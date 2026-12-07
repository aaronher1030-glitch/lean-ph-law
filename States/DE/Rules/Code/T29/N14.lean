import UsLaw.Kernel.Norm
import States.DE.Code.T29.S6

namespace States.DE.Rules.Code.T29.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T29.«s9201»
noncomputable abbrev x1 : Sec := States.DE.Code.T29.«s9202»
noncomputable abbrev x2 : Sec := States.DE.Code.T29.«s9203»
noncomputable abbrev x3 : Sec := States.DE.Code.T29.«s9204»
noncomputable abbrev x4 : Sec := States.DE.Code.T29.«s9205»
noncomputable abbrev x5 : Sec := States.DE.Code.T29.«s9206»
noncomputable abbrev x6 : Sec := States.DE.Code.T29.«s9220»
noncomputable abbrev x7 : Sec := States.DE.Code.T29.«s9221»
noncomputable abbrev x8 : Sec := States.DE.Code.T29.«s9222»
noncomputable abbrev x9 : Sec := States.DE.Code.T29.«s9223»
noncomputable abbrev x10 : Sec := States.DE.Code.T29.«s9224»
noncomputable abbrev x11 : Sec := States.DE.Code.T29.«s9301»
noncomputable abbrev x12 : Sec := States.DE.Code.T29.«s9302»
noncomputable abbrev x13 : Sec := States.DE.Code.T29.«s9303»
noncomputable abbrev x14 : Sec := States.DE.Code.T29.«s9304»
noncomputable abbrev x15 : Sec := States.DE.Code.T29.«s9305»
noncomputable abbrev x16 : Sec := States.DE.Code.T29.«s9306»
noncomputable abbrev x17 : Sec := States.DE.Code.T29.«s9307»
noncomputable abbrev x18 : Sec := States.DE.Code.T29.«s9308»
noncomputable abbrev x19 : Sec := States.DE.Code.T29.«s9309»
noncomputable abbrev x20 : Sec := States.DE.Code.T29.«s9310»
noncomputable abbrev x21 : Sec := States.DE.Code.T29.«s9311»
noncomputable abbrev x22 : Sec := States.DE.Code.T29.«s9312»
noncomputable abbrev x23 : Sec := States.DE.Code.T29.«s9313»
noncomputable abbrev x24 : Sec := States.DE.Code.T29.«s9314»
noncomputable abbrev x25 : Sec := States.DE.Code.T29.«s9401»
noncomputable abbrev x26 : Sec := States.DE.Code.T29.«s9402»
noncomputable abbrev x27 : Sec := States.DE.Code.T29.«s9403»
noncomputable abbrev x28 : Sec := States.DE.Code.T29.«s9404»
noncomputable abbrev x29 : Sec := States.DE.Code.T29.«s9405»
noncomputable abbrev x30 : Sec := States.DE.Code.T29.«s9406»
noncomputable abbrev x31 : Sec := States.DE.Code.T29.«s9501»
noncomputable abbrev x32 : Sec := States.DE.Code.T29.«s9501A»
noncomputable abbrev x33 : Sec := States.DE.Code.T29.«s9501B»
noncomputable abbrev x34 : Sec := States.DE.Code.T29.«s9501C»
noncomputable abbrev x35 : Sec := States.DE.Code.T29.«s9502»
noncomputable abbrev x36 : Sec := States.DE.Code.T29.«s9503»
noncomputable abbrev x37 : Sec := States.DE.Code.T29.«s9504»
noncomputable abbrev x38 : Sec := States.DE.Code.T29.«s9505»
noncomputable abbrev x39 : Sec := States.DE.Code.T29.«s9506»
noncomputable abbrev x40 : Sec := States.DE.Code.T29.«s9601»
noncomputable abbrev x41 : Sec := States.DE.Code.T29.«s9602»
noncomputable abbrev x42 : Sec := States.DE.Code.T29.«s9603»
noncomputable abbrev x43 : Sec := States.DE.Code.T29.«s9604»

