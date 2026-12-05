import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S33
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T40.N46
open UsLaw

noncomputable def c_s63_2170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2170», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "monitor and collect data according to § 63.2170 and § 63.2163 or § 63.2164", refs := [⟨UsLaw.Cfr.T40.«s63.2170», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2163», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2164», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2170», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "collect data using CEMS or brew ethanol monitor during batch monitoring", exc := ["malfunctions", "QA/QC activities", "scheduled maintenance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated source", what := "use malfunction or QA/QC data in compliance calculations or averages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2170», "d", some 3⟩, rules := [{ kind := .effect, who := "unobtained data hour", what := "constitute deviation from monitoring requirements and monitoring system downtime", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_2171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "demonstrate continuous compliance according to Table 4 and this section", refs := [⟨UsLaw.Cfr.T40.«s63.2171», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "calculate monthly percentage of within-concentration batches in 12-month calculation period", refs := [⟨UsLaw.Cfr.T40.«s63.2192», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "determine monthly average VOC concentration per stage in 12-month calculation period", refs := [⟨UsLaw.Cfr.T40.«s63.2171», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated source", what := "determine average VOC concentration per batch per stage in semiannual reporting period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "regulated source", what := "determine start and end dates of first 12-month calculation period", refs := [⟨UsLaw.Cfr.T40.«s63.2133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2171», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "regulated source", what := "determine start and end dates of subsequent 12-month calculation periods", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_2180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2180», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit applicable notifications under §§ 63.7, 63.8, and 63.9 by specified dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2180», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulated source", what := "initial notification requirements of § 63.9(b)(2)", cond := ["source started up before May 21, 2001"], when := "before May 21, 2001", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2180», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit notification of intent to test at least 60 calendar days prior", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2161», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2180», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit notification of performance evaluation date at least 60 days prior", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s63.2163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2180», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit Notification of Compliance Status according to § 63.9(h)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2180», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated source", what := "submit Notification of Compliance Status no later than July 31 or January 31", amt := "July 31, January 31", refs := [⟨UsLaw.Cfr.T40.«s63.2160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2160», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_2181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each applicable report in Table 5", quote := "submit each report in Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with performance reporting requirements", when := "on and after October 16, 2017", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii", some 6⟩], quote := "comply with reporting for performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit performance test results", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/C", some 5⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit test results via CEDRI in ERT-generated format", cond := ["methods supported by EPA ERT"], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit test results to Administrator at section 63.13 address", cond := ["methods not supported by EPA ERT"], exc := ["Administrator specifies alternate reporting method"], refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit complete file with CBI on electronic media and non-CBI file via CDX", cond := ["claiming performance test information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.2181», "a/1/i/A", some 3⟩], quote := "submit a complete file generated through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit CMS performance evaluation results", when := "within 60 days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii/C", some 9⟩], quote := "submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit evaluation results via CEDRI in ERT-generated format", cond := ["measuring RATA pollutants supported by ERT"], quote := "submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit evaluation results to Administrator at section 63.13 address", cond := ["measuring RATA pollutants not supported by ERT"], exc := ["Administrator specifies alternate reporting method"], refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "a/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit complete file with CBI on electronic media and non-CBI file via CDX", cond := ["claiming performance evaluation information is CBI"], quote := "submit a complete file generated through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "b", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit reports per Table 5 and paragraphs (b)(1) through (5)", exc := ["Administrator approved different schedule under 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-CCCC-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/5", some 15⟩], quote := "submit each report according to the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "b/1", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include paragraph (c) information and cover initial period specified", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2133», "", none⟩], quote := "first compliance report must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "b/2", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "postmark or deliver first compliance report by July 31 or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "b/1", some 11⟩], quote := "postmarked or delivered no later than July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "b/3", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "cover semiannual period and include paragraph (c) information", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "c", some 16⟩], quote := "subsequent compliance report must cover the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "b/4", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "postmark or deliver subsequent report by July 31 or January 31", quote := "postmarked or delivered no later than July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "b/5", some 15⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit compliance reports according to permitting authority dates", cond := ["subject to part 70 or 71 permit with established dates"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "b/4", some 14⟩], quote := "may submit the first and subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/1", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include company name and address in compliance report", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/2", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include responsible official certification statement in compliance report", quote := "Statement by a responsible official with that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/3", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include report date and reporting period dates in compliance report", quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/4", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include percentage of within-concentration batches in compliance report", cond := ["using 98-Percent Option"], quote := "percentage of batches that are within-concentration batches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/5", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include failure details for batches exceeding maximum VOC concentration", cond := ["using 98-Percent Option and failing standard"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "information for each batch for which BAVOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/6/i", some 23⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include average BAVOC of all batches meeting limitations", cond := ["using Average Option and meeting standard"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "average BAVOC of all batches in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/6/ii", some 24⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include certification that batch BAVOC did not exceed limitations", cond := ["using Batch Option and meeting standard"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "certification that BAVOC for each batch manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/7/i", some 26⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include failure details, duration, VOC estimate, and corrective actions", cond := ["using Average Option and failing standard"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "average BAVOC of all batches in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/7/ii", some 27⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include fermenters, batches, duration, VOC estimate, and corrective actions", cond := ["using Batch Option and failing standard"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "fermenters and batches that failed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2181», "c/8", some 28⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include fermenter operating hours and CEMS operating/downtime hours", quote := "total operating hours for each fermenter, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s63_2182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of each submitted notification, report, and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of failures to meet a standard", refs := [⟨UsLaw.Cfr.T40.«s63.2181», "c/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2181», "c/7", some 25⟩], quote := "Records of failures to meet a standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of performance tests and performance evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.10», "b/2/ix", some 26⟩], quote := "Records of performance tests and performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records demonstrating brew-to-exhaust correlations calculation", cond := ["monitoring brew ethanol"], refs := [⟨UsLaw.Cfr.T40.«s63.2161», "", none⟩], quote := "keep records demonstrating the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "c/1", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep section 63.10(b)(2)(vi), (vii), (x), and (xi) records and drift records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/vi", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.10», "b/2/vii", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.10», "b/2/x", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.10», "b/2/xi", some 28⟩], quote := "Records described in § 63.10(b)(2)(vi), (vii)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "c/2", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records described in section 63.10(c)(1) through (6)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "c/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c/6", some 37⟩], quote := "Records described in § 63.10(c)(1) through (6)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "c/3", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep quality control program records and test plans", when := "keep superseded versions for 5 years", quote := "Records of the quality control program as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "c/4", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep requests for alternatives to RATA for CEMS", quote := "Requests for alternatives to RATA for CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "c/5", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of each monitoring deviation", quote := "Records of each deviation from monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "d", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records demonstrating continuous compliance with emission limitations", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-CCCC-of-Part-63», "", none⟩], quote := "keep the records required to show continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "e/1", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep unique batch identification number for each batch", quote := "Unique batch identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "e/2", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep fermentation stage for each batch", quote := "Fermentation stage for which you are using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2182», "e/3", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep unique CEMS equipment identification number for each batch", quote := "Unique CEMS equipment identification number." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s63_2183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2183», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records suitable and readily available for expeditious review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "in a form suitable and readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2183», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years following relevant event", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2183», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record on site for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record on site for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2183», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "maintain records submitted via CEDRI in electronic format", quote := "may be maintained in electronic format." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2183», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep written CEMS quality control procedures for life of source", quote := "keep written procedures documenting the CEMS quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_2190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2190», "", none⟩, rules := [{ kind := .effect, who := "regulated entity", what := "General Provisions in sections 63.1 through 63.15 apply per Table 6", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "Table 6 to this subpart shows which" }] }],
    worded := [none] }

noncomputable def c_s63_2191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated authority", what := "implement and enforce subpart", quote := "can implement and enforce this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains authorities specified in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s63.2191», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate approval of alternatives to section 63.2140 limitations", refs := [⟨UsLaw.Cfr.T40.«s63.2140», "", none⟩], quote := "Approval of alternatives to the non-opacity emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate approval of major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate approval of major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2191», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate approval of major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to recordkeeping and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_2192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2192», "", none⟩, rules := [{ kind := .definition, who := "batch", what := "single fermentation cycle in single fermentation vessel", quote := "Batch means a single fermentation cycle in" },
        { kind := .definition, who := "batch monitoring period", what := "period between later of aeration/yeast addition and earlier of aeration end/emptying", quote := "Batch monitoring period means the period that" },
        { kind := .definition, who := "BAVOC", what := "average VOC concentration in fermenter exhaust over batch duration", quote := "BAVOC means the average VOC concentration in" },
        { kind := .definition, who := "brew", what := "mixture of yeast and additives in fermenter", quote := "Brew means the mixture of yeast and" },
        { kind := .definition, who := "brew ethanol", what := "ethanol in fermenter liquid", quote := "Brew ethanol means the ethanol in fermenter" },
        { kind := .definition, who := "brew ethanol monitor", what := "monitoring system measuring brew ethanol to demonstrate compliance", quote := "Brew ethanol monitor means the monitoring system" },
        { kind := .definition, who := "brew-to-exhaust correlation", what := "correlation between brew ethanol concentration and fermenter exhaust VOC concentration", quote := "Brew-to-exhaust correlation means the correlation between" },
        { kind := .definition, who := "emission limitation", what := "any emission limit or operating limit", quote := "Emission limitation means any emission limit or" },
        { kind := .definition, who := "fed-batch", what := "yeast fed carbohydrates and additives during fermentation in vessel", quote := "Fed-batch means the yeast is fed carbohydrates" },
        { kind := .definition, who := "monitoring system malfunction", what := "sudden, infrequent, not reasonably preventable failure to provide valid data", quote := "Monitoring system malfunction means any sudden, infrequent," },
        { kind := .definition, who := "1-hour period", what := "successive 60-minute period from start of batch monitoring period", amt := "60 minutes", quote := "1-hour period means any successive period" },
        { kind := .definition, who := "product", what := "yeast resulting from final stage in production run", quote := "Product means the yeast resulting from the" },
        { kind := .definition, who := "responsible official", what := "responsible official as defined in 40 CFR 70.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩], quote := "Responsible official means responsible official as defined" },
        { kind := .definition, who := "set-batch", what := "yeast fed carbohydrates and additives only at batch start", quote := "Set-batch means the yeast is fed carbohydrates" },
        { kind := .definition, who := "specialty yeast", what := "yeast produced for use in wine, champagne, whiskey, and beer", quote := "Specialty yeast includes, but is not limited" },
        { kind := .definition, who := "within-concentration batch", what := "batch where BAVOC does not exceed maximum applicable concentration", quote := "Within-concentration batch means a batch for which" }] }],
    worded := [none] }

noncomputable def c_s63_2230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2230», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes compliance options, operating requirements, and work practice requirements", quote := "establishes national compliance options, operating" }] }],
    worded := [none] }

