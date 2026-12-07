import UsLaw.Kernel.Norm
import States.AK.Admin.T20.S2

namespace States.AK.Rules.Admin.T20.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T20.«s20_AAC_40.315»
noncomputable abbrev x1 : Sec := States.AK.Admin.T20.«s20_AAC_40.320»
noncomputable abbrev x2 : Sec := States.AK.Admin.T20.«s20_AAC_40.325»
noncomputable abbrev x3 : Sec := States.AK.Admin.T20.«s20_AAC_40.330»
noncomputable abbrev x4 : Sec := States.AK.Admin.T20.«s20_AAC_40.335»
noncomputable abbrev x5 : Sec := States.AK.Admin.T20.«s20_AAC_40.340»
noncomputable abbrev x6 : Sec := States.AK.Admin.T20.«s20_AAC_40.345»
noncomputable abbrev x7 : Sec := States.AK.Admin.T20.«s20_AAC_40.350»
noncomputable abbrev x8 : Sec := States.AK.Admin.T20.«s20_AAC_40.355»
noncomputable abbrev x9 : Sec := States.AK.Admin.T20.«s20_AAC_40.360»
noncomputable abbrev x10 : Sec := States.AK.Admin.T20.«s20_AAC_40.365»
noncomputable abbrev x11 : Sec := States.AK.Admin.T20.«s20_AAC_40.370»
noncomputable abbrev x12 : Sec := States.AK.Admin.T20.«s20_AAC_40.375»
noncomputable abbrev x13 : Sec := States.AK.Admin.T20.«s20_AAC_40.380»
noncomputable abbrev x14 : Sec := States.AK.Admin.T20.«s20_AAC_40.385»
noncomputable abbrev x15 : Sec := States.AK.Admin.T20.«s20_AAC_40.390»
noncomputable abbrev x16 : Sec := States.AK.Admin.T20.«s20_AAC_40.395»
noncomputable abbrev x17 : Sec := States.AK.Admin.T20.«s20_AAC_40.400»
noncomputable abbrev x18 : Sec := States.AK.Admin.T20.«s20_AAC_40.405»
noncomputable abbrev x19 : Sec := States.AK.Admin.T20.«s20_AAC_40.410»
noncomputable abbrev x20 : Sec := States.AK.Admin.T20.«s20_AAC_40.415»
noncomputable abbrev x21 : Sec := States.AK.Admin.T20.«s20_AAC_40.500»
noncomputable abbrev x22 : Sec := States.AK.Admin.T20.«s20_AAC_40.510»
noncomputable abbrev x23 : Sec := States.AK.Admin.T20.«s20_AAC_40.520»
noncomputable abbrev x24 : Sec := States.AK.Admin.T20.«s20_AAC_40.530»
noncomputable abbrev x25 : Sec := States.AK.Admin.T20.«s20_AAC_40.540»
noncomputable abbrev x26 : Sec := States.AK.Admin.T20.«s20_AAC_40.550»
noncomputable abbrev x27 : Sec := States.AK.Admin.T20.«s20_AAC_40.560»
noncomputable abbrev x28 : Sec := States.AK.Admin.T20.«s20_AAC_40.590»
noncomputable abbrev x29 : Sec := States.AK.Admin.T20.«s20_AAC_40.600»
noncomputable abbrev x30 : Sec := States.AK.Admin.T20.«s20_AAC_40.610»
noncomputable abbrev x31 : Sec := States.AK.Admin.T20.«s20_AAC_40.620»
noncomputable abbrev x32 : Sec := States.AK.Admin.T20.«s20_AAC_40.700»
noncomputable abbrev x33 : Sec := States.AK.Admin.T20.«s20_AAC_40.710»
noncomputable abbrev x34 : Sec := States.AK.Admin.T20.«s20_AAC_40.720»
noncomputable abbrev x35 : Sec := States.AK.Admin.T20.«s20_AAC_40.730»
noncomputable abbrev x36 : Sec := States.AK.Admin.T20.«s20_AAC_40.900»
noncomputable abbrev x37 : Sec := States.AK.Admin.T20.«s20_AAC_40.910»
noncomputable abbrev x38 : Sec := States.AK.Admin.T20.«s20_AAC_40.920»
noncomputable abbrev x39 : Sec := States.AK.Admin.T20.«s20_AAC_40.990»