noncomputable def c_s9201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "General Assembly", "coordinate land use decisions for finite resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "General Assembly", "provide stable climate for land decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "General Assembly", "achieve consistency across government and enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "General Assembly", "streamline state regulatory and review processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "affordable housing", "housing affordable to designated AMI percentages", [], [], "", "up to 80% or 120%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "applicant", "person applying for land use approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "area median income", "median household income established by HUD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "comprehensive development plan", "municipal or county comprehensive land use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "economic development project", "job-creating project in Investment Levels 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "final decision", "action establishing final determination of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "homeownership unit", "dwelling unit intended for owner occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "local jurisdiction", "counties, municipalities, or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 9⟩, [⟨.definition, "local land use planning action", "adopting or amending Comprehensive Development Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 10⟩, [⟨.definition, "local land use planning action", "zoning or re-zoning of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 11⟩, [⟨.definition, "local land use planning action", "subdividing, partitioning, or combining parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 12⟩, [⟨.definition, "local land use planning action", "reviewing or approving parcels for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "person", "individual, corporation, local jurisdiction, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "rental unit", "dwelling unit intended for tenant occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "rezoning", "modification of zoning classification of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "site plan", "plan showing uses and structures to scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "subdivision", "division of land into multiple lots", [], [], "", "2 or more lots", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["major residential subdivision over 50 units"], ["previously recorded, not sunsetted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["nonresidential subdivision over 50,000 sq ft"], ["previously approved", "economic development project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["project in environmentally sensitive area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["annexation inconsistent with certified comprehensive plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["rezoning application not complying with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["referral required by local regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["regulations referred for advisory comments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "applicant", "undergo pre-application meeting and review", ["county and municipal comprehensive plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.permission, "applicant", "voluntarily request pre-application review process", [], [], "", "", "in writing to Office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "applicant", "request pre-application review under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Planning Coordination", "conclude review before formal local submission", [], ["simultaneous initiation under local MOU"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Office of State Planning Coordination", "develop application and procedures for review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Planning Coordination", "hold review meetings on monthly days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "hear project at meeting within deadline", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "give public notice of review meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Office of State Planning Coordination", "furnish compilation of comments", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.penalty, "State", "forfeit opportunity to comment on action", ["Office misses 20-business-day requirement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of State Planning Coordination and applicant", "extend length of review by consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "notify local jurisdiction immediately of delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "applicant", "provide written response to received comments", [], [], "upon filing with local jurisdiction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "all state agencies", "participate in pre-application review; provide assistance", ["requested by Office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Office of State Planning Coordination", "waive pre-application requirements in special circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Planning Coordination", "provide written explanation of waiver causes", ["waiver is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Office of State Planning Coordination", "exempt jurisdiction or modify review process", ["certified plan and more stringent review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "Office of State Planning Coordination", "coordinate other state review processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "subchapter", "does not deny local decision-making authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "local jurisdiction", "make final decision; notify Office promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9220 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "General Assembly", "increase housing supply and diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9221 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "local jurisdiction", "include affordable housing plan in plan", ["population over 2,000", "plan required"], [], "", "> 2,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "affordable housing plan", "progress toward 20% affordable units goal", [], [], "", "20% of units", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "affordable housing plan", "diversify available housing types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "local jurisdiction", "develop affordable housing plan with Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted affordable housing plan", "incorporated into comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "local jurisdiction", "adopt initial affordable plan with plan", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "local jurisdiction", "include affordable housing plan in plans", [], [], "after initial adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.exemption, "local jurisdiction", "adopt plan or comply with § 9222", ["adopts plan before February 1, 2027"], [], "until 5-year review", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.duty, "local jurisdiction", "develop plan through open, inclusive process", [], [], "concurrently with comprehensive plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 7⟩, [⟨.duty, "State Housing Authority", "provide technical assistance to local jurisdiction", ["requested by local jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9222 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "affordable housing plan", "state goals for increasing housing supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "affordable housing plan", "describe existing or planned affordable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "affordable housing plan", "provide timeline for achieving housing objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.duty, "affordable housing plan", "include maximum residential density increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.duty, "affordable housing plan", "authorize mix of housing types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 7⟩, [⟨.duty, "affordable housing plan", "include evaluation of bulk standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "affordable housing plan", "include at least 5 listed elements", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.other, "affordable housing plan", "density bonuses or other incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 10⟩, [⟨.other, "affordable housing plan", "creation of transit-oriented development zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 11⟩, [⟨.other, "affordable housing plan", "expedited permit review for affordable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 12⟩, [⟨.other, "affordable housing plan", "fee waivers, reductions, or deferrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 13⟩, [⟨.other, "affordable housing plan", "reduction or waiver of impact fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 14⟩, [⟨.other, "affordable housing plan", "facilitation of diverse housing via codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 15⟩, [⟨.other, "affordable housing plan", "allowing single-room occupancy housing by-right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8", some 16⟩, [⟨.other, "affordable housing plan", "allowing supportive and transitional housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/9", some 17⟩, [⟨.other, "affordable housing plan", "allowing conversion of commercial to residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/10", some 18⟩, [⟨.other, "affordable housing plan", "designating multifamily housing as permitted by-right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/11", some 19⟩, [⟨.other, "affordable housing plan", "implementation of approved housing strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 20⟩, [⟨.right, "local jurisdiction", "count elements completed toward requirements", ["completed on or after 2024-07-17"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9223 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "by-right", "permitted use under local zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "objective standards", "measurable, uniformly applicable, non-discretionary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.procedure, "local jurisdiction", "review residential development through administrative process", ["use permitted by-right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.permission, "local jurisdiction", "require review by administrative body", ["limited to objective standards compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.permission, "local jurisdiction", "hold public meeting for residential application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 6⟩, [⟨.prohibition, "local jurisdiction", "conduct public meeting as public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 7⟩, [⟨.procedure, "local jurisdiction", "limit public meeting to objective standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 8⟩, [⟨.permission, "local jurisdiction", "allow public comment via written submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.effect, "this section", "supersedes inconsistent public hearing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not impact Board appeals hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9224 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Delaware State Housing Authority", "coordinate to gather affordable housing compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Delaware State Housing Authority", "coordinate to develop annual progress report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Delaware State Housing Authority", "publish annual reports on website", [], [], "no later than May 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "agency", "department or entity acquiring property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.definition, "business", "activity for property transactions or product marketing", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.definition, "business", "activity for selling service to public", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.definition, "business", "activity by lawful nonprofit organization", [], ["farm operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.definition, "business", "erection and maintenance of outdoor advertising display", [], ["farm operation"], "", "", "solely for § 9302", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.definition, "comparable replacement dwelling", "dwelling that is decent safe and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.definition, "comparable replacement dwelling", "dwelling adequate in size for occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 9⟩, [⟨.definition, "comparable replacement dwelling", "dwelling within financial means of displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 10⟩, [⟨.definition, "comparable replacement dwelling", "dwelling functionally equivalent to displacement dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 11⟩, [⟨.definition, "comparable replacement dwelling", "dwelling not subject to adverse environmental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 12⟩, [⟨.definition, "comparable replacement dwelling", "dwelling in generally not less desirable location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 13⟩, [⟨.definition, "comparable replacement dwelling", "dwelling on typical residential size site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 14⟩, [⟨.definition, "comparable replacement dwelling", "dwelling currently available on open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [⟨.definition, "Criteria established by the agency", "criteria established pursuant to 49 CFR 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 16⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 17⟩, [⟨.definition, "displaced person", "person moving due to acquisition notice or negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2", some 18⟩, [⟨.definition, "displaced person", "person moving due to permanent displacement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/3", some 19⟩, [⟨.definition, "displaced person", "person moving business or farm due to acquisition", [], [], "", "", "moving expenses and advisory services only", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x11, "5/b/1", some 21⟩, [⟨.exemption, "unlawful occupant or bad-faith occupant", "not a displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 22⟩, [⟨.exemption, "short-term post-acquisition tenant", "not a displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/3", some 23⟩, [⟨.exemption, "voluntary transaction participant", "not a displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 24⟩, [⟨.definition, "farm operation", "activity producing agricultural products contributing materially to support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 25⟩, [⟨.definition, "mortgage", "liens commonly given to secure advances or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 26⟩, [⟨.definition, "person", "individual family partnership corporation or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 27⟩, [⟨.effect, "undefined terms in chapter", "defined per 49 CFR Part 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "agency", "pay actual reasonable moving expenses", ["proper application approved by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "agency", "pay actual direct losses of personal property", ["proper application approved by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "agency", "pay actual reasonable replacement search expenses", ["proper application approved by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "agency", "pay actual expenses reestablishing farm nonprofit small business", [], ["reimbursement from federal funds for excess"], "", "up to $10000; up to $22500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.right, "displaced dwelling occupant", "elect fixed expense allowance payment instead", [], ["payments under subsection a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.right, "displaced business or farm operator", "elect fixed payment instead", [], ["dwelling rental sole business", "payments under subsection a"], "", "$1000 to $20000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.right, "displaced person", "receive reimbursement for paid miscellaneous relocation expenses", [], ["provided by any other section"], "incurred within 30 days of relocation", "maximum 1 percent of appraised value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "displacing agency", "pay additional payment to displaced homeowner", ["owned and occupied 180 days prior"], [], "", "maximum $22500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "additional payment element", "cost difference between acquired and replacement dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "additional payment element", "increased debt service and financing costs", ["valid mortgage lien 180 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "additional payment element", "reasonable closing costs excluding prepaid expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.procedure, "agency", "pay only if dwelling occupied within year", [], ["extension for good cause"], "within 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "agency", "pay replacement housing amount to lawful occupant", ["occupied 90 days prior", "not eligible § 9303"], [], "", "maximum $5250; up to 42 months", "", [], ""⟩,
        ⟨.power, "agency", "pay under subsection in periodic installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "qualifying displacement event", "initiation of negotiations and occupied within year", [], [], "within 1 year of moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "qualifying displacement event", "prescribed event where displacement not acquisition result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.right, "eligible person", "elect to apply payment to purchase downpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "permit maximum payment under subsection a", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "displaced homeowner payment cap", "capped at hypothetical § 9303a payment", ["owned and occupied 90 to 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "eligible person", "apply full downpayment assistance to purchase costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "agency", "provide payments assuring maximum federal participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "agency", "plan programs recognizing displacement problems early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "agency", "plan programs providing resolution to minimize impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "agency", "ensure advisory services available to displaced persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "make advisory services available to adjacent occupants", ["substantial economic injury caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.duty, "agency", "determine and recommend relocation assistance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.duty, "agency", "provide information on replacement dwellings and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [⟨.duty, "agency", "assist displaced business or farm obtaining location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/4/a", some 9⟩, [⟨.duty, "agency", "supply information concerning assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4/b", some 10⟩, [⟨.duty, "agency", "supply technical assistance in applying for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 11⟩, [⟨.duty, "agency", "provide other advisory services minimizing hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 12⟩, [⟨.duty, "agency", "coordinate relocation activities with other governmental actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.right, "short-term tenant", "eligible for advisory services to extent determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "agency head", "take action providing replacement dwellings using funds", ["dwellings not available", "cannot proceed timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "exceed maximum amounts under §§ 9303-9304", ["case-by-case basis for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "agency", "require person to move without available replacement", [], ["agency satisfied comparable replacement available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "agency", "assure person not required to move prematurely", [], ["disaster", "declared emergency", "danger emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.exemption, "major disaster", "exception to replacement dwelling opportunity requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.exemption, "declared state of emergency or national emergency", "exception to replacement dwelling opportunity requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.exemption, "emergency involving substantial danger to health safety", "exception to replacement dwelling opportunity requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9308 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Governor", "designate agencies to establish rules and regulations", [], [], "", "", "by proclamation or executive order", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "agency concerned", "adopt regulations assuring fair and uniform administration", [], ["Governor designates agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "agency concerned", "adopt regulations assuring prompt or advance payment", [], ["Governor designates agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "agency concerned", "adopt regulations assuring review of aggrieved applications", [], ["Governor designates agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.power, "agency concerned", "prescribe regulations and procedures to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.power, "agency concerned", "take action providing replacement housing using funds", ["project cannot proceed to construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.power, "agency concerned", "utilize federal loans for planning preliminary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9309 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "agency", "contract for services or utilize other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.appropriation, "agency or local government", "acquisition funds available to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "agency or local government", "no duplicate payment or cost inclusion required", ["person receives substantially equivalent legal payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9311 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "unit of local government", "relocation costs included for state financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9312 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "person moving due to designated federal programs", "deemed displaced as result of property acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9313 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "consider payment income or resources under state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or agency", "deduct payments from public assistance under Title 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9314 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "creates no new condemnation damages elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter payments", "in addition to just compensation condemnation award", [], ["included in condemnation award"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "chapter", "provide formal review for surplus property disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "Director", "Director of the Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Office", "Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Real property", "real property owned by the State", [], ["property acquired by DelDOT under Title 17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "Surplus real property", "real property no longer needed for public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state agency", "convey real property without review and surplus finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granting of an easement", "not considered conveyance of real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Office of Management and Budget", "determine whether to grant easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "Commission on State Surplus Real Property", "established to report to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.power, "Governor", "designate 1 member as Commission Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.duty, "OMB Director", "designate staff to assist Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cooperate with agencies and organizations for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state agency", "review proprietary real property annually", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "state agency", "report excess property to Surplus Real Property Commission", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "agency", "transfer jurisdiction of surplus property to Commission", ["requested by Chairperson"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Commission", "report surplus property annually to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "Commission", "determine if surplus property needed by other agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "transfer jurisdiction to other agency in State interest", ["property needed by other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.permission, "Commission", "recommend surplus property retention or transfer", ["not needed by other agency"], [], "", "30% to 75% market value", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1", some 5⟩, [⟨.duty, "transferee", "use property for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 6⟩, [⟨.duty, "transferee", "develop or use property within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 7⟩, [⟨.duty, "conveyance instrument", "provide for reversion to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 8⟩, [⟨.power, "Commission", "recommend additional terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.permission, "Commission", "recommend property retention or sale after advertising", ["not needed under subsection (e)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of surplus property", "at fair market value or approved price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 10⟩, [⟨.duty, "Commission", "report annually to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x29, "g/2", some 12⟩, [], true⟩,
    ⟨⟨x29, "g/3", some 13⟩, [], true⟩,
    ⟨⟨x29, "g/4", some 14⟩, [], true⟩,
    ⟨⟨x29, "g/5", some 15⟩, [], true⟩,
    ⟨⟨x29, "g/6", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "rezone or change use of parkland", [], ["45 days prior notice to legislators"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "chapter", "applicable to funded land acquisition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "agency", "department, instrumentality, or person with eminent domain power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9501A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "chapter", "ensure eminent domain limited to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "condemning agency", "use eminent domain other than for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.definition, "public use", "possession or use by public or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.definition, "public use", "use of land for utilities or carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x32, "c/3/a", some 6⟩, [⟨.definition, "public use", "acquisition removing blighted or slum area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3/a/2", some 7⟩, [⟨.definition, "public use", "acquisition removing unfit structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3/a/3", some 8⟩, [⟨.definition, "public use", "acquisition of abandoned real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3/b", some 9⟩, [⟨.definition, "public use", "acquisition eliminating direct threat to health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "condemning entity", "prove public use by clear and convincing evidence", ["property used by private party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.duty, "condemning entity", "notify owner in writing of public use", [], [], "prior to communicating property subject to condemnation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9501B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "Department of Transportation", "§ 9501A does not apply to transportation acquisitions", ["sworn primary purpose maintains transportation network"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9501C : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "DNREC, tax ditch, or tax lagoon", "§ 9501A does not apply to authorized acquisitions", ["sworn primary purpose maintains natural resources"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "agency", "reimburse owner fair and reasonable expenses", [], [], "promptly after payment or court deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "expenses necessarily incurred", "recording fees, transfer taxes, and conveyance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "expenses necessarily incurred", "penalty costs for prepaying preexisting mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "expenses necessarily incurred", "prorata portion of post-vesting real property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "agency", "pay owner's reasonable fees actually incurred", ["condemnation unachievable or abandoned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court or Department of Justice", "award plaintiff reasonable litigation costs and fees", ["judgment or settlement for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9505 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "agency", "expeditiously acquire real property by negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "agency", "appraise property before negotiations", [], ["owner permits donation elimination"], "", "", "", [], ""⟩,
        ⟨.right, "owner", "accompany appraiser during inspection; receive appraisal copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "agency", "establish just compensation before negotiations and offer amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation", "disregard value impact from program or project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide written summary of just compensation basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.right, "owner", "retain possession until purchase price or deposit paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "agency", "schedule project to give 90 days notice", [], [], "", "at least 90 days notice", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.effect, "short term rent to owner or tenant", "shall not exceed fair rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "agency", "use coercive actions to compel price agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "agency", "institute formal condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "intentionally compel owner to prove taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "agency", "offer to acquire uneconomic remnant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "uneconomic remnant", "retained parcel with little or no utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.power, "property owner", "donate property or compensation to agency", ["fully informed of right to compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.definition, "appraisal", "written statement of defined value by qualified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 11⟩, [⟨.procedure, "Department of Transportation", "purchase title insurance upon written request and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 12⟩, [⟨.duty, "Department of Transportation", "pursue cost-effective means of transferring escrowed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13/b", some 13⟩, [⟨.effect, "escrowed funds", "subject to audit by State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 14⟩, [⟨.exemption, "escrowed funds", "appraisal unnecessary for highway project under $50,000", [], [], "", "market value $50,000 or less", "", [], ""⟩,
        ⟨.power, "escrowed funds", "seek federal approval to increase waiver threshold", [], [], "", "over $10,000 up to $25,000", "", [], ""⟩,
        ⟨.duty, "escrowed funds", "offer owner option of appraisal", ["estimated market value over $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 15⟩, [⟨.duty, "agency", "undertake eminent domain only for public use", [], ["utility rights-of-way or easements"], "at least 6 months before condemnation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/a", some 16⟩, [], true⟩,
    ⟨⟨x38, "15/b", some 17⟩, [], true⟩,
    ⟨⟨x38, "15/c", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "agency", "acquire equal interest in affected improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "improvement", "deemed part of acquired real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay tenant greater of contributory value or removal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "agency", "duplicate payments under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "assign and release interest in improvements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "reject payment and seek payment under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "chapter", "known as State Employee Benefits Consolidation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.establishment, "General Assembly", "establishes State Employee Benefits Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/a", some 2⟩, [⟨.establishment, "Lieutenant Governor", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/b", some 3⟩, [⟨.establishment, "Insurance Commissioner", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/c", some 4⟩, [⟨.establishment, "Chief Justice", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/d", some 5⟩, [⟨.establishment, "State Treasurer", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/e", some 6⟩, [⟨.establishment, "Director OMB", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/f", some 7⟩, [], true⟩,
    ⟨⟨x41, "a/1/g", some 8⟩, [⟨.establishment, "Secretary DHSS", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/h", some 9⟩, [⟨.power, "Senate President; House Speaker", "each appoint one eligible pensioner member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/i", some 10⟩, [⟨.power, "Senate President; House Speaker", "each appoint one union representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/i/1", some 11⟩, [], true⟩,
    ⟨⟨x41, "a/1/i/2", some 12⟩, [], true⟩,
    ⟨⟨x41, "a/1/i/3", some 13⟩, [], true⟩,
    ⟨⟨x41, "a/1/i/4", some 14⟩, [], true⟩,
    ⟨⟨x41, "a/1/j", some 15⟩, [⟨.establishment, "chair Health Care Commission", "chair and voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/k", some 16⟩, [⟨.establishment, "Controller General", "voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 17⟩, [⟨.establishment, "Secretary DHR", "nonvoting member of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary DHR", "select designee to attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 18⟩, [⟨.effect, "appointed Committee member", "term is 2 years", [], ["paragraph (a)(3)b."], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/b", some 19⟩, [⟨.effect, "initial appointed union members", "terms of 1 year and 2 years", [], [], "", "1 and 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 20⟩, [⟨.duty, "Committee", "annually elect vice-chair", [], [], "first meeting after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/a", some 21⟩, [⟨.effect, "eligible vice-chair", "must be voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4/b", some 22⟩, [⟨.effect, "eligible vice-chair", "must not be cabinet secretary or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 23⟩, [⟨.definition, "subcommittee", "body formed under authority of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 24⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 25⟩, [⟨.power, "Committee", "control and manage employee benefit coverages", [], ["deferred compensation", "retirement savings plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 26⟩, [⟨.power, "Committee", "select carriers or third-party administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 27⟩, [⟨.power, "Committee", "contract on insured or self-insured basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 28⟩, [⟨.power, "Committee", "adopt rules and regulations for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 29⟩, [⟨.power, "Committee", "contract with agencies for administrative assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 30⟩, [⟨.right, "Committee members and staff", "reimbursement for approved official travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 31⟩, [⟨.duty, "Committee", "hold regular meetings at least semiannually", [], [], "", "once every 6 months", "", [], ""⟩,
        ⟨.duty, "Committee and subcommittees", "hold meetings open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1", some 32⟩, [⟨.effect, "quorum of Committee", "majority of voting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice-chair", "attend virtual meeting at anchor location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1/b", some 33⟩, [⟨.effect, "quorum of subcommittee", "majority of voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1/b/1", some 34⟩, [⟨.effect, "chair of subcommittee", "must be voting member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1/b/2", some 35⟩, [⟨.duty, "chair or vice-chair", "attend virtual subcommittee meeting at anchor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1/c", some 36⟩, [⟨.effect, "subcommittee meeting", "not Committee meeting despite quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 37⟩, [⟨.permission, "appointed members", "attend meetings through approved designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2/1", some 38⟩, [⟨.effect, "designee", "must be approved by appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2/2", some 39⟩, [⟨.duty, "appointed member", "provide written approval to meeting chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2/b", some 40⟩, [⟨.prohibition, "appointed member", "attend Retiree Healthcare subcommittee through designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2/c", some 41⟩, [⟨.duty, "designating member", "provide designation in writing to chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting designee", "same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 42⟩, [⟨.effect, "official Committee action", "requires approval of quorum of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3/b", some 43⟩, [⟨.effect, "official subcommittee action", "requires roll call approval of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 44⟩, [], true⟩,
    ⟨⟨x41, "d/4/a", some 45⟩, [⟨.duty, "Committee", "approve RFP by vote in public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4/b", some 46⟩, [⟨.duty, "Committee", "provide public comment opportunity before vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4/c", some 47⟩, [⟨.effect, "draft RFP", "public record included with meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s9603 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "Secretary DHR", "place insurance with Committee-approved carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "Secretary DHR", "operate established self-insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "Secretary DHR", "centralize responsibility for state benefits program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "Secretary DHR", "establish and operate open bid procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "Secretary DHR", "maintain commercial policies and pertinent records safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.duty, "Secretary DHR", "maintain self-insured program records securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.duty, "Secretary DHR", "notify carriers; pay obligations from funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary DHR", "pay required additional sums from General Fund", ["appropriated funds inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.duty, "Secretary DHR", "communicate benefits and changes to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8/b", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/8/b/1", some 10⟩, [⟨.duty, "Secretary DHR", "communicate available benefits to eligible pensioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8/b/2", some 11⟩, [⟨.duty, "Secretary DHR", "communicate benefits additions to eligible pensioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8/b/3", some 12⟩, [⟨.duty, "Secretary DHR", "communicate proposed changes to eligible pensioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 13⟩, [⟨.power, "Secretary DHR", "contract as state agent with carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/10", some 14⟩, [⟨.duty, "Secretary DHR", "promptly notify health carriers; pay obligations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary DHR", "pay required additional sums from General Fund", ["appropriated funds inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 15⟩, [⟨.duty, "Controller General’s Office", "provide biannual public reports to General Assembly", [], [], "by May 30 and November 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9604 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Retiree Healthcare Benefits Advisory Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker; Senate President; Governor", "appoint specified members to Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Lieutenant Governor", "chair of Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "majority caucus members", "co-vice chairs of Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed members", "attend Subcommittee meetings through designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOJ and DHR", "provide legal and administrative support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Pensions; Finance", "provide requested additional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "Subcommittee", "conduct public meetings and receive public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "Subcommittee", "consider Medicare Advantage reporting and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "Subcommittee", "study implications of Medicare Supplement extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.duty, "Subcommittee", "evaluate options for retiree healthcare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.duty, "Subcommittee", "issue findings and recommendations", [], [], "by May 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9220, c_s9221, c_s9222, c_s9223, c_s9224, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s9310, c_s9311, c_s9312, c_s9313, c_s9314, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9501, c_s9501A, c_s9501B, c_s9501C, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9601, c_s9602, c_s9603, c_s9604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9220, c_s9221, c_s9222, c_s9223, c_s9224, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s9310, c_s9311, c_s9312, c_s9313, c_s9314, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9501, c_s9501A, c_s9501B, c_s9501C, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9601, c_s9602, c_s9603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T29.N14
