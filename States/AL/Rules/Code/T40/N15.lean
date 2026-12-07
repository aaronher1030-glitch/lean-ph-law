import UsLaw.Kernel.Norm
import States.AL.Code.T40.S6

namespace States.AL.Rules.Code.T40.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T40.«s40-9H-3»
noncomputable abbrev x1 : Sec := States.AL.Code.T40.«s40-9H-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T40.«s40-9H-5»
noncomputable abbrev x3 : Sec := States.AL.Code.T40.«s40-9H-6»
noncomputable abbrev x4 : Sec := States.AL.Code.T40.«s40-9H-7»
noncomputable abbrev x5 : Sec := States.AL.Code.T40.«s40-9H-8»
noncomputable abbrev x6 : Sec := States.AL.Code.T40.«s40-9H-9»
noncomputable abbrev x7 : Sec := States.AL.Code.T40.«s40-9I-1»
noncomputable abbrev x8 : Sec := States.AL.Code.T40.«s40-9I-2»
noncomputable abbrev x9 : Sec := States.AL.Code.T40.«s40-9I-3»
noncomputable abbrev x10 : Sec := States.AL.Code.T40.«s40-9I-4»

noncomputable def c_s40_9H_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "deposit SSBCI funding into SSBCI fund", ["allocation received under ARPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "accept growth fund certification applications", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.procedure, "applicant", "state investment authority and loan sought", [], [], "", "authority <= $15M; loan <= $7.5M", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.procedure, "applicant", "provide evidence of RBIC or SBIC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.procedure, "applicant", "provide evidence of required prior investments", [], [], "", ">=$50M nonmetropolitan; >=$25M minority", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.procedure, "applicant", "estimate new annual jobs and retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.procedure, "applicant", "submit business plan with revenue impact assessment", [], [], "", "", "10-year period", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.procedure, "applicant", "submit letter of credit or matching evidence", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.procedure, "applicant", "pay nonrefundable application fee", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.procedure, "applicant", "submit education and marketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [⟨.duty, "department", "grant or deny application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "department", "deem same-day applications received simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve authority and loans within limits", [], [], "", "authority <= $50M; loans <= $25M", "", [], ""⟩,
        ⟨.duty, "department", "proportionally reduce authority and loans if oversubscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 11⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 12⟩, [⟨.duty, "department", "deny application", ["application is incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 13⟩, [⟨.duty, "department", "deny application", ["criteria in b/2, b/3, b/6, b/7 not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 14⟩, [⟨.duty, "department", "deny application", ["impact does not exceed SSBCI loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 15⟩, [⟨.duty, "department", "deny application", ["maximum authority and loans already approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 16⟩, [⟨.right, "applicant", "cure defects within 15 days of denial", [], ["failure under subdivision (b)(6)"], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "reconsider application within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "approved application", "considered complete as of original submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 17⟩, [⟨.prohibition, "department", "reduce authority or deny application otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 18⟩, [⟨.duty, "department", "certify applicant as growth fund upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 19⟩, [⟨.permission, "approved growth fund", "apply for additional authority and loans", ["100 percent of authority invested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_9H_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "enter loan agreement and segregate funding", [], [], "within 30 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "growth fund", "request written opinion before growth investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify growth fund of determination", [], [], "within 15 business days of request", "", "", [], ""⟩,
        ⟨.effect, "business", "considered growth business", ["department fails to notify timely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "growth fund", "pay opinion fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "growth fund", "make draw request on SSBCI loan", [], [], "at least five business days prior", "", "", [], ""⟩,
        ⟨.prohibition, "growth fund", "draw exceeding 50 percent of investment", [], [], "", "<= 50 percent", "", [], ""⟩,
        ⟨.duty, "growth fund", "notify department of closing date", [], [], "at least two business days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer requested draw to designated account", [], [], "following day", "", "", [], ""⟩,
        ⟨.duty, "growth fund", "return proceeds if investment not timely made", [], ["return waived by department"], "within 3 business days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_9H_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "growth fund", "forfeit management fee, draws; accelerate loan", ["conditions in a/1 through a/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/1/a", some 2⟩, [⟨.duty, "growth fund", "invest 100 percent per statutory allocations", [], [], "within 12 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/b", some 3⟩, [⟨.duty, "growth fund", "invest 100 percent per lower allocations", ["authority less than $7,500,000"], [], "within 12 months of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 4⟩, [⟨.duty, "growth fund", "maintain growth investments equal to 100% authority", [], [], "until sixth anniversary of closing", "", "", [], ""⟩,
        ⟨.effect, "growth investment", "deemed maintained upon timely reinvestment", [], [], "within 12 months or year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 5⟩, [⟨.prohibition, "growth fund", "make impermissible distribution or payment", [], [], "before program exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [⟨.prohibition, "growth fund", "invest in growth business owning fund interest", [], ["publicly traded securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.effect, "growth investments in business", "capped at $3,000,000 or 20 percent authority", [], [], "", "greater of $3M or 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.duty, "department", "notify growth fund upon violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "growth fund", "correct violation within 90 days of notice", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.effect, "accelerated loan and authority", "excluded from subsection (c) limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "re-award reverted authority and loans pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award remaining authority and loans to new applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 11⟩, [⟨.permission, "growth fund", "apply to exit program", [], [], "on or after seventh anniversary", "", "", [], ""⟩,
        ⟨.procedure, "growth fund", "calculate follow-on, new jobs, retained jobs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respond to exit application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "lack of violation or uncured revocation", "sufficient evidence of exit eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "unreasonably deny exit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include reasons for determination if denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "e/2/a", some 13⟩, [⟨.procedure, "growth fund", "pay debt matching capital first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/b", some 14⟩, [⟨.procedure, "growth fund", "pay management fees second", [], ["prohibited under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/c", some 15⟩, [⟨.procedure, "growth fund", "pay unforgiven SSBCI loan third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/d", some 16⟩, [⟨.procedure, "growth fund", "make distributions to equity holders fourth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s40_9H_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "growth fund", "submit report to department", [], [], "by fifth business day after first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.procedure, "growth fund", "include bank statements for investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.procedure, "growth fund", "include name, location, industry, written opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.procedure, "growth fund", "include number of high wage positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "growth fund", "submit annual report to department", [], ["previously provided"], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.procedure, "growth fund", "include bank statements for investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.procedure, "growth fund", "include name, location, industry, written opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.procedure, "growth fund", "include number of high wage positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 8⟩, [⟨.procedure, "growth fund", "include new annual jobs and retained jobs", [], [], "as of December 31 prior year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 9⟩, [⟨.procedure, "growth fund", "include average annual salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 10⟩, [⟨.procedure, "growth fund", "include cumulative growth investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 11⟩, [⟨.procedure, "growth fund", "include audited financial statements with compliance opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 12⟩, [⟨.procedure, "growth fund", "include amount of follow-on capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/9", some 13⟩, [⟨.procedure, "growth fund", "include any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/10", some 14⟩, [⟨.duty, "growth fund", "pay annual fee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 15⟩, [⟨.duty, "growth fund", "use best efforts to report redeemed investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_9H_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "report incentives assessment to Legislature", [], [], "beginning in 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9H_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "department", "issue required forms and notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_9H_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "intent for ARPA funds and chapter operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9I_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "one mill of state ad valorem tax", "shall be unabated", [], [], "", "1.0 mill", "", [], ""⟩,
        ⟨.duty, "local tax collecting official", "collect 1.0 mill and remit to Comptroller", [], [], "", "1.0 mill", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "state construction transaction taxes", "unabated at 0.75 percent", [], [], "", "0.75 percent", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect unabated rate and deposit in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_9I_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "applies prospectively to abatements", [], ["abatements granted prior to June 1, 2026"], "on or after June 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9I_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department of Revenue", "provide Department of Commerce copies of abatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Department of Commerce", "use received information solely for planning, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "shared information", "subject to Section 40-2A-10 confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "implement safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "Commerce and Revenue Departments", "adopt rules for administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_9I_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Section 40-9I-2", "applies uniformly to all eligible taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering agency", "implement Section 40-9I-2 complying with Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_9H_3, c_s40_9H_4, c_s40_9H_5, c_s40_9H_6, c_s40_9H_7, c_s40_9H_8, c_s40_9H_9, c_s40_9I_1, c_s40_9I_2, c_s40_9I_3, c_s40_9I_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_9H_3, c_s40_9H_4, c_s40_9H_5, c_s40_9H_6, c_s40_9H_7, c_s40_9H_8, c_s40_9H_9, c_s40_9I_1, c_s40_9I_2, c_s40_9I_3, c_s40_9I_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T40.N15
