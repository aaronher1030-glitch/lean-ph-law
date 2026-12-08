import UsLaw.Kernel.Norm
import States.KY.Code.T133.S0

namespace States.KY.Rules.Code.T133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T133.«s133.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T133.«s133.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T133.«s133.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T133.«s133.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T133.«s133.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T133.«s133.047»
noncomputable abbrev x6 : Sec := States.KY.Code.T133.«s133.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T133.«s133.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T133.«s133.120»
noncomputable abbrev x9 : Sec := States.KY.Code.T133.«s133.123»
noncomputable abbrev x10 : Sec := States.KY.Code.T133.«s133.125»
noncomputable abbrev x11 : Sec := States.KY.Code.T133.«s133.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T133.«s133.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T133.«s133.160»
noncomputable abbrev x14 : Sec := States.KY.Code.T133.«s133.170»
noncomputable abbrev x15 : Sec := States.KY.Code.T133.«s133.180»
noncomputable abbrev x16 : Sec := States.KY.Code.T133.«s133.181»
noncomputable abbrev x17 : Sec := States.KY.Code.T133.«s133.185»
noncomputable abbrev x18 : Sec := States.KY.Code.T133.«s133.200»
noncomputable abbrev x19 : Sec := States.KY.Code.T133.«s133.215»
noncomputable abbrev x20 : Sec := States.KY.Code.T133.«s133.220»
noncomputable abbrev x21 : Sec := States.KY.Code.T133.«s133.225»
noncomputable abbrev x22 : Sec := States.KY.Code.T133.«s133.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T133.«s133.240»
noncomputable abbrev x24 : Sec := States.KY.Code.T133.«s133.250»
noncomputable abbrev x25 : Sec := States.KY.Code.T133.«s133.990»

