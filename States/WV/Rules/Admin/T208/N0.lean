import UsLaw.Kernel.Norm
import States.WV.Admin.T208.S0

namespace States.WV.Rules.Admin.T208.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T208.«s208CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T208.«s208CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T208.«s208CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T208.«s208CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T208.«s208CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T208.«s208CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T208.«s208CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T208.«s208CSR1-8»
noncomputable abbrev x8 : Sec := States.WV.Admin.T208.«s208CSR1-9»

noncomputable def c_s208CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislative rule", "establish Broadband Deployment Grant Program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "Legislative rule", "authorized under W. Va. Code 31-15C-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "Legislative rule", "filed June 6 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "Legislative rule", "effective June 6 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "rule terms", "defined meanings as listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Applicant", "eligible entity defined in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Application", "written request for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Broadband service provider", "telecommunications provider providing broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Completed application", "timely application meeting all submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Council", "West Virginia broadband deployment council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Demand promotion", "activity promoting demand for broadband services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Grantee", "applicant awarded broadband deployment grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 7⟩, [⟨.definition, "Unserved area", "community with no broadband service access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s208CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "proprietary business information and trade secrets", "disclosure under W. Va. Code 29B-1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "mark proprietary information CONFIDENTIAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify confidentiality basis and statutory subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarked information", "may be available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "Council", "try to preserve marked confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "Council", "promptly notify applicant of non-confidential status", ["information fails to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant information", "subject to legal, AG, court review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "consultants and agents of Council", "review applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultants and agents of Council", "comply with confidential information protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.effect, "identifying summary details", "public information during competing 60-day period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other application contents", "proprietary business information during application period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect applications after statutory period", [], ["information determined confidential"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s208CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Council", "categorize unserved areas using mapping database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.definition, "Type 1 unserved area", "area economically feasible for broadband deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.definition, "Type 2 unserved area", "area deployable with public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.definition, "Type 3 unserved area", "wireline infeasible area requiring intermodal approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "Council", "annually review unserved area categorization", [], [], "prior to opening grant cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.duty, "FCC Form 477 filing entities", "provide Form 477 data to Program", [], [], "at least twice annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.permission, "listed entities", "apply for grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/g", some 14⟩, [], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.prohibition, "individuals", "apply for grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 17⟩, [⟨.duty, "infrastructure applicant or partners", "have demonstrated system experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 18⟩, [⟨.duty, "demand promotion applicant", "have demonstrated project qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 20⟩, [⟨.procedure, "applicant", "complete Council forms with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 21⟩, [⟨.duty, "applicant", "submit complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/1", some 22⟩, [⟨.duty, "applicant", "specify location, types, costs, and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 23⟩, [⟨.duty, "applicant", "describe cost-effectiveness of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 24⟩, [⟨.duty, "applicant", "describe economic development benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/4", some 25⟩, [⟨.duty, "applicant", "provide information on available funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/5", some 26⟩, [⟨.duty, "applicant", "describe experience with similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/6", some 27⟩, [⟨.duty, "applicant", "describe advancement of statewide broadband goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/7", some 28⟩, [⟨.duty, "applicant", "describe proposed technologies, bandwidths, data rates", ["broadband infrastructure project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/8", some 29⟩, [⟨.duty, "applicant", "indicate commencement and completion dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete project by grant period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/9", some 30⟩, [⟨.duty, "applicant", "explain comparison with known alternative proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/10", some 31⟩, [⟨.duty, "applicant", "describe environmental impact of project", ["broadband infrastructure project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/11", some 32⟩, [⟨.duty, "applicant", "demonstrate long-term financial sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/12", some 33⟩, [⟨.duty, "applicant", "explain necessity of grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/13", some 34⟩, [⟨.duty, "applicant", "provide proof of compliance with permits", ["broadband infrastructure project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/14", some 35⟩, [⟨.duty, "applicant", "disclose bankruptcy in preceding eight years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/15", some 36⟩, [⟨.duty, "applicant", "disclose contract non-performance claims or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/16", some 37⟩, [⟨.duty, "applicant", "disclose failure to meet bond conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/17", some 38⟩, [⟨.duty, "applicant", "provide professional engineer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 39⟩, [⟨.penalty, "applicant", "denial, grant cancellation, disqualification", ["false statements or material omissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 40⟩, [⟨.power, "Council", "request necessary additional evaluation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 41⟩, [⟨.power, "Council", "disqualify applicant failing to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 42⟩, [⟨.permission, "applicant", "apply for non-unserved area below rates", ["clear and convincing evidence included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "deliver allegations to provider upon receipt", ["application received under subsection"], [], "", "", "", [], ""⟩,
        ⟨.right, "community broadband service provider", "sixty days to respond to allegations", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s208CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Council", "submit notice to Secretary of State", ["first completed application for area received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s208CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Council", "review applications for completeness and conformance", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Council", "reject incomplete or nonconforming application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "Council", "approve project not providing broadband transmission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "Council", "duplicate or displace broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "projects", "place infrastructure in served areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "award recipient", "use grant moneys within served areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and recipients", "segregate project funds by source", [], [], "", "", "", [], ""⟩,
        ⟨.power, "applicants and recipients", "apply grant funds toward unserved areas only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "Council", "reject application based on funding sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "request applicant revise and resubmit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "award different amount than requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "require overlapping applications to coordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 7⟩, [⟨.other, "Council", "evaluate project cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 8⟩, [⟨.other, "Council", "evaluate economic development benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 9⟩, [⟨.other, "Council", "evaluate alternative funding sources and efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 10⟩, [⟨.other, "Council", "evaluate network operating and maintenance experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/e", some 11⟩, [⟨.other, "Council", "evaluate advancement of state broadband goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/f", some 12⟩, [⟨.other, "Council", "evaluate proposed technologies and data rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/g", some 13⟩, [⟨.other, "Council", "evaluate planned commencement and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/h", some 14⟩, [⟨.other, "Council", "evaluate amount of financial assistance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/i", some 15⟩, [⟨.other, "Council", "evaluate long-term financial sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/j", some 16⟩, [⟨.other, "Council", "evaluate matching funds provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/k", some 17⟩, [⟨.other, "Council", "compare project with competing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/l", some 18⟩, [⟨.other, "Council", "evaluate any other necessary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 20⟩, [⟨.other, "Council", "evaluate project cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 21⟩, [⟨.other, "Council", "evaluate economic development benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/c", some 22⟩, [⟨.other, "Council", "evaluate alternative funding sources and efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/d", some 23⟩, [⟨.other, "Council", "evaluate advancement of state broadband goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/e", some 24⟩, [⟨.other, "Council", "evaluate planned commencement and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/f", some 25⟩, [⟨.other, "Council", "evaluate amount of financial assistance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/g", some 26⟩, [⟨.other, "Council", "evaluate long-term financial sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/h", some 27⟩, [⟨.other, "Council", "evaluate experience with similar programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/i", some 28⟩, [⟨.other, "Council", "evaluate advantages over existing offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/j", some 29⟩, [⟨.other, "Council", "evaluate matching funds provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/k", some 30⟩, [⟨.other, "Council", "evaluate alignment with statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 31⟩, [⟨.procedure, "Council", "score applications on point scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/a", some 32⟩, [⟨.other, "Council", "score Project Scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 33⟩, [⟨.other, "Council", "score Project Viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 34⟩, [⟨.other, "Council", "score Project Budget and Sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 35⟩, [⟨.procedure, "Council", "review applications in two phases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit detailed financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 36⟩, [⟨.effect, "decisions of Council", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s208CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "associated person", "serve as council member", [], ["disqualification under conflict statute"], "", "", "", [], ""⟩,
        ⟨.exemption, "associated person", "not subject to prosecution for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council member", "recuse from conflicting discussions", [], [], "", "", "under 158 CSR 8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Council", "notify successful applicants of award", ["upon application approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "award recipient", "enter legally binding agreement with Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "award recipient", "pay federal and state prevailing wages", [], [], "", "", "Broadband Development fund projects", [], ""⟩,
        ⟨.permission, "award recipient", "obtain wage rates from specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "award recipient", "pay higher of federal or state rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "award recipient", "follow most stringent purchasing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "award recipient", "deposit grant funds into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "award recipient", "spend funds only for agreed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Council", "require displaying Council contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208CSR1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "grant project activities", "precede grant agreement approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "award recipients", "incur costs before agreement execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "award recipients", "seek reimbursement before agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "invoices", "fall within approved grant period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "reimbursement requests", "include expenditure reports and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "award recipients", "report monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "suspend payments, award, or terminate", ["failure to submit acceptable report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "grants and recipients", "subject to W. Va. Code §12-4-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "award recipients", "maintain records for three years", [], [], "three years after final audit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s208CSR1_1, c_s208CSR1_2, c_s208CSR1_3, c_s208CSR1_4, c_s208CSR1_5, c_s208CSR1_6, c_s208CSR1_7, c_s208CSR1_8, c_s208CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s208CSR1_1, c_s208CSR1_2, c_s208CSR1_3, c_s208CSR1_4, c_s208CSR1_5, c_s208CSR1_6, c_s208CSR1_7, c_s208CSR1_8, c_s208CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T208.N0
