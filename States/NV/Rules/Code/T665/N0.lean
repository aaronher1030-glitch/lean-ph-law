import UsLaw.Kernel.Norm
import States.NV.Code.T665.S0

namespace States.NV.Rules.Code.T665.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T665.«s665.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T665.«s665.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T665.«s665.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T665.«s665.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T665.«s665.075»
noncomputable abbrev x5 : Sec := States.NV.Code.T665.«s665.086»
noncomputable abbrev x6 : Sec := States.NV.Code.T665.«s665.095»
noncomputable abbrev x7 : Sec := States.NV.Code.T665.«s665.105»
noncomputable abbrev x8 : Sec := States.NV.Code.T665.«s665.115»
noncomputable abbrev x9 : Sec := States.NV.Code.T665.«s665.125»
noncomputable abbrev x10 : Sec := States.NV.Code.T665.«s665.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T665.«s665.133»
noncomputable abbrev x12 : Sec := States.NV.Code.T665.«s665.135»
noncomputable abbrev x13 : Sec := States.NV.Code.T665.«s665.145»
noncomputable abbrev x14 : Sec := States.NV.Code.T665.«s665.155»
noncomputable abbrev x15 : Sec := States.NV.Code.T665.«s665.165»
noncomputable abbrev x16 : Sec := States.NV.Code.T665.«s665.175»
noncomputable abbrev x17 : Sec := States.NV.Code.T665.«s665.180»

noncomputable def c_s665_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Commissioner", "provide necessary examination and report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Commissioner", "preserve all received reports in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s665_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Commissioner", "thoroughly examine every bank", [], [], "at least once every 18 months", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept federal regulatory agency examination report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "examine bank in succeeding period", ["accepted report in preceding 18 months"], [], "succeeding 18-month period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Commissioner or deputies", "reduce examination results to signed report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Commissioner or deputies", "include bank condition in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Commissioner or deputies", "include statement of NRS 657-671 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Commissioner or deputies", "include description and comment on criticized assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "Commissioner or deputies", "include doubtful collectibility asset classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s665_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commissioner", "forthwith serve report copy on management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make report copies available to directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "instruct directors or managers to correct condition", ["report discloses violation or condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_075 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "bank's copy of report", "property of Commissioner for confidential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "bank's directors or managers", "thoroughly review examination report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank, directors, officers or employees", "disclose or make public examination report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank, directors, officers or employees", "make report available to other banks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank, directors, officers or employees", "make report available to clearing house", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "voluntarily disclose affairs through own reports", [], [], "", "", "to clearing house association", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s665_086 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commissioner", "examine holding company books and require reports", ["public interest and depositor protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commissioner", "require holding company action after hearing", ["public interest and depositor protection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s665_095 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "certified Commissioner record", "admissible as if produced by custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "every bank", "make at least four reports yearly", [], [], "", "at least 4 reports yearly", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "every bank", "make additional reports", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "cashier or approved person", "prepare reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank officers and directors", "verify reports by oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "report", "exhibit resources, liabilities, profit and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "bank", "publish report in condensed form; furnish proof", [], [], "within 10 days; proof within 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.power, "Commissioner", "call for unpublished special reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s665_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "delinquent bank", "$50 per day delayed", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Commissioner", "maintain action to recover penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay collected sums into School Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s665_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "examiners of financial institutions", "verify all reports made to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "bank officers", "submit and surrender books and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed examiners", "retain custody of books and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Commissioner", "take possession and liquidate bank affairs", ["officer refuses surrender or examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s665_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commissioner", "file reports and certify published reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Financial Institutions", "disclose non-public reports or information", [], ["statute makes generally available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_133 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to federal or state regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to Director of Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to State Board of Finance", ["necessary to perform Title duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to deposit insuring entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to criminal investigating officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to merger applicant", ["after notice to institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "Commissioner", "disclose records after notice and hearing", ["public interest outweighs potential harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.permission, "Division of Financial Institutions", "disclose records to court in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 11⟩, [⟨.effect, "available reports", "remain property of Division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of reports", "disclose reports or contained information", [], ["anonymized published statistical material"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s665_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Commissioner and examiners", "administer oaths to examine bank personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examiner", "summon resident persons to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "recipient officer, manager or director", "submit official communication to board", ["required by directing authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "three members or two managers", "certify receipt and submission to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Commissioner", "have appraisal made of doubtful assets", ["assets of doubtful or disputed value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "designate one agent as appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "designate one agent as appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two chosen appraisers", "designate a third appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "selected appraisers", "appraise designated assets and file report", [], [], "", "", "with bank and Commissioner", [], ""⟩,
        ⟨.duty, "selected appraisers", "determine actual cash market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed appraisal", "accepted value for examination or market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "appraisers", "be interested in bank or Commissioner's employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank whose assets appraised", "pay all appraisal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Commissioner", "apply to district court for appointment", ["bank fails to appoint within 10 days"], [], "within 10 days after designation", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint appraiser for bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s665_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "state bank", "retain business records for prescribed periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "state bank", "retain listed core records permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "state bank", "retain other records for prescribed periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Commissioner", "adopt regulations classifying records and retention periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "keep regulations current and review every 3 years", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "Commissioner", "consider actions and proceedings requiring bank records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "Commissioner", "consider applicable statutes of limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.duty, "Commissioner", "consider availability of information from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [⟨.duty, "Commissioner", "consider other matters balancing retention needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.permission, "state bank", "dispose of record retained for prescribed period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state bank", "duty to produce disposed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.permission, "state bank", "reproduce required records by microfilming or imaging", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record reproduction", "has same effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bank", "destroy original record upon reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.effect, "section provisions", "apply to all banks doing business in state", [], ["in contravention of US law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s665_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commissioner", "require immediate removal of officer or employee", ["dishonest, incompetent, reckless, or persistently violating"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "financial institution", "notify Commissioner of current CRA rating availability", [], [], "as soon as publicly available", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "financial institution", "conduct CRA training sessions for community organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "report number of training sessions annually", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "Division of Financial Institutions", "post current CRA rating on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.duty, "Commissioner", "submit biennial report listing institutions and ratings", [], [], "each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.duty, "Commissioner", "include number of training sessions in report", [], [], "each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "Commissioner", "submit biennial report to Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.definition, "CRA rating", "rating assigned pursuant to 12 U.S.C. 2906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s665_015, c_s665_025, c_s665_035, c_s665_045, c_s665_075, c_s665_086, c_s665_095, c_s665_105, c_s665_115, c_s665_125, c_s665_130, c_s665_133, c_s665_135, c_s665_145, c_s665_155, c_s665_165, c_s665_175, c_s665_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s665_015, c_s665_025, c_s665_035, c_s665_045, c_s665_075, c_s665_086, c_s665_095, c_s665_105, c_s665_115, c_s665_125, c_s665_130, c_s665_133, c_s665_135, c_s665_145, c_s665_155, c_s665_165, c_s665_175, c_s665_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T665.N0
