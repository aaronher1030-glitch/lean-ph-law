import UsLaw.Kernel.Norm
import States.AK.Admin.T21.S0

namespace States.AK.Rules.Admin.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T21.«s21_AAC_10.010»
noncomputable abbrev x1 : Sec := States.AK.Admin.T21.«s21_AAC_10.070»
noncomputable abbrev x2 : Sec := States.AK.Admin.T21.«s21_AAC_10.080»
noncomputable abbrev x3 : Sec := States.AK.Admin.T21.«s21_AAC_10.220»
noncomputable abbrev x4 : Sec := States.AK.Admin.T21.«s21_AAC_10.300»
noncomputable abbrev x5 : Sec := States.AK.Admin.T21.«s21_AAC_10.305»
noncomputable abbrev x6 : Sec := States.AK.Admin.T21.«s21_AAC_10.310»
noncomputable abbrev x7 : Sec := States.AK.Admin.T21.«s21_AAC_10.320»
noncomputable abbrev x8 : Sec := States.AK.Admin.T21.«s21_AAC_25.010»
noncomputable abbrev x9 : Sec := States.AK.Admin.T21.«s21_AAC_25.020»
noncomputable abbrev x10 : Sec := States.AK.Admin.T21.«s21_AAC_25.030»
noncomputable abbrev x11 : Sec := States.AK.Admin.T21.«s21_AAC_25.040»
noncomputable abbrev x12 : Sec := States.AK.Admin.T21.«s21_AAC_25.050»
noncomputable abbrev x13 : Sec := States.AK.Admin.T21.«s21_AAC_25.060»
noncomputable abbrev x14 : Sec := States.AK.Admin.T21.«s21_AAC_25.070»
noncomputable abbrev x15 : Sec := States.AK.Admin.T21.«s21_AAC_25.100»
noncomputable abbrev x16 : Sec := States.AK.Admin.T21.«s21_AAC_25.110»
noncomputable abbrev x17 : Sec := States.AK.Admin.T21.«s21_AAC_25.120»
noncomputable abbrev x18 : Sec := States.AK.Admin.T21.«s21_AAC_25.130»
noncomputable abbrev x19 : Sec := States.AK.Admin.T21.«s21_AAC_25.140»
noncomputable abbrev x20 : Sec := States.AK.Admin.T21.«s21_AAC_25.150»
noncomputable abbrev x21 : Sec := States.AK.Admin.T21.«s21_AAC_25.160»
noncomputable abbrev x22 : Sec := States.AK.Admin.T21.«s21_AAC_25.200»
noncomputable abbrev x23 : Sec := States.AK.Admin.T21.«s21_AAC_25.210»
noncomputable abbrev x24 : Sec := States.AK.Admin.T21.«s21_AAC_25.300»
noncomputable abbrev x25 : Sec := States.AK.Admin.T21.«s21_AAC_25.310»
noncomputable abbrev x26 : Sec := States.AK.Admin.T21.«s21_AAC_25.320»
noncomputable abbrev x27 : Sec := States.AK.Admin.T21.«s21_AAC_25.330»
noncomputable abbrev x28 : Sec := States.AK.Admin.T21.«s21_AAC_25.340»
noncomputable abbrev x29 : Sec := States.AK.Admin.T21.«s21_AAC_25.350»
noncomputable abbrev x30 : Sec := States.AK.Admin.T21.«s21_AAC_25.360»
noncomputable abbrev x31 : Sec := States.AK.Admin.T21.«s21_AAC_25.400»
noncomputable abbrev x32 : Sec := States.AK.Admin.T21.«s21_AAC_25.410»
noncomputable abbrev x33 : Sec := States.AK.Admin.T21.«s21_AAC_25.420»
noncomputable abbrev x34 : Sec := States.AK.Admin.T21.«s21_AAC_25.430»
noncomputable abbrev x35 : Sec := States.AK.Admin.T21.«s21_AAC_25.510»
noncomputable abbrev x36 : Sec := States.AK.Admin.T21.«s21_AAC_25.520»
noncomputable abbrev x37 : Sec := States.AK.Admin.T21.«s21_AAC_25.530»

