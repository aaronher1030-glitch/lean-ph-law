import UsLaw.Kernel.Norm
import States.FL.Code.TIV.S0

namespace States.FL.Rules.Code.TIV.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TIV.«s20.425»
noncomputable abbrev x1 : Sec := States.FL.Code.TIV.«s20.43»
noncomputable abbrev x2 : Sec := States.FL.Code.TIV.«s20.435»
noncomputable abbrev x3 : Sec := States.FL.Code.TIV.«s20.506»
noncomputable abbrev x4 : Sec := States.FL.Code.TIV.«s20.60»
noncomputable abbrev x5 : Sec := States.FL.Code.TIV.«s20.605»
noncomputable abbrev x6 : Sec := States.FL.Code.TIV.«s22.01»
noncomputable abbrev x7 : Sec := States.FL.Code.TIV.«s22.02»
noncomputable abbrev x8 : Sec := States.FL.Code.TIV.«s22.03»
noncomputable abbrev x9 : Sec := States.FL.Code.TIV.«s22.05»
noncomputable abbrev x10 : Sec := States.FL.Code.TIV.«s22.06»
noncomputable abbrev x11 : Sec := States.FL.Code.TIV.«s22.07»
noncomputable abbrev x12 : Sec := States.FL.Code.TIV.«s22.08»
noncomputable abbrev x13 : Sec := States.FL.Code.TIV.«s22.09»
noncomputable abbrev x14 : Sec := States.FL.Code.TIV.«s22.10»
noncomputable abbrev x15 : Sec := States.FL.Code.TIV.«s22.15»
noncomputable abbrev x16 : Sec := States.FL.Code.TIV.«s22.20»
noncomputable abbrev x17 : Sec := States.FL.Code.TIV.«s23.12»
noncomputable abbrev x18 : Sec := States.FL.Code.TIV.«s23.121»
noncomputable abbrev x19 : Sec := States.FL.Code.TIV.«s23.1225»
noncomputable abbrev x20 : Sec := States.FL.Code.TIV.«s23.1231»
noncomputable abbrev x21 : Sec := States.FL.Code.TIV.«s23.127»
noncomputable abbrev x22 : Sec := States.FL.Code.TIV.«s23.20»
noncomputable abbrev x23 : Sec := States.FL.Code.TIV.«s23.21»
noncomputable abbrev x24 : Sec := States.FL.Code.TIV.«s23.22»
noncomputable abbrev x25 : Sec := States.FL.Code.TIV.«s23.30»
noncomputable abbrev x26 : Sec := States.FL.Code.TIV.«s24.101»
noncomputable abbrev x27 : Sec := States.FL.Code.TIV.«s24.102»
noncomputable abbrev x28 : Sec := States.FL.Code.TIV.«s24.103»
noncomputable abbrev x29 : Sec := States.FL.Code.TIV.«s24.104»
noncomputable abbrev x30 : Sec := States.FL.Code.TIV.«s24.105»
noncomputable abbrev x31 : Sec := States.FL.Code.TIV.«s24.1051»
noncomputable abbrev x32 : Sec := States.FL.Code.TIV.«s24.1055»
noncomputable abbrev x33 : Sec := States.FL.Code.TIV.«s24.107»
noncomputable abbrev x34 : Sec := States.FL.Code.TIV.«s24.108»
noncomputable abbrev x35 : Sec := States.FL.Code.TIV.«s24.109»
noncomputable abbrev x36 : Sec := States.FL.Code.TIV.«s24.110»
noncomputable abbrev x37 : Sec := States.FL.Code.TIV.«s24.111»
noncomputable abbrev x38 : Sec := States.FL.Code.TIV.«s24.112»
noncomputable abbrev x39 : Sec := States.FL.Code.TIV.«s24.113»
noncomputable abbrev x40 : Sec := States.FL.Code.TIV.«s24.114»
noncomputable abbrev x41 : Sec := States.FL.Code.TIV.«s24.115»
noncomputable abbrev x42 : Sec := States.FL.Code.TIV.«s24.1153»
noncomputable abbrev x43 : Sec := States.FL.Code.TIV.«s24.116»
noncomputable abbrev x44 : Sec := States.FL.Code.TIV.«s24.117»
noncomputable abbrev x45 : Sec := States.FL.Code.TIV.«s24.118»
noncomputable abbrev x46 : Sec := States.FL.Code.TIV.«s24.119»
noncomputable abbrev x47 : Sec := States.FL.Code.TIV.«s24.120»
noncomputable abbrev x48 : Sec := States.FL.Code.TIV.«s24.121»
noncomputable abbrev x49 : Sec := States.FL.Code.TIV.«s24.1211»
noncomputable abbrev x50 : Sec := States.FL.Code.TIV.«s24.1215»
noncomputable abbrev x51 : Sec := States.FL.Code.TIV.«s24.122»
noncomputable abbrev x52 : Sec := States.FL.Code.TIV.«s24.123»
noncomputable abbrev x53 : Sec := States.FL.Code.TIV.«s24.124»