noncomputable def c_s63_2231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2231», "a", some 0⟩, rules := [{ kind := .definition, who := "PCWP manufacturing facility", what := "facility manufacturing plywood or composite wood products by bonding wood material", quote := "A PCWP manufacturing facility is a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2231», "b", some 1⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "stationary source emitting at least 10 tons single or 25 tons combined", quote := "A major source of HAP emissions is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_2232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2232», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each new, reconstructed, or existing affected source", quote := "applies to each new, reconstructed, or existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2232», "b", some 1⟩, rules := [{ kind := .definition, who := "affected source", what := "collection of dryers, refiners, blenders, formers, presses, and associated units", quote := "The affected source is the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2232», "c", some 2⟩, rules := [{ kind := .definition, who := "new affected source", what := "affected source whose construction commenced after January 9, 2003", quote := "An affected source is a new affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2232», "d", some 3⟩, rules := [{ kind := .definition, who := "reconstructed affected source", what := "affected source meeting the criteria defined in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "An affected source is reconstructed if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2232», "e", some 4⟩, rules := [{ kind := .definition, who := "existing affected source", what := "affected source that is not new or reconstructed", quote := "An affected source is existing if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_2233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with compliance options, operating requirements, and work practices", cond := ["startup of new or reconstructed source is before September 28, 2004"], exc := ["paragraph (e) or elsewhere in subpart specifies otherwise"], when := "no later than September 28, 2004", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with compliance options, operating requirements, and work practices", cond := ["startup of new or reconstructed source is after September 28, 2004"], exc := ["paragraph (e) or elsewhere in subpart specifies otherwise"], when := "upon initial startup of affected source", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with compliance options, operating requirements, and work practices", cond := ["affected source is existing"], exc := ["paragraph (e) or elsewhere in subpart specifies otherwise"], when := "no later than October 1, 2007", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance with this subpart", cond := ["area source increases emissions to become a major source"], when := "by October 1, 2007 or initial startup as major source, whichever is later", quote := "must be in compliance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements according to specified schedules", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "", none⟩], quote := "You must meet the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements listed in paragraph (e)(3)", cond := ["construction or reconstruction commenced after May 18, 2023"], when := "beginning July 6, 2026, or initial startup, whichever is later", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2233», "e/3", some 9⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "e/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements listed in paragraph (e)(3)", cond := ["construction or reconstruction commenced on or before May 18, 2023"], exc := ["otherwise specified for mixed PCWP streams in § 63.2240(d)(5)"], when := "beginning on July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2233», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/5", some 8⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2233», "e/3", some 9⟩, rules := [{ kind := .definition, who := "requirements effective July 6, 2026", what := "options, operating limits, and work practices listed in specified sections", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "g", some 20⟩], quote := "The compliance options, operating requirements, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_2240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet compliance options and operating requirements using specified options", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "You must meet the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet production-based total HAP options and applicable operating requirements", quote := "You must meet the production-based total" },
        { kind := .prohibition, who := "owner or operator", what := "use add-on control system or wet control device for production-based options", quote := "You may not use an add-on control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate emissions meet compliance options and operating requirements", quote := "must use an emissions control system and" },
        { kind := .duty, who := "owner or operator", what := "have capture device meeting enclosure definition or achieving ≥95% efficiency", cond := ["complying with concentration-based options for reconstituted press or cooler"], refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "must have a capture device that either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with compliance options in Table 1C", cond := ["construction or reconstruction commenced on or before May 18, 2023"], when := "on and after July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with compliance options in Table 1C", cond := ["construction or reconstruction commenced after May 18, 2023"], when := "beginning July 6, 2026, or initial startup, whichever is later", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "must comply with the compliance options" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1D compliance options", cond := ["direct-wood fired PCWP dryer commenced on or before May 18, 2023"], when := "on and after July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "must comply with the compliance options" },
        { kind := .duty, who := "owner or operator", what := "limit dioxins and furans TEQ to specified limits", cond := ["direct wood-fired green rotary dryer commenced on or before May 18, 2023"], when := "on and after July 6, 2029", amt := "1.3E-09 lb/ODT or 1.7E-01 ng/dscm", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "must limit emissions of dioxins and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1E compliance options", cond := ["direct-wood fired PCWP dryer commenced after May 18, 2023"], when := "beginning July 6, 2026, or initial startup, whichever is later", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "must comply with the compliance options" },
        { kind := .duty, who := "owner or operator", what := "limit dioxins and furans TEQ to specified limits", cond := ["direct wood-fired green rotary dryer commenced after May 18, 2023"], when := "on and after July 6, 2029", amt := "4.4E-10 lb/ODT or 3.7E-02 ng/dscm", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "must limit emissions of dioxins and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue to comply with Table 1B compliance options", cond := ["mixed PCWP process stream complied with Table 1B before July 6, 2026"], when := "after July 6, 2026", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "must continue to comply with the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "d/6", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Table 1B instead of Table 1C options for specified units", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d", some 3⟩], quote := "Affected facilities may choose to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2240», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 operating requirement for process unit bypass stacks", when := "after July 6, 2026, by dates in § 63.2233(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "must comply with the operating requirement in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_2241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet each applicable work practice requirement", quote := "You must meet each work practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "grant permission to use alternative work practice", quote := "EPA, may choose to grant you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "c", some 2⟩, rules := [{ kind := .permission, who := "dry rotary dryer owner", what := "designate dry rotary dryer as green rotary dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩], quote := "you may choose to designate your" },
        { kind := .permission, who := "veneer dryer owner", what := "designate dryer as softwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩], quote := "you may choose to designate your hardwood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, rules := [{ kind := .duty, who := "direct-fired dryer owner", what := "conduct annual tune-up of direct-firing combustion unit", when := "by dates in § 63.2233(e) and table 3", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d/3", some 6⟩], quote := "You must conduct an annual tune-up" },
        { kind := .duty, who := "direct-fired dryer owner", what := "monitor usage of combustion unit bypass stacks", when := "by date in § 63.2233(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "k", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "You must monitor usage of combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "complete initial tune-up by compliance date", when := "by compliance date in § 63.2233(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "initial tune-up must be completed" },
        { kind := .duty, who := "regulated entity", what := "complete annual tune-up within 13 months of previous", amt := "13 months", quote := "completed no more than 13 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct tune-up within 30 days of startup", cond := ["combustion unit not operating on required date"], amt := "30 calendar days", quote := "must be conducted within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "d/3", some 6⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use documentation of tune-up under subpart DDDDD", refs := [⟨UsLaw.Cfr.T40.«s63.7515», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7540», "a/10", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.7550», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c", some 5⟩], quote := "you may use documentation (required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e", some 7⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "minimize lumber over-drying to reduce HAP emissions", when := "by dates in § 63.2233(e) and table 3", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "you must minimize lumber over-drying to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/1", some 8⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "develop and maintain onsite kiln O&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.2253», "a", some 0⟩], quote := "Develop and maintain onsite an O&M" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/2", some 9⟩, rules := [{ kind := .duty, who := "direct-fired lumber kiln owner", what := "conduct annual burner tune-ups", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c", some 5⟩], quote := "conduct annual burner tune-ups according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3", some 10⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "operate according to one kiln work practice option", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii", some 15⟩], quote := "operating according to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "operate lumber kiln below specified maximum dry bulb temperature", amt := "210 °F, 235 °F, 245 °F", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩], quote := "Operate the lumber kiln with a" },
        { kind := .duty, who := "lumber kiln owner", what := "continuously monitor and record dry bulb temperature", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩], quote := "You must continuously monitor and record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "operate kiln below hybrid maximum dry bulb temperature", amt := "240 °F, 250 °F, 260 °F", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩], quote := "Operate the lumber kiln with a maximum" },
        { kind := .duty, who := "lumber kiln owner", what := "continuously monitor and record dry bulb temperature", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩], quote := "continuously monitor and record the dry bulb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "dry lumber to or above minimum moisture limit", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "n", some 65⟩], quote := "Operate the kiln to dry to" },
        { kind := .duty, who := "lumber kiln owner", what := "monitor and record lumber moisture", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "n", some 65⟩], quote := "Lumber moisture must be monitored and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii", some 15⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "develop and operate by approved site-specific plan", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii/B", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2253», "b", some 7⟩], quote := "Develop and operate according to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii/A", some 16⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "include monitored temperature parameter and limit in plan", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/2", some 11⟩], quote := "site-specific plan must identify one temperature" },
        { kind := .duty, who := "lumber kiln owner", what := "continuously monitor temperature and calculate 3-hour average", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/2", some 11⟩], quote := "calculate the 3-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii/B", some 17⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "include moisture monitoring method and limits in plan", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "o", some 70⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "j", some 13⟩], quote := "site-specific plan must include a method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "e/4", some 18⟩, rules := [{ kind := .definition, who := "maximum lumber moisture specification", what := "upper limit of moisture meeting grade standard", quote := "“maximum lumber moisture specification” means the" },
        { kind := .other, who := "minimum kiln-dried lumber moisture content limits", what := "established by table 11 for over-dried lumber", quote := "table 11 to this subpart provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "f", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate log vat below 212 °F target", when := "by dates in § 63.2233(e) and table 3", amt := "212 °F", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "you must operate each log vat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "g", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet resinated material handling work practice standards", when := "by dates in § 63.2233(e) and table 3", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "g/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "g/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "you must meet the work practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "g/1/i", some 22⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use only non-HAP resin", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Use only a non-HAP resin as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "g/1/ii", some 23⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use resin meeting specified maximum true vapor pressure", amt := "13.1 kPa, 1.9 psia, 5.2 kPa, 0.75 psia, 40000 gal", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Use only a resin with maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "g/1/iii", some 24⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use combination of resins meeting (g)(1)(i) or (ii)", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "g/1/ii", some 23⟩], quote := "Use a combination of resins meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2241», "g/2", some 25⟩, rules := [{ kind := .duty, who := "regulated entity", what := "process pre-dried or on-site-dried wood material", exc := ["wet formers", "onsite wastewater treatment operations"], amt := "30 percent", quote := "Process wood material that was purchased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s63_2250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "d", some 1⟩, rules := [{ kind := .effect, who := "direct-fired burner shutoff", what := "deemed shutdown and not malfunction", scope := "direct-fired softwood veneer dryers", quote := "shall be deemed shutdowns and not" },
        { kind := .effect, who := "lighting or re-lighting gas burner", what := "deemed startup and not malfunction", scope := "direct-fired softwood veneer dryers", quote := "shall be deemed startups and not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "e", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with subpart A", exc := ["noted in Table 10"], quote := "You must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with requirements when process units are operating", exc := ["f/1, f/2, f/3, f/4, f/5, f/6, f/7"], refs := [⟨UsLaw.Cfr.T40.«s63.2250», "f/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/7", some 10⟩], quote := "You must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/1", some 4⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "compliance before initial startup of process unit", quote := "Prior to process unit initial startup." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/2", some 5⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "compliance during safety-related shutdowns", quote := "During safety-related shutdowns conducted according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/3", some 6⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "compliance during pressurized refiner startup and shutdown", quote := "During pressurized refiner startup and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/4", some 7⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "compliance during veneer dryer gas-fired burner startup/shutdown", quote := "During startup and shutdown of direct-fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/5", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "minimize non-compliance duration during specified shutdown/startup events", refs := [⟨UsLaw.Cfr.T40.«s63.2250», "f/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/4", some 7⟩], quote := "minimize the length of time when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/6", some 9⟩, rules := [{ kind := .effect, who := "regulated entity", what := "table 3 work practice standards apply during specified events", refs := [⟨UsLaw.Cfr.T40.«s63.2250», "f/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "f/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "e", some 10⟩], quote := "applicable standard during each of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "f/7", some 10⟩, rules := [{ kind := .exemption, who := "control device operator", what := "meeting minimum pressure drop limit during startup or shutdown", scope := "wet scrubber, electrified filter bed, mechanical collector", quote := "not required to meet the minimum" },
        { kind := .duty, who := "control device operator", what := "comply with parameter limits other than pressure drop", when := "during startup and shutdown", quote := "Parameter limits other than pressure drop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2250», "g", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "operate affected source consistent with good air pollution control", quote := "You must always operate and maintain" },
        { kind := .effect, who := "general duty to minimize emissions", what := "no further efforts required if applicable standard achieved", quote := "does not require you to make" },
        { kind := .procedure, who := "Administrator", what := "determine compliance based on available records and inspections", quote := "Determination of whether a source is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_2251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "request routine control device maintenance exemption from Administrator", quote := "You may request a routine control" },
        { kind := .duty, who := "regulated entity", what := "include justifications, descriptions, and minimization plans in request", quote := "Your request must justify the need" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "control device operator", what := "maintenance exemption exceeding 3 percent annual operating uptime", amt := "3 percent", scope := "green rotary, tube, rotary strand dryer, pressurized refiner", quote := "must not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "control device operator", what := "maintenance exemption exceeding 0.5 percent annual operating uptime", amt := "0.5 percent", scope := "softwood veneer, reconstituted press, cooler, oven, etc.", quote := "must not exceed 0.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "control device operator", what := "maintenance exemption exceeding 3 percent annual operating uptime", amt := "3 percent", scope := "combination of equipment under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s63.2251», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2251», "b/2", some 3⟩], quote := "must not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "incorporate approved maintenance exemption in title V permit", quote := "must be IBR in and attached" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "d", some 6⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "compliance options and operating requirements during approved maintenance", quote := "compliance options and operating requirements do" },
        { kind := .duty, who := "regulated entity", what := "minimize emissions to greatest extent possible during maintenance", quote := "You must minimize emissions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2251», "e", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "schedule control system startup/shutdown during process equipment shutdowns", quote := "startup and shutdown of emission control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_2253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "include internal airflow and heat distribution maintenance procedures", quote := "Procedures for maintaining the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "include charge optimization practices to reduce over-drying", quote := "Charge optimization practices to reduce over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "inspect kiln integrity and review charge optimization annually", refs := [⟨UsLaw.Cfr.T40.«s63.2253», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2253», "a/3/ii", some 5⟩], quote := "inspect lumber kiln integrity and review" },
        { kind := .duty, who := "lumber kiln owner", what := "implement corrective actions and maintain records of inspections", refs := [⟨UsLaw.Cfr.T40.«s63.2253», "a/3/ii", some 5⟩], quote := "implement corrective actions as needed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "lumber kiln owner", what := "complete initial kiln integrity inspection by compliance date", when := "by compliance date in § 63.2233(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "initial inspection of kiln integrity must" },
        { kind := .duty, who := "lumber kiln owner", what := "complete annual inspection within 13 months of previous", amt := "13 months", quote := "completed no more than 13 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "initiate corrective actions within 30 days after inspection", amt := "30 days", quote := "Corrective actions must be initiated within" },
        { kind := .duty, who := "lumber kiln owner", what := "complete corrective actions within 180 days after inspection", exc := ["extension granted by delegated authority"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s63.2253», "a/3/ii", some 5⟩], quote := "completed within 180 days following" },
        { kind := .permission, who := "lumber kiln owner", what := "submit written extension request for corrective action completion", quote := "written request for an extension may" },
        { kind := .power, who := "delegated authority", what := "grant extension of corrective action completion deadline", quote := "who may grant an extension if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "describe O&M plan updates in semiannual compliance report", when := "after compliance date in § 63.2233(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "updates made to the O&M plan" },
        { kind := .power, who := "delegated authority", what := "require modification of kiln O&M plan upon review", quote := "Delegated authorities may require modification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "b/1", some 8⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "develop and submit site-specific plan by January 6, 2028", when := "by January 6, 2028", amt := "January 6, 2028", quote := "developed and submitted to the delegated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "b/2", some 9⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "maintain written site-specific plan onsite at facility", quote := "written site-specific plan must be" },
        { kind := .effect, who := "lumber kiln site-specific plan", what := "enforceable upon compliance date specified in § 63.2233", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "", none⟩], quote := "is enforceable upon the compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "b/3", some 10⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "report deviations from site-specific plan", when := "after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "", none⟩], quote := "you must report deviations from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "b/4", some 11⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "incorporate site-specific limits into title V permit", when := "permit reopened or renewed", quote := "incorporated into the facility's title V" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2253», "b/5", some 12⟩, rules := [{ kind := .duty, who := "lumber kiln owner", what := "obtain delegated authority approval for site-specific plan updates", when := "after compliance date in § 63.2233(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "e", some 6⟩], quote := "updates made to the site-specific plan" },
        { kind := .duty, who := "lumber kiln owner", what := "incorporate updated site-specific limits into title V permit", when := "permit reopened or renewed", quote := "incorporated into the facility's title V permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_2260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2260», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance tests and establish site-specific operating requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩], quote := "you must conduct performance tests and" },
        { kind := .exemption, who := "combustion unit accepting process exhaust in flame", what := "performance testing for table 1B, 1C, and thermal oxidizer", quote := "Combustion units that accept process exhausts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2260», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate initial compliance with applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2260», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩], quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2260», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status with initial demonstration results", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "d", some 3⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_2261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2261», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct performance tests within 180 days after compliance date", when := "startup or ≤ 180 days after compliance date, whichever later", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "conduct performance tests upon initial startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2261», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct non-test initial compliance demonstrations within 30 days", when := "startup or ≤ 30 days after compliance date, whichever later", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "", none⟩], quote := "conduct initial compliance demonstrations that do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "determine capture efficiency of hot press enclosures using sulfur hexafluoride", quote := "used to determine the capture efficiency" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine free-formaldehyde in urea-formaldehyde resins", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "determine capture efficiency of automobile and light-duty truck spray booth emissions", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "This procedure applies to the determination of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .purpose, who := "magnet wire coating operations", what := "provide alternative capture and destruction efficiency procedures", quote := "1.1 These alternative procedures for capture" },
        { kind := .permission, who := "owner or operator", what := "make liquid and gas measurements simultaneously", quote := "1.8 The liquid and gas measurements" },
        { kind := .permission, who := "owner or operator", what := "perform representative testing of one machine", cond := ["approved"], quote := "1.9 Magnet wire facilities may have" },
        { kind := .duty, who := "owner or operator", what := "establish operating parameters for each tested machine", quote := "The operating parameters must be established" },
        { kind := .effect, who := "established operating parameters", what := "serve as operating parameters for untested machines", quote := "The operating parameters established for each" },
        { kind := .effect, who := "capture efficiency", what := "assumed to be 100 percent", cond := ["capture system is permanent total enclosure"], refs := [⟨UsLaw.Cfr.T40.«s63.3965», "a", some 0⟩], quote := "2.1 If the capture system is" },
        { kind := .duty, who := "owner or operator", what := "determine capture efficiency using specified protocol", exc := ["capture system is permanent total enclosure"], refs := [⟨UsLaw.Cfr.T40.«s63.3965», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.3965», "e", some 23⟩], quote := "2.2 If the capture system is" },
        { kind := .permission, who := "owner or operator", what := "use alternative monitoring described in 2.4-2.7", refs := [⟨UsLaw.Cfr.T40.«s63.3967», "f", some 22⟩], quote := "2.3 As an alternative to establishing" },
        { kind := .duty, who := "owner or operator", what := "equip magnet wire oven with interlock mechanism", quote := "2.4 Each magnet wire oven must" },
        { kind := .duty, who := "owner or operator", what := "equip magnet wire oven with activated alarm", quote := "2.5 Each magnet wire oven must" },
        { kind := .duty, who := "owner or operator", what := "include trigger temperature in plan and activate accordingly", cond := ["monitoring for over limit temperature conditions"], quote := "2.6 If the interlock in 2.4" },
        { kind := .duty, who := "owner or operator", what := "check oven with smoke stick or equivalent approach", when := "once every 6 months", quote := "2.7 Once every 6 months, each" },
        { kind := .duty, who := "owner or operator", what := "determine volatile weight fraction carbon content", quote := "3.1 Determine the weight fraction carbon" },
        { kind := .duty, who := "owner or operator", what := "distill sample and determine distillate carbon content", cond := ["using procedure in section 3.2"], refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "3.2 Following the procedures in Method" },
        { kind := .duty, who := "owner or operator", what := "analyze material and calculate weight fractions", cond := ["using procedure in section 3.3"], quote := "3.3 Analyze each coating, thinner, additive" },
        { kind := .duty, who := "owner or operator", what := "determine mass fraction of total volatile hydrocarbon", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "3.4 Determine the mass fraction of" },
        { kind := .duty, who := "owner or operator", what := "determine volume or mass of material used", quote := "3.5 Determine the volume (VOLi) or" },
        { kind := .duty, who := "owner or operator", what := "calculate total volatile hydrocarbon input using Equation 1", quote := "3.6 Calculate the total volatile hydrocarbon" },
        { kind := .permission, who := "owner or operator", what := "substitute direct MASSi for VOLi times Di", cond := ["mass measured directly"], quote := "3.7 If the mass, MASSi, of" },
        { kind := .duty, who := "owner or operator", what := "determine TVHC output using specified methods and procedure", refs := [⟨UsLaw.Cfr.T40.«s63.3966», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.3966», "d", some 12⟩], quote := "3.8 Determine the TVHC output (TVHCoutlet)" },
        { kind := .duty, who := "owner or operator", what := "determine control device efficiency using Equation 2", quote := "3.9 Determine the control device efficiency" },
        { kind := .effect, who := "control device efficiency", what := "average of three individual test run values", quote := "3.10 The efficiency of the control" },
        { kind := .permission, who := "owner or operator", what := "use monitoring described in sections 3.12 and 3.13", cond := ["equipped with catalytic oxidizers"], refs := [⟨UsLaw.Cfr.T40.«s63.3967», "b", some 3⟩], quote := "3.11 As an alternative to establishing" },
        { kind := .duty, who := "owner or operator", what := "monitor, record, and calculate average catalyst temperature", when := "at least once every 15 minutes", quote := "3.12 During the performance test, you" },
        { kind := .effect, who := "average catalyst temperature", what := "minimum operating limit for catalytic oxidizers", quote := "This is the minimum operating limit" },
        { kind := .duty, who := "owner or operator", what := "develop and implement inspection and maintenance plan", quote := "3.13 You must develop and implement" },
        { kind := .duty, who := "owner or operator", what := "conduct monthly external inspection and adjust equipment", when := "monthly", quote := "3.14 You must conduct a monthly" },
        { kind := .duty, who := "owner or operator", what := "conduct annual internal inspection and take required action", exc := ["internal catalysts inaccessible without oven disassembly"], when := "annually", quote := "3.15 You must conduct an annual" },
        { kind := .duty, who := "owner or operator", what := "sample catalyst bed and perform activity analysis", when := "within period in Table 1", quote := "3.16 You must take a sample" },
        { kind := .duty, who := "owner or operator", what := "determine stack concentration, efficiency, and calculate limit", when := "during performance test", refs := [⟨UsLaw.Cfr.T40.«s63.3966», "d", some 12⟩], quote := "3.17 During the performance test, you" },
        { kind := .duty, who := "owner or operator", what := "perform annual 10-minute test using Method 25A", when := "annually", quote := "3.18 For each magnet wire coating" },
        { kind := .effect, who := "average stack gas concentration exceeding limit", what := "deviation from operating limit for that oxidizer", quote := "If the average exhaust stack gas" },
        { kind := .duty, who := "owner or operator", what := "conduct new performance test and establish limits", cond := ["replacement catalyst not like or better quality"], exc := ["approved test results and limits available"], refs := [⟨UsLaw.Cfr.T40.«s63.3966», "", none⟩], quote := "3.19 If a catalyst bed is" },
        { kind := .exemption, who := "owner or operator", what := "new performance test to determine destruction efficiency", cond := ["replacement catalyst of like or better quality"], quote := "3.20 If a catalyst bed is" },
        { kind := .permission, who := "owner or operator", what := "continue using previously established operating limits", cond := ["replacement catalyst of like or better quality"], quote := "and you may continue to use" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_B_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine loss-on-ignition of wet-formed fiberglass mat", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use listed organic HAP information to determine organic liquid criteria", scope := "/us/cfr/t40/p63/spEEEE", refs := [⟨UsLaw.Cfr.T40.«s63.2406», "", none⟩], quote := "You must use the organic HAP information" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.2455», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.993», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩], quote := "you must meet each emission limit and work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with monitoring and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2998», "c", some 2⟩], quote := "you must comply with the minimum" },
        { kind := .exemption, who := "regulated party", what := "monitor or record parameters when using non-HAP binder", quote := "You are not required to monitor" },
        { kind := .duty, who := "regulated party", what := "record begin and end times of non-HAP binder use", cond := ["unmonitored during non-HAP binder use"], quote := "you must record the dates and" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in Table 1", cond := ["required to comply by § 63.3093"], refs := [⟨UsLaw.Cfr.T40.«s63.3093», "", none⟩], quote := "you must comply with the applicable operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_JJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in table", cond := ["required by § 63.3321"], refs := [⟨UsLaw.Cfr.T40.«s63.3321», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified organic HAP emission limits for new or reconstructed sources", refs := [⟨UsLaw.Cfr.T40.«s63.3490», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "c", some 2⟩], quote := "You must comply with the emission limits" },
        { kind := .permission, who := "owner or operator", what := "calculate an OSEL according to § 63.3531(i)", cond := ["applying surface coatings of multiple types within subcategory"], quote := "you may calculate an OSEL according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable operating limits and demonstrate continuous compliance", cond := ["required to comply with operating limits by § 63.3892(c)"], refs := [⟨UsLaw.Cfr.T40.«s63.3892», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Part 63 General Provisions", what := "General Provisions apply as specified in Table 10", scope := "/us/cfr/t40/p63/sDDDD", quote := "Applicability of General Provisions to This Subpart" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show continuous compliance with work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/6", some 15⟩], quote := "you must show continuous compliance with the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable heat exchange system requirement", refs := [⟨UsLaw.Cfr.T40.«s63.2490», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.104», "", none⟩], quote := "you must meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "minimum kiln-dried lumber moisture content", what := "minimum kiln-dried lumber moisture content limits established by table", scope := "/us/cfr/t40/p63/sDDDD", quote := "Lumber Minimum Moisture Content Limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance reports and SSM reports", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "f", some 60⟩], quote := "you must submit compliance reports and startup, shutdown, and malfunction reports" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit each applicable report on the specified schedule", refs := [⟨UsLaw.Cfr.T40.«s63.2520», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "e", some 39⟩], quote := "you must submit each report that applies to you" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan congener", what := "toxic equivalency factor assigned per table row", scope := "/us/cfr/t40/p63/sDDDD", quote := "Toxic Equivalency Factors" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2382», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2398», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to subpart FFFF as specified", refs := [⟨UsLaw.Cfr.T40.«s63.2540», "", none⟩], quote := "parts of the General Provisions that apply" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1A_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet production-based compliance option for process unit", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "You must meet the following production-based compliance option" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1B_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with one of six compliance options using control system", quote := "You must comply with one of the following six compliance options" },
        { kind := .permission, who := "operator", what := "subtract methane from THC as carbon measurements", quote := "You may choose to subtract methane from THC as carbon" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1C_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1C-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1C-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with table 1C compliance options", cond := ["commenced construction or reconstruction on or before May 18, 2023"], when := "on and after July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "you must comply with the following compliance options 1 on and after July 6, 2029" },
        { kind := .duty, who := "operator", what := "comply with table 1C compliance options", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "beginning July 6, 2026, or startup", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "you must comply with the following compliance options 1 beginning on July 6, 2026" },
        { kind := .duty, who := "operator", what := "comply with table 1A or 1B options", cond := ["fiberboard mat dryer or press predryer after Jan 9, 2003"], when := "beginning September 28, 2004, or startup", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63», "", none⟩], quote := "must be in compliance with the compliance options in table 1A or 1B" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1D_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1D-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1D-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet PM, Hg, HCl, and PAH limits for dryers", cond := ["commenced construction or reconstruction on or before May 18, 2023"], when := "on and after July 6, 2029", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩], quote := "You must meet the PM (HAP metal) limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1E_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1E-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1E-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet PM, Hg, HCl, and PAH limits for dryers", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "on and after July 6, 2026", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩], quote := "You must meet the PM (HAP metal) limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with operating requirement or alternative for unit", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1A-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1B-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1C-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1D-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1E-to-Subpart-DDDD-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "m", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "n", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "u", some 55⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "If you operate a(n) . . . You must . . . Or you must" },
        { kind := .duty, who := "operator", what := "continuously monitor process unit bypass stack usage", when := "on and after July 6, 2029, unless new source", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Continuously monitor usage of the process unit bypass stack" },
        { kind := .duty, who := "operator", what := "continuously monitor process unit bypass stack usage", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "beginning July 6, 2026, or startup", quote := "must comply with this requirement beginning on July 6, 2026" },
        { kind := .permission, who := "operator", what := "subtract methane from THC measurements", quote := "You may choose to subtract methane from THC measurements." },
        { kind := .permission, who := "operator", what := "forego annual catalyst check during calendar year of performance test", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDD-of-Part-63», "", none⟩], quote := "You may forego the annual catalyst activity check during" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce total organic HAP emissions by 95 percent or follow work practice", cond := ["tank capacity criteria and vapor pressure criteria met"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-EEEE-of-Part-63», "", none⟩], quote := "Reduce emissions of total organic HAP" },
        { kind := .duty, who := "owner or operator", what := "comply with flare requirements in § 63.2346(k)", cond := ["venting emissions through closed vent system to flare"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "k", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "comply with the requirements specified in § 63.2346(k)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.2460», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩], quote := "you must meet each emission limit and work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "comply with general provisions per table", refs := [⟨UsLaw.Cfr.T40.«s63.3001», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements according to table", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_JJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements in table", quote := "You must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified organic HAP emission limits for existing affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.3490», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "c", some 2⟩], quote := "You must comply with the emission limits" },
        { kind := .permission, who := "owner or operator", what := "calculate an OSEL according to § 63.3531(i)", cond := ["applying surface coatings of multiple types within subcategory"], quote := "you may calculate an OSEL according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with applicable General Provisions requirements in table", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2b_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce organic HAP emissions or comply with work practice standards", cond := ["existing storage tank capacity and pressure thresholds met"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63», "", none⟩], quote := "Reduce emissions of total organic HAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with work practice requirements for process units", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "d", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "l", some 59⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "For the following process units at existing or new affected sources" },
        { kind := .duty, who := "operator", what := "comply with work practice requirements 6 through 8", cond := ["commenced construction or reconstruction after September 6, 2019"], when := "beginning August 13, 2020, or startup", quote := "must comply with this requirement beginning on August 13, 2020" },
        { kind := .duty, who := "operator", what := "comply with work practice requirements 9 through 14", cond := ["commenced construction or reconstruction after May 18, 2023"], when := "beginning July 6, 2026, or startup", quote := "must comply with this requirement beginning on July 6, 2026" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with established operating limits for control device used", cond := ["using control device to comply with emission limit"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-EEEE-of-Part-63», "", none⟩], quote := "Maintain the daily average fire box" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in the table", refs := [⟨UsLaw.Cfr.T40.«s63.2465», "", none⟩], quote := "you must meet each emission limit in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Table 3 mass fraction values for solvent blends", cond := ["lacking test data or manufacturer formulation data"], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce emissions or limit concentration as specified using emissions control system", cond := ["using control efficiency/outlet concentration compliance option"], quote := "You must comply with the emission limits" },
        { kind := .permission, who := "owner or operator", what := "subtract methane from THC as carbon measurements", quote := "You may choose to subtract methane from" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use mass fraction values from table for solvent blends", cond := ["lack test data or manufacturer data", "match blend name or CAS number"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" },
        { kind := .duty, who := "regulated entity", what := "use matching entry's organic HAP mass fraction", cond := ["blend matches both name and CAS number"], quote := "that entry's organic HAP mass fraction must be used" },
        { kind := .duty, who := "regulated entity", what := "use organic HAP mass fraction from matching or table 4", exc := ["blend matches both name and CAS number"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63», "", none⟩], quote := "Otherwise, use the organic HAP mass fraction" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select sampling port location and traverse ports", scope := "each process unit subject to table 1A-1E", quote := "select sampling port's location and the" },
        { kind := .procedure, who := "owner or operator", what := "determine velocity and volumetric flow rate", scope := "each process unit subject to table 1A-1E", quote := "determine velocity and volumetric flow rate" },
        { kind := .procedure, who := "owner or operator", what := "conduct gas molecular weight analysis", scope := "each process unit subject to table 1A-1E", quote := "conduct gas molecular weight analysis EPA" },
        { kind := .permission, who := "owner or operator", what := "use ANSI/ASME PTC 19-10-1981 Part 10", cond := ["manual procedures only", "not instrumental procedures"], scope := "alternative to EPA Method 3B", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you may use ANSI/ASME PTC 19-10-1981" },
        { kind := .procedure, who := "owner or operator", what := "measure moisture content of stack gas", scope := "each process unit subject to table 1A-1E", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "measure moisture content of the stack" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of total HAP as THC", scope := "process unit subject to table 1B total HAP THC option", quote := "measure emissions of total HAP as THC" },
        { kind := .permission, who := "owner or operator", what := "measure methane emissions and subtract from total HAP", scope := "table 1B total HAP as THC option", quote := "You may measure emissions of methane" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of total HAP", scope := "each process unit subject to table 1A", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "measure emissions of total HAP (as defined" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of methanol", scope := "process unit subject to table 1B methanol option", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "measure emissions of methanol EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of formaldehyde", scope := "process unit subject to table 1B formaldehyde option", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "measure emissions of formaldehyde EPA Method" },
        { kind := .duty, who := "owner or operator", what := "meet enclosure design specifications or determine percent capture efficiency", scope := "reconstituted press or cooler subject to table 1B", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "meet the design specifications included in" },
        { kind := .permission, who := "owner or operator", what := "use tracer gas method in appendix A", scope := "alternative to EPA Methods 204/204A-F", quote := "you may use the tracer gas method" },
        { kind := .duty, who := "owner or operator", what := "determine percent capture efficiency using TTE or tracer gas", scope := "reconstituted press or cooler subject to table 1A", quote := "determine the percent capture efficiency A" },
        { kind := .duty, who := "owner or operator", what := "establish site-specific operating requirements in table 2", scope := "process units subject to tables 1A and 1B", quote := "establish the site-specific operating requirements" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of total HAP treating nondetect data", scope := "process unit subject to table 1C", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Each process unit subject to total HAP" },
        { kind := .procedure, who := "owner or operator", what := "measure emissions of MDI collecting minimum 1 dscm", amt := "1 dscm", scope := "process unit subject to table 1C MDI limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of MDI EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure PM emissions collecting minimum 2 dscm", amt := "2 dscm", scope := "process unit subject to table 1D or 1E PM metals limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of PM EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure mercury emissions collecting minimum 2 dscm for Method 29", amt := "2 dscm", scope := "process unit subject to table 1D or 1E mercury limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of mercury EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure HCl emissions collecting minimum 2 dscm", amt := "2 dscm", scope := "process unit subject to table 1D or 1E HCl limit", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of HCl EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "measure PAH emissions collecting minimum 3 dscm", amt := "3 dscm", scope := "table 1D/1E PAH limit or softwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "measure emissions of PAH EPA Method" },
        { kind := .procedure, who := "owner or operator", what := "observe opacity using Method 9 during PM performance test", scope := "dry-controlled unit subject to table 1D/1E PM limit", quote := "observe opacity Method 9 of appendix" },
        { kind := .procedure, who := "owner or operator", what := "measure dioxin and furan emissions collecting minimum 3 dscm", amt := "3 dscm", scope := "rotary dryer subject to dioxin/furan TEQ limit", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩], quote := "Measure emissions of dioxins and furans" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to comply with work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "", none⟩], quote := "may elect to comply with one" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in the table", refs := [⟨UsLaw.Cfr.T40.«s63.2470», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.982», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "you must meet each emission limit in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Table 4 mass fraction values for solvent blends", cond := ["lacking test data or manufacturer formulation data"], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with applicable operating limits in table", cond := ["required to comply with operating limits"], refs := [⟨UsLaw.Cfr.T40.«s63.3492», "", none⟩], quote := "you must comply with the applicable operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use table mass fraction values for solvent blends", cond := ["lack test data or manufacturer data", "no match in Table 3", "know if blend aliphatic or aromatic"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMM-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1A production-based options", cond := ["average 3-hour HAP complies", "records table 2 operating requirements"], amt := "3-hour", scope := "process unit listed in table 1A", quote := "Meet the production-based compliance options" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 90 percent total HAP reduction", cond := ["3-hour HAP reduced 90 percent", "records table 2 operating requirements"], amt := "90 percent, 3-hour", scope := "process unit listed in table 1B", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩], quote := "Reduce emissions of total HAP, measured" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 20 ppmvd total HAP limit", cond := ["average 3-hour HAP is at most 20 ppmvd", "records table 2 operating requirements"], amt := "20 ppmvd, 3-hour", scope := "process unit listed in table 1B", quote := "Limit emissions of total HAP, measured" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 90 percent methanol/formaldehyde reduction", cond := ["3-hour emissions reduced 90 percent", "records table 2 operating requirements"], amt := "90 percent, 3-hour", scope := "process unit listed in table 1B", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩], quote := "Reduce methanol or formaldehyde emissions by" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with 1 ppmvd methanol/formaldehyde limit", cond := ["average 3-hour emissions at most 1 ppmvd", "capture device PTE or 95 percent capture"], amt := "1 ppmvd, 3-hour", scope := "process unit listed in table 1B", quote := "Limit methanol or formaldehyde emissions to" },
        { kind := .duty, who := "owner or operator", what := "submit results of capture efficiency verification with Notification of Compliance Status", scope := "reconstituted press or cooler subject to table 1A/1B", quote := "You submit the results of capture" },
        { kind := .duty, who := "owner or operator", what := "submit documentation showing exhausts enter flame zone of combustion unit", scope := "table 1B unit routed to combustion unit", quote := "You submit with your Notification of Compliance Status documentation showing that the process exhausts controlled enter into the flame" },
        { kind := .duty, who := "owner or operator", what := "submit plan addressing containment or destruction of wastewater organic HAP", scope := "table 1B unit using wet control device", quote := "You submit with your Notification of Compliance Status your plan to address how organic" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1C total HAP options", cond := ["average 3-hour HAP complies", "records table 2 operating requirements"], amt := "3-hour", scope := "process unit listed in table 1C", quote := "Total HAP compliance options in table" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1C MDI options", cond := ["average 3-hour HAP complies", "records table 2 operating requirements"], amt := "3-hour", scope := "process unit listed in table 1C", quote := "MDI compliance options in table 1C" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance with table 1D/1E or dioxin/furan options", cond := ["average 3-hour emissions comply", "records table 2 operating requirements"], amt := "3-hour", scope := "direct wood-fired PCWP dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩], quote := "PM (HAP metal), Hg, HCl," },
        { kind := .duty, who := "owner or operator", what := "identify mixed PCWP stream and submit documentation of compliance", when := "on or before 30th day after July 6, 2026", scope := "mixed PCWP process stream", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "You identify the mixed PCWP process" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected sources", what := "comply with performance test and design evaluation requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2362», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.2475», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.982», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩], quote := "you must meet each emission limit and work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more by mass"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions requirements in table", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more"], amt := ">= 0.1%", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for dry rotary dryer", cond := ["meets work practice", "submits signed statement", "records inlet moisture and temperature"], amt := "<= 30 percent, <= 600 °F", scope := "dry rotary dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2263», "", none⟩], quote := "Process furnish with an inlet moisture" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for hardwood veneer dryer", cond := ["meets work practice", "submits signed statement", "records softwood percentage"], amt := "< 30 volume percent", scope := "hardwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2264», "", none⟩], quote := "Process less than 30 volume percent" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for softwood veneer dryer", cond := ["meets work practice", "submits copy of fugitive emissions minimization plan"], scope := "softwood veneer dryer", refs := [⟨UsLaw.Cfr.T40.«s63.2265», "", none⟩], quote := "Minimize fugitive emissions from the dryer" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for veneer redryers", cond := ["meets work practice", "submits signed statement", "records inlet moisture"], amt := "<= 25 percent", scope := "veneer redryers", refs := [⟨UsLaw.Cfr.T40.«s63.2266», "", none⟩], quote := "Process veneer with an inlet moisture" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for Group 1 miscellaneous coating operations", cond := ["meets work practice", "submits signed statement", "records non-HAP coating use"], scope := "Group 1 miscellaneous coating operations", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "Use non-HAP coatings as defined" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for safety-related shutdown", cond := ["meets work practice", "maintains shutdown procedure records for inspection"], when := "on and after August 13, 2021", scope := "process units and control systems undergoing shutdown", quote := "Follow documented site-specific procedures to ensure" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for pressurized refiners startup/shutdown", cond := ["meets work practice", "maintains procedure records for inspection"], when := "on and after August 13, 2021", scope := "pressurized refiners undergoing startup or shutdown", quote := "Route exhaust gases from the pressurized" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for direct-fired softwood veneer dryers startup/shutdown", cond := ["meets work practice", "maintains procedure records for inspection"], when := "on and after August 13, 2021", scope := "direct-fired softwood veneer dryers undergoing startup/shutdown", refs := [⟨UsLaw.Cfr.T40.«s63.2250», "d", some 1⟩], quote := "Cease feeding green veneer into the" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for combustion unit tune-up and bypass stack", cond := ["submits burner tune-up documentation", "identifies bypass continuous monitoring method"], when := "on and after July 6, 2029", scope := "PCWP dryers, lumber kilns, bypass stacks", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩], quote := "Conduct an annual tune-up of combustion" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for lumber kilns over-drying minimization", cond := ["submits O&M plan and work practice option description"], when := "on and after July 6, 2029", scope := "lumber kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2253», "b", some 7⟩], quote := "Minimize lumber over-drying to reduce HAP" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for stand-alone digesters", cond := ["meets work practice", "submits signed statement of operation according to work practice"], when := "on and after July 6, 2029", scope := "stand-alone digesters", quote := "Use clean steam for injection into" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for fiber washers", cond := ["meets work practice", "submits signed statement of operation according to work practice"], when := "on and after July 6, 2029", scope := "fiber washers", quote := "Process fiber without addition of HAP-containing" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for log vats", cond := ["meets work practice", "submits signed statement with target temperature record"], when := "on and after July 6, 2029", amt := "<= 212 °F", scope := "log vats", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "f", some 19⟩], quote := "Operate the log vat with a" },
        { kind := .effect, who := "owner or operator", what := "demonstrates initial compliance for resinated material handling units", cond := ["meets work practice", "submits signed statement on resins and wood material"], when := "on and after July 6, 2029", scope := "RMH process units", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "g", some 20⟩], quote := "Work practice requirements specified in § 63.2241(g)" },
        { kind := .duty, who := "owner or operator", what := "comply with items (6) through (8) work practices", when := "August 13, 2020, or startup, whichever later", scope := "new or reconstructed sources after September 6, 2019", quote := "New or reconstructed affected sources that commenced construction or reconstruction after September 6, 2019" },
        { kind := .duty, who := "owner or operator", what := "comply with items (9) through (14) work practices", when := "July 6, 2026, or startup, whichever later", scope := "new or reconstructed sources after May 18, 2023", quote := "New or reconstructed affected sources that commenced construction or reconstruction after May 18, 2023" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected sources", what := "show initial compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.2370», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2382», "b", some 1⟩], quote := "you must show initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable equipment leak requirement in the table", refs := [⟨UsLaw.Cfr.T40.«s63.2480», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2493», "d", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2493», "e", some 67⟩], quote := "you must meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use mass fraction values in table for solvent blends", cond := ["lacking test data or manufacturer formulation data"], quote := "You may use the mass fraction values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously demonstrate compliance via parameter monitoring, testing, or maintenance", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "You must demonstrate continuous compliance by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable wastewater and liquid stream requirement", refs := [⟨UsLaw.Cfr.T40.«s63.2485», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.148», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.149», "", none⟩], quote := "you must meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use mass fraction values for solvent blends in table", cond := ["lacking test data or manufacturer formulation data", "blend does not match Table 6 blends", "blend only known as aliphatic or aromatic"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKK-of-Part-63», "", none⟩], quote := "You may use the mass fraction values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously demonstrate compliance with work practice requirements via specified procedures", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2250», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "You must demonstrate continuous compliance by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected sources", what := "show continuous compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "b", some 1⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute partially soluble HAP in wastewater subject to management", refs := [⟨UsLaw.Cfr.T40.«s63.2485», "", none⟩], quote := "partially soluble HAP in wastewater that are subject to management" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more by mass"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance reports, performance test reports, and CMS evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.7», "g", some 73⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "", none⟩], quote := "You must submit a(n)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show continuous compliance with operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "b", some 1⟩], quote := "you must show continuous compliance with the operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_9_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute soluble HAP in wastewater subject to management", refs := [⟨UsLaw.Cfr.T40.«s63.2485», "", none⟩], quote := "soluble HAP in wastewater that are subject to management" }] }],
    worded := [none] }

noncomputable def c_s63_2262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct each performance test under paragraphs (b) through (o) and table 4", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "h", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "i", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "k", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "l", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "m", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "n", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "o", some 32⟩], quote := "You must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct each performance test based on representative performance of affected source", exc := ["periods of startup and shutdown"], quote := "conduct each performance test based on representative" },
        { kind := .prohibition, who := "regulated source", what := "conduct performance tests during periods of malfunction", quote := "You may not conduct performance tests" },
        { kind := .duty, who := "regulated source", what := "describe representative operating conditions in test report and explain why representative", quote := "You must describe representative operating conditions" },
        { kind := .duty, who := "regulated source", what := "record process information documenting operating conditions and include supporting explanation", quote := "You must record the process information" },
        { kind := .duty, who := "regulated source", what := "make available to Administrator records necessary to determine performance test conditions", when := "upon request", quote := "you shall make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct three separate test runs for each performance test", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/3", some 63⟩], quote := "You must conduct three separate test runs" },
        { kind := .duty, who := "regulated source", what := "conduct each test run lasting at least 1 hour", exc := ["specified in paragraphs (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "c/2", some 4⟩], quote := "Each test run must last at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "c/1", some 3⟩, rules := [{ kind := .effect, who := "regulated source", what := "TTE testing requires three 3-hour runs; tracer gas requires three 20-minute runs", quote := "require three separate test runs of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "c/2", some 4⟩, rules := [{ kind := .effect, who := "regulated source", what := "test runs longer than 1 hour may be required for sample volume", quote := "Test runs longer than 1 hour may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "d/1", some 6⟩, rules := [{ kind := .duty, who := "regulated source", what := "locate sampling sites at control device inlet and outlet before atmosphere releases", cond := ["emission reduction testing or inlet concentration documentation required"], quote := "Sampling sites must be located at the" },
        { kind := .permission, who := "regulated source", what := "locate sampling sites at inlet and outlet of wet control sequence", cond := ["wet control device followed by control device"], quote := "sampling sites may be located at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "d/2", some 7⟩, rules := [{ kind := .duty, who := "regulated source", what := "locate sampling sites prior to releases to atmosphere for uncontrolled units", quote := "Sampling sites for process units meeting compliance" },
        { kind := .duty, who := "regulated source", what := "locate sampling sites prior to wet control device for production-based options", quote := "Facilities demonstrating compliance with a production-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "d/3", some 8⟩, rules := [{ kind := .duty, who := "regulated source", what := "locate sampling sites at control device outlet prior to atmospheric releases", cond := ["demonstrating compliance with tables 1C-1E or dioxin and furan limits"], refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩], quote := "Sampling sites must be located at the outlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "e", some 9⟩, rules := [{ kind := .duty, who := "regulated source", what := "collect parameter monitoring or CEMS data at least every 15 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "k", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "l", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "m", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "n", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "o", some 32⟩], quote := "You must collect operating parameter monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "f", some 10⟩, rules := [{ kind := .duty, who := "regulated source", what := "measure and record process unit throughput during each performance test", cond := ["complying with table 1A, 1C, 1D, or 1E production-based options"], quote := "you must measure and record the process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "g/1", some 12⟩, rules := [{ kind := .duty, who := "regulated source", what := "treat nondetect data as one-half of method detection limit", exc := ["specified in paragraphs (g)(2) and (3)"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "all nondetect data (defined in § 63.2292)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "g/2", some 13⟩, rules := [{ kind := .permission, who := "regulated source", what := "treat individual HAP emissions as zero", cond := ["three runs nondetect", "method detection limit <= 1 ppmvd"], quote := "you may treat emissions of an individual" },
        { kind := .duty, who := "regulated source", what := "treat nondetect data for individual HAP as one-half detection limit", exc := ["all three runs nondetect and detection limit <= 1 ppmvd"], quote := "Otherwise, nondetect data for individual HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "g/3", some 14⟩, rules := [{ kind := .duty, who := "regulated source", what := "treat nondetect data as method detection limit", cond := ["showing compliance with § 63.2240(d)(3), (4) or tables 1C, 1D, 1E"], refs := [⟨UsLaw.Cfr.T40.«s63.2240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2240», "d/4", some 7⟩], quote := "Nondetect data must be treated as the" },
        { kind := .permission, who := "regulated source", what := "use zero for nondetect results when determining 2,3,7,8-TCDD TEQ", quote := "the value of zero may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "h", some 15⟩, rules := [{ kind := .duty, who := "regulated source", what := "calculate percent reduction across control system using Equation 1", quote := "you must calculate the percent reduction using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "i", some 16⟩, rules := [{ kind := .duty, who := "regulated source", what := "calculate mass per unit production emissions using Equation 2", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "you must calculate your mass per unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩, rules := [{ kind := .procedure, who := "regulated source", what := "convert from one thickness basis to another using Equation 3", quote := "Use the following equation to convert from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "k", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "k/1", some 19⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor firebox temperature during each required 1-hour test run", cond := ["operating thermal oxidizer"], quote := "you must continuously monitor the firebox temperature" },
        { kind := .permission, who := "regulated source", what := "measure temperature in multiple combustion chamber locations and average before 15-minute reduction", cond := ["operating regenerative thermal oxidizer"], quote := "you may measure the temperature in multiple" },
        { kind := .duty, who := "regulated source", what := "establish minimum firebox temperature as average of three minimum 15-minute temperatures", quote := "The minimum firebox temperature must then be" },
        { kind := .permission, who := "regulated source", what := "conduct multiple three-run tests to establish parameter ranges under operating conditions", quote := "Multiple three-run performance tests may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "k/2", some 20⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different minimum firebox temperature via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "k/1", some 19⟩], quote := "You may establish a different minimum firebox" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "k/3", some 21⟩, rules := [{ kind := .exemption, who := "regulated source", what := "exempt from thermal oxidizer testing and monitoring", cond := ["combustion unit accepts process exhaust into flame zone"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "k/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "k/2", some 20⟩], quote := "you are exempt from the performance testing" },
        { kind := .duty, who := "regulated source", what := "submit documentation with Notification of Compliance Status showing exhausts enter flame zone", cond := ["claiming exemption under paragraph (k)(3)"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "k/3", some 21⟩], quote := "you must submit documentation with your Notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "l", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "l/1", some 23⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor catalyst bed inlet or combustion chamber temperature during test runs", cond := ["operating catalytic oxidizer"], quote := "you must continuously monitor during the required" },
        { kind := .duty, who := "regulated source", what := "calculate average of catalyst bed inlet or combustion chamber temperatures before 15-minute reduction", cond := ["operating regenerative catalytic oxidizers"], quote := "you must calculate the average of the" },
        { kind := .duty, who := "regulated source", what := "establish minimum catalytic oxidizer temperature as average of three minimum 15-minute temperatures", quote := "The minimum catalytic oxidizer temperature must then" },
        { kind := .permission, who := "regulated source", what := "conduct multiple three-run tests to establish parameter values under operating conditions", quote := "Multiple three-run performance tests may be conducted to establish a range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "l/2", some 24⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different minimum catalytic oxidizer temperature via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "l/1", some 23⟩], quote := "You may establish a different minimum catalytic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "m", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "m/1", some 26⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor biofilter bed temperature during each required 1-hour test run", cond := ["operating biofilter"], quote := "you must continuously monitor the biofilter bed" },
        { kind := .permission, who := "regulated source", what := "use multiple thermocouples and average temperatures before reducing to 15-minute averages", quote := "you may use multiple thermocouples in representative" },
        { kind := .duty, who := "regulated source", what := "establish biofilter bed temperature range from monitored 15-minute minimum and maximum values", quote := "The biofilter bed temperature range must be" },
        { kind := .permission, who := "regulated source", what := "base biofilter bed temperature range on values recorded during previous compliant tests", quote := "You may base your biofilter bed temperature" },
        { kind := .duty, who := "regulated source", what := "certify biofilter and associated process units were not modified since test", cond := ["using data from previous performance tests"], quote := "you must certify that the biofilter and" },
        { kind := .effect, who := "regulated source", what := "replacement of biofilter media with same type is not considered a modification", quote := "Replacement of the biofilter media with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "m/2", some 27⟩, rules := [{ kind := .right, who := "regulated source", what := "up to 180 days following compliance date or initial startup to complete requirements", cond := ["new biofilter installation"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "m/1", some 26⟩], quote := "you will be allowed up to 180" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "m/3", some 28⟩, rules := [{ kind := .permission, who := "regulated source", what := "expand biofilter bed temperature range via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "m/1", some 26⟩], quote := "You may expand your biofilter bed temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "n", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "n/1", some 30⟩, rules := [{ kind := .duty, who := "regulated source", what := "identify and document process unit controlling parameters affecting HAP emissions", cond := ["operating uncontrolled process unit"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "b", some 1⟩], quote := "you must identify and document the process" },
        { kind := .duty, who := "regulated source", what := "specify monitoring methods, frequencies, and averaging times not exceeding 24 hours", quote := "you must specify appropriate monitoring methods" },
        { kind := .duty, who := "regulated source", what := "establish operating limit for each controlling parameter recorded during test", quote := "The operating limit for each controlling parameter" },
        { kind := .permission, who := "regulated source", what := "conduct multiple three-run tests to establish parameter values under operating conditions", quote := "Multiple three-run performance tests may be conducted to establish a range of parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "n/2", some 31⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different controlling parameter limits via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "n/1", some 30⟩], quote := "You may establish different controlling parameter limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "o", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "o/1", some 33⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor THC concentration using CEMS during each 1-hour test run", cond := ["establishing operating requirements using THC CEMS"], quote := "you must continuously monitor THC concentration using" },
        { kind := .duty, who := "regulated source", what := "establish maximum THC concentration as average of three maximum 15-minute concentrations", quote := "The maximum THC concentration must then be" },
        { kind := .permission, who := "regulated source", what := "conduct multiple three-run tests to establish range of THC concentration values", quote := "Multiple three-run performance tests may be conducted to establish a range of THC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "o/2", some 34⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different maximum THC concentration via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "o/1", some 33⟩], quote := "You may establish a different maximum THC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "p", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "p/1", some 36⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor total secondary electric power during each test run", cond := ["using wet electrostatic precipitator for PM or Hg"], quote := "you must continuously monitor the total secondary" },
        { kind := .duty, who := "regulated source", what := "establish minimum secondary electric power as average of three minimum 15-minute values", quote := "The minimum total secondary electric power must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "p/2", some 37⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor liquid flow rate to WESP during each test run", cond := ["using wet electrostatic precipitator for PM, Hg, or HCl"], quote := "you must continuously monitor the liquid flow" },
        { kind := .duty, who := "regulated source", what := "establish minimum liquid flow rate as average of three minimum 15-minute values", quote := "The minimum liquid flow rate must then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "p/3", some 38⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different minimum secondary power or liquid flow rate limits via notification and repeat test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "p/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "p/2", some 37⟩], quote := "You may establish a different minimum total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "p/4", some 39⟩, rules := [{ kind := .duty, who := "regulated source", what := "follow paragraph (t) procedures for establishing opacity operating limit", cond := ["WESP followed by dry exhaust control device choosing COMS"], refs := [⟨UsLaw.Cfr.T40.«s63.2262», "t", some 52⟩], quote := "you must follow the procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "q/1", some 41⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor total secondary electric power during each test run", cond := ["using dry electrostatic precipitator for PM or Hg"], quote := "you must continuously monitor the total secondary electric power" },
        { kind := .duty, who := "regulated source", what := "establish minimum secondary electric power as average of three minimum 15-minute values", quote := "The minimum total secondary electric power must then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "q/2", some 42⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different minimum total secondary power limits via notification and repeat test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "q/1", some 41⟩], quote := "You may establish a different minimum total secondary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "r", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "r/1", some 44⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor scrubber liquid flow rate during each required test run", cond := ["using wet scrubber"], quote := "you must continuously monitor the scrubber liquid" },
        { kind := .duty, who := "regulated source", what := "establish minimum liquid flow rate as average of three minimum 15-minute values", quote := "The minimum liquid flow rate must then be established as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "r/2", some 45⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor pressure drop across wet PM scrubber during test runs", cond := ["using wet PM scrubber for PM"], quote := "you must continuously monitor pressure drop across" },
        { kind := .duty, who := "regulated source", what := "establish minimum pressure drop as average of three minimum 15-minute values", quote := "The minimum pressure drop must then be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "r/3", some 46⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor scrubber effluent pH during each required test run", cond := ["using wet acid gas scrubber for HCl"], quote := "you must continuously monitor the scrubber effluent" },
        { kind := .duty, who := "regulated source", what := "establish minimum effluent pH as average of three minimum 15-minute values", quote := "The minimum effluent pH must then be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "r/4", some 47⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different scrubber parameter values via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "r/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "r/2", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "r/3", some 46⟩], quote := "You may establish different minimum liquid flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "s", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "s/1", some 49⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor bed voltage and ionizer voltage during each test run", cond := ["using electrified filter bed for PM or Hg"], quote := "you must continuously monitor the bed voltage" },
        { kind := .duty, who := "regulated source", what := "establish minimum bed and ionizer voltage limits as average of three minimum 15-minute values", quote := "The minimum bed voltage limit and ionizer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "s/2", some 50⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor pressure drop across electrified filter bed during test runs", cond := ["using electrified filter bed for PM or Hg"], quote := "you must continuously monitor the pressure drop" },
        { kind := .duty, who := "regulated source", what := "establish pressure drop range limits as average of three minimum and maximum values", quote := "The pressure drop range limits must then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "s/3", some 51⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different voltage limits or pressure drop ranges via notification and repeat test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "s/1", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "s/2", some 50⟩], quote := "You may establish different bed voltage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "t", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "t/1", some 53⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor opacity using COMS during each required test run", cond := ["establishing operating requirements using opacity"], quote := "you must continuously monitor opacity during each" },
        { kind := .duty, who := "regulated source", what := "establish maximum opacity limit as 10 percent opacity or highest computed hourly average", quote := "The maximum opacity limit must then be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "t/2", some 54⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different opacity limits via notification and repeat performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "t/1", some 53⟩], quote := "You may establish different opacity limits by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "u", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "u/1", some 56⟩, rules := [{ kind := .duty, who := "regulated source", what := "continuously monitor pressure drop across dry control device during test runs", cond := ["using pressure drop and opacity observations"], quote := "you must continuously monitor pressure drop across" },
        { kind := .duty, who := "regulated source", what := "establish minimum pressure drop limit as average of three minimum 15-minute values", quote := "The minimum pressure drop limit must then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "u/2", some 57⟩, rules := [{ kind := .duty, who := "regulated source", what := "conduct opacity observations using EPA Method 9 during PM performance test", quote := "you must conduct opacity observations of the" },
        { kind := .duty, who := "regulated source", what := "establish maximum opacity limit as average of 6-minute observations or 10 percent", quote := "You must establish the maximum opacity operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2262», "u/3", some 58⟩, rules := [{ kind := .permission, who := "regulated source", what := "establish different pressure drop or opacity limit via notification and repeat test", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "u/1", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.2262», "u/2", some 57⟩], quote := "You may establish a different pressure drop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s63_2263 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2263», "", none⟩, rules := [{ kind := .duty, who := "operator of dry rotary dryer", what := "demonstrate inlet moisture content <= 30% and inlet temperature <= 600 °F", cond := ["operate dry rotary dryer"], refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "you must demonstrate that your dryer processes furnish" },
        { kind := .duty, who := "operator of dry rotary dryer", what := "designate and clearly identify each dry rotary dryer", cond := ["operate dry rotary dryer"], quote := "You must designate and clearly identify" },
        { kind := .duty, who := "operator of dry rotary dryer", what := "record inlet furnish moisture content and inlet temperature for 30 days", cond := ["operate dry rotary dryer"], when := "minimum 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "You must record the inlet furnish moisture" },
        { kind := .duty, who := "operator of dry rotary dryer", what := "submit highest recorded 24-hour averages with Notification of Compliance Status", cond := ["operate dry rotary dryer"], quote := "You must submit the highest recorded" },
        { kind := .duty, who := "operator of dry rotary dryer", what := "submit certified statement by responsible official with Notification of Compliance Status", cond := ["operate dry rotary dryer"], quote := "submit with the Notification of Compliance Status a signed statement" }] }],
    worded := [none] }

noncomputable def c_s63_2264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2264», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of hardwood veneer dryer", what := "use Equation 1 to calculate annual volume percentage softwood dried", quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2264», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of hardwood veneer dryer", what := "designate and clearly identify each hardwood veneer dryer", quote := "You must designate and clearly identify" },
        { kind := .duty, who := "operator of hardwood veneer dryer", what := "submit annual volume percentage softwood species dried with Notification", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "", none⟩], quote := "Submit with the Notification of Compliance Status" },
        { kind := .duty, who := "operator of hardwood veneer dryer", what := "submit statement indicating no softwood species were dried", cond := ["no softwood species dried in previous 12 months"], quote := "you need only to submit a statement" },
        { kind := .duty, who := "operator of hardwood veneer dryer", what := "submit certified statement of future softwood processing under 30 percent", quote := "submit with the Notification of Compliance Status a signed statement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_2265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2265», "", none⟩, rules := [{ kind := .duty, who := "operator of softwood veneer dryer", what := "develop fugitive emissions minimization plan and submit with Notification", cond := ["operate a softwood veneer dryer"], quote := "you must develop a plan for review" }] }],
    worded := [none] }

noncomputable def c_s63_2266 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2266», "", none⟩, rules := [{ kind := .duty, who := "operator of veneer redryer", what := "record inlet moisture content of veneer for minimum 30 days", cond := ["operate a veneer redryer"], when := "minimum 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "you must record the inlet moisture content" },
        { kind := .duty, who := "operator of veneer redryer", what := "designate and clearly identify each veneer redryer", cond := ["operate a veneer redryer"], quote := "You must designate and clearly identify" },
        { kind := .duty, who := "operator of veneer redryer", what := "submit highest recorded 24-hour average inlet moisture with Notification", cond := ["operate a veneer redryer"], quote := "You must submit the highest recorded" },
        { kind := .duty, who := "operator of veneer redryer", what := "submit certified statement of future moisture content less than 25%", cond := ["operate a veneer redryer"], quote := "submit with the Notification of Compliance Status a signed statement" }] }],
    worded := [none] }

noncomputable def c_s63_2267 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2267», "", none⟩, rules := [{ kind := .duty, who := "operator of reconstituted wood product press or cooler", what := "use enclosure or measure capture efficiency via Methods or tracer gas", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "you must either use a wood products enclosure" },
        { kind := .duty, who := "operator of reconstituted wood product press or cooler", what := "submit enclosure documentation or capture efficiency results with Notification", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "You must submit documentation that the wood" }] }],
    worded := [none] }

noncomputable def c_s63_2268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2268», "", none⟩, rules := [{ kind := .duty, who := "user of wet control device", what := "develop and implement wastewater organic HAP containment plan", cond := ["wet control device used as sole HAP reduction means"], quote := "you must develop and implement a plan" },
        { kind := .duty, who := "user of wet control device", what := "submit plan with Notification of Compliance Status", cond := ["wet control device used as sole HAP reduction means"], quote := "You must submit the plan with your" }] }],
    worded := [none] }

noncomputable def c_s63_2269 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CPMS owner", what := "ensure CPMS completes one operating cycle per 15-minute period", quote := "CPMS must be capable of completing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CPMS owner", what := "maintain monitoring equipment including routine repair parts at all times", quote := "At all times, you must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CPMS owner", what := "record results of each inspection, calibration, and validation check", quote := "Record the results of each inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/1", some 5⟩, rules := [{ kind := .duty, who := "temperature monitoring device owner", what := "locate temperature sensor to provide representative temperature", quote := "Locate the temperature sensor in a position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/2", some 6⟩, rules := [{ kind := .duty, who := "temperature monitoring device owner", what := "use sensor with accuracy >= 4 °F or 0.75% of value", quote := "Use a temperature sensor with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/3", some 7⟩, rules := [{ kind := .duty, who := "chart recorder user", what := "use chart recorder with minor divisions not exceeding 20 °F", cond := ["chart recorder is used"], quote := "it must have a sensitivity with minor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/4/i", some 9⟩, rules := [{ kind := .procedure, who := "temperature monitoring device owner", what := "compare readings to NIST device or simulate NIST temperature", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩], quote := "Compare measured readings to a National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "temperature monitoring device owner", what := "follow applicable procedures in thermocouple manufacturer manual", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩], quote := "Follow applicable procedures in the thermocouple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "temperature monitoring device owner", what := "request thermocouple manufacturer certify or recertify electromotive force", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩], quote := "Request thermocouple manufacturer to certify or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/4/iv", some 12⟩, rules := [{ kind := .procedure, who := "temperature monitoring device owner", what := "replace thermocouple with new certified thermocouple", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩], quote := "Replace thermocouple with a new certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/4/v", some 13⟩, rules := [{ kind := .procedure, who := "temperature monitoring device owner", what := "install redundant temperature sensor within specified tolerance", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩], quote := "Permanently install a redundant temperature sensor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/5", some 14⟩, rules := [{ kind := .duty, who := "temperature monitoring device owner", what := "conduct validation check or install new sensor when max temperature exceeded", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "b/4", some 8⟩], quote := "Conduct validation checks using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "b/6", some 15⟩, rules := [{ kind := .duty, who := "temperature monitoring device owner", what := "inspect components for integrity and electrical connections at least quarterly", when := "at least quarterly", quote := "At least quarterly, inspect all components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "c", some 16⟩, rules := [{ kind := .exemption, who := "lumber moisture monitoring", what := "wood moisture monitoring requirements do not apply to lumber moisture monitoring", scope := "lumber moisture monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "n", some 65⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "o", some 70⟩], quote := "This paragraph (c) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "c/1", some 17⟩, rules := [{ kind := .duty, who := "dry rotary dryer or veneer redryer owner", what := "use continuous moisture monitor meeting specified accuracy standards", quote := "use a continuous moisture monitor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "c/2", some 18⟩, rules := [{ kind := .duty, who := "wood moisture meter owner", what := "locate moisture monitor to provide representative moisture measure", quote := "Locate the moisture monitor in a position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "c/3", some 19⟩, rules := [{ kind := .duty, who := "wood moisture meter owner", what := "calibrate moisture monitor at least once per semiannual period", when := "at least once per semiannual compliance period", quote := "Calibrate the moisture monitor based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "c/4", some 20⟩, rules := [{ kind := .duty, who := "wood moisture meter owner", what := "inspect components and electrical connections at least quarterly", when := "at least quarterly", quote := "At least quarterly, inspect all components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "c/5", some 21⟩, rules := [{ kind := .duty, who := "wood moisture meter owner", what := "use Equation 1 to convert wet basis moisture to dry basis", quote := "Use Equation 1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "d/1", some 23⟩, rules := [{ kind := .duty, who := "CEMS owner", what := "install, operate, maintain THC CEMS per PS 8 and Procedure 1", quote := "Each CEMS for monitoring THC concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "d/2", some 24⟩, rules := [{ kind := .duty, who := "CEMS owner", what := "conduct performance evaluation of CEMS per § 63.8 and PS 8", refs := [⟨UsLaw.Cfr.T40.«s63.8», "", none⟩], quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "d/3", some 25⟩, rules := [{ kind := .duty, who := "CEMS owner", what := "complete one operating cycle per successive 15-minute period", quote := "each CEMS must complete a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "d/4", some 26⟩, rules := [{ kind := .duty, who := "CEMS owner", what := "reduce CEMS data as specified", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "e", some 4⟩], quote := "CEMS data must be reduced as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/1", some 28⟩, rules := [{ kind := .duty, who := "COMS owner", what := "install, operate, and maintain COMS per Performance Specification 1", quote := "Each COMS must be installed, operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/2", some 29⟩, rules := [{ kind := .duty, who := "COMS owner", what := "conduct performance evaluation of COMS per § 63.8(e) and PS 1", quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/3", some 30⟩, rules := [{ kind := .duty, who := "COMS owner", what := "complete cycle of sampling every 10 seconds and recording every 6 minutes", quote := "each COMS must complete a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/4", some 31⟩, rules := [{ kind := .duty, who := "COMS owner", what := "reduce COMS data as specified", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "e", some 4⟩], quote := "COMS data must be reduced as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/5", some 32⟩, rules := [{ kind := .duty, who := "COMS owner", what := "document procedures and criteria for COMS operation and maintenance", quote := "You must document procedures and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/6", some 33⟩, rules := [{ kind := .duty, who := "COMS owner", what := "operate and maintain COMS per § 63.8(e) and identify out-of-control periods", quote := "You must operate and maintain each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "e/7", some 34⟩, rules := [{ kind := .duty, who := "COMS owner", what := "determine and record all 6-minute averages collected when not out of control", quote := "You must determine and record all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f/1", some 36⟩, rules := [{ kind := .duty, who := "pressure monitoring system owner", what := "install pressure sensor in position providing representative pressure", quote := "Install the pressure sensor(s) in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f/2", some 37⟩, rules := [{ kind := .duty, who := "pressure monitoring system owner", what := "minimize or eliminate pulsating pressure, vibration, and corrosion", quote := "Minimize or eliminate pulsating pressure, vibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f/3", some 38⟩, rules := [{ kind := .duty, who := "pressure monitoring system owner", what := "use pressure sensor with minimum tolerance <= 1.27 cm water or 1% range", quote := "Use a pressure sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f/4", some 39⟩, rules := [{ kind := .duty, who := "pressure monitoring system owner", what := "check daily to ensure pressure measurements are not obstructed", when := "at least once each process operating day", quote := "Perform checks at least once each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f/5", some 40⟩, rules := [{ kind := .duty, who := "pressure monitoring system owner", what := "conduct performance evaluation at performance test and at least annually", when := "at least annually", quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "f/6", some 41⟩, rules := [{ kind := .duty, who := "pressure monitoring system owner", what := "conduct evaluation or install new sensor when measured pressure exceeds range", quote := "conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "g/1", some 43⟩, rules := [{ kind := .duty, who := "pH monitoring system owner", what := "install pH sensor in position providing representative measurement", quote := "Install the pH sensor in a position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "g/2", some 44⟩, rules := [{ kind := .duty, who := "pH monitoring system owner", what := "ensure sample is properly mixed and representative", quote := "Ensure the sample is properly mixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "g/3", some 45⟩, rules := [{ kind := .duty, who := "pH monitoring system owner", what := "calibrate pH system per instructions, clean probe daily, and maintain records", when := "clean at least once each operating day", quote := "Calibrate the pH monitoring system according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "g/4", some 46⟩, rules := [{ kind := .duty, who := "pH monitoring system owner", what := "conduct two-point performance evaluation at performance test and at least annually", when := "at least annually", quote := "Conduct a performance evaluation (including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "h/1", some 48⟩, rules := [{ kind := .duty, who := "flow measurement device owner", what := "locate flow sensor to provide representative flow", quote := "Locate the flow sensor and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "h/2", some 49⟩, rules := [{ kind := .duty, who := "flow measurement device owner", what := "use flow sensor with measurement sensitivity of 2 percent", quote := "Use a flow sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "h/3", some 50⟩, rules := [{ kind := .duty, who := "flow measurement device owner", what := "reduce swirling flow or abnormal velocity distributions", quote := "Reduce swirling flow or abnormal velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "h/4", some 51⟩, rules := [{ kind := .duty, who := "flow measurement device owner", what := "conduct flow sensor calibration check at least annually", when := "at least annually", quote := "Conduct a flow sensor calibration check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "h/4/i", some 52⟩, rules := [{ kind := .duty, who := "secondary electric power monitoring system owner", what := "install secondary voltage and current sensors and conduct annual evaluation", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "If you have an operating requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "j/1", some 54⟩, rules := [{ kind := .duty, who := "voltage monitoring system owner", what := "install sensors to measure voltage to electrified filter bed", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "Install sensors to measure voltage to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "j/2", some 55⟩, rules := [{ kind := .duty, who := "voltage monitoring system owner", what := "conduct performance evaluation at performance test and at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "k/1", some 57⟩, rules := [{ kind := .duty, who := "bypass stack owner", what := "install sensor to continuously monitor bypass stack usage", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "Install a sensor to continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "k/2", some 58⟩, rules := [{ kind := .duty, who := "bypass stack owner", what := "conduct performance evaluation at performance test and at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "l", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "l/1", some 60⟩, rules := [{ kind := .duty, who := "process unit bypass stack owner", what := "install sensor to continuously monitor bypass stack usage", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "Install a sensor to continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "l/2", some 61⟩, rules := [{ kind := .duty, who := "process unit bypass stack owner", what := "conduct performance evaluation at performance test and at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "m/1", some 63⟩, rules := [{ kind := .duty, who := "lumber kiln operator", what := "locate dry bulb temperature monitor(s) to determine exit air temperature", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "dry bulb temperature monitor(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "m/2", some 64⟩, rules := [{ kind := .duty, who := "facility complying with site-specific plan", what := "describe number and location of temperature monitors in site-specific plan", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii", some 15⟩], quote := "Facilities complying with the site-specific plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "n", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "n/1", some 66⟩, rules := [{ kind := .duty, who := "hybrid option lumber kiln operator", what := "obtain lumber moisture measurement per 20 MBF board or 2,000 CF round", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "you must obtain at least one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "n/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "n/2/i", some 68⟩, rules := [{ kind := .duty, who := "batch kiln operator with in-kiln moisture monitoring", what := "distribute moisture measurements in kiln with >= 1 reading per crib", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "For batch kilns with in-kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "n/2/ii", some 69⟩, rules := [{ kind := .duty, who := "continuous kiln operator with in-kiln moisture monitoring", what := "obtain lumber moisture measurements for each crib of lumber dried", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2269», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "For continuous kilns with in-kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "o", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "o/1", some 71⟩, rules := [{ kind := .duty, who := "facility monitoring under site-specific plan", what := "include lumber moisture monitoring method and location in site-specific plan", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii", some 15⟩], quote := "The site-specific plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2269», "o/2", some 72⟩, rules := [{ kind := .duty, who := "facility monitoring under site-specific plan", what := "obtain lumber moisture measurement per 20 MBF board or 2,000 CF round", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii", some 15⟩], quote := "You must obtain at least one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s63_2270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor and collect data according to this section", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "", none⟩], quote := "monitor and collect data according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct monitoring continuously when process unit is operating", exc := ["monitor malfunctions", "associated repairs", "required quality assurance or control activities"], quote := "conduct all monitoring in continuous operation" },
        { kind := .prohibition, who := "regulated entity", what := "use invalid data for calculating data averages", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "c", some 2⟩], quote := "must not use data recorded during" },
        { kind := .duty, who := "regulated entity", what := "use all valid data collected in assessing compliance", quote := "must use all the data collected" },
        { kind := .definition, who := "monitoring malfunction", what := "sudden, infrequent, unpreventable failure to provide valid data", quote := "sudden, infrequent, not reasonably preventable failure" },
        { kind := .effect, who := "monitoring failures from poor maintenance or careless operation", what := "not malfunctions", quote := "are not malfunctions" },
        { kind := .effect, who := "period when monitoring system is out-of-control without data", what := "constitutes a deviation from monitoring requirements", quote := "constitutes a deviation from the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "use specified non-compliant or shutdown data in averages", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩], quote := "may not use data recorded during" },
        { kind := .prohibition, who := "regulated entity", what := "use specified non-compliant data for minimum data availability", quote := "nor may such data be used" },
        { kind := .duty, who := "regulated entity", what := "use all other data collected in assessing control system", quote := "must use all the data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine 3-hour block average of recorded readings", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.2270», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "c", some 2⟩], quote := "determine the 3-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine 24-hour block average of recorded readings", scope := "specified dryer, biofilter, and opacity monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "c", some 2⟩], quote := "determine the 24-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "have at least 75 percent valid recorded readings", when := "calculating 3-hour or 24-hour data averages", amt := "75 percent", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "c", some 2⟩], quote := "have at least 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "g", some 6⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "paragraphs (c) through (f) do not apply", scope := "monitoring bypass stack usage", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "f", some 5⟩], quote := "do not apply for monitoring the" },
        { kind := .duty, who := "regulated entity", what := "conduct bypass stack monitoring continuously during unit operation", quote := "must be conducted continuously at all" },
        { kind := .duty, who := "regulated entity", what := "record bypass stack usage dates and times", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩], quote := "record the dates and times when" },
        { kind := .duty, who := "regulated entity", what := "calculate and report total duration of bypass stack usage", when := "semiannual reporting period", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "b", some 1⟩], quote := "calculate and report the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "continuously monitor and record dry bulb temperature", when := "kiln drying cycle; at least once every 15 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "m", some 62⟩], quote := "continuously monitor and record the dry" },
        { kind := .permission, who := "regulated entity", what := "average multiple dry bulb temperature monitor readings kiln-wide", quote := "may be averaged together to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate average dry bulb temperature per batch cycle", scope := "batch kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "calculate the average from the recorded" },
        { kind := .duty, who := "regulated entity", what := "maintain batch cycle average dry bulb temperature within limits", scope := "batch kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "maintain the batch cycle average dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate daily block average dry bulb temperature", scope := "continuous dry kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "calculate the daily block average from" },
        { kind := .duty, who := "regulated entity", what := "maintain daily block average dry bulb temperature within limits", scope := "continuous dry kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩], quote := "maintain the daily block average dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "h/2", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "continuously monitor specified temperature parameter", scope := "site-specific plan option", quote := "continuously monitor the temperature parameter" },
        { kind := .duty, who := "regulated entity", what := "record temperature parameter at least every 15 minutes", scope := "site-specific plan option", quote := "record the temperature parameter at least" },
        { kind := .duty, who := "regulated entity", what := "calculate 3-hour block average temperature parameter", scope := "site-specific plan option", quote := "calculate the 3-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "h/2/i", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate and record semiannual average lumber moisture content", scope := "lumber kilns using hybrid option", refs := [⟨UsLaw.Cfr.T40.«s63.2269», "n", some 65⟩], quote := "calculate and record the semiannual average" },
        { kind := .duty, who := "regulated entity", what := "compare semiannual average moisture content to table 11 limits", scope := "lumber kilns using hybrid option", quote := "Compare the semiannual average lumber moisture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "j/1", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate and record monthly and semiannual average moisture content", scope := "lumber kilns using site-specific option", quote := "calculate and record the monthly and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "j/2", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "compare monthly average moisture content to site-specific plan limit", scope := "lumber kilns using site-specific option", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/4", some 18⟩], quote := "Compare the monthly average lumber moisture" },
        { kind := .duty, who := "regulated entity", what := "take corrective action if monthly average moisture is below limit", scope := "lumber kilns using site-specific option", refs := [⟨UsLaw.Cfr.T40.«s63.2270», "j/1", some 14⟩], quote := "take corrective action if the monthly" },
        { kind := .duty, who := "regulated entity", what := "maintain records of corrective actions taken", scope := "lumber kilns using site-specific option", quote := "maintain records of corrective actions taken" },
        { kind := .duty, who := "regulated entity", what := "report corrective actions in semiannual report", scope := "lumber kilns using site-specific option", quote := "report corrective actions in the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "j/3", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "compare semiannual average moisture content to plan limit", scope := "lumber kilns using site-specific option", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/4", some 18⟩], quote := "Compare the semiannual average kiln-dried" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "k", some 17⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "follow continuous compliance procedures for opacity limit", cond := ["observing opacity via Method 9 instead of COMS"], refs := [⟨UsLaw.Cfr.T40.«s63.2270», "k/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "k/2", some 19⟩], quote := "follow the procedure for demonstrating continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "k/1", some 18⟩, rules := [{ kind := .duty, who := "qualified observer", what := "conduct two weekly 6-minute opacity observations", amt := "2 weekly 6-minute observations", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "u", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "conduct two weekly 6-minute opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2270», "k/2", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "take corrective action as soon as practicable", cond := ["average of weekly opacity observations exceeds limit"], when := "within monitoring period", quote := "take appropriate corrective action to correct" },
        { kind := .duty, who := "regulated entity", what := "record corrective action taken", cond := ["average of weekly opacity observations exceeds limit"], quote := "record the action taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s63_2271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance according to Tables 7 and 8", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "", none⟩], quote := "demonstrate continuous compliance with the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report each non-compliance instance according to § 63.2281", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "b/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "b/4", some 4⟩], quote := "report each instance in which you" },
        { kind := .effect, who := "failure to meet compliance options, operating or work practices", what := "constitutes deviation from requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "", none⟩], quote := "These instances are deviations from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "b/3", some 3⟩, rules := [{ kind := .effect, who := "deviations during approved routine maintenance exemption", what := "are not violations", cond := ["demonstrated operating in accordance with exemption"], quote := "are not violations if you demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "b/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report specified startup, shutdown, and safety shutdown instances", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "c/4", some 12⟩], quote := "must be reported as required in" },
        { kind := .effect, who := "use of table 3 work practice requirements", what := "not considered deviations or violations", cond := ["minimum time used", "bypass stacks continuously monitored"], refs := [⟨UsLaw.Cfr.T40.«s63.2240», "e", some 10⟩], quote := "are not considered to be deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c", some 5⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "demonstrate compliance with annual tune-up requirement", scope := "direct-fired PCWP dryers and lumber kilns", refs := [⟨UsLaw.Cfr.T40.«s63.2241», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2271», "c/8", some 13⟩], quote := "demonstrate compliance with the annual tune-up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/1", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct tune-up while burning majority heat input fuel", when := "12 months prior to tune-up", quote := "conduct the tune-up while burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/2", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "inspect burner and grates", quote := "Inspect the burner and (if applicable)" },
        { kind := .duty, who := "regulated entity", what := "clean, repair, or replace burner and grate components", quote := "Clean, repair, or replace any components" },
        { kind := .duty, who := "regulated entity", what := "initiate work within 30 days and complete within 180", amt := "30 days to initiate, 180 days to complete", quote := "initiated within 30 days after the" },
        { kind := .permission, who := "regulated entity", what := "submit written request for extension to delegated authority", cond := ["corrective action cannot finish in 180 days"], quote := "written request for an extension may" },
        { kind := .power, who := "delegated authority", what := "grant extension if additional time is necessary", quote := "may grant an extension if they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/3", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "inspect flame pattern and adjust burner to optimize pattern", scope := "direct-fired PCWP dryers with burners", quote := "inspect the flame pattern (as applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/4", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "cycle burner through firing range to ensure satisfactory function", scope := "direct-fired PCWP dryer with burner in dryer", quote := "cycle the burner through its firing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/5", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "inspect combustion air system and air-to-fuel control system", quote := "Inspect the combustion air system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/6", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "inspect fuel delivery system and ash removal system", quote := "Inspect the fuel delivery system and," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/7", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record results of inspections and corrective actions taken", refs := [⟨UsLaw.Cfr.T40.«s63.2282», "", none⟩], quote := "Record the results of each inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2271», "c/8", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "perform required inspections and maintenance annually", when := "no more than 13 months after previous", amt := "13 months", quote := "performed annually (no more than 13" },
        { kind := .permission, who := "regulated entity", what := "delay required maintenance and replacement to next scheduled shutdown", cond := ["inspections performed more frequently than annually"], quote := "maintenance and replacement may be delayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_2280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit all specified notifications by dates specified", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.9», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.9», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.9», "g", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩], quote := "submit all of the notifications in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Initial Notification within 120 calendar days", when := "within 120 days of specified triggers", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "k", some 59⟩], quote := "submit an Initial Notification no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit notification of intent to conduct performance test", cond := ["required to conduct performance test"], when := "at least 60 calendar days before test", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "submit a written notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status", cond := ["required to conduct performance demonstration or test"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "k", some 59⟩], quote := "submit a Notification of Compliance Status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status within 30 days", cond := ["initial compliance demonstration without performance test"], when := "within 30 calendar days following completion", amt := "30 calendar days", quote := "submit the Notification of Compliance Status before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status within 60 days", cond := ["compliance demonstration includes performance test"], when := "within 60 calendar days following test", amt := "60 calendar days", quote := "submit the Notification of Compliance Status, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit routine maintenance exemption request", cond := ["requesting routine control device maintenance exemption"], when := "no later than 30 days before compliance", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s63.2251», "", none⟩], quote := "submit your request for the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "g", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify EPA Administrator within 30 days before actions", when := "within 30 days before taking actions", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s63.2280», "g/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2280», "g/3", some 11⟩], quote := "notify the EPA Administrator within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2280», "g/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_2281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each applicable report in table 9", quote := "You must submit each report in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each report by table 9 date", exc := ["approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/6", some 7⟩], quote := "submit each report by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "cover specified compliance date through June 30 or December 31", refs := [⟨UsLaw.Cfr.T40.«s63.2233», "", none⟩], quote := "The first compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "postmark or deliver report by July 31 or January 31", quote := "The first compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "cover January 1 through June 30 or July-December", quote := "Each subsequent compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "postmark or deliver report by July 31 or January 31", quote := "Each subsequent compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b/5", some 6⟩, rules := [{ kind := .permission, who := "affected source", what := "submit compliance reports according to permitting authority dates", cond := ["subject to part 70 or 71 permitting", "authority established dates under § 70.6 or § 71.6"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "b/4", some 5⟩], quote := "you may submit the first and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit all reports following § 63.9(k) procedure", exc := ["CBI submitted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "k", some 59⟩], quote := "Submit all reports following the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report company name and address", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "responsible official", what := "provide certified statement with name, title, and signature", quote := "Statement by a responsible official with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report report date and reporting period start and end", quote := "Date of report and beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report instances, duration, and details of table 3 work practice", quote := "The compliance report must include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report description of offline control device maintenance while operating", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "c/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii", some 16⟩], quote := "A description of control device maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/i", some 14⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report shutdown and restart date and time of control device", quote := "The date and time when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "identify operating process units and operating hours while offline", quote := "Identification of the process units that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii", some 16⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "state whether maintenance was included in approved exemption", refs := [⟨UsLaw.Cfr.T40.«s63.2251», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii/C", some 19⟩], quote := "A statement of whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii/A", some 17⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report process unit operating time for current and prior periods", cond := ["maintenance included in approved exemption"], quote := "The total amount of time that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii/B", some 18⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report operating time during downtime for current and prior periods", cond := ["maintenance included in approved exemption"], quote := "The amount of time that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/5/iii/C", some 19⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "compute annual percent of operating uptime offline for routine maintenance", cond := ["maintenance included in approved exemption"], quote := "compute the annual percent of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/7", some 21⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report statement that there were no deviations", cond := ["no deviations from compliance, operating, or work practice"], quote := "a statement that there were no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/8", some 22⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report statement that CMS was not out of control", cond := ["no CMS out-of-control periods under § 63.8(c)(7)"], quote := "a statement that there were no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/9", some 23⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "include date of burner tune-up and corrective action summary", cond := ["combustion unit subject to tune-up requirements"], quote := "include the date of the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/10", some 24⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report total hours each combustion or process bypass stack used", quote := "The total time (hours) during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/11/i", some 26⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe O&M plan updates made during reporting period", refs := [⟨UsLaw.Cfr.T40.«s63.2253», "a/4", some 6⟩], quote := "A description of updates to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/11/ii", some 27⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "note dry bulb temperature limit and report calculated deviations", cond := ["complying with § 63.2241(e)(3)(i) dry bulb limit"], refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩], quote := "note the applicable maximum dry bulb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/11/iii", some 28⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "note site-specific temperature limit and report calculated deviations", cond := ["complying under § 63.2241(e)(3)(iii)(A)"], refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/2", some 11⟩], quote := "note the site-specific temperature parameter limit," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/11/iv", some 29⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "note limit, report deviations, and report semiannual moisture content", cond := ["complying under § 63.2241(e)(3)(ii) hybrid option"], refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "h/1", some 8⟩], quote := "note the applicable maximum dry bulb" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "c/11/v", some 30⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe monitoring, note limit, report corrective actions and semiannual moisture", cond := ["complying under § 63.2241(e)(3)(iii)(B) site-specific approach"], refs := [⟨UsLaw.Cfr.T40.«s63.2241», "e/3/iii/B", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2270», "g", some 6⟩], quote := "describe the lumber moisture monitoring method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "d", some 31⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include specified information for deviations without CMS", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "d/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "d/2", some 33⟩], quote := "the compliance report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "d/1", some 32⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report total operating time of affected source", quote := "The total operating time of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "d/2", some 33⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report deviation date, time, duration, cause, and corrective action", quote := "Information on the date, time, duration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e", some 34⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include specified deviation information when using CMS", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/6", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/8", some 42⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/9", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/10", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/11", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/12", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "e/13", some 47⟩], quote := "you must include the information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/2", some 36⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report date, time, and duration CMS was inoperative", quote := "The date, time, and duration that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/3", some 37⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report date, time, and duration CMS was out-of-control", quote := "The date, time, and duration that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/4", some 38⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report start/stop dates, times, and operating period condition", quote := "The date and time that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/5", some 39⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "summarize deviation total duration and percent source operating time", quote := "A summary of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/6", some 40⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide breakdown of deviation total duration by cause", quote := "A breakdown of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/7", some 41⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "summarize CMS downtime total duration and percent source operating time", quote := "A summary of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/8", some 42⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide brief description of process units", quote := "A brief description of the process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/9", some 43⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "provide brief description of CMS", quote := "A brief description of the CMS." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/10", some 44⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report date of latest CMS certification or audit", quote := "The date of the latest CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/11", some 45⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "describe changes in CMS, processes, or controls since last period", quote := "A description of any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/12", some 46⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report emissions excess estimate and estimation method for standard failure", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩], quote := "provide an estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "e/13", some 47⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "report total operating time of affected source", quote := "The total operating time of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "g", some 49⟩, rules := [{ kind := .duty, who := "affected source", what := "report deviations in title V semiannual monitoring report", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "must report all deviations as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "h", some 50⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit reports via CEDRI or to Administrator if unavailable", refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "you must submit reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "h/i", some 51⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit performance test results within 60 days of completion", when := "within 60 days after completing test", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "h/i/1", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "h/i/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "h/i/3", some 54⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "h/i/1", some 52⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit supported test data via CEDRI in ERT/XML format", quote := "Submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "h/i/2", some 53⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit unsupported test data as attachment via CEDRI", quote := "The results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "h/i/3", some 54⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit complete file including CBI according to paragraph (k)", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "k", some 59⟩], quote := "If you claim some of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "j", some 55⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit CMS performance evaluation results within 60 days", when := "within 60 days after completing evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "j/1", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "j/2", some 57⟩, ⟨UsLaw.Cfr.T40.«s63.2281», "j/3", some 58⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "j/1", some 56⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit supported RATA evaluation results via CEDRI", quote := "Submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "j/2", some 57⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit unsupported RATA evaluation results as CEDRI attachment", quote := "The results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "j/3", some 58⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit complete file including CBI according to paragraph (k)", refs := [⟨UsLaw.Cfr.T40.«s63.2281», "k", some 59⟩], quote := "If you claim some of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "k", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "k/1", some 60⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit CBI electronically to ocapcbi@epa.gov", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "k/2", some 61⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "mail CBI to OCAP Document Control Officer", cond := ["cannot transmit file electronically"], quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "k/3", some 62⟩, rules := [{ kind := .other, who := "regulated entity", what := "assert CBI claims at submission; emissions data public", quote := "All CBI claims must be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "k/4", some 63⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit file with CBI omitted via CDX", refs := [⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "You must submit the same file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2281», "l", some 64⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s63_2282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of submitted notifications, reports, and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "A copy of each notification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record date, time, and duration of startup/shutdown periods", quote := "Record the date, time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record failures, date, time, cause, and duration", cond := ["affected unit fails applicable standard"], quote := "In the event that an affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record excess emissions estimate and estimation method", cond := ["failure to meet § 63.2240 compliance option"], refs := [⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩], quote := "record an estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain sufficient information to estimate excess emissions", cond := ["failure to meet operating or work practice requirement"], quote := "maintain sufficient information to estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record actions to minimize emissions and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s63.2250», "g", some 11⟩], quote := "Record actions taken to minimize emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/3", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep documentation of approved routine control device maintenance exemption", cond := ["exemption requested under § 63.2251"], refs := [⟨UsLaw.Cfr.T40.«s63.2251», "", none⟩], quote := "Documentation of your approved routine control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "a/4", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of performance tests and performance evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests and performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "b", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep table 7 and 8 records showing continuous compliance", quote := "You must keep the records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "c/1", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records described in § 63.10(b)(2)(vi) through (xi)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/vi", some 20⟩], quote := "Records described in § 63.10(b)(2)(vi) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "c/2", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep previous performance evaluation plans with corrective action program", quote := "Previous (i.e., superseded) versions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "c/3", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep request for alternatives to CEMS relative accuracy testing", quote := "Request for alternatives to relative accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "c/4", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "record deviation start/stop times and operating period condition", quote := "Records of the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "e", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of annual catalyst activity checks and actions", cond := ["operating catalytic oxidizer"], quote := "you must keep records of annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2282», "f", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain CMS quality control procedures and prior revised plans", quote := "You must keep the written CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s63_2283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2283», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records suitable and readily available for expeditious review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "Your records must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2283», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years following date", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "you must keep each record for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2283», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record on site for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "You must keep each record on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2283», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_2290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2290», "", none⟩, rules := [{ kind := .effect, who := "regulated entity", what := "table 10 specifies applicable general provisions", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.16», "", none⟩], quote := "Table 10 to this subpart shows" }] }],
    worded := [none] }

noncomputable def c_s63_2291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator or delegated authority", what := "implement and enforce this subpart", quote := "can be implemented and enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retain paragraph (c) authorities upon delegation", refs := [⟨UsLaw.Cfr.T40.«s63.2291», "c", some 2⟩], quote := "authorities contained in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "c/1", some 3⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retain approval of alternatives to requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2240», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2241», "", none⟩], quote := "Approval of alternatives to the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retain approval of major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "c/3", some 5⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retain approval of major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "c/4", some 6⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retain approval of major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2291», "c/5", some 7⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retain approval of alternative to required electronic reporting", quote := "Approval of an alternative to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_2292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩, rules := [{ kind := .definition, who := "1-hour period", what := "a 60-minute period", quote := "" },
        { kind := .definition, who := "affected source", what := "collection of dryers, refiners, blenders, formers, presses, and associated units", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" },
        { kind := .definition, who := "agricultural fiber", what := "fiber of an annual agricultural crop", quote := "" },
        { kind := .definition, who := "atmospheric refiner", what := "equipment under atmospheric pressure for refining wood material", quote := "" },
        { kind := .definition, who := "biofilter", what := "enclosed control system using microbiological activity to transform pollutants", quote := "" },
        { kind := .definition, who := "blender", what := "vessel in which resin and additives mix with furnish", quote := "" },
        { kind := .definition, who := "capture device", what := "hood, enclosure, or means of collecting emissions into duct", quote := "" },
        { kind := .definition, who := "capture efficiency", what := "fraction of pollutants from emission source collected by device", quote := "" },
        { kind := .definition, who := "catalytic oxidizer", what := "control system combusting or oxidizing process unit exhaust gas", quote := "" },
        { kind := .definition, who := "combustion unit", what := "dryer burner, process heater, or boiler", quote := "" },
        { kind := .definition, who := "combustion unit bypass stack", what := "stack venting combustion exhaust without passing through dryer/kiln", quote := "" },
        { kind := .definition, who := "control device", what := "equipment reducing quantity of HAP emitted to the air", quote := "" },
        { kind := .definition, who := "control system", what := "combination of capture and control devices reducing HAP emissions", quote := "" },
        { kind := .definition, who := "conveyor strand dryer", what := "conveyor dryer reducing moisture of wood strands for OSB/LSL", quote := "" },
        { kind := .definition, who := "conveyor strand dryer zone", what := "portion of conveyor strand dryer with separate heat/vent system", quote := "" },
        { kind := .definition, who := "curing chamber", what := "oven/room using heat, IR, or RF curing I-joists resin", quote := "" },
        { kind := .definition, who := "direct-fired process unit", what := "process unit heated by combustion exhaust contacting process material", quote := "" },
        { kind := .definition, who := "direct natural gas-fired PCWP dryer", what := "direct-fired PCWP dryer with over 90% heat input from gas/propane", quote := "" },
        { kind := .definition, who := "direct wood-fired PCWP dryer", what := "direct-fired PCWP dryer with at least 10% wood-derived heat input", quote := "" },
        { kind := .definition, who := "dry forming", what := "process of making mat of resinated fiber compressed reconstituted", quote := "" },
        { kind := .definition, who := "dry rotary dryer", what := "rotary dryer drying particles with inlet moisture under 30%", quote := "" },
        { kind := .definition, who := "dryer heated zones", what := "zones of veneer or mat dryer equipped with heating units", quote := "" },
        { kind := .definition, who := "engineered wood product", what := "structural wood product bound together with resin", quote := "" },
        { kind := .definition, who := "engineered wood product press", what := "press applying heat or pressure to resinated material", quote := "" },
        { kind := .definition, who := "fiber", what := "discrete elements of wood or cellulosic material separated mechanically", quote := "" },
        { kind := .definition, who := "fiber washer", what := "unit removing water-soluble components of wood from fiber", quote := "" },
        { kind := .definition, who := "fiberboard", what := "composite panel of cellulosic fibers made by wet forming", quote := "" },
        { kind := .definition, who := "fiberboard mat dryer", what := "dryer applying heat to wet-formed fiber mats", quote := "" },
        { kind := .definition, who := "finishing sander", what := "equipment using abrasive drum, belt, or pad on panels", quote := "" },
        { kind := .definition, who := "finishing saw", what := "equipment used to trim or cut finished panels", quote := "" },
        { kind := .definition, who := "flame zone", what := "portion of combustion chamber occupied by flame envelope", quote := "" },
        { kind := .definition, who := "former", what := "series of bins distributing resinated furnish into layers", quote := "" },
        { kind := .definition, who := "furnish", what := "fibers, particles, or strands used for making boards", quote := "" },
        { kind := .definition, who := "glue-laminated beam", what := "structural wood beam made by bonding lumber along faces", quote := "" },
        { kind := .definition, who := "glue-laminated beam press", what := "press pressing resinated stacks of lumber into beam", quote := "" },
        { kind := .definition, who := "green rotary dryer", what := "rotary dryer drying wood with over 30% moisture or >600°F", quote := "" },
        { kind := .definition, who := "Group 1 miscellaneous coating operations", what := "specified coating applications on PCWP at PCWP manufacturing site", quote := "" },
        { kind := .definition, who := "hardboard", what := "composite panel composed of inter-felted cellulosic fibers", quote := "" },
        { kind := .definition, who := "hardboard oven", what := "oven used to heat treat or temper hardboard", quote := "" },
        { kind := .definition, who := "hardwood", what := "wood of a broad-leafed tree", quote := "" },
        { kind := .definition, who := "hardwood plywood press", what := "hot press bonding hardwood veneers and resin into panel", quote := "" },
        { kind := .definition, who := "hardwood veneer dryer", what := "dryer removing moisture from veneer having under 30% softwood", quote := "" },
        { kind := .definition, who := "humidifier", what := "process unit increasing moisture content of hardboard following pressing", quote := "" },
        { kind := .definition, who := "kiln-dried lumber", what := "solid wood lumber dried in a lumber kiln", quote := "" },
        { kind := .definition, who := "laminated strand lumber", what := "composite product billet of thin wood strands aligned parallel", quote := "" },
        { kind := .definition, who := "laminated veneer lumber", what := "composite product billet of resinated wood veneer aligned parallel", quote := "" },
        { kind := .definition, who := "log vat", what := "process unit raising log temperature applying heated substance", quote := "" },
        { kind := .definition, who := "lumber", what := "boards or planks sawed or split from logs", quote := "" },
        { kind := .definition, who := "lumber kiln", what := "enclosed dryer operated by applying heat to lumber", quote := "" },
        { kind := .definition, who := "LVL or PSL press", what := "press pressing resinated veneer stacks into solid billet", quote := "" },
        { kind := .definition, who := "maximum lumber moisture specification", what := "upper limit of lumber moisture content meeting relevant grade standard", quote := "" },
        { kind := .definition, who := "maximum true vapor pressure", what := "equilibrium partial pressure of HAP at highest liquid temperature", quote := "" },
        { kind := .definition, who := "medium density fiberboard", what := "composite panel of cellulosic fibers dry formed and pressed", quote := "" },
        { kind := .definition, who := "method detection limit", what := "minimum analyte concentration determined with 99% confidence above zero", quote := "" },
        { kind := .definition, who := "miscellaneous coating operations", what := "application of specified coatings, sealants, oils, or primers", quote := "" },
        { kind := .definition, who := "mixed PCWP process stream", what := "stream from post-July-6-2026 unit co-mingled with table 1B stream", quote := "" },
        { kind := .definition, who := "molded particleboard", what := "shaped composite product of cellulosic pieces pressed with resin", quote := "" },
        { kind := .definition, who := "MSF", what := "thousand square feet", refs := [⟨UsLaw.Cfr.T40.«s63.2262», "j", some 17⟩], quote := "" },
        { kind := .definition, who := "multipurpose atmospheric refiner", what := "atmospheric refiner processing PCWP wood not post-dryer atmospheric refiner", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" },
        { kind := .definition, who := "natural gas", what := "naturally occurring hydrocarbon mixture, LPG, or qualified gaseous mixture", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "" },
        { kind := .definition, who := "nondetect data", what := "any value below the method detection limit", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" },
        { kind := .definition, who := "non-HAP coating", what := "coating below 0.1% OSHA carcinogens and below 1.0% other HAP", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "" },
        { kind := .definition, who := "non-HAP resin", what := "resin containing under 0.1% formaldehyde and under 1.0% others", quote := "" },
        { kind := .definition, who := "oriented strandboard", what := "composite panel of resinated strands oriented in perpendicular layers", quote := "" },
        { kind := .definition, who := "oven-dried ton(s)", what := "tons of wood dried until all moisture is removed", quote := "" },
        { kind := .definition, who := "panel-trim chipper", what := "equipment reducing discarded veneer or panel pieces to small elements", quote := "" },
        { kind := .definition, who := "parallel strand lumber", what := "composite product billet of resinated wood veneer aligned parallel", quote := "" },
        { kind := .definition, who := "partial wood products enclosure", what := "enclosure not meeting design criteria for wood products enclosure", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" },
        { kind := .definition, who := "particle", what := "discrete, small piece of cellulosic material produced mechanically", quote := "" },
        { kind := .definition, who := "particleboard", what := "composite panel of discrete cellulosic pieces pressed with resin", quote := "" },
        { kind := .definition, who := "PCWP dryer", what := "each specified rotary dryer, tube dryer, oven, or heated zone", quote := "" },
        { kind := .definition, who := "plywood", what := "panel consisting of layers of wood veneers pressed with resin", quote := "" },
        { kind := .definition, who := "PCWP manufacturing facility", what := "facility manufacturing plywood or composite wood products", quote := "" },
        { kind := .definition, who := "polycyclic aromatic hydrocarbons", what := "sum of the 17 listed PAH compounds", quote := "" },
        { kind := .definition, who := "post-dryer atmospheric refiner", what := "refiner where 90% or more throughput was dried onsite", quote := "" },
        { kind := .definition, who := "press predryer", what := "dryer applying heat to wet-formed mat before hot press", quote := "" },
        { kind := .definition, who := "pressurized refiner", what := "equipment under pressure for preheating and refining wood into fibers", quote := "" },
        { kind := .definition, who := "primary tube dryer", what := "single-stage tube dryer or first stage of multi-stage dryer", quote := "" },
        { kind := .definition, who := "process unit", what := "equipment classified according to function", quote := "" },
        { kind := .definition, who := "process unit bypass stack", what := "stack allowing process unit exhaust to temporarily bypass control device", quote := "" },
        { kind := .definition, who := "process units subject to standards effective July 6, 2026", what := "specified process units subject to standards effective July 6, 2026", quote := "" },
        { kind := .definition, who := "reconstituted wood product board cooler", what := "equipment reducing board temperature by forced air or convection", quote := "" },
        { kind := .definition, who := "reconstituted wood product press", what := "press pressing resinated mat between hot platens or rollers", quote := "" },
        { kind := .definition, who := "representative operating conditions", what := "operation of process unit during testing under typical future conditions", quote := "" },
        { kind := .definition, who := "resin", what := "synthetic adhesive or natural binder used to bond wood", quote := "" },
        { kind := .definition, who := "resin tank", what := "storage tank, container, or vessel holding resin", quote := "" },
        { kind := .definition, who := "resinated material handling process unit", what := "each specified tank, press, chamber, blender, former, saw, or sander", quote := "" },
        { kind := .definition, who := "responsible official", what := "responsible official as defined in 40 CFR 70.2 and 71.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s71.2», "", none⟩], quote := "" },
        { kind := .definition, who := "rotary strand dryer", what := "rotary dryer applied to reduce moisture of wood strands", quote := "" },
        { kind := .definition, who := "safety-related shutdown", what := "unscheduled shutdown during which emissions cannot be safely routed", quote := "" },
        { kind := .definition, who := "secondary tube dryer", what := "second or subsequent stage of a multi-stage tube dryer", quote := "" },
        { kind := .definition, who := "softwood", what := "wood of a coniferous tree", quote := "" },
        { kind := .definition, who := "softwood plywood press", what := "hot press bonding assembled softwood veneer plies and resin", quote := "" },
        { kind := .definition, who := "softwood veneer dryer", what := "dryer removing excess moisture from veneer with >=30% softwood", quote := "" },
        { kind := .definition, who := "stand-alone digester", what := "pressure vessel used to heat and soften wood chips", quote := "" },
        { kind := .definition, who := "startup", what := "bringing equipment online and starting the production process", quote := "" },
        { kind := .definition, who := "startup, initial", what := "first time equipment is put into operation", quote := "" },
        { kind := .definition, who := "strand", what := "long flat wood piece specially cut from log", quote := "" },
        { kind := .definition, who := "temporary total enclosure", what := "enclosure constructed for measuring capture efficiency under Method 204", quote := "" },
        { kind := .definition, who := "thermal oxidizer", what := "control system combusting or oxidizing exhaust gas from process unit", quote := "" },
        { kind := .definition, who := "total hazardous air pollutant emissions", what := "sum of emissions of the six specified compounds", quote := "" },
        { kind := .definition, who := "tube dryer", what := "single-stage or multi-stage dryer applying heat through pneumatic conveyance", quote := "" },
        { kind := .definition, who := "veneer", what := "thin sheets of wood peeled or sliced from logs", quote := "" },
        { kind := .definition, who := "veneer redryer", what := "conventional dryer used to redry previously dried veneer", quote := "" },
        { kind := .definition, who := "wet control device", what := "equipment using water to collect air pollutants", quote := "" },
        { kind := .definition, who := "wet forming", what := "process of making water, fiber, additive slurry into mat", quote := "" },
        { kind := .definition, who := "wood I-joists", what := "structural beam with I-shaped cross section bonded with resin", quote := "" },
        { kind := .definition, who := "wood products enclosure", what := "permanently installed containment meeting specified physical design criteria", quote := "" },
        { kind := .definition, who := "work practice requirement", what := "standard promulgated pursuant to CAA section 112(h)", refs := [⟨UsLaw.Usc.T42.«s7412», "h", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2292», "1", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "instance source fails to meet any subpart requirement or obligation", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2292», "2", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "instance source fails to meet permit term implementing subpart requirement", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2292», "3", some 2⟩, rules := [{ kind := .definition, who := "deviation", what := "instance source fails to meet standard during SSM", refs := [⟨UsLaw.Cfr.T40.«s63.2292», "", none⟩], quote := "" },
        { kind := .power, who := "enforcement entity", what := "determine whether a deviation constitutes a violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2292», "4", some 3⟩, rules := [{ kind := .definition, who := "propane", what := "colorless gas derived from petroleum and natural gas, C3H8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2292», "5", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and maintain enclosure capturing emissions for control device discharge", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_2330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2330», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish emission limits and standards for organic liquids distribution operations", quote := "This subpart establishes national emission limitations" }] }],
    worded := [none] }

noncomputable def c_s63_2334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2334», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with this subpart", cond := ["owns or operates OLD operation at major HAP source"], exc := ["exempt under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2334», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2334», "c", some 2⟩], quote := "you are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2334», "b", some 1⟩, rules := [{ kind := .exemption, who := "OLD operations at R&D facilities", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T42.«s7412», "c/7", some 31⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2334», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2334», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "oil and natural gas production field facilities", what := "excluded from OLD operations", refs := [⟨UsLaw.Cfr.T40.«s63.761», "", none⟩], quote := "Organic liquid distribution operations do not include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2334», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "natural gas transmission and storage facilities", what := "excluded from OLD operations", refs := [⟨UsLaw.Cfr.T40.«s63.1271», "", none⟩], quote := "Organic liquid distribution operations do not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_2338 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "comply with this subpart", scope := "new, reconstructed, or existing OLD operation", quote := "This subpart applies to each new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/1", some 2⟩, rules := [{ kind := .definition, who := "affected source", what := "includes all storage tanks storing organic liquids", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "All storage tanks storing organic liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/2", some 3⟩, rules := [{ kind := .definition, who := "affected source", what := "includes transfer racks loading or unloading organic liquids", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "All transfer racks at which organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "affected source", what := "includes equipment leak components associated with storage tanks", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "Storage tanks storing organic liquids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "affected source", what := "includes equipment leak components associated with transfer racks", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "Transfer racks loading or unloading organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "affected source", what := "includes equipment leak components associated with inter-tank pipelines", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "Pipelines that transfer organic liquids directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/3/iv", some 8⟩, rules := [{ kind := .definition, who := "affected source", what := "includes equipment leak components associated with tank-to-rack pipelines", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "Pipelines that transfer organic liquids directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/3/v", some 9⟩, rules := [{ kind := .definition, who := "affected source", what := "includes equipment leak components associated with inter-rack pipelines", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "Pipelines that transfer organic liquids directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/4", some 10⟩, rules := [{ kind := .definition, who := "affected source", what := "includes transport vehicles loading/unloading at covered transfer racks", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "All transport vehicles while they are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "b/5", some 11⟩, rules := [{ kind := .definition, who := "affected source", what := "includes containers loading/unloading at covered transfer racks", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩], quote := "All containers while they are loading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "equipment part of another NESHAP affected source", what := "excluded from affected source", quote := "excluded from the affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "non-permanent equipment used in special situation distribution operations", what := "excluded from affected source", quote := "excluded from the affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "equipment used to conduct maintenance activities", what := "excluded from affected source", quote := "excluded from the affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "d", some 16⟩, rules := [{ kind := .definition, who := "new affected source", what := "affected source constructed after April 2, 2002 meeting applicability criteria", refs := [⟨UsLaw.Cfr.T40.«s63.2334», "", none⟩], quote := "An affected source is a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "e", some 17⟩, rules := [{ kind := .definition, who := "reconstructed affected source", what := "affected source meeting reconstruction criteria in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "An affected source is reconstructed if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2338», "f", some 18⟩, rules := [{ kind := .definition, who := "existing affected source", what := "affected source that is not new or reconstructed", quote := "An affected source is existing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s63_2342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with standards no later than February 3, 2004", cond := ["startup or reconstruction on or before February 3, 2004"], exc := ["paragraph (a)(1)(ii) applies", "paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply based on paragraph (b) schedule or startup, whichever later", cond := ["source was not required to be controlled as proposed"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "you must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply based on paragraph (b) schedule, meeting proposed standards earlier", cond := ["source subject to less stringent proposed control requirement"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "you must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with standards upon startup", cond := ["construction or reconstruction commenced after February 3, 2004"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "you must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with transfer rack requirements immediately", cond := ["loading volume exceeds Table 2 control criteria"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "b", some 29⟩], quote := "must comply with the transfer rack requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with existing source standards by February 5, 2007", exc := ["paragraphs (b)(2), (b)(3), or (e) apply"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 4 standards after next degassing or 10 years", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "Floating roof storage tanks at existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with transfer rack requirements immediately", cond := ["change causes loading volume to exceed Table 2 criteria"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "must comply with the transfer rack requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit request for compliance extension", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/B/1", some 16⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit compliance extension request seeking up to 1 additional year", amt := "up to 1 year", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "The owner or operator shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/B/1", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit extension request in writing at least 120 days prior", exc := ["paragraph (b)(3)(ii)(B)(2) applies"], when := "at least 120 days prior", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/B/2", some 17⟩], quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/B/2", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit late compliance extension request", cond := ["need arose after deadline and beyond reasonable control"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/B/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C", some 18⟩], quote := "may submit a compliance extension request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/1", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include owner/operator name, address, and source address", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/2", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include contact person name, address, and telephone number", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/3", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include identification of operation and specific equipment", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "An identification of the organic liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/4", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include description of controls to be installed", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "A description of the controls to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/5", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include justification for length of time requested", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "Justification for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/6/i", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include planned initiation date for construction or change", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "The date by which on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/6/ii", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include planned completion date for construction or change", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "The date by which on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C/6/iii", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include date by which final compliance is achieved", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/A", some 14⟩], quote := "The date by which final compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩, rules := [{ kind := .power, who := "Administrator or delegated State", what := "grant extension of compliance in writing specifying terms", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/C", some 18⟩], quote := "may grant an extension of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/1", some 29⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "identify each covered affected source in written extension", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩], quote := "Identify each affected source covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/2", some 30⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "specify extension termination date in written extension", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩], quote := "Specify the termination date of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/3", some 31⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "specify compliance milestone dates in written extension", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩], quote := "Specify the dates by which steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/4", some 32⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "specify other applicable requirements covered in written extension", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩], quote := "Specify other applicable requirements to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/5", some 33⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "specify progress report contents and due dates", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/E", some 35⟩], quote := "Specify the contents of the progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/6", some 34⟩, rules := [{ kind := .power, who := "Administrator or delegated State", what := "specify additional conditions necessary to protect health", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩], quote := "specify any additional conditions that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/E", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit progress reports on compliance schedule milestones", cond := ["required by Administrator or State"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D", some 28⟩], quote := "may be required to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "notify applicant of status and decision within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii", some 13⟩], quote := "will notify the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/2", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify missing information and give 30 days to supplement", when := "within 30 calendar days", quote := "Administrator will specify the information needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/3", some 39⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "give written notice of intended denial and 15-day response", when := "within 15 calendar days", quote := "will notify the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/3/i", some 40⟩, rules := [{ kind := .duty, who := "Administrator or delegated State", what := "include notice of information and findings for intended denial", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/3", some 39⟩], quote := "Notice of the information and findings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/3/ii", some 41⟩, rules := [{ kind := .right, who := "owner or operator", what := "present additional information in writing within 15 days", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/3", some 39⟩], quote := "Notice of opportunity for the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/4", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written final denial determination within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/F/3/ii", some 41⟩], quote := "final determination to deny any request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G", some 43⟩, rules := [{ kind := .power, who := "Administrator or delegated State", what := "terminate compliance extension early upon failure to meet specifications", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/D/4", some 32⟩], quote := "may terminate an extension of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G/1", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of reason for termination", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G", some 43⟩], quote := "Notice of the reason for termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G/2", some 45⟩, rules := [{ kind := .right, who := "owner or operator", what := "present arguments against termination within 15 calendar days", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G", some 43⟩], quote := "Notice of opportunity for the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G/3", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final written termination determination within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/G/2", some 45⟩], quote := "final determination to terminate an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/H", some 47⟩, rules := [{ kind := .effect, who := "Administrator authority", what := "authority under CAA section 114 is not abrogated", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "shall not abrogate the Administrator's authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii/I", some 48⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "request compliance extension more than once per facility", amt := "1 request", quote := "only once for each facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "c", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply within 3 years after becoming major source", when := "by 3 years after becoming major source", quote := "must be in compliance by 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "d", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements according to specified schedules", refs := [⟨UsLaw.Cfr.T40.«s63.2343», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2382», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2382», "b/1", some 2⟩], quote := "You must meet the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, rules := [{ kind := .duty, who := "affected source", what := "comply with paragraphs (e)(1) through (5) by specified date", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e/1", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e/3", some 54⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e/4", some 55⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e/5", some 56⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "e/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "e/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "e/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "e/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2342», "e/5", some 56⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s63_2343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "", none⟩, rules := [{ kind := .exemption, who := "emission sources identified in § 63.2338", what := "not subject to other notification, recordkeeping, reporting sections", refs := [⟨UsLaw.Cfr.T40.«s63.2338», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.2350», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "not subject to any other notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep up-to-date documentation verifying exemption from control", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "you must keep documentation that verifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements in paragraphs (b)(1) through (3)", exc := ["b/4"], refs := [⟨UsLaw.Cfr.T40.«s63.2343», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b/3", some 11⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information in NOCS or first Compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/10/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "b", some 1⟩], quote := "You must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include § 63.2386(d)(3) and (4) information in NOCS", cond := ["first Compliance report precedes NOCS", "paragraph (d) changes occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "d/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/4", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "the Notification of Compliance Status must contain" },
        { kind := .exemption, who := "owner or operator", what := "not required to report § 63.2386(c)(10)(i) information in NOCS", cond := ["first Compliance report precedes NOCS", "no paragraph (d) changes occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c/10/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "you do not need to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include § 63.2386(d)(3) and (4) information in first Compliance report", cond := ["NOCS precedes first Compliance report", "paragraph (d) changes occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "d/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/4", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "your first Compliance report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submit single combined NOCS or first Compliance report", cond := ["already submitting NOCS or first Compliance report"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b", some 1⟩], quote := "you do not need to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit subsequent Compliance report per § 63.2386(b) schedule", when := "any paragraph (d) events occur", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "You must submit a subsequent Compliance report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified information in subsequent Compliance reports", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/4", some 52⟩], quote := "Your subsequent Compliance reports must contain" },
        { kind := .exemption, who := "owner or operator", what := "submit single combined subsequent Compliance report", cond := ["already submitting subsequent Compliance report under § 63.2386(d)"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "d", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b", some 1⟩], quote := "you do not need to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep up-to-date documentation verifying storage tank control exemption", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b", some 1⟩], quote := "you must keep documentation, including a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b)(1) through (3) for existing storage tanks", when := "beginning no later than § 63.2342(e) compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2343», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "paragraphs (b)(1) through (3) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (b)(1) through (3) for new/reconstructed storage tanks", when := "beginning no later than § 63.2342(e) compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2343», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "paragraphs (b)(1) through (3) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements in paragraphs (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s63.2343», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "c/3", some 25⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information in NOCS or first Compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/10/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "b", some 1⟩], quote := "You must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include § 63.2386(d)(3) and (4) information in NOCS", cond := ["first Compliance report precedes NOCS", "paragraph (d) changes occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "d/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/4", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "the Notification of Compliance Status must contain" },
        { kind := .exemption, who := "owner or operator", what := "not required to report § 63.2386(c)(10)(i) information in NOCS", cond := ["first Compliance report precedes NOCS", "no paragraph (d) changes occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c/10/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "you do not need to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include § 63.2386(d)(3) and (4) information in first Compliance report", cond := ["NOCS precedes first Compliance report", "paragraph (d) changes occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "d/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/4", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "your first Compliance report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "submit single combined NOCS or first Compliance report", cond := ["already submitting NOCS or first Compliance report"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "c", some 15⟩], quote := "you do not need to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit subsequent Compliance report per § 63.2386(b) schedule", when := "any paragraph (d) events occur", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩], quote := "You must submit a subsequent Compliance report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified information in subsequent Compliance reports", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/4", some 52⟩], quote := "Your subsequent Compliance reports must contain" },
        { kind := .exemption, who := "owner or operator", what := "submit single combined subsequent Compliance report", cond := ["already submitting subsequent Compliance report under § 63.2386(d)"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "d", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "c", some 15⟩], quote := "you do not need to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "c/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep up-to-date documentation verifying transfer rack control exemption", refs := [⟨UsLaw.Cfr.T40.«s63.2390», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "c", some 15⟩], quote := "you must keep documentation, including the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "d", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit subsequent Compliance report", cond := ["any event in (d)(1) through (4) occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.2343», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "d/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2343», "c/2/i", some 23⟩], quote := "you must submit a subsequent Compliance report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2343», "d/4", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s63_2346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (a)(1), (2), (3), or (4)", cond := ["storage tank meets Table 2 items 1-5"], exc := ["specified in (a)(5), (a)(6), or (l)"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "you must comply with paragraph (a)(1)" },
        { kind := .duty, who := "owner or operator", what := "comply with (a)(1), (2), or (4)", cond := ["storage tank meets Table 2 item 6"], exc := ["specified in (a)(5), (a)(6), or (l)"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "you must comply with paragraph (a)(1), (2), or (4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Table 2 or 2b emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "Meet the emission limits specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "route emissions to fuel gas systems or process", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "Route emissions to fuel gas systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart WW control level 2", quote := "Comply with 40 CFR part 63, subpart WW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use compliant vapor balancing system", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "e", some 10⟩], quote := "Use a vapor balancing system that complies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vapor balancing system", what := "route displaced organic HAP vapors to transport vehicle", quote := "vapor balancing system must be designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "transport vehicles", what := "have current DOT qualification and maintenance certification", quote := "Transport vehicles must have a current certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/iii", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not unload organic liquids without connected vapor systems", quote := "Organic liquids must only be unloaded from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/iv", some 8⟩, rules := [{ kind := .prohibition, who := "pressure relief device", what := "must not open during loading or breathing losses", quote := "No pressure relief device on the storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set pressure relief devices at minimum 2.5 psig", exc := ["rationale provided in notification of compliance status"], amt := "2.5 psig", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v/C", some 12⟩], quote := "Pressure relief devices must be set to" },
        { kind := .permission, who := "owner or operator", what := "set pressure relief devices under 2.5 psig", cond := ["rationale provided in notification of compliance status"], amt := "2.5 psig", quote := "Pressure relief devices may be set at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v/A", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor relief valve quarterly using § 63.180(b) method", refs := [⟨UsLaw.Cfr.T40.«s63.180», "b", some 1⟩], quote := "relief valve shall be monitored quarterly using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v/B", some 11⟩, rules := [{ kind := .definition, who := "leak", what := "instrument reading of 500 ppmv or greater", amt := "500 ppmv", quote := "reading of 500 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/v/C", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak within 5 days and keep records", amt := "5 days", refs := [⟨UsLaw.Cfr.T40.«s63.181», "d/1", some 40⟩], quote := "repaired as soon as practicable, but no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reload or clean delivery vehicles at compliant facility", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi/B", some 15⟩], quote := "must be reloaded or cleaned at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi/A", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "connect vehicle to closed-vent system reducing HAP 95%", amt := "95 percent, 20 ppmv", quote := "connected to a closed-vent system with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi/B", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "use vapor balancing system routing vapors to storage", quote := "vapor balancing system designed and operated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/A", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit written compliance certification to tank owner and Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/C", some 19⟩], quote := "Submit to the owner or operator of" },
        { kind := .permission, who := "certifying entity", what := "revoke certification upon giving 90 days written notice", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii", some 16⟩], quote := "certifying entity may revoke the written certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/B", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "comply with closed vent system and control requirements", cond := ["complying with paragraph (a)(4)(vi)(A)"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi/A", some 14⟩], quote := "comply with the requirements for a closed" },
        { kind := .exemption, who := "owner or operator of offsite cleaning or reloading facility", what := "§§ 63.2382 and 63.2386 notification and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2382», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "", none⟩], quote := "notification requirements in § 63.2382 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/C", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "keep records under § 63.2390(e)(3) or approved equivalent", cond := ["complying with paragraph (a)(4)(vi)(B)"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vi/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "e/3", some 13⟩], quote := "keep the records specified in § 63.2390(e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/D", some 20⟩, rules := [{ kind := .effect, who := "offsite reloading or cleaning facility", what := "other subpart compliance constitutes compliance with this section", when := "after compliance dates in § 63.2342", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4/vii/C", some 19⟩], quote := "compliance with the monitoring, recordkeeping, and reporting" },
        { kind := .duty, who := "owner or operator", what := "identify complying subpart in compliance status report", refs := [⟨UsLaw.Cfr.T40.«s63.2382», "d", some 5⟩], quote := "identify in your notification of compliance status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/5", some 21⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "Table 2 item 1 criteria and limits no longer apply", when := "beginning compliance dates in § 63.2342(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "Table 2 of this subpart, item 1 no longer apply" },
        { kind := .duty, who := "owner or operator", what := "comply with (a)(1)-(4) and (a)(6)", cond := ["tank meets Table 2b items 1-3"], when := "beginning compliance dates in § 63.2342(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6", some 22⟩], quote := "you must comply with paragraph (a)(1), (2), (3), or (4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (a)(6)(i)-(iv) during tank emptying and degassing", when := "beginning compliance dates in § 63.2342(e)", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/iv", some 28⟩], quote := "you must comply with paragraphs (a)(6)(i) through (iv)" },
        { kind := .duty, who := "owner or operator", what := "determine concentration using instruments and follow manufacturer procedures", quote := "determine the concentration using process instrumentation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/i", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove organic liquids from storage tank as practicable", quote := "Remove organic liquids from the storage tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/ii/A", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2 or 2b item 1.a.i", quote := "requirements of Table 2 or 2b to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/ii/B", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 4 item 1.b", quote := "requirements of Table 4 to this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 63.2350(d) and maintain compliance records", refs := [⟨UsLaw.Cfr.T40.«s63.2350», "d", some 3⟩], quote := "Comply with the requirements in § 63.2350(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "a/6/iv", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "open floating roof tank to set up equipment", quote := "storage tank may be opened to set" },
        { kind := .prohibition, who := "owner or operator", what := "do not actively degas floating roof during equipment setup", quote := "must not be actively degassed during this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "b", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (b)(1), (2), or (3) for transfer rack", cond := ["facility loading volume and HAP criteria met"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/ii", some 34⟩], quote := "you must comply with paragraph (b)(1), (b)(2), or (b)(3)" },
        { kind := .duty, who := "owner or operator", what := "comply with (b)(1), (2), or (3)(i) for existing sources", cond := ["loading organic liquids into transport vehicles"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩], quote := "you must comply with paragraph (b)(1), (b)(2), or (b)(3)(i) of this section during" },
        { kind := .duty, who := "owner or operator", what := "comply with (b)(1), (2), or (3)(i)-(ii) for new sources", cond := ["loading into transport vehicles and containers"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/ii", some 34⟩], quote := "comply with paragraph (b)(1), (b)(2), or (b)(3)(i) and (ii) of this section during" },
        { kind := .exemption, who := "owner or operator", what := "transfer rack control requirements no longer required", cond := ["annual loading volume drops below control criteria"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/ii", some 34⟩], quote := "compliance with paragraph (b)(1), (b)(2), or (b)(3) of this section is no longer required" },
        { kind := .duty, who := "owner or operator", what := "comply with (b)(1), (2), or (3)(i)-(ii) immediately", cond := ["new/reconstructed source volume later meets criteria"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2338», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "a/3", some 7⟩], quote := "must comply with paragraph (b)(1), (b)(2), or (b)(3)(i) and (ii) of this section immediately" },
        { kind := .duty, who := "owner or operator", what := "comply with (b)(1), (2), or (3)(i) immediately", cond := ["existing source volume later meets criteria"], exc := ["alternative compliance schedule approved under § 63.2342(b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.2338», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "b/3/ii", some 13⟩], quote := "must comply with paragraph (b)(1), (b)(2), or (b)(3)(i) of this section immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "b/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Table 2 limits and subpart SS requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "Meet the emission limits specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "b/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "route emissions to fuel gas systems or process", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "Route emissions to fuel gas systems or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/i", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "route displaced vapors from transport vehicles to tank", quote := "vapor balancing system that routes organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "b/3/ii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "route displaced vapors from containers directly to tank", quote := "vapor balancing system that routes the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "c", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (l) and subpart TT, UU, or H", cond := ["operating in liquids service at least 300 hours"], amt := "300 hours per year", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "you must comply with paragraph (l) of" },
        { kind := .effect, who := "insulated pumps, valves, and sampling connectors", what := "subject to difficult to monitor provisions in selected subpart", quote := "subject to the “difficult to monitor” provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "d", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (d)(1) for vehicle with vapor equipment", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "d/1", some 37⟩], quote := "comply with paragraph (d)(1) of this section" },
        { kind := .duty, who := "owner or operator", what := "comply with (d)(2) for vehicle without vapor equipment", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "d/2", some 38⟩], quote := "comply with paragraph (d)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "d/1", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "load only into vapor-tight transport vehicles under § 60.502", refs := [⟨UsLaw.Cfr.T40.«s60.502», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.502», "f", some 15⟩], quote := "Follow the steps in 40 CFR 60.502(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "d/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "load only into vehicles with current DOT certification", quote := "Ensure that organic liquids are loaded only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "e", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Table 3 operating limits for high throughput rack", quote := "meet each operating limit in Table 3" },
        { kind := .duty, who := "owner or operator", what := "comply with (l) and subpart SS parameter monitoring", exc := ["complying with Table 3 operating limits"], refs := [⟨UsLaw.Cfr.T40.«s63.2346», "k", some 45⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "comply with paragraph (l) of this section" },
        { kind := .permission, who := "owner or operator", what := "comply with operating limits in Table 3", quote := "Alternatively, you may comply with the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "f", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate TOC is appropriate surrogate before initial test", cond := ["electing to use TOC instead of HAP"], quote := "must first demonstrate, subject to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "g", some 41⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request approval to use alternative standards", quote := "request approval from the Administrator to use" },
        { kind := .procedure, who := "owner or operator", what := "follow § 63.177(b)-(e) and submit § 63.6(g)(2) information", refs := [⟨UsLaw.Cfr.T40.«s63.177», "b", some 1⟩], quote := "follow the procedures in § 63.177(b) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "i", some 43⟩, rules := [{ kind := .permission, who := "owner or operator", what := "open safety device to avoid unsafe operating conditions", when := "before July 7, 2023", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "i", some 43⟩], quote := "Opening of a safety device is allowed" },
        { kind := .effect, who := "owner or operator", what := "safety device opening permission no longer applies", when := "beginning July 7, 2023", quote := "Beginning no later than July 7, 2023," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "j", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 63.982(f) when combining emissions", refs := [⟨UsLaw.Cfr.T40.«s63.982», "f", some 14⟩], quote := "comply with the provisions specified in § 63.982(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "k", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 63.2380 instead of § 63.987", cond := ["venting emissions through closed vent to flare"], when := "beginning compliance dates in § 63.2342(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2380», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.987», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.997», "a", some 0⟩], quote := "comply with the requirements specified in § 63.2380" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "referenced provisions in (l)(1)-(20) do not apply", when := "beginning compliance dates in § 63.2342(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/4", some 50⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/5", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/7", some 53⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/8", some 54⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/9", some 55⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/10", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/11", some 57⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/12", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/13", some 59⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/14", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/15", some 61⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/16", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/17", some 63⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/18", some 64⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/19", some 65⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l/20", some 66⟩], quote := "referenced provisions specified in paragraphs (l)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/10", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/11", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/12", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/13", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/14", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/15", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/16", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/17", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/18", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/19", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2346», "l/20", some 66⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s63_2350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2350», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with standards at all times during OLD operation", refs := [⟨UsLaw.Cfr.T40.«s63.2338», "b/1", some 2⟩], quote := "in compliance with the emission limitations, operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2350», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source per § 63.6(e)(1)(i)", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.2350», "d", some 3⟩], quote := "always operate and maintain your affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2350», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop written SSM plan per § 63.6(e)(3)", exc := ["emission sources not required to be controlled"], refs := [⟨UsLaw.Cfr.T40.«s63.2343», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 27⟩], quote := "develop a written startup, shutdown, and malfunction" },
        { kind := .effect, who := "owner or operator", what := "SSM plan duty no longer applies", when := "beginning July 7, 2023", quote := "Beginning no later than July 7, 2023," },
        { kind := .duty, who := "owner or operator", what := "retain SSM plan copy for 5 years after July 7, 2023", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.2394», "c", some 2⟩], quote := "copy of the plan must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2350», "d", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "paragraph (b) no longer applies", when := "beginning compliance dates in § 63.2342(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2350», "b", some 1⟩], quote := "paragraph (b) of this section no longer" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain source minimizing emissions per good practices", when := "beginning compliance dates in § 63.2342(e)", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "operate and maintain any affected source, including" },
        { kind := .exemption, who := "owner or operator", what := "no further emission reduction required if standard achieved", quote := "general duty to minimize emissions does not" },
        { kind := .effect, who := "Administrator", what := "determine O&M compliance based on available information", quote := "Determination of whether a source is operating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_2354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected source", what := "use subpart SS procedures and paragraph (b) provisions", scope := "each performance test", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "b", some 4⟩], quote := "you must use the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "affected source", what := "use subpart SS procedures and comply with § 63.2346(l)", scope := "each design evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "you must use the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "a/3", some 3⟩, rules := [{ kind := .duty, who := "affected source", what := "follow § 63.8(e) and paragraph (d) requirements", scope := "each CEMS performance evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "d", some 21⟩], quote := "you must follow the requirements" },
        { kind := .duty, who := "affected source", what := "conduct CEMS performance evaluation within 180 days of installation", cond := ["CEMS installed after compliance date in § 63.2342(e)"], refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "conduct a performance evaluation of each CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/1", some 5⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct performance test per § 63.7(e)(1), control-specific rules, and § 63.997(e)", exc := ["specified in paragraph (b)(6)"], scope := "nonflare control devices", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s63.988», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.990», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.995», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.997», "e", some 29⟩], quote := "you must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/2", some 6⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct three separate test runs lasting at least 1 hour each", exc := ["provided in § 63.997(e)(1)(v)(A) and (B)"], scope := "nonflare control device performance tests", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/3", some 63⟩, ⟨UsLaw.Cfr.T40.«s63.997», "e/1/v", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.997», "e/1/v/A", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.997», "e/1/v/B", some 45⟩], quote := "You must conduct three separate test runs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "affected source", what := "use Method 18 or Method 320 to determine compliance", scope := "total organic HAP emission limit", quote := "you may use Method 18" },
        { kind := .prohibition, who := "affected source", what := "use Method 18 or Method 320", cond := ["control device is a combustion device"], quote := "You may not use Method 18 or Method 320" },
        { kind := .prohibition, who := "affected source", what := "use Method 320", cond := ["gas stream contains entrained water droplets"], quote := "you must not use Method 320" },
        { kind := .duty, who := "affected source", what := "validate all compounds according to Section 13.0 of Method 320", scope := "compounds quantified by Method 320", quote := "must be validated according to Section 13.0" },
        { kind := .permission, who := "affected source", what := "use ASTM D6420-18 under conditions in paragraph (b)(3)(ii)", scope := "total organic HAP emission limit", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii", some 11⟩], quote := "you may use ASTM D6420-18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "affected source", what := "determine inlet organic HAP, analyze simultaneous inlet/outlet samples, and quantify emissions", cond := ["using Method 18 or Method 320 for percentage efficiency"], quote := "you must first determine which organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "affected source", what := "determine inlet organic HAP, analyze outlet samples, and quantify outlet concentration", cond := ["using Method 18 or Method 320 for concentration limit"], quote := "you must first determine which organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "affected source", what := "use ASTM D6420-18", cond := ["target concentration is between 150 ppbv and 100 ppmv", "conditions in (b)(3)(ii)(A) or (B) exist"], refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii/B", some 13⟩], quote := "You may use ASTM D6420-18" },
        { kind := .prohibition, who := "affected source", what := "use ASTM D6420-18", cond := ["compounds not in Section 1.1 and not amenable to MS detection"], quote := "you may not use ASTM D6420-18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "affected source", what := "follow, meet, document, and submit compound recovery and calibration check", scope := "target compounds not in Section 1.1", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "b/3/ii", some 11⟩], quote := "you must demonstrate recovery of the compound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "affected source", what := "use ASTM D6348-12e1 instead of Method 320 under Table 5 footnote 4", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "You may use ASTM D6348-12e1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/4", some 15⟩, rules := [{ kind := .duty, who := "affected source", what := "use Method 316, 320, or 323 to measure formaldehyde", cond := ["formaldehyde is principal component of uncontrolled/inlet stream"], exc := ["gas stream contains entrained water droplets for Method 320/323"], quote := "you must use Method 316" },
        { kind := .duty, who := "affected source", what := "validate formaldehyde according to Section 13.0 of Method 320", cond := ["using Method 320 of appendix A"], quote := "formaldehyde must be validated according to Section 13.0" },
        { kind := .duty, who := "affected source", what := "measure formaldehyde at inlet/outlet for efficiency or combustion outlet for concentration", cond := ["formaldehyde is principal component of uncontrolled/inlet stream"], quote := "You must measure formaldehyde either" },
        { kind := .permission, who := "affected source", what := "use ASTM D6348-12e1 instead of Method 320 under Table 5 footnote 4", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "You may use ASTM D6348-12e1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "affected source", what := "conduct performance tests during periods of SSM", exc := ["specified in paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T40.«s63.2354», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "you may not conduct performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/6", some 17⟩, rules := [{ kind := .effect, who := "affected source", what := "paragraphs (b)(1) and (5) no longer apply", when := "beginning no later than § 63.2342(e) compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2354», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2354», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.2354», "b/6/ii", some 19⟩], quote := "paragraphs (b)(1) and (5) of this section no longer apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct performance tests under Administrator-specified conditions representing normal operation", when := "beginning no later than § 63.2342(e) compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "you must conduct performance tests under" },
        { kind := .prohibition, who := "affected source", what := "conduct performance tests during periods of malfunction", quote := "You may not conduct performance tests" },
        { kind := .duty, who := "affected source", what := "record process operating conditions, document normal operation, and provide to Administrator", quote := "You must record the process information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct performance test per control-specific rules, § 63.997(e), and comply with § 63.2346(l)", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.988», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.990», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.995», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.997», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "you must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "c", some 20⟩, rules := [{ kind := .permission, who := "affected source", what := "use Method 311, ASTM D6886-18, or other Administrator-approved method", scope := "determining HAP content of organic liquid", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you may use Method 311" },
        { kind := .duty, who := "affected source", what := "use Method B or Method B with Method C", cond := ["using ASTM D6886-18 to determine HAP content"], refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you must use either Method B" },
        { kind := .permission, who := "affected source", what := "use voluntary consensus standards, SDS, or certified product data sheets", scope := "determining HAP content of organic liquid", quote := "you may use other means" },
        { kind := .duty, who := "affected source", what := "use upper end of each HAP content range", cond := ["selected HAP content method provides ranges"], quote := "you must use the upper end" },
        { kind := .power, who := "EPA", what := "require testing HAP content using Method 311 or approved method", quote := "The EPA may require you to test" },
        { kind := .prohibition, who := "affected source", what := "use Method 311", cond := ["liquid contains any amount of formaldehyde or carbon tetrachloride"], quote := "you may not use Method 311of" },
        { kind := .effect, who := "affected source", what := "Method 311 or approved method results govern over other means", quote := "" },
        { kind := .effect, who := "affected source", what := "ASTM D6886-18 or approved method results govern over other means", cond := ["liquid contains formaldehyde or carbon tetrachloride"], refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "d", some 21⟩, rules := [{ kind := .duty, who := "affected source", what := "install, operate, and maintain VOC CEMS per specified Performance Specifications", quote := "Each VOC CEMS must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "d/1", some 22⟩, rules := [{ kind := .duty, who := "affected source", what := "determine target analytes using process knowledge or Method 18 screening", cond := ["using Performance Specification 9 or 15"], quote := "determine the target analyte(s) for calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "d/2", some 23⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct RATA under Procedure 1 per PS 8 and meet 13.2 criteria", cond := ["using Performance Specification 8A"], quote := "conduct the relative accuracy test audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "d/3", some 24⟩, rules := [{ kind := .duty, who := "affected source", what := "calibrate instrument on methane, report as C1, and use Method 25A", cond := ["using Performance Specification 8 or 8A"], quote := "calibrate the instrument on methane and report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2354», "d/4", some 25⟩, rules := [{ kind := .duty, who := "affected source", what := "certify oxygen CEMS per PS 3, comply with Procedure 1, and use Method 3A", cond := ["required to monitor oxygen for concentration corrections"], quote := "you must use Performance Specification 3" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s63_2358 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct initial performance tests and design evaluations per § 63.7(a)(2) or permit", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "You must conduct initial performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing affected source", what := "demonstrate initial compliance within 180 days after February 5, 2007", exc := ["provided in paragraphs (b)(1)(i) and (b)(1)(ii)"], scope := "storage tanks and transfer racks", refs := [⟨UsLaw.Cfr.T40.«s63.2358», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2358», "b/1/ii", some 4⟩], quote := "you must demonstrate initial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "existing affected source", what := "demonstrate initial compliance when emptied and degassed, by February 3, 2014", scope := "storage tanks with existing floating roofs", quote := "you must conduct your initial compliance demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "existing affected source", what := "comply within 180 days after April 25, 2011", scope := "storage tanks complying with specified items", quote := "you must comply within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/2", some 5⟩, rules := [{ kind := .duty, who := "reconstructed or new affected source", what := "conduct initial compliance demonstration within 180 days of startup or 2004-02-03", scope := "storage tanks and transfer racks", quote := "you must conduct your initial compliance demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/3", some 6⟩, rules := [{ kind := .duty, who := "existing affected source", what := "demonstrate initial compliance within 180 days of startup or 2023-07-07", exc := ["provided in paragraphs (b)(3)(i) and (ii)"], scope := "storage tanks commencing before 2019-10-21", refs := [⟨UsLaw.Cfr.T40.«s63.2358», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2358», "b/3/ii", some 8⟩], quote := "you must demonstrate initial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "existing affected source", what := "demonstrate initial compliance when emptied and degassed, by July 7, 2030", scope := "storage tanks with existing floating roofs", quote := "you must conduct your initial compliance demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "existing affected source", what := "comply within 180 days after July 7, 2023", scope := "storage tanks complying with specified items", quote := "you must comply within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "existing affected source", what := "demonstrate initial compliance when emptied and degassed, by February 3, 2014", scope := "storage tanks with existing floating roofs", quote := "you must conduct your initial compliance demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "existing affected source", what := "comply within 180 days after April 25, 2011", scope := "other storage tanks", refs := [⟨UsLaw.Cfr.T40.«s63.2358», "c/1/i", some 11⟩], quote := "you must comply within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "c/2", some 13⟩, rules := [{ kind := .duty, who := "existing affected source", what := "conduct initial compliance demonstration within 180 days after February 5, 2007", scope := "transfer racks and leak components", quote := "you must conduct your initial compliance demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2358», "d", some 14⟩, rules := [{ kind := .duty, who := "reconstructed or new affected source", what := "conduct initial compliance demonstration within 180 days after initial startup", scope := "tanks, transfer racks, leak components", quote := "you must conduct your initial compliance demonstration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s63_2362 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2362», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct subsequent performance testing whenever EPA requests under CAA section 114", scope := "nonflare control devices", quote := "you must conduct subsequent performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2362», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transport vehicle owner", what := "perform vapor tightness testing at least once per year", scope := "owned transport vehicles with vapor collection equipment", quote := "you must perform the vapor tightness testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2362», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transport vehicle owner", what := "maintain current certification per 49 CFR part 180 subparts E and F", scope := "owned transport vehicles lacking vapor collection", quote := "you must maintain current certification" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s63_2366 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "install, operate, and maintain CMS on each required control device", quote := "You must install, operate, and maintain" },
        { kind := .duty, who := "affected source", what := "comply with § 63.2346(l), subpart SS, and § 63.671", cond := ["using CPMS"], refs := [⟨UsLaw.Cfr.T40.«s63.981», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩], quote := "you must comply with § 63.2346(l)" },
        { kind := .duty, who := "affected source", what := "install, operate, and maintain CEMS per § 63.8 and paragraph (d)", cond := ["using CEMS"], exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "c", some 2⟩], quote := "you must install, operate, and maintain the CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "b", some 1⟩, rules := [{ kind := .duty, who := "affected source", what := "submit monitoring plan per subpart SS and comply with § 63.2346(l)", scope := "nonflare control devices controlling tanks and low-throughput racks", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "you must submit a monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c", some 2⟩, rules := [{ kind := .duty, who := "affected source", what := "keep § 63.8(d)(2) written procedures on record for life of source", when := "beginning no later than § 63.2342(e) compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩], quote := "you must keep the written procedures" },
        { kind := .duty, who := "affected source", what := "keep superseded evaluation plans on record for 5 years after revision", quote := "you must keep previous (i.e., superseded) versions" },
        { kind := .duty, who := "affected source", what := "include information in paragraphs (c)(1) through (6) in CEMS procedures", refs := [⟨UsLaw.Cfr.T40.«s63.2366», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2366», "c/6", some 8⟩], quote := "your written procedures for CEMS must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2366», "d", some 9⟩, rules := [{ kind := .duty, who := "affected source", what := "locate CEMS probe for representative measurements and comply with § 63.2354(d)", refs := [⟨UsLaw.Cfr.T40.«s63.2354», "d", some 21⟩], quote := "you must locate the sampling probe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_2370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2370», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "demonstrate initial compliance as specified in Tables 6 and 7", quote := "You must demonstrate initial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2370», "b", some 1⟩, rules := [{ kind := .procedure, who := "affected source", what := "establish operating limits during initial performance test or design evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "e", some 39⟩], quote := "You demonstrate initial compliance with the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2370», "c", some 2⟩, rules := [{ kind := .duty, who := "affected source", what := "submit initial compliance determination results in Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.2382», "d", some 5⟩], quote := "You must submit the results" },
        { kind := .permission, who := "affected source", what := "submit tested unit, pollutant, and test date in lieu of results", cond := ["test results submitted electronically via CEDRI per § 63.2386(g)"], refs := [⟨UsLaw.Cfr.T40.«s63.2386», "g", some 61⟩], quote := "may be submitted in the Notification" },
        { kind := .duty, who := "affected source", what := "submit performance test results to CEDRI by Notification submission date", quote := "The performance test results must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_2374 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2374», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "monitor and collect data per subpart SS, (b), (c), and § 63.2346(l)", refs := [⟨UsLaw.Cfr.T40.«s63.2374», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2374», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "You must monitor and collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2374», "b", some 1⟩, rules := [{ kind := .duty, who := "affected source", what := "monitor continuously or collect data at all required intervals", cond := ["emission source and control device are in OLD operation"], exc := ["CMS malfunctions, repairs, and required QA/QC activities"], quote := "you must monitor continuously or collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2374», "c", some 2⟩, rules := [{ kind := .prohibition, who := "affected source", what := "use malfunction, repair, QA/QC, or unrouted emission data in averages/calculations", quote := "Do not use data recorded during CMS malfunctions" },
        { kind := .prohibition, who := "affected source", what := "use malfunction, repair, QA/QC, or unrouted data for data availability", quote := "Do not use such data in fulfilling" },
        { kind := .duty, who := "affected source", what := "use all data collected during all other periods in assessing operation", quote := "You must use all of the data collected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_2378 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance with limits and work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩], quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "follow startup, shutdown, malfunction requirements in referenced provisions", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b/3", some 4⟩], quote := "you must follow the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "b/1", some 2⟩, rules := [{ kind := .effect, who := "emission limitations", what := "apply at all times including SSM, with specified exceptions", exc := ["cessation of emissions during nonoperation"], refs := [⟨UsLaw.Cfr.T40.«s63.2378», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b/3", some 4⟩], quote := "The emission limitations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not shut down compliance control devices or monitoring during SSM", cond := ["shutdown contravenes requirements"], exc := ["equipment malfunctioning", "contemporaneous SSM damage avoidance"], refs := [⟨UsLaw.Cfr.T40.«s63.2378», "b/2", some 3⟩], quote := "The owner or operator must not shut down" },
        { kind := .duty, who := "owner or operator", what := "provide documentation supporting monitoring damage claim in compliance report", cond := ["reason to believe equipment damage"], refs := [⟨UsLaw.Cfr.T40.«s63.2378», "b/2", some 3⟩], quote := "the owner or operator must provide documentation" },
        { kind := .duty, who := "owner or operator", what := "incorporate approved monitoring cessation provision into SSM plan", when := "once approved by Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "b/2", some 3⟩], quote := "must be incorporated into the SSM plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "implement measures to minimize excess emissions during SSM", when := "during SSM", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "b/3", some 4⟩], quote := "you must implement, to the extent reasonably" },
        { kind := .definition, who := "excess emissions", what := "emissions greater than allowed by normal operational limits", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "b/3", some 4⟩], quote := "the term “excess emissions” means emissions greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "c", some 5⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "allow planned routine maintenance exceeding 240 hours per year", exc := ["paragraph (e) applies"], amt := "240 hours per year", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "e", some 7⟩], quote := "must not exceed 240 hours per year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "d", some 6⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "allow bypass of fuel gas or process exceeding 240 hours", exc := ["paragraph (e) applies", "SSM", "product changeovers", "emptied and degassed"], amt := "240 hours", refs := [⟨UsLaw.Cfr.T40.«s63.982», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e", some 7⟩], quote := "must not exceed 240 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "e", some 7⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (d)", what := "cease to apply on specified compliance dates", when := "no later than compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "d", some 6⟩], quote := "paragraphs (b) through (d) of this section no longer apply" },
        { kind := .duty, who := "regulated entity", what := "comply with limits and work practice standards at all times", exc := ["cessation of emissions during nonoperation", "leak components under Table 4 item 4"], when := "on or after compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e/4", some 11⟩], quote := "you must be in compliance with each emission limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "e/1", some 8⟩, rules := [{ kind := .effect, who := "bypass line use on closed vent system", what := "constitutes an emissions standards deviation", exc := ["paragraphs (e)(3) and (e)(4) specify"], refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "e/4", some 11⟩], quote := "is an emissions standards deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "e/2", some 9⟩, rules := [{ kind := .duty, who := "regulated entity subject to bypass monitoring", what := "comply with referenced monitoring, recordkeeping, and reporting requirements", cond := ["subject to bypass monitoring requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.983», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.2346», "l", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.2390», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/12", some 25⟩], quote := "you must continue to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "allow routine maintenance exceeding 240 hours per year", amt := "240 hours per year", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "e/3", some 10⟩], quote := "must not exceed 240 hours per year" },
        { kind := .prohibition, who := "regulated entity", what := "not increase storage tank material level during routine maintenance bypass", when := "during closed-vent or control bypass", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "e/3", some 10⟩], quote := "The level of material in the storage tank shall not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "allow breathing loss bypass exceeding 240 hours per calendar year", exc := ["product changeovers", "emptied and degassed"], amt := "240 hours", refs := [⟨UsLaw.Cfr.T40.«s63.982», "d", some 12⟩], quote := "must not exceed 240 hours" },
        { kind := .prohibition, who := "regulated entity", what := "not increase storage tank material level during bypass", when := "during fuel gas system or process bypass", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "e/4", some 11⟩], quote := "The level of material in the storage tank shall not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2378», "f", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "reduce CEMS data to daily averages using valid data", quote := "The CEMS data must be reduced" },
        { kind := .duty, who := "regulated entity", what := "exclude CEMS breakdown, repair, maintenance, and QA data from daily averages", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "f", some 12⟩], quote := "you must exclude monitoring data recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_2380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "a", some 0⟩, rules := [{ kind := .effect, who := "specified flare requirements", what := "no longer apply if organic HAP vented to flare", when := "beginning no later than compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.2342», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2380», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2380», "m", some 21⟩], quote := "flare requirements specified in § 63.11(b)" },
        { kind := .duty, who := "regulated entity", what := "meet flare requirements specified in §§ 63.670 and 63.671", when := "beginning no later than compliance dates", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2380», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2380», "m", some 21⟩], quote := "you must meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "b/1", some 2⟩, rules := [{ kind := .effect, who := "smokeless design capacity phrase in § 63.670(c)", what := "does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "b/2", some 3⟩, rules := [{ kind := .effect, who := "flow rate phrase in § 63.670(c)", what := "does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "c", some 4⟩, rules := [{ kind := .effect, who := "flow rate phrase in § 63.670(d)", what := "does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩], quote := "in § 63.670(d) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "d", some 5⟩, rules := [{ kind := .effect, who := "section 63.670(j)(6)(ii)", what := "does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "j/6/ii", some 52⟩], quote := "Section 63.670(j)(6)(ii) does not apply" },
        { kind := .duty, who := "regulated entity", what := "submit section 63.670(j)(6)(ii) information with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.670», "j/6/ii", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.2382», "d/2/ix", some 16⟩], quote := "Instead submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "e", some 6⟩, rules := [{ kind := .effect, who := "section 63.670(o)", what := "does not apply", refs := [⟨UsLaw.Cfr.T40.«s63.670», "o", some 87⟩], quote := "Section 63.670(o) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "f", some 7⟩, rules := [{ kind := .effect, who := "term \"pilot flame\"", what := "replaced by \"pilot flame or flare flame\"", quote := "Substitute “pilot flame or flare flame”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "g", some 8⟩, rules := [{ kind := .effect, who := "term \"petroleum refinery\"", what := "replaced by \"affected source\"", quote := "Substitute “affected source” for each occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "h", some 9⟩, rules := [{ kind := .effect, who := "term \"refinery\"", what := "does not apply", quote := "Each occurrence of “refinery” does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "i", some 10⟩, rules := [{ kind := .permission, who := "regulated entity", what := "comply with alternative emissions limitation requirements in § 63.670(r)", refs := [⟨UsLaw.Cfr.T40.«s63.670», "r", some 132⟩, ⟨UsLaw.Cfr.T40.«s63.670», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.670», "f", some 26⟩], quote := "You may elect to comply with" },
        { kind := .duty, who := "regulated entity", what := "submit alternative emissions limitation request to specified address", cond := ["electing alternative emissions limitation"], refs := [⟨UsLaw.Cfr.T40.«s63.670», "r/3/iii", some 161⟩], quote := "you must also submit the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j", some 11⟩, rules := [{ kind := .duty, who := "regulated entity using continuous process mass spectrometer", what := "comply with paragraphs (j)(1) through (7)", cond := ["using mass spectrometer for NHV compositional analysis"], refs := [⟨UsLaw.Cfr.T40.«s63.2380», "j/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.2380», "j/7", some 18⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/1", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet requirements in § 63.671(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s63.671», "e/2", some 40⟩], quote := "You must meet the requirements in" },
        { kind := .permission, who := "regulated entity", what := "augment calibration gas components list with pre-survey or process compounds", refs := [⟨UsLaw.Cfr.T40.«s63.671», "e/2", some 40⟩], quote := "You may augment the minimum list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/2", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use calibration gas cylinders certified to 2 percent accuracy", amt := "2 percent", quote := "Calibration gas cylinders must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/3", some 14⟩, rules := [{ kind := .permission, who := "regulated entity", what := "report overlapping unknown gas components as increase in calibration compound", quote := "you may report the unknowns as" },
        { kind := .permission, who := "regulated entity", what := "quantify non-overlapping unknown components using nearest molecular weight hydrocarbon", quote := "you may use the response factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/4", some 15⟩, rules := [{ kind := .permission, who := "regulated entity", what := "quantify unknown components above n-pentane molecular weight using n-pentane", quote := "You may use the response factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/5", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "perform initial calibration identifying mass fragment overlap and response factors", quote := "You must perform an initial calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/6", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet applicable PS 9 requirements and Table 13 periodic calibration", quote := "You must meet applicable requirements in" },
        { kind := .permission, who := "regulated entity", what := "use alternative sampling line temperature allowed under Table 13", quote := "You may use the alternative sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "j/7", some 18⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "allow average instrument CE to differ by over 10 percent", amt := "10 percent", quote := "must not differ by more than 10 percent" },
        { kind := .duty, who := "regulated entity", what := "calculate CE for each calibration blend component using equation", quote := "The CE for each component in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "k", some 19⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use CE of NHV measured versus tag value as agreement measure", cond := ["using gas chromatograph or mass spectrometer"], quote := "you may choose to use the" },
        { kind := .prohibition, who := "regulated entity", what := "allow CE for NHV to differ by over 10 percent", amt := "10 percent", quote := "must not differ by more than 10 percent" },
        { kind := .duty, who := "regulated entity", what := "calculate CE for NHV using specified equation", quote := "The CE for must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "l", some 20⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep flare monitoring records specified in § 63.2390(h)", refs := [⟨UsLaw.Cfr.T40.«s63.2390», "h", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.670», "p", some 130⟩], quote := "you must keep the flare monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.2380», "m", some 21⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with reporting requirements in §§ 63.2382(d)(2)(ix) and 63.2386(d)(5)", refs := [⟨UsLaw.Cfr.T40.«s63.2382», "d/2/ix", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "d/5", some 55⟩, ⟨UsLaw.Cfr.T40.«s63.670», "q", some 131⟩], quote := "you must comply with the reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s63_2170, c_s63_2171, c_s63_2180, c_s63_2181, c_s63_2182, c_s63_2183, c_s63_2190, c_s63_2191, c_s63_2192, c_s63_2230, c_s63_2231, c_s63_2232, c_s63_2233, c_s63_2240, c_s63_2241, c_s63_2250, c_s63_2251, c_s63_2253, c_s63_2260, c_s63_2261, c_p63_app_Appendix_A_to_Subpart_DDDD_of_Part_63, c_p63_app_Appendix_A_to_Subpart_HHHH_of_Part_63, c_p63_app_Appendix_A_to_Subpart_IIII_of_Part_63, c_p63_app_Appendix_A_to_Subpart_MMMM_of_Part_63, c_p63_app_Appendix_B_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_IIII_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_10_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_10_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_10_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_11_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_11_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_11_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_12_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_12_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_12_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_1A_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1B_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1C_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1D_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1E_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_2_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_2_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_2_to_Subpart_IIII_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_2b_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_3_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_3_to_Subpart_IIII_of_Part_63, c_p63_app_Table_3_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_4_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_4_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_4_to_Subpart_IIII_of_Part_63, c_p63_app_Table_4_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_5_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_5_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_5_to_Subpart_IIII_of_Part_63, c_p63_app_Table_5_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_6_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_6_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_6_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_6_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_7_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_7_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_7_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_7_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_8_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_8_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_8_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_8_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_9_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_9_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_9_to_Subpart_FFFF_of_Part_63, c_s63_2262, c_s63_2263, c_s63_2264, c_s63_2265, c_s63_2266, c_s63_2267, c_s63_2268, c_s63_2269, c_s63_2270, c_s63_2271, c_s63_2280, c_s63_2281, c_s63_2282, c_s63_2283, c_s63_2290, c_s63_2291, c_s63_2292, c_s63_2330, c_s63_2334, c_s63_2338, c_s63_2342, c_s63_2343, c_s63_2346, c_s63_2350, c_s63_2354, c_s63_2358, c_s63_2362, c_s63_2366, c_s63_2370, c_s63_2374, c_s63_2378, c_s63_2380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_2170, c_s63_2171, c_s63_2180, c_s63_2181, c_s63_2182, c_s63_2183, c_s63_2190, c_s63_2191, c_s63_2192, c_s63_2230, c_s63_2231, c_s63_2232, c_s63_2233, c_s63_2240, c_s63_2241, c_s63_2250, c_s63_2251, c_s63_2253, c_s63_2260, c_s63_2261, c_p63_app_Appendix_A_to_Subpart_DDDD_of_Part_63, c_p63_app_Appendix_A_to_Subpart_HHHH_of_Part_63, c_p63_app_Appendix_A_to_Subpart_IIII_of_Part_63, c_p63_app_Appendix_A_to_Subpart_MMMM_of_Part_63, c_p63_app_Appendix_B_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_IIII_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_1_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_10_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_10_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_10_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_11_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_11_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_11_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_12_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_12_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_12_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_1A_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1B_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1C_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1D_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_1E_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_2_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_2_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_2_to_Subpart_IIII_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_2b_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_3_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_3_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_3_to_Subpart_IIII_of_Part_63, c_p63_app_Table_3_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_4_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_4_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_4_to_Subpart_IIII_of_Part_63, c_p63_app_Table_4_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_5_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_5_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_5_to_Subpart_IIII_of_Part_63, c_p63_app_Table_5_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_6_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_6_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_6_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_6_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_7_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_7_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_7_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_7_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_8_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_8_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_8_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_8_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_9_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_9_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_9_to_Subpart_FFFF_of_Part_63, c_s63_2262, c_s63_2263, c_s63_2264].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_2265, c_s63_2266, c_s63_2267, c_s63_2268, c_s63_2269, c_s63_2270, c_s63_2271, c_s63_2280, c_s63_2281, c_s63_2282, c_s63_2283, c_s63_2290, c_s63_2291, c_s63_2292, c_s63_2330, c_s63_2334, c_s63_2338, c_s63_2342].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s63_2343, c_s63_2346, c_s63_2350, c_s63_2354, c_s63_2358, c_s63_2362, c_s63_2366, c_s63_2370, c_s63_2374, c_s63_2378, c_s63_2380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N46