noncomputable def c_s133_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "county board of assessment appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Taxpayer", "person liable to file return or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Real property", "lands within state and improvements thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Personal property", "all property other than real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "County", "charter county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Fiscal court", "legislative body of charter county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [⟨.definition, "County judge/executive", "chief executive officer of charter county government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s133_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "county board of assessment appeals", "be composed of county real property owners", [], [], "", "", "residing in county at least 5 years", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "appointing authorities", "appoint property owners in adjacent counties", ["qualified local members unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [⟨.establishment, "county board of assessment appeals", "three-member board appointed by local executives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [⟨.effect, "board members", "staggered initial terms then three-year terms", [], [], "", "2 to 4 years initially, then 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/3", some 6⟩, [⟨.power, "county judge/executive", "appoint two members", ["no city uses county assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 7⟩, [⟨.prohibition, "full-term board member", "immediate reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "full-term board member", "appointment after three-year hiatus", [], [], "after hiatus of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/1", some 9⟩, [⟨.power, "appointing authorities", "appoint temporary panels with department approval", ["appeals exceed 100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/2", some 10⟩, [⟨.establishment, "temporary panel", "three members with same board qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/3", some 11⟩, [⟨.effect, "additional panels", "not exceed one per 100 excess appeals", [], [], "", "max 1 per 100 excess appeals", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/4", some 12⟩, [⟨.duty, "county judge/executive", "designate board member as board chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/5", some 13⟩, [⟨.duty, "board chairman", "designate member of additional panel as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f/1", some 15⟩, [⟨.power, "majority of board or panel", "determine action and make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f/2", some 16⟩, [⟨.power, "panel of the board", "same powers and duties as board", [], ["subject to board review and approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 17⟩, [⟨.duty, "each board member", "have extensive knowledge of real estate values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 18⟩, [⟨.duty, "board", "subject to call by county judge/executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [⟨.duty, "board and panel members", "take prescribed statutory oath", [], [], "before undertaking duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 20⟩, [⟨.duty, "department", "prepare and furnish training guidelines and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "present orientation and training program annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 22⟩, [⟨.duty, "board member", "produce evidence of qualifications upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 23⟩, [⟨.duty, "appointing authority", "replace member failing to meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 24⟩, [⟨.duty, "appointing authority", "fill any vacancy on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 25⟩, [⟨.duty, "appointee", "have statutory qualifications and finish unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 26⟩, [⟨.duty, "board and panel members", "abstain from hearing appeal with personal interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s133_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county board of assessment appeals", "convene at county seat within window", [], [], "25 to 35 days after inspection period", "", "", [], ""⟩,
        ⟨.duty, "county board of assessment appeals", "convene within window after appeal filing deadline", [], [], "25 to 35 days after extended deadline", "", "", [], ""⟩,
        ⟨.prohibition, "county board of assessment appeals", "hold meeting before tax roll completion", [], ["inspection held or revaluation complete"], "", "", "", [], ""⟩,
        ⟨.right, "county board of assessment appeals", "access property valuation administrator records at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county board of assessment appeals", "devote first regular meeting day to training and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county board of assessment appeals", "continue in session only to hear appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of assessment appeals", "continue in session beyond maximum days", [], ["extension authorized by department"], "", "", "", [], ""⟩,
        ⟨.appropriation, "county levy and State Treasury", "pay board members $100 per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "temporary panel members", "serve necessary time up to five days", [], ["department approves extension"], "", "", "", [], ""⟩,
        ⟨.appropriation, "county levy and State Treasury", "pay panel members at board member rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "property valuation administrator", "complete real property tax roll and file recapitulation", [], [], "before first Monday in April", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "recapitulate assessment by property type and district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct PVA to correct assessment", [], [], "within 15 calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "preserve recapitulations and schedules for seven years", [], [], "7 years from assessment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "property valuation administrator", "submit recapitulation copies to specified local officials", [], [], "at time of submission to department", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "investigate PVA failure to submit acceptable recapitulation", [], [], "within 15 days of first Monday in August", "", "", [], ""⟩,
        ⟨.duty, "department", "notify PVA in writing of right to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "declare emergency assessment under KRS 132.660", ["failure not reasonably justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "commissioner", "notify PVA of findings and intent to suspend compensation", ["failure not reasonably justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.right, "property valuation administrator", "request formal administrative hearing in writing", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.duty, "commissioner", "reaffirm notice of forfeiture and issue final order", ["hearing officer and commissioner find unjustified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "commissioner", "notify PVA and pay suspended compensation with interest", ["hearing officer and commissioner find justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.duty, "commissioner", "reaffirm notice of forfeiture and issue final order", ["no hearing requested within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.right, "property valuation administrator", "appeal commissioner final order under KRS 132.370(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.penalty, "property valuation administrator", "removal from office under KRS 132.370(4)", ["repeated unjustified failure to submit recapitulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s133_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "property valuation administrator", "open real property tax roll for inspection", [], [], "13 days beginning first Monday in May", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "keep tax roll open six days weekly including Saturday", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order extension or alternate inspection period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property valuation administrator", "end inspection period on weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "property valuation administrator", "publish inspection period display advertisement", [], [], "once week before inspection period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "property valuation administrator", "advertise that tax roll is open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "property valuation administrator", "advertise inspection period dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "property valuation administrator", "advertise times available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "property valuation administrator", "advertise requirement to first request PVA conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "property valuation administrator", "advertise instructions on manner of filing appeal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fiscal court of county", "pay cost of publication notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "post notice at courthouse door", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to publish or post notice", "does not invalidate assessments", ["inspection at regular time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s133_047 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "property valuation administrator", "retain property tax roll as public record for 5 years", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.right, "public", "inspect property tax roll during working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "inspecting person", "not unduly interfere with office operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "personal property tax records", "confidential under KRS 131.190", [], ["certified personal property tax roll"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.effect, "taxpayer real property tax returns", "confidential under KRS 131.190", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other real property records", "subject to KRS 61.870 to 61.884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.duty, "Department of Revenue", "develop and provide reasonable fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 6⟩, [⟨.definition, "Reasonable fee", "fee described in KRS 61.874(4)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 7⟩, [⟨.definition, "Personnel time", "agency costs for data processing, creation, staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.exemption, "property owner or tax matter inquiry", "exempt from personnel time fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.duty, "Department of Revenue", "provide advice, guidelines, and assistance to PVAs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s133_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "property in annexed territory", "exempt from ad valorem tax in annexing division", [], [], "until next assessment date following annexation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "property valuation administrator", "correct clerical, mathematical, or procedural errors", [], [], "after final recapitulation or certification", "", "", [], ""⟩,
        ⟨.effect, "assessment value changes", "invalid if based on appraisal methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "review all corrections and rescind invalid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected taxpayer", "exempt from additional penalties from rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "taxing district", "adjust next year tax rate", ["loss incurred from post-rate corrections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "taxpayer", "request conference with property valuation administrator", [], [], "prior to or during inspection period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/a", some 4⟩, [⟨.definition, "compensated representative", "attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/b", some 5⟩, [⟨.definition, "compensated representative", "certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/c", some 6⟩, [⟨.definition, "compensated representative", "tax consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/d", some 7⟩, [⟨.definition, "compensated representative", "licensed real estate broker or associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/e", some 8⟩, [⟨.definition, "compensated representative", "employee of property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/f", some 9⟩, [⟨.definition, "compensated representative", "licensed or certified real property appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/g", some 10⟩, [⟨.definition, "compensated representative", "appraiser with temporary or reciprocal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/h", some 11⟩, [⟨.definition, "compensated representative", "individual with recognized appraisal designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 12⟩, [⟨.duty, "representative", "present written authorization and disclose interests", [], ["attorney contingency fee terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 13⟩, [⟨.duty, "property valuation administrator or deputy", "explain tax provisions and valuation procedures", [], [], "during conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 14⟩, [⟨.duty, "property valuation administrator or deputy", "keep record of each conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 15⟩, [⟨.permission, "taxpayer", "request conference be held by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 17⟩, [⟨.right, "aggrieved taxpayer", "appeal to board of assessment appeals", ["complied with subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 18⟩, [⟨.procedure, "taxpayer", "appeal by writing to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 19⟩, [⟨.procedure, "taxpayer", "file appeal within one workday post-inspection", [], [], "within 1 workday or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 20⟩, [⟨.power, "property valuation administrator", "request department extend conference and filing deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend deadlines up to twenty-five days", [], [], "", "up to 25 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 21⟩, [⟨.duty, "county clerk", "notify department of appeals and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 22⟩, [⟨.power, "board of assessment appeals", "review and change assessment upon recommendation", [], [], "within 1 workday or extension", "", "", [], ""⟩,
        ⟨.duty, "board of assessment appeals", "give notice to taxpayer of protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 23⟩, [⟨.right, "real property owner", "request board review undervalued properties", [], [], "within 1 workday or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 24⟩, [⟨.prohibition, "property owner or board", "request or conduct blanket review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 26⟩, [⟨.duty, "board of assessment appeals", "hold public hearing and fix assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 27⟩, [⟨.permission, "department", "be present and present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 28⟩, [⟨.duty, "taxpayer", "provide factual evidence supporting appeal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "appeal denied for failure to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 29⟩, [⟨.definition, "required information", "physical characteristics, insurance, costs, contracts, mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 30⟩, [⟨.duty, "board of assessment appeals", "only consider evidence in presence of both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 32⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 33⟩, [⟨.definition, "compensated board representative", "attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 34⟩, [⟨.definition, "compensated board representative", "certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/3", some 35⟩, [⟨.definition, "compensated board representative", "tax consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/4", some 36⟩, [⟨.definition, "compensated board representative", "licensed real estate broker or sales associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/5", some 37⟩, [⟨.definition, "compensated board representative", "employee of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/6", some 38⟩, [⟨.definition, "compensated board representative", "licensed or certified real property appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/7", some 39⟩, [⟨.definition, "compensated board representative", "appraiser with temporary or reciprocal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/8", some 40⟩, [⟨.definition, "compensated board representative", "individual with recognized appraisal designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 41⟩, [⟨.duty, "representative", "present written authorization and disclose private interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 42⟩, [⟨.duty, "board of assessment appeals", "provide written opinion justifying assessment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 43⟩, [⟨.duty, "board of assessment appeals", "report omitted real property to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "assess omitted property and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 44⟩, [⟨.power, "board of assessment appeals", "subpoena witnesses and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "administer oaths to witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 45⟩, [⟨.effect, "board of assessment appeals powers", "limited to those specifically granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 46⟩, [⟨.effect, "appeal", "does not delay collection or payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes due on claimed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "bill taxpayer for additional tax and interest", ["valuation finally determined upon appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 134.015(6)", "applies to the tax bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 47⟩, [⟨.duty, "board member", "give evidence in appeal to Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal board decision to Board of Tax Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-complying taxpayer", "appeal directly to Board of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 48⟩, [⟨.duty, "county attorney", "represent state and county in hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or fiscal court", "arrange substitute representation", ["county attorney unable to represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 49⟩, [⟨.right, "taxpayers", "make audio recordings of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "property valuation administrator", "make audio recordings with prior written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "receive copy of department recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 50⟩, [⟨.duty, "county board of assessment appeals", "physically inspect property upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s133_123 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county board of assessment appeals", "obtain and follow department advice on taxability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of assessment appeals", "make determination of fair cash value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county clerk", "provide appeal petitions and summary to administrator", [], [], "within 3 working days", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "submit final recapitulation to department", [], [], "within 3 working days of summary", "", "", [], ""⟩,
        ⟨.effect, "properties under appeal", "listed at value claimed by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property valuation administrator", "amend assessments after final recapitulation", [], ["board adjustments or clerical corrections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "county clerk or authorized deputy", "act as clerk of assessment appeals board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "keep accurate record of proceedings and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file certified record copy within five days", [], [], "within 5 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "county clerk", "certify session days to county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "draw warrant for board members and clerk", ["on presentation of order copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "clerk and deputies", "receive same compensation as board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk and deputies", "receive compensation for completing and filing record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "person erroneously charged tax", "offer evidence to administrator or department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "property valuation administrator or department", "correct assessment and assess rightful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "person", "protest action to department under KRS 131.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Revenue", "equalize assessments among counties annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "compare recapitulation with sales and determine ratio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "increase or decrease aggregate assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "fix assessment of property at cash value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "increase or decrease assessment by necessary percentage", ["property not assessed at fair value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Revenue", "give notice of contemplated assessment increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "post notice on courthouse door and certify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "fix time and place for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department of Revenue", "certify equalization action to county judge/executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "fiscal court", "direct appeal of aggregate increase", [], [], "within 10 days from certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "fiscal court", "publish notice of action in newspaper", [], [], "within 10 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "taxpayer", "file application for exoneration with clerk", [], [], "within 10 days of publication", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file exoneration application in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward copy to department and exclude increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "county judge/executive", "reconvene board immediately after filing period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reconvened board", "schedule and conduct hearings on applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reconvened board", "reduce assessment below regular session adjourned amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "county clerk", "act as clerk and keep accurate record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify owner and forward certified proceedings copy", [], [], "within 5 days of adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.right, "taxpayer", "appeal denied application to Board of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "KRS 133.120(9)", "applies to payment of taxes under exoneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.effect, "subsections (4) through (8)", "apply only to appeals from department equalization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s133_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department", "certify assessment and taxes due to clerk", [], [], "immediately upon completing action", "", "", [], ""⟩,
        ⟨.duty, "department", "charge taxes due to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property in process of appeal", "certified based on taxpayer claimed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "affix certification to tax books and record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixed certification", "constitutes warrant for tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "department", "certify assessment to local county clerk", [], ["provision otherwise made for collection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_181 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county clerk", "correct tax books to comply with certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county clerk", "receive same daily compensation as board clerk", [], [], "", "maximum of 10 days", "", [], ""⟩,
        ⟨.appropriation, "county and State Treasury", "pay half each of clerk compensation", [], [], "", "1/2 county, 1/2 state", "", [], ""⟩,
        ⟨.procedure, "county and state", "pay compensation at same time as bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_185 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "taxing district", "determine tax rate before assessment certified", [], ["KRS 132.487"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner of revenue", "direct drawing warrants for state court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State Treasury", "repay advanced costs from collected action costs", ["state is successful", "costs collected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "sheriff", "fee under KRS 64.090 for serving subpoena", [], [], "", "", "board of assessment appeals", [], ""⟩,
        ⟨.right, "sheriff", "fee for serving subpoena or notice", [], [], "", "", "Board of Tax Appeals local assessment", [], ""⟩,
        ⟨.appropriation, "county", "pay sheriff fees out of county levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "furnish county clerk tax bill forms annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county clerk", "prepare correct tax bill for each taxpayer", [], [], "after receiving forms", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay tax bill binding cost from levy", ["bills are bound"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax bill", "show specified rates, taxpayer details, and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide sheriff receipt evidence for tax bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "county clerk", "deliver prepared tax bills to sheriff", [], [], "before September 15 of each year", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "take receipt showing bills and tax due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or collector", "sign and acknowledge receipt before county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file receipt with county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "record receipt in order book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "sheriff or collector", "mail tax notice to each taxpayer", [], [], "upon delivery of tax bills", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or collector", "mail tax notices prior to September 15", [], [], "prior to September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "sheriff or collector", "submit undeliverable notices to PVA", [], [], "no later than following work day", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "correct inadequate addresses or determine new owner", ["address inadequate or property transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "return corrected notices to sheriff daily", [], [], "within fifteen days after receipt", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "submit uncorrected notices to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133_225 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.duty, "department", "provide official assessment duties on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.duty, "department", "provide fair cash value computation methods on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.duty, "department", "provide tax-exempt property types on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.duty, "department", "provide preferential assessment property types on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.duty, "department", "provide property tax calendar on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.duty, "department", "provide property reporting instructions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [⟨.duty, "department", "provide property valuation examination process on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/8", some 9⟩, [⟨.duty, "department", "provide assessment notification process on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/9", some 10⟩, [⟨.duty, "department", "provide tax roll inspection details on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/10", some 11⟩, [⟨.duty, "department", "provide property assessment appeal process on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 12⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 13⟩, [⟨.duty, "department", "provide rate-setting official duties on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 14⟩, [⟨.duty, "department", "provide compensating rate and growth definitions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 15⟩, [⟨.duty, "department", "provide rate-setting statutory requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/4", some 16⟩, [⟨.duty, "department", "provide recall provisions explanation on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 17⟩, [], true⟩,
    ⟨⟨x21, "1/c/1", some 18⟩, [⟨.duty, "department", "provide tax collection official duties on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2", some 19⟩, [⟨.duty, "department", "provide payment remittance instructions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/3", some 20⟩, [⟨.duty, "department", "provide tax due date on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/4", some 21⟩, [⟨.duty, "department", "provide early payment discount details on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/5", some 22⟩, [⟨.duty, "department", "provide delinquent tax penalty information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/6", some 23⟩, [⟨.duty, "department", "provide delinquent tax collection process on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 24⟩, [⟨.duty, "department", "provide links or guidance to local websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 25⟩, [⟨.duty, "taxing authority", "include website address on notices and bills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s133_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county clerk", "make out omitted tax bill for sheriff", [], [], "upon receipt of omitted certification", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "attest omitted tax bills per KRS 133.220", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deliver omitted bill to sheriff or collector", [], [], "as soon as finally assessed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.appropriation, "county clerk", "thirty cents per tax bill prepared", [], [], "", "$0.30 per tax bill", "", [], ""⟩,
        ⟨.appropriation, "county clerk", "one dollar per omitted assessment tax bill", [], [], "", "$1 per omitted bill", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "county clerk", "present verified account with receipts to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "allow correct account; order payment divided equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify allowance to Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "draw warrant on State Treasurer for half", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.appropriation, "county clerk", "county allowance for motor vehicle tax calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "submit sales-assessment ratio to PVA annually", [], [], "by September 1 or recapitulation + 30d", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct sample appraisals for real property classes", [], [], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "property valuation administrator", "begin property revaluation for following year", [], [], "immediately following final recapitulation submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "department", "publish fair cash value attainment listing annually", [], [], "by January 30 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "department", "conduct chronic underassessment audit", ["ratio below eighty percent two years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct audit via sample appraisals or others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_990 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "county board member", "fine up to twenty-five dollars", ["absent without reasonable excuse"], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "county clerk", "penalty of ten dollars per day's delay", ["fails to deliver tax bills on time"], [], "", "$10 per day", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "deduct clerk penalty from state sums due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff receipt date", "prima facie evidence of tax bill delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "county clerk", "fine of ten to one hundred dollars", ["fails to return records without excuse"], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s133_010, c_s133_020, c_s133_030, c_s133_040, c_s133_045, c_s133_047, c_s133_070, c_s133_110, c_s133_120, c_s133_123, c_s133_125, c_s133_130, c_s133_150, c_s133_160, c_s133_170, c_s133_180, c_s133_181, c_s133_185, c_s133_200, c_s133_215, c_s133_220, c_s133_225, c_s133_230, c_s133_240, c_s133_250, c_s133_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_010, c_s133_020, c_s133_030, c_s133_040, c_s133_045, c_s133_047, c_s133_070, c_s133_110, c_s133_120, c_s133_123, c_s133_125, c_s133_130, c_s133_150, c_s133_160, c_s133_170, c_s133_180, c_s133_181, c_s133_185, c_s133_200, c_s133_215, c_s133_220, c_s133_225, c_s133_230, c_s133_240, c_s133_250, c_s133_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T133.N0