noncomputable def c_s20_425 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Agency for Health Care Administration", "administer specified trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "Agency for Health Care Administration", "administer Administrative Trust Fund per statute", [], [], "", "", "s. 215.32", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "Administrative Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.procedure, "Agency for Health Care Administration", "administer Grants and Donations Trust Fund", [], [], "", "", "ss. 215.32, 400.179, 409.916", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.effect, "Grants and Donations Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.procedure, "Agency for Health Care Administration", "administer Health Care Trust Fund per statutes", [], [], "", "", "ss. 400.063, 408.16", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 8⟩, [⟨.effect, "Health Care Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.effect, "Medical Care Trust Fund", "credited with federal grants receipts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Agency for Health Care Administration", "use fund for health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.effect, "Medical Care Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 13⟩, [⟨.procedure, "Agency for Health Care Administration", "administer Public Medical Assistance Trust Fund", [], [], "", "", "ss. 394.4786, 409.918", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 14⟩, [⟨.effect, "Public Medical Assistance Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 16⟩, [⟨.procedure, "Agency for Health Care Administration", "administer Long-Term Care Facility Improvement Fund", [], [], "", "", "s. 400.0239", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 17⟩, [⟨.effect, "Quality of Long-Term Care Facility Improvement Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 19⟩, [⟨.effect, "Refugee Assistance Trust Fund", "credited with specified federal grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Agency for Health Care Administration", "use fund for eligible medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 20⟩, [⟨.effect, "Refugee Assistance Trust Fund balance", "remain in fund and available at year-end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 21⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 22⟩, [⟨.effect, "Tobacco Settlement Trust Fund", "credited with transfers from Clearing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 23⟩, [⟨.duty, "Agency for Health Care Administration", "revert unencumbered and undisbursed balances", [], [], "year-end; undisbursed on September 30", "", "to DFS Clearing Trust Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_43 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Department of Health", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Department of Health", "protect and promote health of residents and visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Department of Health", "conduct disease surveillance and accumulate health statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "Department of Health", "implement interventions preventing spread of diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "Department of Health", "collect and analyze vital statistics and health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "Department of Health", "maintain and coordinate public health emergency preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "Department of Health", "provide or ensure quality health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.power, "Department of Health", "regulate environmental activities impacting public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.power, "Department of Health", "regulate health practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.establishment, "State Surgeon General and State Health Officer", "head of Department of Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Surgeon General", "be licensed physician with public health training", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint State Surgeon General with Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Surgeon General", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 10⟩, [⟨.establishment, "Division of Administration", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 11⟩, [⟨.establishment, "Division of Emergency Preparedness and Community Support", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 12⟩, [⟨.establishment, "Division of Disease Control and Health Protection", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 13⟩, [⟨.establishment, "Division of Community Health Promotion", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 14⟩, [⟨.establishment, "Division of Children’s Medical Services", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 15⟩, [⟨.establishment, "Division of Public Health Statistics and Performance Management", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 16⟩, [⟨.duty, "Division of Medical Quality Assurance", "responsible for established boards and professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "3/g/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/g/3", some 19⟩, [], true⟩,
    ⟨⟨x1, "3/g/4", some 20⟩, [], true⟩,
    ⟨⟨x1, "3/g/5", some 21⟩, [], true⟩,
    ⟨⟨x1, "3/g/6", some 22⟩, [], true⟩,
    ⟨⟨x1, "3/g/7", some 23⟩, [], true⟩,
    ⟨⟨x1, "3/g/8", some 24⟩, [], true⟩,
    ⟨⟨x1, "3/g/9", some 25⟩, [], true⟩,
    ⟨⟨x1, "3/g/10", some 26⟩, [], true⟩,
    ⟨⟨x1, "3/g/11", some 27⟩, [], true⟩,
    ⟨⟨x1, "3/g/12", some 28⟩, [], true⟩,
    ⟨⟨x1, "3/g/13", some 29⟩, [], true⟩,
    ⟨⟨x1, "3/g/14", some 30⟩, [], true⟩,
    ⟨⟨x1, "3/g/15", some 31⟩, [], true⟩,
    ⟨⟨x1, "3/g/16", some 32⟩, [], true⟩,
    ⟨⟨x1, "3/g/17", some 33⟩, [], true⟩,
    ⟨⟨x1, "3/g/18", some 34⟩, [], true⟩,
    ⟨⟨x1, "3/g/19", some 35⟩, [], true⟩,
    ⟨⟨x1, "3/g/20", some 36⟩, [], true⟩,
    ⟨⟨x1, "3/g/21", some 37⟩, [], true⟩,
    ⟨⟨x1, "3/g/22", some 38⟩, [], true⟩,
    ⟨⟨x1, "3/g/23", some 39⟩, [], true⟩,
    ⟨⟨x1, "3/g/24", some 40⟩, [], true⟩,
    ⟨⟨x1, "3/g/25", some 41⟩, [], true⟩,
    ⟨⟨x1, "3/g/26", some 42⟩, [], true⟩,
    ⟨⟨x1, "3/g/27", some 43⟩, [], true⟩,
    ⟨⟨x1, "3/g/28", some 44⟩, [], true⟩,
    ⟨⟨x1, "3/g/29", some 45⟩, [], true⟩,
    ⟨⟨x1, "3/g/30", some 46⟩, [], true⟩,
    ⟨⟨x1, "3/h", some 47⟩, [⟨.establishment, "Division of Disability Determinations", "established within Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 49⟩, [⟨.procedure, "Governor", "appoint board members subject to Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "appointed for 4-year terms expiring October 31", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.permission, "Governor", "use terms under 4 years for staggered expirations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "continue serving until replacement is appointed", ["term has expired"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired portion of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve over partial term plus two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 50⟩, [⟨.effect, "boards with 7 or 8 members", "maximum two term expirations per calendar year", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 51⟩, [⟨.effect, "boards with 9 to 12 members", "maximum 3 term expirations per calendar year", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 52⟩, [⟨.effect, "boards with 13 or more members", "maximum 5 term expirations per calendar year", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 53⟩, [⟨.duty, "board with 5 or more members", "include at least two consumer members", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "board with fewer than 5 members", "include at least one consumer member", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 54⟩, [⟨.power, "Department of Health", "establish uniform application forms and licensure certificates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health", "vary substantive licensure or certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 55⟩, [⟨.duty, "Department of Health", "administer programs through county health departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "establish up to 15 service areas", [], [], "", "up to 15", "", [], ""⟩,
        ⟨.duty, "Department of Health", "consider jobs and education regional board boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 56⟩, [⟨.power, "State Surgeon General", "appoint ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Surgeon General", "specify committee issue and timeframe upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ad hoc advisory committees", "include representatives of affected groups", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ad hoc advisory committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ad hoc advisory committee members", "receive travel expense reimbursement per s. 112.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 57⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 58⟩, [⟨.permission, "Department of Health", "use funds to provide health behavior incentives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health", "exceed s. 112.061 limits for food or travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 59⟩, [⟨.permission, "Department of Health", "conduct health education campaigns and purchase items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "establish matching requirements and feedback systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 60⟩, [⟨.permission, "Department of Health", "conduct promotional recruitment campaigns and purchase items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 61⟩, [⟨.power, "Department of Health", "hold and enforce intellectual property rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health", "hold rights over health care public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 62⟩, [⟨.establishment, "Office of Minority Health and Health Equity", "established within Department of Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senior Health Equity Officer", "administer Closing the Gap grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senior Health Equity Officer", "evaluate awarded grants for effectiveness and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senior Health Equity Officer", "disseminate best practices to stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 64⟩, [⟨.prohibition, "Department of Health", "initiate new programs without legislative authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 65⟩, [⟨.duty, "Department of Health", "notify Governor and legislative leaders before applying", [], [], "before applying", ">=$50,000", "", [], ""⟩,
        ⟨.procedure, "Department of Health", "include grant purpose, fund use, and staffing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65]⟩

noncomputable def c_s20_435 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Health", "administer designated trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "Department of Health", "administer trust fund under s. 215.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.appropriation, "Administrative Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.appropriation, "Federal Grants Trust Fund", "credits from federal grants and Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Federal Grants Trust Fund", "uses for health services, regulation, surveillance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend funds only pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.appropriation, "Federal Grants Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.appropriation, "Grants and Donations Trust Fund", "credits from restricted contractual revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Grants and Donations Trust Fund", "uses for supporting department activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend funds only pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.appropriation, "Grants and Donations Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.appropriation, "Medical Quality Assurance Trust Fund", "credits from licensing fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Medical Quality Assurance Trust Fund", "uses for administrative support of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend funds only pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.appropriation, "Medical Quality Assurance Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.appropriation, "Social Services Block Grant Trust", "credits from federal block grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Social Services Block Grant Trust", "uses for health and support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "expend funds only pursuant to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 14⟩, [⟨.appropriation, "Social Services Block Grant Trust", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 16⟩, [⟨.appropriation, "Tobacco Settlement Trust Fund", "credits from nonoperating transfer from clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 17⟩, [⟨.effect, "Tobacco Settlement Trust Fund", "unencumbered year-end balance reverts to clearinghouse", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "Tobacco Settlement Trust Fund", "undisbursed encumbered balance reverts to clearinghouse", [], [], "September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 18⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 19⟩, [⟨.appropriation, "Biomedical Research Trust Fund", "credits from legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Biomedical Research Trust Fund", "uses for specified research programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Biomedical Research Trust Fund", "exempt from s. 215.20 service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 20⟩, [⟨.appropriation, "Biomedical Research Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "invest funds independently or through agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 21⟩, [⟨.appropriation, "Biomedical Research Trust Fund", "obligated balance carried forward up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 22⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 23⟩, [⟨.procedure, "Department of Health", "administer trust fund under s. 381.79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 24⟩, [⟨.appropriation, "Brain and Spinal Injury Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 25⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 26⟩, [⟨.procedure, "Department of Health", "administer trust fund under s. 154.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 27⟩, [⟨.appropriation, "County Health Department Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 28⟩, [], true⟩,
    ⟨⟨x2, "10/a", some 29⟩, [⟨.appropriation, "Donations Trust Fund", "credits from grants and fees collected", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Donations Trust Fund", "uses for health and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/b", some 30⟩, [⟨.appropriation, "Donations Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 31⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 32⟩, [⟨.procedure, "Department of Health", "administer trust fund under designated sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 33⟩, [⟨.appropriation, "Emergency Medical Services Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 34⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 35⟩, [⟨.procedure, "Department of Health", "administer trust fund under s. 385.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 36⟩, [⟨.appropriation, "Epilepsy Services Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 37⟩, [], true⟩,
    ⟨⟨x2, "13/a", some 38⟩, [⟨.appropriation, "Maternal and Child Trust Fund", "credits from federal block grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maternal and Child Trust Fund", "uses for health and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13/b", some 39⟩, [⟨.appropriation, "Maternal and Child Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 40⟩, [], true⟩,
    ⟨⟨x2, "14/a", some 41⟩, [⟨.procedure, "Department of Health", "administer trust fund under designated sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/b", some 42⟩, [⟨.appropriation, "Planning and Evaluation Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 43⟩, [], true⟩,
    ⟨⟨x2, "15/a", some 44⟩, [⟨.appropriation, "Preventive Health Block Grant Fund", "credits from federal block grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Preventive Health Block Grant Fund", "uses for health and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15/b", some 45⟩, [⟨.appropriation, "Preventive Health Block Grant Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 46⟩, [], true⟩,
    ⟨⟨x2, "16/a", some 47⟩, [⟨.procedure, "Department of Health", "administer trust fund under designated chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16/b", some 48⟩, [⟨.appropriation, "Radiation Protection Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 49⟩, [], true⟩,
    ⟨⟨x2, "17/a", some 50⟩, [⟨.procedure, "Department of Health", "administer trust fund under s. 794.056", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17/b", some 51⟩, [⟨.appropriation, "Rape Crisis Program Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 52⟩, [], true⟩,
    ⟨⟨x2, "18/a", some 53⟩, [⟨.appropriation, "United States Trust Fund", "credits from Social Security Administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "United States Trust Fund", "uses for disability eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/b", some 54⟩, [⟨.appropriation, "United States Trust Fund", "balance remains available across fiscal years", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s20_506 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Department of Children and Families", "creates Welfare Transition Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Welfare Transition Trust Fund", "uses exclusively for TANF-eligible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Welfare Transition Trust Fund", "credits from TANF block grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_60 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Department of Commerce", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "Secretary of Commerce", "created as head of department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint Secretary of Commerce", ["subject to Senate confirmation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "serve at pleasure of and report to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "serve as chief negotiator for business recruitment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commerce", "appoint deputy and assistant secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.establishment, "Division of Economic Development", "established in Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.establishment, "Division of Community Development", "established in Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [⟨.establishment, "Division of Workforce Services", "established in Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 7⟩, [⟨.establishment, "Division of Finance and Administration", "established in Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/5", some 8⟩, [⟨.establishment, "Division of Information Technology", "established in Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/6", some 9⟩, [⟨.establishment, "Office of the Secretary", "established in Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/7", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/a/7/a", some 11⟩, [⟨.duty, "Office of Economic Accountability and Transparency", "oversee critical objectives and communicate key objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/7/b", some 12⟩, [⟨.duty, "Office of Economic Accountability and Transparency", "organize resources to solve complex economic challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/7/c", some 13⟩, [⟨.duty, "Office of Economic Accountability and Transparency", "lead priority issues and manage external communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/7/d", some 14⟩, [⟨.duty, "Office of Economic Accountability and Transparency", "promote initiatives and explore innovative economic approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/7/e", some 15⟩, [⟨.duty, "Office of Economic Accountability and Transparency", "promote strategic planning for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 17⟩, [⟨.power, "Secretary of Commerce", "create offices within divisions and Office of Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 18⟩, [⟨.duty, "Secretary of Commerce", "appoint director for each division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 20⟩, [⟨.duty, "Department of Commerce", "facilitate Governor and Lieutenant Governor business recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 21⟩, [⟨.duty, "Department of Commerce", "recruit businesses and promote expansion through expediting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 22⟩, [⟨.duty, "Department of Commerce", "promote sustainable communities through guidance and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 23⟩, [⟨.duty, "Department of Commerce", "integrate state economic and community planning goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 24⟩, [⟨.duty, "Department of Commerce", "manage public-private partnerships to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 25⟩, [⟨.duty, "Department of Commerce", "coordinate state development approvals to minimize duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/g", some 26⟩, [⟨.duty, "Department of Commerce", "contract with Florida Sports Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/h", some 27⟩, [⟨.duty, "Department of Commerce", "encourage and oversee international trade development coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i", some 28⟩, [⟨.duty, "Department of Commerce", "contract with s. 288.012 direct-support organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/j", some 29⟩, [⟨.duty, "Department of Commerce", "support defense, space, and aerospace industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/k", some 30⟩, [⟨.duty, "Department of Commerce", "assist minority-owned businesses and communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/l", some 31⟩, [⟨.duty, "Department of Commerce", "contract with Florida Tourism Industry Marketing Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 33⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 34⟩, [⟨.duty, "Division of Economic Development", "analyze and evaluate business prospects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 35⟩, [⟨.duty, "Division of Economic Development", "administer certain tax refund, credit, grant programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Commerce", "expend interest earned from trust fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 36⟩, [⟨.duty, "Division of Economic Development", "develop performance measurement protocols and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 37⟩, [], true⟩,
    ⟨⟨x4, "5/a/4/a", some 38⟩, [⟨.duty, "Division of Economic Development", "include business formation and expansion strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/b", some 39⟩, [⟨.duty, "Division of Economic Development", "develop policies furthering economic diversity of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/c", some 40⟩, [⟨.duty, "Division of Economic Development", "include rural and midsize city development provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/d", some 41⟩, [⟨.duty, "Division of Economic Development", "include long-term economic development provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/e", some 42⟩, [⟨.duty, "Division of Economic Development", "include plans generating foreign investment in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/f", some 43⟩, [⟨.duty, "Division of Economic Development", "identify key business sectors and promotion strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/g", some 44⟩, [⟨.duty, "Division of Economic Development", "include talent development strategies for economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4/h", some 45⟩, [⟨.duty, "Division of Economic Development", "include defense, space, aerospace industry support plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/5", some 46⟩, [⟨.duty, "Division of Economic Development", "update strategic plan every 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/6", some 47⟩, [⟨.duty, "Division of Economic Development", "involve designated public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/7", some 48⟩, [⟨.duty, "Division of Economic Development", "coordinate marketing plan development with tourism corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/8", some 49⟩, [⟨.duty, "Division of Economic Development", "administer Florida Capital Formation Act relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 50⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 51⟩, [⟨.duty, "Division of Community Development", "assist local governments with creative planning solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 52⟩, [], true⟩,
    ⟨⟨x4, "5/b/2/a", some 53⟩, [⟨.duty, "Division of Community Development", "administer Community Services Block Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2/b", some 54⟩, [⟨.duty, "Division of Community Development", "administer Community Development Block Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2/c", some 55⟩, [⟨.duty, "Division of Community Development", "administer Low-Income Home Energy Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2/d", some 56⟩, [⟨.duty, "Division of Community Development", "administer Weatherization Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2/e", some 57⟩, [⟨.duty, "Division of Community Development", "administer Neighborhood Stabilization Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2/f", some 58⟩, [⟨.duty, "Division of Community Development", "administer local comprehensive planning and regional impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2/g", some 59⟩, [⟨.establishment, "Office of Urban Opportunity", "created within division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Urban Opportunity", "administer Front Porch Florida initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/3", some 60⟩, [⟨.duty, "Division of Community Development", "assist in developing 5-year strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 61⟩, [], true⟩,
    ⟨⟨x4, "5/c/1", some 62⟩, [⟨.duty, "Division of Workforce Services", "prepare unified budget request for workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 63⟩, [⟨.duty, "Division of Workforce Services", "administer state board plans and workforce funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2/a", some 64⟩, [⟨.duty, "Department of Commerce", "issue program and fiscal instructions to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2/b", some 65⟩, [⟨.effect, "Department of Commerce policies", "apply to local boards", [], ["otherwise provided by state board agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/3", some 66⟩, [⟨.duty, "Division of Workforce Services", "implement state's reemployment assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "ensure appropriate reemployment assistance administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/4", some 67⟩, [⟨.duty, "Division of Workforce Services", "assist in developing 5-year strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 69⟩, [⟨.establishment, "Department of Commerce", "designated agency for federal workforce grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "expend revenue as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce", "serve as contract administrator under s. 445.004(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 70⟩, [⟨.duty, "Department of Commerce", "serve as designated agency for assigned grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commerce", "sign contracts, grants, and other instruments", ["delegation from Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "administer programs funded by appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 71⟩, [⟨.power, "Department of Commerce", "provide or contract for administrative training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 72⟩, [⟨.exemption, "Reemployment Assistance Appeals Commission", "not subject to department control or direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "provide support and assistance to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 73⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 74⟩, [⟨.duty, "Secretary of Commerce", "manage all activities and responsibilities of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 75⟩, [⟨.duty, "Secretary of Commerce", "contract with Space Florida and direct-support organizations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Institute for Commercialization of Florida Technology", "not an appropriate direct-support organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 76⟩, [⟨.duty, "Secretary of Commerce", "serve on Florida Development Finance Corporation board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commerce", "designate department employee to serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 77⟩, [⟨.duty, "Department of Commerce", "submit annual business climate report", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a", some 78⟩, [⟨.duty, "Department of Commerce", "include problem identification and prioritized recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 79⟩, [⟨.duty, "Department of Commerce", "collect and maintain international trade program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 80⟩, [], true⟩,
    ⟨⟨x4, "10/c/1", some 81⟩, [⟨.duty, "Department of Commerce", "incorporate Black Business Loan Program performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/2", some 82⟩, [⟨.duty, "Department of Commerce", "incorporate Rural Economic Development Initiative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/3", some 83⟩, [⟨.duty, "Department of Commerce", "incorporate Florida Development Finance Corporation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c/4", some 84⟩, [⟨.duty, "Department of Commerce", "incorporate Space Florida information and activity analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 85⟩, [⟨.duty, "Department of Commerce", "establish annual performance standards for specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "report annually on meeting performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 86⟩, [⟨.power, "Department of Commerce", "have official seal authenticating records and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department official seal", "judicially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 87⟩, [⟨.duty, "Department of Commerce", "administer state government role under housing statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s20_605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Administrative Trust Fund", "created within Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.appropriation, "Administrative Trust Fund funds", "used to support department administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "Administrative Trust Fund balance", "remains in fund at year end", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Sections 22.01-22.10", "short title Emergency Interim Succession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Legislature", "declaration of emergency interim succession policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Attack", "attack by US enemy causing substantial damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Emergency interim successor", "person designated to exercise powers during unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Office", "all state and local offices", [], ["Governor", "Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Political subdivision", "counties, cities, towns, villages, townships, districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Unavailable", "vacancy exists or incumbent absent or unable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "local legislative bodies", "enact resolutions providing emergency interim successors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local legislative bodies", "enact resolutions inconsistent with sections 22.01-22.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "officers of political subdivisions", "designate emergency interim successors and succession order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of political subdivisions", "review and revise interim successor designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of political subdivisions", "designate three to seven emergency successors", [], [], "", "3 to 7 successors", "", [], ""⟩,
        ⟨.power, "designated emergency interim successor", "exercise office powers during officer unavailability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated emergency interim successor", "exercise powers until vacancy filled or officer available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "emergency interim successors and judges", "take required oath upon designation", [], [], "at time of designation", "", "", [], ""⟩,
        ⟨.exemption, "person succeeding to office", "not required to comply with other formalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "emergency interim officials", "exercise powers and discharge office duties", ["attack upon United States has occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "terminate authority of emergency officials", [], [], "", "", "concurrent resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "designating authority", "remove or replace emergency designees at any time", [], ["designees authorized to exercise office powers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "adjudicate factual disputes regarding executive office", [], ["factual dispute relative to Governor"], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's decision on factual dispute", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Governor", "declare emergency temporary seat of government", ["imprudent or impossible in Tallahassee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "take actions and issue transition orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency temporary location", "remains seat until Legislature enacts or emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "official state acts", "valid and binding at temporary seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "provisions of section", "supreme over conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "subdivision governing body", "declare emergency temporary seat of government", ["imprudent or impossible at normal location"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision governing body", "take actions and issue transition orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency temporary location", "remains seat until established by law or Governor ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "official subdivision acts", "valid and binding at temporary seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "provisions of section", "supreme over conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Florida Mutual Aid Act", "part citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_121 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.purpose, "state", "create state law enforcement mutual aid plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.purpose, "state", "coordinate dispatch of state personnel and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.purpose, "state", "provide information and directives system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.purpose, "state", "prescribe inventory procedure for law enforcement resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.purpose, "state", "collect and disseminate disaster and emergency intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.purpose, "state", "preplan distribution of state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.purpose, "state", "allow law enforcement agencies mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.purpose, "state", "authorize organization and measures carrying out part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23_1225 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "voluntary cooperation written agreement", "mutual aid agreement for routine cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "specify assistance nature, liability, procedures, command, terms", [], [], "", "", "voluntary cooperation agreement", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "requested operational assistance written agreement", "mutual aid agreement for law enforcement emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "specify assistance nature, liability, procedures, command, terms", [], [], "", "", "requested operational assistance agreement", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "mutual aid agreement", "combination of voluntary and requested agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "law enforcement agency", "agency authorized to employ law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.permission, "parties", "allow discretion regarding availability of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.power, "agency chief executive officer", "contractually bind agency in mutual aid agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.duty, "law enforcement agency", "file agreement copy with Law Enforcement Department", [], [], "within 14 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.power, "participating agencies", "waive written operational assistance agreement requirement", ["declared state of emergency", "up to 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 9⟩, [⟨.effect, "powers, privileges, and immunities", "apply to lending agency", [], ["interstate agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 10⟩, [⟨.duty, "requesting agency", "maintain list of assisting agencies and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agency", "file list with Department of Law Enforcement", [], [], "at end of 90-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23_1231 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Florida Mutual Aid Plan", "prepare distribution of state resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Law Enforcement", "administer Florida Mutual Aid Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "executive director of department", "director of Florida Mutual Aid Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "director", "coordinate and implement mutual aid planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "director", "coordinate law enforcement services of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "director", "coordinate disaster intelligence and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "director", "command state law enforcement personnel and equipment", ["declared state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.duty, "director", "act as liaison with Highway Patrol Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.duty, "director", "guide requests for National Guard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [⟨.duty, "director", "serve as liaison to Governor and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [⟨.duty, "director", "guide flow of law enforcement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 10⟩, [⟨.duty, "director", "serve as legal liaison to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 11⟩, [⟨.power, "director", "do other things necessary to implement part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 13⟩, [⟨.power, "Department of Law Enforcement", "maintain inventory of law enforcement resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 14⟩, [⟨.power, "Department of Law Enforcement", "provide technical assistance in inventorying and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 15⟩, [⟨.power, "Department of Law Enforcement", "conduct surveys necessary for part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 16⟩, [⟨.power, "Department of Law Enforcement", "do other things necessary to implement act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s23_127 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "rendering Florida employee", "same powers, duties, rights, privileges, and immunities", [], [], "", "", "outside jurisdiction within state", [], ""⟩,
        ⟨.effect, "rendering interstate employee", "powers, duties, rights, privileges agreed by parties", [], [], "", "", "interstate mutual aid agreement", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "furnishing political subdivision", "bear equipment loss and pay operating expenses", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "furnishing political subdivision", "compensate employees and defray travel expenses", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "privileges, immunities, and benefits", "apply to employee extraterritorially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to paid, volunteer, and auxiliary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "interstate mutual aid agreement", "status of interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating law enforcement agencies", "real parties in interest in controversies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "maintain action to recoup incurred damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "Legislature", "find economic paperwork burden on entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "Legislature", "find reporting requirements across state interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "Legislature", "find agency sharing failures increase burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.purpose, "Legislature", "find state must minimize paperwork burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.purpose, "Legislature", "find information collection must balance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "collect information", "obtaining facts calling for identical reporting", [], [], "", "10 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "department", "principal administrative unit in executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "paperwork burden", "resources expended by entity providing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "department head", "integrate information systems between programs and departments", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.duty, "department head", "streamline cost-effective information-collection processes", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.duty, "department head", "ensure reporting entities' participation in process design", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.duty, "department head", "collect necessary nonduplicative information", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 6⟩, [⟨.duty, "department head", "coordinate information gathering through one-stop services", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 7⟩, [⟨.duty, "department head", "design user-friendly information collection forms", [], ["infeasible"], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "provide departmental phone numbers or emails on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 8⟩, [⟨.duty, "department head", "evaluate statutes and rules and seek reductions", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 9⟩, [⟨.duty, "department head", "collaborate with Division to reduce records retention", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [⟨.duty, "departments", "make available list of paperwork reduction initiatives", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Florida Customer Service Standards Act", "short title of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "this section", "direct state departments to employ customer measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.definition, "Customer", "member of public using department services or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.definition, "Department", "principal executive administrative unit, including Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 6⟩, [⟨.duty, "state departments", "designate employees to facilitate customer complaint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 7⟩, [⟨.duty, "state departments", "provide available info and prompt accurate responses", [], ["confidential information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 8⟩, [⟨.duty, "state departments", "acknowledge question or request by next business day", [], [], "by end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 9⟩, [⟨.duty, "state departments", "provide local or toll-free telephonic or electronic access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 10⟩, [⟨.duty, "state departments", "develop process for upper management complaint review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "management", "consider high volume inquiries justifiable delay cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 11⟩, [⟨.duty, "state departments", "develop customer satisfaction measures in performance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g", some 12⟩, [⟨.duty, "state departments", "employ system tracking customer complaints and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/h", some 13⟩, [⟨.duty, "state departments", "provide complaint data in reports and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/i", some 14⟩, [⟨.duty, "state departments", "provide employee training on customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/j", some 15⟩, [⟨.duty, "state departments", "include customer service outline or goal in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/k", some 16⟩, [⟨.duty, "state departments", "conduct interdepartmental discussions on improving customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 17⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 18⟩, [⟨.definition, "callback queue", "system allowing caller to leave phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 19⟩, [⟨.establishment, "pilot program", "callback queue used by Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 20⟩, [⟨.duty, "Department of Commerce", "return calls in order received", [], [], "by end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 21⟩, [⟨.duty, "Department of Commerce", "submit pilot program effectiveness report", [], [], "on or before December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 22⟩, [⟨.duty, "departments", "be staffed and open to public", [], [], "", "", "all regular business days", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 23⟩, [⟨.duty, "departments", "use available resources to achieve section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 24⟩, [⟨.effect, "person", "no cause of action for department noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 25⟩, [⟨.exemption, "person", "section does not apply", ["request relates to specified matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a", some 26⟩, [⟨.exemption, "person", "section does not apply", ["pending or current criminal prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 27⟩, [⟨.exemption, "person", "section does not apply", ["current incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 28⟩, [⟨.exemption, "person", "section does not apply", ["pending administrative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/d", some 29⟩, [⟨.exemption, "person", "section does not apply", ["current lawful government custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s24_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Florida Public Education Lottery Act", "short title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "this act", "implement s. 15 Art. X State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.purpose, "Legislature", "lottery proceeds support education and not substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.purpose, "Legislature", "lottery operated as entrepreneurial business enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.purpose, "Legislature", "lottery operated by self-supporting revenue-producing department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.purpose, "Legislature", "department accountable through audits, reports, and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Department", "Department of the Lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Major procurement", "specified procurements or marketing exceeding $25,000", [], [], "", "exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Person", "any individual, entity, agency, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Retailer", "person selling lottery tickets under department contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Secretary", "secretary of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Vendor", "person providing or proposing goods or services", [], ["employee, retailer, or state agency"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "department", "operate state lottery to maximize revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "department", "sue or be sued; adopt seal and symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "supervise and administer operation of lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "department", "administer oaths, require affidavits, depositions, subpoenas, witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "department", "submit monthly and annual reports", [], [], "", "", "Governor, CFO, legislative presiding officers", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "department", "adopt by rule internal audits system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "department", "maintain weekly or more frequent transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "department", "make continuing study of lottery, laws, reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "department", "conduct necessary or appropriate market research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "department", "adopt rules governing state lottery establishment, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/a", some 9⟩, [⟨.power, "department", "adopt rules on type of games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/a/1", some 10⟩, [⟨.prohibition, "department", "place elected official's name on ticket or prize", [], ["prize is state warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/a/2", some 11⟩, [⟨.prohibition, "department", "dispense coins or currency from electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/a/3", some 12⟩, [⟨.prohibition, "department", "use terminal operated solely without retailer assistance", [], ["as specifically provided in s. 24.112"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 13⟩, [⟨.power, "department", "adopt rules on ticket sales prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/c", some 14⟩, [⟨.power, "department", "adopt rules on number and sizes prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/d", some 15⟩, [⟨.duty, "department", "conduct drawings publicly, witnessed by CPA firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect drawing equipment before and after drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/e", some 16⟩, [⟨.power, "department", "adopt rules on manner of prize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/f", some 17⟩, [⟨.power, "department", "adopt rules on frequency of drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/g", some 18⟩, [⟨.power, "department", "adopt rules on number and locations of sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/h", some 19⟩, [⟨.power, "department", "adopt rules on method selling tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/i", some 20⟩, [⟨.effect, "retailer commission", "6 percent of purchase price", [], [], "effective July 1, 2026; 2026-2027 fiscal year only", "6 percent", "", [], ""⟩,
        ⟨.effect, "additional retailer compensation", "limited to Specific Appropriation 2888 bonus program", [], [], "2026-2027 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/j", some 21⟩, [⟨.power, "department", "adopt rules on efficient operation and convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 22⟩, [⟨.power, "department", "hold patents, copyrights, trademarks; enforce rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify Department of State when securing IP rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 23⟩, [⟨.permission, "department", "use horseracing, dogracing, jai alai game themes", ["outcome determined entirely by chance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 24⟩, [⟨.power, "department", "perform functions of DMS under specified chapters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt alternative procurement procedures rules", ["compliance impairs effective operation of lottery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 25⟩, [⟨.power, "department", "acquire real property and make improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "vested in Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "give department preference in leasing state-owned lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "exercise jurisdiction over department's active lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department actions", "exempt from chapter 253 time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 26⟩, [⟨.power, "department actions", "charge fees covering application investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 27⟩, [⟨.power, "department actions", "contract for goods and services for lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 28⟩, [⟨.duty, "department actions", "contract with retailers to provide ticket availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 29⟩, [⟨.power, "department actions", "enter agreements with states for multistate lottery", [], [], "1 year after ticket sales start", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18", some 30⟩, [⟨.power, "department actions", "employ division directors and other staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/a", some 31⟩, [⟨.prohibition, "department actions", "employ person convicted of felony in past 10 years", [], ["pardoned, restored, or good citizenship"], "felony in preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/a/1", some 32⟩, [⟨.exemption, "felon", "employable if pardoned or civil rights restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/a/2", some 33⟩, [⟨.exemption, "felon", "employable if subsequent good citizenship reflects well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/b", some 34⟩, [⟨.prohibition, "decisionmaking officer or employee", "participate in decision involving vendor with financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "decisionmaking officer or employee", "participate in decision after discussing vendor employment", [], ["with approval of secretary or Governor"], "", "", "", [], ""⟩,
        ⟨.duty, "decisionmaking officer or employee", "notify secretary or Governor of employment discussion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "decisionmaking officer or employee", "punishable in accordance with s. 112.317", ["violation of paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/c", some 35⟩, [⟨.prohibition, "former officer or employee", "represent vendor before department on former matters", [], [], "1 year following employment cessation", "", "", [], ""⟩,
        ⟨.penalty, "former officer or employee", "punishable in accordance with s. 112.317", ["violation of paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18/d", some 36⟩, [⟨.duty, "department", "maintain personnel program and pay plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department officer or employee", "member of Florida Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department employees", "serve at pleasure and discretion of secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department personnel actions", "exempt from provisions of chapter 120", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department employees", "exempt from Career Service System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department employees", "subject to chapter 110 standards of conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards of conduct conflict", "more restrictive standard applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Ethics", "provide advisory opinion on more restrictive standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "19", some 37⟩, [⟨.duty, "department", "adopt by rule code of ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s24_1051 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "specified department information", "confidential and exempt from public records disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.effect, "information harming department security or integrity", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1/a", some 3⟩, [⟨.effect, "security information and measures", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1/b", some 4⟩, [⟨.effect, "lottery games, promotions, tickets, stock information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1/c", some 5⟩, [⟨.effect, "terminals, machines, and ticket devices information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 6⟩, [⟨.effect, "information required confidential for multistate lottery", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 7⟩, [⟨.effect, "personal identifying information in retailer vendor investigations", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/4", some 8⟩, [⟨.effect, "nonpublic financial information marked confidential by entity", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial information related to department contracts", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 9⟩, [⟨.purpose, "Legislature", "exemption is remedial and applies before or after 2019-05-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 10⟩, [⟨.permission, "department", "release exempt information to other governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving governmental entity", "maintain confidential and exempt status of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 11⟩, [⟨.effect, "winner street address and phone number", "confidential and exempt from disclosure", [], ["winner consents or child support enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 13⟩, [⟨.effect, "winner name of $250,000 or more", "confidential and exempt for 90 days", [], ["winner consents or child support enforcement"], "90 days from claim date", "prize $250,000 or more", "", [], ""⟩,
        ⟨.effect, "winner name of $250,000 or more", "no longer confidential after 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 14⟩, [⟨.effect, "subsection 3", "repealed on October 2, 2027", [], ["reviewed and saved from repeal"], "repealed October 2, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 15⟩, [⟨.duty, "department", "disclose exempt information to Auditor General, OPPAGA, auditor", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disclose exempt info to presiding officer certifying necessity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer", "disclose exempt information to legislators and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 16⟩, [⟨.penalty, "violator", "felony of the first degree", ["willful disclosure with intent to defraud or benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s24_1055 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person under 18", "purchase lottery ticket", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "retailer selling by machine", "post clear and conspicuous age warning sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_107 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "Legislature", "lottery games require extensive and effective advertising", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "refer to sum of payments over period", [], [], "", "", "advertising prize paid over years", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "department", "act as retailer; conduct free ticket promotions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_108 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "secretary", "appoint qualified director of Division of Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "director and division investigators", "meet employment, appointment, and certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and division investigators", "investigate and arrest for violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director and division investigators", "enter premises where tickets handled", [], [], "", "", "within state", [], ""⟩,
        ⟨.power, "director and division investigators", "search and inspect violation premises without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and division investigators", "seize items related to alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Department of Law Enforcement", "perform criminal background investigations on designated lottery personnel", ["requested by Division of Security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Lottery", "reimburse Department of Law Enforcement actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "division", "conduct necessary background investigations of vendors and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require fingerprints and information for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "Department of Law Enforcement", "provide criminal history and requested assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agency", "provide relevant information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Lottery", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Lottery", "reimburse agency for actual assistance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "division", "monitor ticket validation and lottery drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a", some 7⟩, [⟨.duty, "department", "engage independent firm for security study", [], [], "after first year of sales", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 8⟩, [⟨.duty, "department", "present overall evaluation report", [], [], "", "", "Governor and legislative presiding officers", [], ""⟩,
        ⟨.duty, "department", "present specific recommendations portion", [], [], "", "", "secretary, Governor, and Auditor General", [], ""⟩,
        ⟨.duty, "department", "disclose recommendations to legislative presiding officers", ["certified necessary for legislative changes"], [], "", "", "", [], ""⟩,
        ⟨.power, "President and Speaker", "disclose confidential recommendations to legislators and staff", ["necessary to effect legislative changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of confidential information", "maintain its confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential portion of report", "exempt from public records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 9⟩, [⟨.duty, "department", "conduct security studies", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s24_109 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department", "adopt emergency rules pursuant to s. 120.54", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "findings supporting emergency rulemaking power", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "exempt from making s. 120.54(4)(a) findings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency rules under this section", "exempt from s. 120.54(4)(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules under this section", "remain in effect until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "protestor", "file formal written protest within 72 hours", [], [], "within 72 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.prohibition, "administrative law judge", "substitute procurement decision for agency decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "review action only for illegality, arbitrariness, fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.permission, "department", "proceed with solicitation or contract award", ["secretary sets forth required written facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Leon County", "exclusive venue for actions against department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_111 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department", "contract for goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract for total operation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider sensitive nature, competence, and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department", "investigate financial responsibility of major vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder for major procurement", "provide required disclosures", [], [], "at time of submitting bid", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract with vendor failing to make disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract with non-disclosing vendor", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate contract for failure to update disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "broad and liberal construction for full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "vendor", "disclose identity and financial responsibility information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "disclose required subcontractor information", ["vendor subcontracts substantial work portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1", some 3⟩, [⟨.duty, "corporate vendor", "disclose officers, directors, and 5% stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 4⟩, [⟨.duty, "trust vendor", "disclose trustee and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/3", some 5⟩, [⟨.duty, "association vendor", "disclose members, officers, and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/4", some 6⟩, [⟨.duty, "partnership or joint venture vendor", "disclose all partners or joint venturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 7⟩, [⟨.duty, "vendor", "disclose business jurisdictions and nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 8⟩, [⟨.duty, "vendor", "disclose gaming goods and services contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 9⟩, [⟨.duty, "vendor", "disclose gaming license and contract history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "disclose circumstances of denied or pending license", ["revoked, not renewed, or pending over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 10⟩, [⟨.duty, "vendor", "disclose non-traffic felony and criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 11⟩, [⟨.duty, "vendor", "disclose bankruptcy, insolvency, reorganization, or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/g", some 12⟩, [⟨.duty, "vendor", "provide additional disclosures determined by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/h", some 13⟩, [⟨.duty, "department", "lease all lottery ticket vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/i", some 14⟩, [⟨.duty, "department", "require performance bond for duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 15⟩, [⟨.power, "department", "require subsection (2) disclosure from any vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 16⟩, [⟨.prohibition, "department", "contract with vendor having 10-year felony conviction", [], ["subsections (4)(a)-(4)(c) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 17⟩, [⟨.effect, "disqualification", "inapplicable if pardoned or civil rights restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 18⟩, [⟨.effect, "disqualification", "inapplicable if subsequent law-abiding commerce shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 19⟩, [⟨.effect, "disqualification", "inapplicable if relationship with responsible individual terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 20⟩, [⟨.duty, "vendor in major procurement", "post performance bond with department", [], [], "", "over $25,000; up to annual amount", "", [], ""⟩,
        ⟨.power, "department", "require bond from other vendors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "file letter of credit or deposit securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 21⟩, [⟨.definition, "eligible securities", "certificates of deposit by solvent Florida-operating banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 22⟩, [⟨.definition, "eligible securities", "United States full faith and credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 23⟩, [⟨.definition, "eligible securities", "general obligation bonds of Florida political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/d", some 24⟩, [⟨.definition, "eligible securities", "corporate bonds of non-affiliate non-subsidiary corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 25⟩, [⟨.duty, "department", "include liquidated damages provision in contracts", [], [], "", "over $25,000", "", [], ""⟩,
        ⟨.power, "department", "require liquidated damages provision in any contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 26⟩, [⟨.duty, "vendor", "qualify to do business and file tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all contracts", "governed by Florida law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s24_112 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "promulgate retailer contracting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department", "consider listed factors when selecting retailers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require information of retailer applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "establish limitation upon number of retailers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make effort for small business participation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "retailer selections based on business considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.prohibition, "department", "contract with person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.prohibition, "department", "contract with exclusive lottery ticket seller", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "department may sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.prohibition, "department", "contract with convicted felon", [], ["department makes specified determinations"], "felony in preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/1", some 6⟩, [⟨.power, "department", "determine pardoned or civil rights restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/2", some 7⟩, [⟨.power, "department", "determine subsequent law-abiding commerce and citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3", some 8⟩, [⟨.power, "department", "determine entity terminated relationship with felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.duty, "department", "issue certificate of authority to retailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "confers no right apart from contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "assign or transfer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.duty, "retailer contract", "specify reasons for suspension or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x38, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x38, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/d", some 14⟩, [], true⟩,
    ⟨⟨x38, "5/e", some 15⟩, [], true⟩,
    ⟨⟨x38, "5/f", some 16⟩, [], true⟩,
    ⟨⟨x38, "6", some 17⟩, [⟨.duty, "retailer", "post conspicuously certificate and odds statement", [], [], "", "", "premises accessible to public", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 18⟩, [⟨.prohibition, "retailer contract", "authorize sale at multiple locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "sell tickets at unauthorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 19⟩, [⟨.effect, "lottery compensation", "deemed retail sale amount for rent", ["rent based on sales percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 20⟩, [⟨.duty, "securities held in trust", "equal required market value at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 21⟩, [⟨.power, "department", "require retailer to post bond", [], ["prepaid lottery tickets"], "", "at most twice average sales", "", [], ""⟩,
        ⟨.duty, "department", "limit new retailer bond amount", [], [], "first 90 days", "at most twice estimated sales", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 22⟩, [⟨.power, "department", "purchase blanket bonds or allow securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/1", some 23⟩, [⟨.definition, "eligible securities", "certificates of deposit of solvent banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/2", some 24⟩, [⟨.definition, "eligible securities", "United States bonds notes and bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/3", some 25⟩, [⟨.definition, "eligible securities", "general obligation bonds of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/4", some 26⟩, [⟨.definition, "eligible securities", "corporate bonds of nonaffiliate corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 27⟩, [⟨.duty, "retailer contract", "contain liquidated damages provision for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 28⟩, [⟨.duty, "department", "establish retailer ticket and fund accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer contract", "include sales payment and penalty provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 29⟩, [⟨.prohibition, "retailer", "pay department for tickets in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "pay via authorized noncash financial instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 30⟩, [⟨.duty, "retailer", "provide accessibility for disabled persons", [], ["entrance threshold over 12 inches"], "", "", "", [], ""⟩,
        ⟨.definition, "accessibility for disabled persons", "ramps aisles and spaces required locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "provide accessibility to one point of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drive-up window meeting hours requirement", "deemed compliance with accessibility subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement authorities", "inspect compliance pursuant to s. 553.80", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement authorities", "certify noncompliance to lottery department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 31⟩, [⟨.power, "secretary", "execute contracts by facsimile signature", ["certified manual signature filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 32⟩, [⟨.permission, "retailer", "use vending machine to dispense tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/a", some 33⟩, [], true⟩,
    ⟨⟨x38, "15/a/1", some 34⟩, [⟨.duty, "vending machine", "dispense ticket upon coin or currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/a/2", some 35⟩, [⟨.duty, "vending machine", "be electronically deactivatable for 5+ minutes", [], [], "", "5+ minutes", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/a/3", some 36⟩, [⟨.duty, "vending machine", "prevent use other than dispensing ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/b", some 37⟩, [], true⟩,
    ⟨⟨x38, "15/b/1", some 38⟩, [⟨.duty, "retailer", "locate machine in direct line sight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/b/2", some 39⟩, [⟨.duty, "retailer", "ensure one employee on duty", [], ["two employees if section 24.1055 violated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/c", some 40⟩, [⟨.permission, "vending machine", "dispense change to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vending machine", "redeem winning lottery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15/d", some 41⟩, [⟨.prohibition, "vending machine", "use video reels or casino themes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vending machine", "casino themes on tickets or machine signage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s24_113 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage minority business enterprise participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract 15 percent minority business retailers", [], [], "", "15 percent; at most 35 percent", "", [], ""⟩,
        ⟨.duty, "department", "meet minority procurement goals under s. 287.09451", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minority person", "compete for retailing or vending agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "department", "undertake training and educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_114 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "retailer", "remit moneys to department or depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer receipt of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require retailer sales receipts reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require person to perform lottery function", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required function or service", "constitutes lawful activity of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department", "require separate electronic funds transfer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "retailer", "liable for tickets accepted or generated", [], ["returned within prescribed time"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "hold net ticket proceeds in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_115 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "department", "promulgate ticket validation and payment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.prohibition, "person", "assign lottery prize", [], ["installment prize via court order"], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay unassigned prize to estate or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.prohibition, "department", "pay prize to minor under 18", [], ["lawfully purchased gift to minor"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay prize to adult custodian for minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian", "has powers under chapter 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.prohibition, "department", "pay prize on invalid or noncompliant tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.prohibition, "department", "pay particular prize more than once", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimants", "equal share in prize upon binding determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.power, "retailers", "pay validated prizes under $600", [], [], "", "less than $600", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 6⟩, [⟨.right, "ticket holders", "claim prize within 180 days", [], [], "180 days; 60 days instant games", "", "", [], ""⟩,
        ⟨.effect, "unclaimed prize", "constitutes unclaimed prize under subsection (2)", [], [], "after claim period", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 7⟩, [⟨.prohibition, "department", "pay prize on unlawfully purchased ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful prize", "constitutes unclaimed prize under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 9⟩, [⟨.duty, "unlawful prize", "deposit 80 percent unclaimed prizes in fund", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "match postsecondary contributions from deposited funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 10⟩, [⟨.duty, "department", "add 20 percent unclaimed prizes to pool", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 11⟩, [⟨.effect, "department", "discharged of liability upon prize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 12⟩, [⟨.duty, "state agency and judiciary", "identify debtors and child support obligors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit prize amount to satisfy debt", ["prize of $600 or more", "debt owed"], [], "", "$600 or more", "", [], ""⟩,
        ⟨.procedure, "department", "prioritize child support then pro rata debts", ["prize insufficient for multiple debts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_1153 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "prize winner", "voluntarily assign installment prize payments", ["court order approved", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order voluntary assignment of installment prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "voluntary assignment", "be in writing under Florida law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "voluntary assignment", "use discount rate within usury limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "assignor", "provide sworn affidavit attesting required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x42, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x42, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x42, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x42, "1/d", some 10⟩, [⟨.duty, "assignor", "give 10 days notice to department", [], [], "10 days prior to hearing", "", "", [], ""⟩,
        ⟨.right, "department", "intervene as of right in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 11⟩, [⟨.duty, "assignee", "provide certified order copy to department", [], [], "14 days before payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [⟨.prohibition, "voluntary assignment", "include payments subject to support or debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court order", "require offset of delinquent support and debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 13⟩, [⟨.effect, "department", "discharged of liability upon paying assigned prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 14⟩, [⟨.power, "department", "establish reasonable administrative assignment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 15⟩, [⟨.duty, "secretary", "file federal ruling or decision immediately", [], [], "immediately upon issuance", "", "", [], ""⟩,
        ⟨.prohibition, "court", "authorize voluntary assignment after filing date", [], [], "after filing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_116 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "person under 18", "purchase lottery ticket", [], ["gift to minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "department officer or employee", "purchase lottery ticket", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cohabiting relative of officer or employee", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "vendor personnel or relative", "purchase lottery ticket", ["involved with procurement or confidential data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_117 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "violator", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "knowingly sell state lottery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "person", "knowingly sell ticket to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "person", "knowingly sell ticket at unauthorized price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_118 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "retailer extending credit or lending money", "second degree misdemeanor", [], [], "", "cost no less than $20", "", [], ""⟩,
        ⟨.exemption, "retailer or purchaser", "purchase via approved card or instrument", ["card issued by bank or retailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "person trafficking prize claim rights", "first degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.penalty, "person knowingly presenting counterfeit ticket", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.penalty, "person knowingly transferring counterfeit ticket", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.penalty, "person forging lottery ticket with intent", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.penalty, "person filing false claim for payment", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 8⟩, [⟨.penalty, "person misrepresenting self as lottery retailer", "first degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 9⟩, [⟨.penalty, "person using lottery terms without authorization", "first degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_119 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "corporation", "use word lottery in corporate name", [], ["written approval by Department of Lottery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "State Treasury", "Operating Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer Operating Trust Fund", [], [], "", "", "chapters 215 and 216", [], ""⟩,
        ⟨.duty, "department", "deposit remaining revenue into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in Operating Trust Fund", "appropriated to department for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "State Board of Administration", "invest moneys for deferred prize payments", [], [], "", "", "trust agreement and ss. 215.44-215.53", [], ""⟩,
        ⟨.duty, "State Board of Administration", "invest to preserve capital and ensure integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Chief Financial Officer", "take required action within 2 business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.effect, "requested action", "deemed approved", ["not approved or rejected within deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse Chief Financial Officer for additional costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "department", "cooperate and provide facility access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.permission, "department", "agree to pay reimbursable expenses in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.power, "Department of Management Services", "authorize sales incentive program for department employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incentive program payments", "not construed as lump-sum salary bonuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_121 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department or retailers", "return variable percentages as public prizes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish variable prize percentages to maximize deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department", "deposit variable percentages into trust fund", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Educational Enhancement Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "administer Educational Enhancement Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Lottery", "transfer moneys to trust fund quarterly", [], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "use trust fund for public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reserve and use lottery revenues for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery revenues transferred", "pledged to debt service on designated bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service on designated bonds", "payable from and secured by first lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts distributable to requesting districts", "pledged to bonds pursuant to constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "department", "use remaining Operating Trust Fund for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "department", "transfer year-end unencumbered balance to trust fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a", some 8⟩, [⟨.permission, "Legislature", "fund various public educational programs and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school district", "establish enhancement policies and procedures prior expenditure", [], [], "prior to expenditure of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 9⟩, [⟨.duty, "Legislature", "equitably apportion trust fund moneys", [], ["paragraphs (c), (d), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 10⟩, [⟨.duty, "state", "distribute net revenues to school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "allocate moneys per student enrolled", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school advisory or parent committee", "select programs or projects for expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district advisory council", "appoint representative parent advisory committee", ["school lacks school advisory council"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district staff or principals", "override council or committee recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school advisory or parent committee", "use moneys for capital or multiyear projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school advisory or parent committee", "fund previously funded program in subsequent year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/d", some 11⟩, [⟨.prohibition, "state", "release trust fund moneys to noncompliant district", ["lacks approved plan or compliant council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "withhold disbursements to noncompliant school district", ["fails to adopt performance salary schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/e", some 12⟩, [⟨.appropriation, "Florida Bright Futures Scholarship Program", "funded annually from trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "allocate scholarship funds prior to distribution formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reduce scholarship funds only after all others", ["shortages require reductions in distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/f", some 13⟩, [⟨.duty, "each school district", "distribute quarterly lottery fund expenditure report", [], [], "on a quarterly basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24_1211 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Legislature", "lottery revenue bonds maturity not exceed 20", [], [], "", "not exceed 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_1215 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department of the Lottery", "inform public of lottery's educational significance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_122 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "act", "authorizes only department-operated lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "state or local taxing authority", "tax lottery prizes or ticket sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "state lottery operation matters", "preempted to the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, municipality, or political subdivision", "enact ordinance relating to lottery operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county, municipality, or political subdivision", "require retailer occupational license for other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.exemption, "state lottery tickets", "state or local lottery prohibition laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "possession of government-operated lottery tickets", "state or local lottery prohibition laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 4⟩, [⟨.exemption, "activities of department", "provisions of chapter 616", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 5⟩, [⟨.exemption, "activities of department", "provisions of chapter 946", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 6⟩, [⟨.exemption, "activities of department", "provisions of chapter 282", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 7⟩, [⟨.exemption, "activities of department", "provisions of section 110.131", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_123 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Legislative Auditing Committee", "contract with CPA for annual financial audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified public accountant", "have financial interest in department vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "present audit report and recommendations", [], [], "within 7 months after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "evaluate internal accounting controls and express opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay cost of annual financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Auditor General", "conduct audit of state lottery operations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Auditor General", "receive copies of audit and security report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "auditor", "submit audit copy to designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_124 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "purchasers of online games tickets", "verify accuracy of their tickets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "cancel erroneous ticket and issue replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "department, retailer, vendor, or associate", "immune from liability for ticket errors", [], ["issuance of replacement ticket"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s20_425, c_s20_43, c_s20_435, c_s20_506, c_s20_60, c_s20_605, c_s22_01, c_s22_02, c_s22_03, c_s22_05, c_s22_06, c_s22_07, c_s22_08, c_s22_09, c_s22_10, c_s22_15, c_s22_20, c_s23_12, c_s23_121, c_s23_1225, c_s23_1231, c_s23_127, c_s23_20, c_s23_21, c_s23_22, c_s23_30, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_1051, c_s24_1055, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_1153, c_s24_116, c_s24_117, c_s24_118, c_s24_119, c_s24_120, c_s24_121, c_s24_1211, c_s24_1215, c_s24_122, c_s24_123, c_s24_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_425, c_s20_43, c_s20_435, c_s20_506, c_s20_60, c_s20_605, c_s22_01, c_s22_02, c_s22_03, c_s22_05, c_s22_06, c_s22_07, c_s22_08, c_s22_09, c_s22_10, c_s22_15, c_s22_20, c_s23_12, c_s23_121, c_s23_1225, c_s23_1231, c_s23_127, c_s23_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_21, c_s23_22, c_s23_30, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_1051, c_s24_1055, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_1153, c_s24_116, c_s24_117, c_s24_118, c_s24_119, c_s24_120, c_s24_121, c_s24_1211, c_s24_1215, c_s24_122, c_s24_123, c_s24_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TIV.N2