noncomputable def c_s20_AAC_40_315 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "authority", "specify payment schedule in grant document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit payment request and required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "grantee", "reimburse unexpended or unencumbered advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "notify authority in writing of obligations", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "encumbrance", "must relate to budgeted grant cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.power, "authority", "withhold payments", ["grantee fails timely report submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.power, "authority", "withhold payments", ["grantee pays unpermitted cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.power, "authority", "withhold payments", ["grantee noncompliant with chapter or grant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_40_320 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "grantee", "use money only for budgeted costs", [], ["subsections (b) - (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "grantee", "obtain prior written approval for unbudgeted costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "grantee", "pay indirect costs per federal rate", ["specified in grant or budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "accept grantee's most recent federal rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated indirect costs", "considered part of grant, not addition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-award rate change", "does not affect grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "make federal audit data available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.permission, "grantee lacking federal rate", "include administrative costs as direct costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee lacking federal rate", "document proposed costs in justification narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.prohibition, "grantee", "supplant own budgetary or financial obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_40_325 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "grantee with >6 employees", "have written personnel and administrative policies", [], [], "", ">6 employees", "", [], ""⟩,
        ⟨.duty, "grantee with >6 employees", "apply written policies consistently in grant project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require grantee to submit policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "nonprofit grantee", "maintain policy barring employee from governing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_330 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "grantee", "remain responsible for activity and subcontractor", ["subcontracting grant activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "grantee", "provide written notice to authority", ["subcontracting grant activity"], [], "≥5 working days before subcontract", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.duty, "subcontractor", "agree to grant reasonable records access for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.duty, "subcontractor", "agree to comply with regulations and grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_40_335 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "grantee", "apply uniform purchasing practices and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require grantee to submit purchasing practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_340 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "grantee", "maintain property records and control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "grantee", "record description and serial or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "grantee", "record grant project property was acquired under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "grantee", "record acquisition date and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "grantee", "record percentage of total cost paid by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "grantee", "record location, use, condition, and record date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "grantee", "record disposition, date, and sales price or FMV", ["grantee disposes of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.duty, "grantee", "maintain control system safeguarding non-expendable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "investigate and document loss, damage, or theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_AAC_40_345 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "grantee", "report grant income on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "grantee", "use grant income to further project objectives", ["specified in grant terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "grantee", "use grant income to further project objectives", ["approved by authority in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_40_350 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "authority", "specify required contribution amount or proportion", ["grant requires non-source contribution"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "specify timetable for grantee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "authority", "require grantee to verify contributions; withhold payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantee", "verify contributions by licensed public accountant", [], ["another form permitted by grant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_355 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "grantee", "contribute cash towards grant requirement", [], ["cash received from authority grant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "grantee", "contribute real or personal property or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.permission, "grantee", "contribute personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.effect, "contribution", "must be allowable cost under 20 AAC 40.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.effect, "contribution", "must be verifiable from grantee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 7⟩, [⟨.effect, "contribution", "must be necessary and reasonable for objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_40_360 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.procedure, "grantee", "value real property contribution by fair rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.procedure, "grantee", "value developed real property using 20-year straight-line depreciation", ["grantee elects not to use rental value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/2/A", some 5⟩, [⟨.procedure, "grantee", "value personal property by fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 6⟩, [⟨.procedure, "grantee", "value personal property by fair rental value", ["FMV exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 7⟩, [⟨.procedure, "grantee", "value personal services by prevailing pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.duty, "grantee", "maintain records of contributed personal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "maintain records of contribution valuation methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_AAC_40_365 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "grantee and subcontractor", "provide auditor reasonable access to records", [], [], "", "", "authority audit", [], ""⟩,
        ⟨.effect, "auditor", "is a representative of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "grantee", "submit response to questioned audit findings", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "authority", "require grantee to refund money or correct transaction", ["no response or inadequate explanation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantee", "refund amount per authority procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "grantee and subcontractor", "perform biennial fiscal audit of grant operations", [], ["individual subcontractor", "contrary grant term"], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.power, "authority", "accept state or federal audit as substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_40_370 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "grantee and subcontractor", "retain grant and subcontract records", [], [], "≥3 calendar years after closure", "", "", [], ""⟩,
        ⟨.duty, "grantee and subcontractor", "retain records until concluding audit, litigation, claims", ["audit or litigation pending at 3 years"], [], "≥1 calendar year after conclusion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_375 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "grantee", "post AS 18.80.220 notices conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "grantee", "state equal opportunity employer status in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "grantee", "include section requirements in contracts and subcontracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_40_380 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "grantee", "comply with ADA and 42 U.S.C. 2000d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "grantee", "instruct staff concerning civil rights statutory obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "grantee", "make compliance information available to authority", ["requested by authority"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_40_385 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "authority", "establish and include confidentiality procedures in grant", ["confidentiality requirements apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_390 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "grantee", "conduct activities in accordance with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "authority", "request documentation demonstrating grantee compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "grantee", "grant suspension or termination under 20 AAC 40.410", ["failure to comply with applicable law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_40_395 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "grantee", "submit performance reports, financial reports, evaluations", [], [], "per grant schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "authority", "withhold payments or suspend or terminate grant", ["failure to submit complete, timely reports"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "authority", "monitor and evaluate grant project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "authority", "contract for monitoring and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_405 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "grantee", "change grant scope, nature, or terms without approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantee", "submit written request describing and explaining change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify grantee of change decision in writing", [], [], "≤20 working days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "grantee", "appoint key personnel subject to authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "immediately notify authority of key personnel changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify grantee in writing of objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "authority", "provide instructions for terminating grant project", ["grantee desires termination"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "terminate grant", ["grantee cannot recruit approved qualified candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "grantee", "reallocate budget categories for unanticipated necessary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.duty, "grantee", "obtain prior written approval for reallocating funds", ["reallocation >10% of category or >$2,500"], [], "", ">10% or >$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.duty, "grantee", "notify authority of reallocation", ["not subject to paragraph (1)"], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "grantee", "notify authority of budget increase or decrease", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_AAC_40_410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "authority", "suspend or terminate grant for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give written notice of noncompliance", [], [], "≥15 calendar days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "grantee", "pay post-suspension obligations with grant money", ["grant is suspended"], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "pay pre-suspension obligations with authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.effect, "grant suspension", "remains until satisfactory corrective action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.effect, "grant suspension", "remains until suspension successfully appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.effect, "grant suspension", "remains until authority or grantee terminates grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "authority", "arrange management and closure upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.power, "authority", "terminate grant early with grantee consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.power, "grantee", "terminate grant early upon written notice", [], [], "upon 30 calendar days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.prohibition, "grantee", "incur new obligations after termination or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "make reasonable effort to cancel outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide payments to satisfy properly incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 10⟩, [⟨.duty, "grantee", "repay unexpended advance payments to authority", [], [], "≤30 calendar days after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_AAC_40_415 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "applicant or grantee", "protest small projects grant denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "applicant or grantee", "protest non-emergency grant determination under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "applicant or grantee", "protest emergency grant determination under (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.right, "applicant or grantee", "protest decision withholding grant payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "applicant or grantee", "protest decision requiring refund of grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.right, "applicant or grantee", "protest decision denying requested project change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.right, "applicant or grantee", "protest decision suspending or terminating grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_AAC_40_500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "DSM-5", "adopted by reference for 20 AAC 40.500-.590", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "ICD-10-CM", "adopted by reference for 20 AAC 40.500-.590", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "beneficiary of the trust", "person in groups listed in AS 44.25.290(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "beneficiary of the trust", "person diagnosable with comparable disorder from medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "beneficiary", "receive mental health services; receive priority", ["qualifies under AS 44.25.290(c)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_40_520 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "people with mental illness", "persons diagnosable with DSM-5 or ICD-10-CM disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "people with mental illness", "persons with conditions supporting specified clinical diagnoses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_530 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "people with developmental disabilities", "persons diagnosable with infant/childhood mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "people with developmental disabilities", "persons diagnosable with nervous/congenital/chromosomal disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "people with developmental disabilities", "persons meeting AS 47.80.900 or AS 47.20.290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.definition, "people with developmental disabilities", "persons with conditions supporting specified clinical diagnoses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_40_540 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "people with alcoholism", "persons diagnosable with alcohol-induced disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "people with alcoholism", "persons with conditions supporting specified clinical diagnoses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_40_550 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "people with Alzheimer's disease or related dementia", "persons diagnosable with delirium, dementia, amnestic/cognitive disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.definition, "people with Alzheimer's disease or related dementia", "persons needing ADL supervision from degenerative impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.definition, "people with Alzheimer's disease or related dementia", "persons needing protection from consequences of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.definition, "people with Alzheimer's disease or related dementia", "persons with conditions supporting specified clinical diagnoses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_40_560 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "non-beneficiary", "receive trust mental health services", ["program provides or consistent with principles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_590 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "DSM-5", "Diagnostic and Statistical Manual, Fifth Edition (2013)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "ICD-10-CM", "International Classification of Diseases, 10th Revision (2015)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "people with alcoholism", "chronic alcoholics suffering from psychoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "people with Alzheimer's disease or related dementia", "senile people suffering major mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "people with developmental disabilities", "persons with intellectual or developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "people with mental illness", "the mentally ill under AS 44.25.290(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_40_600 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Asset Management Policy Statement", "sets out policies for trust assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "adopted Asset Management Policy Statement by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_610 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.effect, "net proceeds from land sales", "allocated to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.effect, "net proceeds from royalties", "allocated to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/C", some 4⟩, [⟨.effect, "net proceeds from permanent easements", "allocated to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 6⟩, [⟨.effect, "interest and transaction costs", "allocated to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/2/B/i", some 8⟩, [⟨.effect, "recovered development costs from sales", "allocated to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B/ii", some 9⟩, [⟨.effect, "recovered development costs from royalties", "allocated to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B/iii", some 10⟩, [⟨.effect, "recovered development costs from perpetual easements", "allocated to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 11⟩, [⟨.effect, "bonus bids", "allocated to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/D", some 12⟩, [⟨.effect, "rents and temporary land use revenues", "allocated to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 13⟩, [⟨.effect, "development costs", "attributable to specific trust land", ["authority approves costs in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 15⟩, [⟨.duty, "authority", "consider comparative land value for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 16⟩, [⟨.duty, "authority", "consider risk improvement value unrealized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/C", some 17⟩, [⟨.duty, "authority", "consider time until transaction consummation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 18⟩, [⟨.effect, "unapproved development costs", "generally not attributable to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 19⟩, [⟨.effect, "timber sales net proceeds", "85 percent principal 15 percent income", [], ["subject to approved development plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 20⟩, [⟨.procedure, "board", "base valuations on best evidence obtainable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "rely on DNR value estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 21⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 22⟩, [⟨.definition, "development costs", "reimbursed DNR expenses under AS 37.14.041(a)(4)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 23⟩, [⟨.definition, "net proceeds", "consideration attributable to transaction minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2/A", some 24⟩, [], true⟩,
    ⟨⟨x30, "d/2/B", some 25⟩, [], true⟩,
    ⟨⟨x30, "d/3", some 26⟩, [⟨.definition, "trust land or land", "meaning in 11 AAC 99.990", [], ["indirect interest via business entity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s20_AAC_40_620 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "authority", "determine deposit account for contribution", [], ["specifically provided in contribution document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "authority", "decline to accept any contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "contribution", "includes gifts and bequests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_40_700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "board", "use land receipts to acquire land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "board", "use land receipts to improve land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "board", "decide under Asset Management Policy Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "authority", "establish development account for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "authority", "maintain development account until project completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_40_710 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "section", "governs requests for below-market trust land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "applicant", "submit written request with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.duty, "authority staff", "review request and evaluate information sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority staff", "return request if information insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority staff", "request TLO suitability and FMV determinations", ["information sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority staff", "inform committee of determinations and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 10⟩, [⟨.power, "resource management committee", "recommend full board approve as presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 11⟩, [⟨.power, "resource management committee", "recommend full board approve with modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 12⟩, [⟨.power, "resource management committee", "recommend full board deny request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 13⟩, [⟨.power, "resource management committee", "return recommendation to staff for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.duty, "authority", "give public notice under 11 AAC 99.050(a)", ["committee recommends approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider recommendation at next regular meeting", [], [], "at least 30 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 16⟩, [⟨.duty, "board", "consider consistency with comprehensive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 17⟩, [⟨.duty, "board", "consider applicant's implementation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 18⟩, [⟨.duty, "board", "consider economic benefit to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 19⟩, [⟨.duty, "board", "consider economic impact to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 20⟩, [⟨.duty, "board", "consider public comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/6", some 21⟩, [⟨.duty, "board", "consider administrative burden on authority or TLO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 22⟩, [⟨.duty, "authority", "forward approval to trust land office", ["board approves request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval under section", "is not land disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 23⟩, [⟨.effect, "board decision", "final decision of authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "appeal to superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_AAC_40_720 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "authority", "involve committee or board in consultation", [], ["otherwise provided by board resolution"], "", "", "under 11 AAC 99", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_730 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "chief executive officer", "disclose confidential information upon TLO request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust land office", "keep disclosed information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_900 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "person", "seek review of decision only via protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "person", "protest based on material factual error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "person", "protest based on improper procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/3/A", some 4⟩, [⟨.right, "person", "protest based on violation of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/B", some 5⟩, [⟨.right, "person", "protest based on violation of grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/C", some 6⟩, [⟨.right, "person", "protest based on violation of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 8⟩, [⟨.procedure, "chief executive officer", "receive protest within 30 days", [], [], "mailed or delivered to protester", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 9⟩, [⟨.procedure, "chief executive officer", "receive protest within 30 days", [], [], "conveyed to protester non-written", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.procedure, "protester", "submit signed written protest with contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x36, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x36, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x36, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x36, "c/5", some 15⟩, [], true⟩,
    ⟨⟨x36, "c/6", some 16⟩, [], true⟩,
    ⟨⟨x36, "d", some 17⟩, [⟨.power, "chief executive officer", "reject protest not satisfying subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "inform protester in writing of rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 18⟩, [⟨.effect, "timely protest", "stays protested decision", [], ["CEO determines stay contrary to interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 19⟩, [⟨.duty, "chief executive officer", "mail or deliver written protest decision", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.effect, "unanswered protest", "denied after 15 calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 20⟩, [⟨.power, "chief executive officer", "delegate protest functions to uninvolved employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chair or designated member", "exercise protest functions", ["CEO made protested decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 21⟩, [⟨.right, "protester", "appeal adverse protest decision under .910", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "appeal decision not timely protested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_AAC_40_910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.purpose, "section", "applies to protest decision appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.purpose, "section", "applies to emergency grant decision appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.procedure, "authority", "receive appeal within 30 days", [], [], "mailed or delivered to appellant", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.procedure, "authority", "receive appeal within 30 days", [], [], "15 days post-protest filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.procedure, "appellant", "submit signed written appeal with contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x37, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x37, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x37, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x37, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x37, "d", some 13⟩, [⟨.effect, "timely appeal", "stays appealed decision", [], ["board determines stay contrary to interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 14⟩, [⟨.duty, "board", "decide appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint committee or review officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "appoint officer involved in appealed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 15⟩, [⟨.procedure, "board, committee, or review officer", "hold hearing", ["material facts in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 16⟩, [⟨.power, "board, committee, or review officer", "review on written submissions without hearing", ["appellant agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 17⟩, [⟨.power, "board, committee, or review officer", "extend time set for hearing", ["appellant agrees, good cause, or state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 18⟩, [⟨.power, "board, committee, or review officer", "arrange hearing by teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 19⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x37, "g/1/A", some 21⟩, [⟨.duty, "board, committee, or review officer", "provide written notice of hearing", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/1/B", some 22⟩, [⟨.duty, "board, committee, or review officer", "provide reasonable accommodation upon prior request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 23⟩, [⟨.duty, "chair or review officer", "regulate order of testimony and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/3", some 24⟩, [⟨.right, "interested persons", "attend, testify, or submit written statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4", some 25⟩, [⟨.effect, "formal rules of evidence", "do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "give testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/5", some 26⟩, [⟨.duty, "board, committee, or review officer", "record hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting person", "obtain transcript at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 27⟩, [⟨.duty, "appellant", "prove entitlement by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 28⟩, [⟨.duty, "committee or review officer", "provide written recommendation to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/1", some 29⟩, [⟨.power, "board", "accept recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 30⟩, [⟨.power, "board", "reject recommendation and remand with instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/3", some 31⟩, [⟨.power, "board", "issue written decision on appeal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 32⟩, [⟨.duty, "authority", "mail or deliver board decision copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 33⟩, [⟨.effect, "board decision", "final administrative decision appealable to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s20_AAC_40_920 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "provide agenda opportunity for aggrieved persons", [], [], "", "", "each regular board meeting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_40_990 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "approval", "written agreement or permission to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "authority", "Alaska Mental Health Trust Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "authority grant", "grant described at 20 AAC 40.030(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "authority staff", "officers and employees other than board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "beneficiary", "person described in 20 AAC 40.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "beneficiary group", "individual groups described at AS 47.30.056(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "beneficiary-related agency", "agency responsible for mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "board", "board of trustees under AS 47.30.016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.definition, "client", "person receiving services from authority grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.definition, "comprehensive program", "integrated comprehensive mental health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.definition, "consumer", "person receiving mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.definition, "designated agency", "state agency designated for MHTAAR grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.definition, "direct cost", "cost specifically identified with grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 13⟩, [⟨.definition, "duly authorized", "authorized by bylaws, board, or chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 14⟩, [], true⟩,
    ⟨⟨x39, "16", some 15⟩, [⟨.definition, "fair market value", "meaning given in AS 38.04.910(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17", some 16⟩, [⟨.definition, "fiscal year", "fiscal year under AS 37.05.920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "18", some 17⟩, [⟨.definition, "grant", "award of financial or direct assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "19", some 18⟩, [⟨.definition, "grant income", "income earned during grant period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "20", some 19⟩, [⟨.definition, "grant period", "time period for awarded grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "21", some 20⟩, [⟨.definition, "grant project", "project for which grant awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "22", some 21⟩, [⟨.definition, "grant project budget", "approved financial expenditure plan for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "23", some 22⟩, [⟨.definition, "grantee", "legally accountable entity receiving grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "24", some 23⟩, [⟨.definition, "indirect cost", "cost incurred for common objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "25", some 24⟩, [⟨.definition, "mental health budget appropriation bill", "bill making appropriations under AS 37.14.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "26", some 25⟩, [⟨.definition, "mental health service system", "system through which services delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "27", some 26⟩, [], true⟩,
    ⟨⟨x39, "27/A", some 27⟩, [⟨.definition, "mental health service provider", "organization providing mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "27/B", some 28⟩, [⟨.definition, "mental health service provider", "organization recognized by beneficiary-related agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "28", some 29⟩, [⟨.definition, "mental health services", "services provided under comprehensive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "29", some 30⟩, [⟨.definition, "MHTAAR", "mental health trust authority receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "30", some 31⟩, [⟨.definition, "MHTAAR money", "grant of money to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "31", some 32⟩, [⟨.definition, "native entity", "meaning given tribal organization; excludes corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "32", some 33⟩, [], true⟩,
    ⟨⟨x39, "32/A", some 34⟩, [⟨.definition, "non-expendable personal property", "durable tangible property over $300", [], [], "", "life over 1 year; $300+", "", [], ""⟩], true⟩,
    ⟨⟨x39, "32/B", some 35⟩, [⟨.definition, "non-expendable personal property", "intangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "33", some 36⟩, [⟨.definition, "not-for-profit entity", "entity distributing no income to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "34", some 37⟩, [⟨.definition, "personal property", "property other than real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "35", some 38⟩, [⟨.definition, "planning board", "specified statutory board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "36", some 39⟩, [⟨.definition, "political subdivision of the state", "borough, city, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "37", some 40⟩, [⟨.definition, "real property", "land, land improvements, structures, and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "38", some 41⟩, [], true⟩,
    ⟨⟨x39, "38/A", some 42⟩, [⟨.definition, "true lease", "lease not transferring ownership to lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "38/B", some 43⟩, [⟨.definition, "true lease", "lease without below-market purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "38/C", some 44⟩, [⟨.definition, "true lease", "lease term under 75 percent life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "38/D", some 45⟩, [⟨.definition, "true lease", "present value under 90 percent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "39", some 46⟩, [⟨.definition, "trust land", "meaning given in 11 AAC 99.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "40", some 47⟩, [⟨.definition, "trust land office", "unit within Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "41", some 48⟩, [⟨.definition, "working day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def all : List Coverage := [c_s20_AAC_40_315, c_s20_AAC_40_320, c_s20_AAC_40_325, c_s20_AAC_40_330, c_s20_AAC_40_335, c_s20_AAC_40_340, c_s20_AAC_40_345, c_s20_AAC_40_350, c_s20_AAC_40_355, c_s20_AAC_40_360, c_s20_AAC_40_365, c_s20_AAC_40_370, c_s20_AAC_40_375, c_s20_AAC_40_380, c_s20_AAC_40_385, c_s20_AAC_40_390, c_s20_AAC_40_395, c_s20_AAC_40_400, c_s20_AAC_40_405, c_s20_AAC_40_410, c_s20_AAC_40_415, c_s20_AAC_40_500, c_s20_AAC_40_510, c_s20_AAC_40_520, c_s20_AAC_40_530, c_s20_AAC_40_540, c_s20_AAC_40_550, c_s20_AAC_40_560, c_s20_AAC_40_590, c_s20_AAC_40_600, c_s20_AAC_40_610, c_s20_AAC_40_620, c_s20_AAC_40_700, c_s20_AAC_40_710, c_s20_AAC_40_720, c_s20_AAC_40_730, c_s20_AAC_40_900, c_s20_AAC_40_910, c_s20_AAC_40_920, c_s20_AAC_40_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_AAC_40_315, c_s20_AAC_40_320, c_s20_AAC_40_325, c_s20_AAC_40_330, c_s20_AAC_40_335, c_s20_AAC_40_340, c_s20_AAC_40_345, c_s20_AAC_40_350, c_s20_AAC_40_355, c_s20_AAC_40_360, c_s20_AAC_40_365, c_s20_AAC_40_370, c_s20_AAC_40_375, c_s20_AAC_40_380, c_s20_AAC_40_385, c_s20_AAC_40_390, c_s20_AAC_40_395, c_s20_AAC_40_400, c_s20_AAC_40_405, c_s20_AAC_40_410, c_s20_AAC_40_415, c_s20_AAC_40_500, c_s20_AAC_40_510, c_s20_AAC_40_520, c_s20_AAC_40_530, c_s20_AAC_40_540, c_s20_AAC_40_550, c_s20_AAC_40_560, c_s20_AAC_40_590, c_s20_AAC_40_600, c_s20_AAC_40_610, c_s20_AAC_40_620, c_s20_AAC_40_700, c_s20_AAC_40_710, c_s20_AAC_40_720, c_s20_AAC_40_730, c_s20_AAC_40_900, c_s20_AAC_40_910, c_s20_AAC_40_920, c_s20_AAC_40_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T20.N5