noncomputable def c_s21_AAC_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "ombudsman", "maintain business offices in Anchorage, Juneau", [], [], "", "", "Anchorage and Juneau", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_10_070 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Office of the Ombudsman", "adopt Legislative Procurement Procedures", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "procurement officer", "appointed ombudsman or designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "investigation contracts", "exempt from competitive procurement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "include contract copy in procurement files", [], [], "after investigation is closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "ombudsman", "authorize contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative legal counsel", "approve contracts as to form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "Office of the Ombudsman", "maintain documents required under Procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "ombudsman", "issue written decisions on controversies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_AAC_10_080 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "procurement officer", "request Legislative Affairs Agency handle solicitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_10_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "AS 39.25.080", "applies to office personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or government entity", "examine confidential personnel records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_10_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "complainant or agency", "file written grievance with ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "grievance", "include objection to declining complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "grievance", "include allegation of undue delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "grievance", "include specification of error or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "grievance", "include allegation of discourteous staff behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_AAC_10_305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "ombudsman", "investigate grievance on merits", ["complaint event over 1 year ago"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_10_310 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "ombudsman", "respond in writing to grievance", [], [], "within 20 days after receipt", "20 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_10_320 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "ombudsman", "maintain file of grievances and responses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grievance file", "confidential under AS 24.55.160", [], ["complainant consented to disclosure"], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "make redacted copy available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "ombudsman", "prepare and provide public summaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public summaries", "contain complainant identity or confidential records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "complaint", "need not be in writing", [], ["requested by ombudsman", "employee misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit written signed complaint", ["alleging employee misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.permission, "ombudsman", "request written complaint", ["insufficient resources for verbal complaints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.permission, "ombudsman", "request written complaint", ["written form assists effective evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "ombudsman", "provide complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complainant", "need not use complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.permission, "ombudsman", "request copies of correspondence or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.permission, "ombudsman", "assist complainant in reducing to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "review and sign complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "review complaint through any effective means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.duty, "ombudsman", "make reasonable communication accommodations", ["disability or language barrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.definition, "misconduct", "crime, ethics violation, or willful disregard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_AAC_25_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "ombudsman", "request consent to disclose identity, information", [], [], "prior to investigation", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "document verbal consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "request written signed consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "ombudsman", "decline anonymous complaint", [], ["accompanied by corroborated credible information"], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "refer credible anonymous complaint to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "ombudsman", "accept third party complaint", [], ["authorized by law", "person incapable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "ombudsman", "decide whether to accept complaint", [], [], "within 30 days of receipt", "30 days", "", [], ""⟩,
        ⟨.duty, "ombudsman", "notify complainant of decline reasons", ["complaint declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "ombudsman", "extend 30-day period reasonably", ["requesting additional information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "ombudsman", "decline complaint not involving administrative act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "ombudsman", "decline complaint subject to pending lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "ombudsman", "decline complaint decided by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "ombudsman", "decline complaint subject to exclusive bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "ombudsman", "decline complaint if required disclosure refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 7⟩, [⟨.permission, "ombudsman", "decline complaint if agency not given opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 8⟩, [⟨.permission, "ombudsman", "decline complaint suited for administrative appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 9⟩, [⟨.permission, "ombudsman", "decline complaint where adequate remedy unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 10⟩, [⟨.permission, "ombudsman", "decline complaint filed by represented municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 11⟩, [⟨.permission, "ombudsman", "decline complaint lacking distinct personal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 12⟩, [⟨.permission, "ombudsman", "decline complaint if requested records withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 13⟩, [⟨.permission, "ombudsman", "decline complaint requiring unavailable specialized expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 14⟩, [⟨.permission, "ombudsman", "decline complaint lacking practical requested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 15⟩, [⟨.power, "ombudsman", "decline complaint under AS 24.55.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 16⟩, [⟨.effect, "unreasonable length of time", "any time over one year", [], ["severe injustice would result"], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_AAC_25_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "ombudsman", "prioritize emergency complaints with irreparable harm", ["insufficient resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "ombudsman", "prioritize complaints needing minimal delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "ombudsman", "prioritize complaints alleging recurring harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "ombudsman", "deprioritize complaints alleging isolated past harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_AAC_25_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "ombudsman", "notify agency of accepted investigation", [], ["notice delayed under AS 24.55.140"], "", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "provide notice to best-suited agency staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "ombudsman", "request agency cooperation during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "ombudsman", "close complaint without report", ["cooperation facilitates resolution"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "proceed with investigative report", ["complaint presents unresolved systemic issues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "ombudsman", "notify parties of status", [], ["withholding grounds exist", "complainant uncontactable"], "within 90 days after acceptance", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "ombudsman", "provide status updates upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "inform parties when complaint closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.procedure, "ombudsman", "provide notice verbally", [], ["recipient requests written notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_AAC_25_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "ombudsman", "close complaint if party to lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "ombudsman", "close complaint if decided by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "ombudsman", "close complaint if complainant prevents investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.permission, "ombudsman", "close complaint if party to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.permission, "ombudsman", "close complaint if evidence is insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.permission, "ombudsman", "close complaint if resolution efforts failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 8⟩, [⟨.permission, "ombudsman", "close complaint requiring unavailable specialized expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 9⟩, [⟨.permission, "ombudsman", "close complaint referred to other authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 10⟩, [⟨.permission, "ombudsman", "close complaint withdrawn or complainant uncontactable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 11⟩, [⟨.permission, "ombudsman", "close complaint no longer meeting priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 12⟩, [⟨.permission, "ombudsman", "close complaint that should have been declined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_AAC_25_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "ombudsman", "reassign complaint to another staff member", ["staff conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conflicted staff member", "have further involvement with complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-reassignment decision by conflicted staff", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "ombudsman", "delegate investigation to staff member", ["ombudsman conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "participate until findings proposed or discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "disclose conflict of interest in report", ["report issued under ombudsman signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "opposing complaints", "not conflict of interest to investigate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_AAC_25_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "ombudsman staff or authorized person", "serve subpoena issued under AS 24.55.170", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving subpoena", "deliver copy of subpoena to person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person who served subpoena", "establish proof of service by affidavit", [], [], "at or about service time", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "serve subpoena by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "mail subpoena for delivery only to person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned delivery receipt", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "ombudsman", "pay witness fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "pay agency employee witness fee/expenses", [], ["travels over 50 miles from business"], "", "50 miles", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "ombudsman", "determine reasonable time for record production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "allow additional time for production", ["agency requests additional time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "grant additional time over 15 days", [], ["agency demonstrates unusual circumstances", "justifying delay"], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "ombudsman", "pay copying costs or personnel time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "assign staff to search and copy", ["extraordinary demands on agency personnel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "ombudsman", "consult with agency personnel", ["proposing criticism or further action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "convey preliminary conclusions and proposed recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "consult employees with authority to implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "ombudsman", "provide preliminary conclusions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "label correspondence as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman or agency", "release confidential correspondence to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "ombudsman", "provide preliminary conclusions to specific employee", ["conduct likely grounds for discipline"], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "request response from employee", ["conduct likely grounds for discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "ombudsman", "request agency response and set deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "allow at least 30 days", [], ["convincing evidence delay causes harm"], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_AAC_25_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "ombudsman", "discontinue investigation and close complaint", ["agency response substantially resolves complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "ombudsman", "report findings and recommendations to agency", ["ombudsman does not close complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "label report confidential under AS 24.55.190", ["ombudsman does not close complaint"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman or agency", "release report to the public", ["ombudsman does not close complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "ombudsman", "provide access to complaint files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.exemption, "ombudsman", "disclosure necessary for investigation or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.exemption, "ombudsman", "access otherwise required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.power, "ombudsman", "return record or copy to sender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "provide copy of correspondence to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "ombudsman", "refer request for agency record", [], ["disclosure is consistent with subsection a"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_AAC_25_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "ombudsman", "disclose imminent danger information", ["evidence of imminent danger exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "ombudsman", "contact agency providing record", ["record shows danger", "disclosure violates law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "ombudsman", "maintain confidential record under agency restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "ombudsman", "disclose confidential record to another agency", ["agency has normal business access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "ombudsman", "request written explanation of restrictions", ["record access restricted to specific employees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_AAC_25_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "ombudsman", "label and maintain privileged records separately", ["agency provides privileged communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "ombudsman", "label correspondence containing privileged material", ["correspondence includes privileged material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "ombudsman", "provide correspondence only to entitled employees", ["correspondence includes privileged material"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_AAC_25_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "ombudsman", "return or destroy health care records", [], ["cited in report under AS 24.55.190"], "within one year of closure", "1 year", "", [], ""⟩,
        ⟨.power, "ombudsman", "retain cited health care record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "ombudsman", "request written legal basis for confidentiality", ["agency asserts record is confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "ombudsman", "attempt to resolve confidentiality dispute", ["ombudsman believes agency interpretation incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "restrict disclosure under agency interpretation", [], [], "while attempting to resolve dispute", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.power, "ombudsman", "recommend in confidential report agency disclose", ["dispute unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.power, "ombudsman", "seek declaratory judgment in superior court", ["dispute unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.power, "ombudsman", "give 15 days written notice", ["dispute unresolved"], [], "in 15 days", "15 days", "", [], ""⟩,
        ⟨.duty, "ombudsman", "give written notice to relevant person", ["written notice of intent given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_AAC_25_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "ombudsman", "disclose information relying on public source", ["information in both confidential and public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "reports and recommendations", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "annual reports", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "public summaries and statistical information", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "records of grievances against ombudsman", "are public records", [], [], "", "", "to extent provided in 21 AAC 10.320", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_AAC_25_410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "ombudsman", "maintain and release complaint summaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "include complainant identity or confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "appointed or acting ombudsman", "approve release of complaint summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "ombudsman", "disclose complaint statistical compilation", [], ["identifies complainant or reveals confidential records"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_AAC_25_420 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "ombudsman", "provide redacted investigative report to complainant", [], [], "after providing final report", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "provide complainant summary of report", ["report cannot be effectively redacted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_430 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "ombudsman", "publish redacted final investigative report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "publish summary of report", ["report cannot be effectively redacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "ombudsman", "make public reports available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "place public reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_AAC_25_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "ombudsman", "appointed ombudsman and staff", [], ["specifically reserved functions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "person", "same meaning as in AS 01.10.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_AAC_25_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "anyone", "compute time periods under AS 01.10.080", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_AAC_25_530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "notification or notice", "verbal or written communication", [], ["expressly requires written notice"], "", "", "this chapter", [], ""⟩,
        ⟨.procedure, "anyone", "provide written notice by mail/fax/email", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_AAC_10_010, c_s21_AAC_10_070, c_s21_AAC_10_080, c_s21_AAC_10_220, c_s21_AAC_10_300, c_s21_AAC_10_305, c_s21_AAC_10_310, c_s21_AAC_10_320, c_s21_AAC_25_010, c_s21_AAC_25_020, c_s21_AAC_25_030, c_s21_AAC_25_040, c_s21_AAC_25_050, c_s21_AAC_25_060, c_s21_AAC_25_070, c_s21_AAC_25_100, c_s21_AAC_25_110, c_s21_AAC_25_120, c_s21_AAC_25_130, c_s21_AAC_25_140, c_s21_AAC_25_150, c_s21_AAC_25_160, c_s21_AAC_25_200, c_s21_AAC_25_210, c_s21_AAC_25_300, c_s21_AAC_25_310, c_s21_AAC_25_320, c_s21_AAC_25_330, c_s21_AAC_25_340, c_s21_AAC_25_350, c_s21_AAC_25_360, c_s21_AAC_25_400, c_s21_AAC_25_410, c_s21_AAC_25_420, c_s21_AAC_25_430, c_s21_AAC_25_510, c_s21_AAC_25_520, c_s21_AAC_25_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_AAC_10_010, c_s21_AAC_10_070, c_s21_AAC_10_080, c_s21_AAC_10_220, c_s21_AAC_10_300, c_s21_AAC_10_305, c_s21_AAC_10_310, c_s21_AAC_10_320, c_s21_AAC_25_010, c_s21_AAC_25_020, c_s21_AAC_25_030, c_s21_AAC_25_040, c_s21_AAC_25_050, c_s21_AAC_25_060, c_s21_AAC_25_070, c_s21_AAC_25_100, c_s21_AAC_25_110, c_s21_AAC_25_120, c_s21_AAC_25_130, c_s21_AAC_25_140, c_s21_AAC_25_150, c_s21_AAC_25_160, c_s21_AAC_25_200, c_s21_AAC_25_210, c_s21_AAC_25_300, c_s21_AAC_25_310, c_s21_AAC_25_320, c_s21_AAC_25_330, c_s21_AAC_25_340, c_s21_AAC_25_350, c_s21_AAC_25_360, c_s21_AAC_25_400, c_s21_AAC_25_410, c_s21_AAC_25_420, c_s21_AAC_25_430, c_s21_AAC_25_510, c_s21_AAC_25_520, c_s21_AAC_25_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T21.N0
