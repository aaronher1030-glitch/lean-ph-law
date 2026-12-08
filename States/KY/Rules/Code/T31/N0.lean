import UsLaw.Kernel.Norm
import States.KY.Code.T31.S0

namespace States.KY.Rules.Code.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T31.«s31.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T31.«s31.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T31.«s31.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T31.«s31.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T31.«s31.035»
noncomputable abbrev x5 : Sec := States.KY.Code.T31.«s31.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T31.«s31.100»
noncomputable abbrev x7 : Sec := States.KY.Code.T31.«s31.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T31.«s31.112»
noncomputable abbrev x9 : Sec := States.KY.Code.T31.«s31.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T31.«s31.125»
noncomputable abbrev x11 : Sec := States.KY.Code.T31.«s31.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T31.«s31.185»
noncomputable abbrev x13 : Sec := States.KY.Code.T31.«s31.211»
noncomputable abbrev x14 : Sec := States.KY.Code.T31.«s31.215»
noncomputable abbrev x15 : Sec := States.KY.Code.T31.«s31.219»
noncomputable abbrev x16 : Sec := States.KY.Code.T31.«s31.220»
noncomputable abbrev x17 : Sec := States.KY.Code.T31.«s31.235»
noncomputable abbrev x18 : Sec := States.KY.Code.T31.«s31.241»
noncomputable abbrev x19 : Sec := States.KY.Code.T31.«s31.252»

noncomputable def c_s31_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "establishes Department of Public Advocacy", [], [], "", "", "attached to Justice and Public Safety Cabinet", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Department of Public Advocacy", "represent persons accused of serious crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "Department of Public Advocacy", "pursue remedies protecting rights of disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "persons with disabilities", "persons eligible for federal protection advocacy services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s31_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "General Assembly", "creates Public Advocacy Commission", [], [], "", "term of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 8⟩, [⟨.effect, "commission member serving prior to 2002", "serve until term expires; subsequent terms 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.procedure, "Public Advocacy Commission", "draw lot for initial staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill commission vacancies in original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.procedure, "Public Advocacy Commission", "meet at least quarterly; elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Public Advocacy Commission", "decide by majority; advocates require majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.effect, "public advocate", "ex officio nonvoting commission secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public advocate", "attend all meetings except term/removal discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.duty, "General Assembly", "reimburse commission members' expenses and per diem", [], [], "", "$100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 14⟩, [⟨.duty, "Public Advocacy Commission", "recommend three attorney nominees for public advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 15⟩, [⟨.duty, "Public Advocacy Commission", "assist advocate with staff selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 16⟩, [⟨.duty, "Public Advocacy Commission", "review system performance and supervise advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 17⟩, [⟨.duty, "Public Advocacy Commission", "assist department through public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/e", some 18⟩, [⟨.duty, "Public Advocacy Commission", "review and adopt annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 19⟩, [⟨.prohibition, "commission or its members", "interfere with advocacy in individual cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s31_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "General Assembly", "constitutes Department of Public Advocacy personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "Governor", "appoint public advocate from commission list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "public advocate", "be licensed attorney with five years' experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.exemption, "public advocate", "excepted from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.effect, "public advocate", "chief administrator and appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.effect, "public advocate", "serves renewable four-year term", [], ["removed by Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.effect, "incumbent public advocate", "serve until successor nominated and approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public advocate", "compensated under KRS 64.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.duty, "deputy public advocate", "be an attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.power, "public advocate", "appoint deputy public advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.effect, "deputy public advocate", "serves at pleasure of public advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 14⟩, [⟨.duty, "general counsel", "be an attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 15⟩, [⟨.power, "public advocate", "appoint general counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 16⟩, [⟨.effect, "general counsel", "serves at pleasure of public advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 17⟩, [⟨.duty, "general counsel", "represent department interests as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 19⟩, [⟨.duty, "assistant public advocates", "be attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 20⟩, [⟨.power, "public advocate", "appoint assistant public advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 21⟩, [⟨.effect, "assistant public advocates", "covered by merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 22⟩, [⟨.exemption, "assistant public advocates", "not subject to KRS 12.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 23⟩, [⟨.power, "public advocate", "appoint secretarial, clerical, and other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretarial, clerical, and other personnel", "covered by merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s31_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Department of Public Advocacy", "administer statewide public advocacy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Department of Public Advocacy", "develop policies for indigent defense administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Department of Public Advocacy", "determine personnel and appoint staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Department of Public Advocacy", "maintain and control department IT system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Advocacy", "work with Commonwealth Office of Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Department of Public Advocacy", "conduct indigent defense research and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Department of Public Advocacy", "issue rules, promulgate regulations, establish standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "Department of Public Advocacy", "pursue remedies protecting persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "Department of Public Advocacy", "purchase malpractice liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "Department of Public Advocacy", "solicit and receive funds for indigent defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department funds", "placed in special account and do not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "Department of Public Advocacy", "assign attorney for good cause at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "Department of Public Advocacy", "file annual report with LRC", [], [], "by September 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "Department of Public Advocacy", "perform other activities and institute programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a", some 13⟩, [⟨.duty, "Department of Public Advocacy", "report on alternative sentencing nonqualified programs", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a/1", some 14⟩, [], true⟩,
    ⟨⟨x3, "13/a/2", some 15⟩, [], true⟩,
    ⟨⟨x3, "13/a/3", some 16⟩, [], true⟩,
    ⟨⟨x3, "13/b", some 17⟩, [⟨.permission, "department or defense counsel", "recommend nonqualified substance abuse treatment provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or defense counsel", "adhere to KRS 222.427(3) reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 18⟩, [], true⟩,
    ⟨⟨x3, "14/a", some 19⟩, [⟨.duty, "department", "require workers obtain continuing education", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b", some 20⟩, [⟨.duty, "department", "require alternative sentencing workers comply KRS 222.429", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s31_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Protection and Advocacy Division", "advisory boards established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Protection and Advocacy Division director", "appoint advisory board members", [], [], "", "up to 17 members; at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "advisory boards", "meet at least quarterly or on call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "advisory board members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory board members", "receive reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory board members", "not held to be public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "Louisville and Jefferson County Public Defender Corporation employees", "transfer to Department of Public Advocacy", [], [], "effective July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Department of Public Advocacy", "notify employees of comparable transfer positions", [], [], "on or before April 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Department of Public Advocacy", "submit transfer list and employment records", [], [], "no later than May 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "Personnel Cabinet", "assist department in implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "Department of Public Advocacy", "compensate transferred employee at prior salary minimum", [], ["probation completed May 1-July 1, 2024"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 8⟩, [⟨.right, "transferred employee", "retain accumulated leave time balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 9⟩, [⟨.duty, "Personnel Cabinet", "determine conversion for different leave categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 10⟩, [⟨.procedure, "Personnel Cabinet", "compute service from earliest public employment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 12⟩, [⟨.effect, "transferred employee not on probation", "appointed with status without initial probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 13⟩, [⟨.duty, "transferred employee on probation", "subject to initial probation period", [], [], "", "earlier of original end or 6 months", "", [], ""⟩,
        ⟨.duty, "Department of Public Advocacy", "include probationary status in employee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.right, "transferred employee", "eligible for state insurance benefits", [], [], "effective July 1, 2024", "", "", [], ""⟩,
        ⟨.exemption, "transferred employee", "not subject to insurance waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 16⟩, [⟨.duty, "transferred employee", "participate in KERS as nonhazardous members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 17⟩, [⟨.procedure, "KERS", "membership date is earlier public employment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/1", some 18⟩, [], true⟩,
    ⟨⟨x5, "5/b/2", some 19⟩, [], true⟩,
    ⟨⟨x5, "6", some 20⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 21⟩, [⟨.procedure, "Louisville and Jefferson County Public Defender Corporation leases and contracts", "transfer to Department of Public Advocacy", [], [], "effective July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 22⟩, [⟨.effect, "transferred lease or contract", "remain in place until expiration or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 23⟩, [⟨.permission, "Louisville and Jefferson County Public Defender Corporation", "transfer equipment, goods, and property to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Advocacy", "retain transferred property for Jefferson County use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.effect, "transfer of personnel and assets", "creates no agency, parent-subsidiary, or respondeat superior", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Public Advocacy", "not liable for prior corporation acts or claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s31_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "defending attorney", "attorney representing needy or indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "department", "Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "detain", "have in custody or deprive freedom of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "expenses", "investigation, preparation, trial, and appeal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.definition, "needy person or indigent person", "adult or emancipated minor unable to pay counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.definition, "needy person or indigent person", "runaway or beyond-control minor unable to pay counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.definition, "needy person or indigent person", "unemancipated minor charged whose custodian cannot pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 8⟩, [⟨.definition, "needy person or indigent person", "unemancipated minor charged whose custodian has adverse interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 10⟩, [⟨.definition, "non-lawyer assistants", "meaning contemplated by SCR 3.130(5.3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 11⟩, [⟨.duty, "non-lawyer assistants", "subject to professional conduct and privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose confidential information to non-attorney-directed assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.definition, "plan", "agreement with attorneys for conflicted indigent representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 14⟩, [⟨.definition, "serious crime", "felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 15⟩, [⟨.definition, "serious crime", "misdemeanor or offense with potential confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 16⟩, [⟨.definition, "serious crime", "legal action that could result in detainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 17⟩, [⟨.definition, "serious crime", "act otherwise serious crime but for age", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "qualifying detained needy person", "representation by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "qualifying detained needy person", "provided necessary services and facilities", [], ["subsection (2)(c) of this section"], "", "", "", [], ""⟩,
        ⟨.duty, "courts trying defendant", "waive all costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.right, "qualifying needy person", "counseled and defended at all stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.right, "qualifying needy person", "represented in any appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.right, "qualifying needy person", "representation in post-conviction or post-disposition proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying needy person", "further representation by counsel under chapter", ["department and court find unmerited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 7⟩, [⟨.right, "department attorney", "access to minor's court file", [], [], "prior to determination; without court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 8⟩, [⟨.right, "department attorney", "access to minor's court file", [], [], "prior to determination; notwithstanding nondisclosure statutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.effect, "needy person right", "not affected by self-funding or prior waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.right, "confined minor in DJJ custody", "representation on confinement legal claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 13⟩, [⟨.right, "department attorney", "access to minor's court and facility records", [], [], "prior to representation; without appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 14⟩, [⟨.right, "department attorney", "access to minor's court and facility records", [], [], "prior to representation; notwithstanding nondisclosure statutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.right, "unrepresented person in 202C proceeding", "same representation rights under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 17⟩, [⟨.duty, "department", "provide representation for contempt of court", ["obligation arises from criminal matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 18⟩, [⟨.duty, "department", "provide representation for contempt of court", ["obligation arises from public/status offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31_112 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Department of Public Advocacy", "provide legal representation", [], ["authorized in KRS 31.110"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "court", "defer neediness determination no later than first appearance", [], [], "no later than first appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "court of competent jurisdiction", "determine whether person is needy per step", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "appoint counsel at earliest proceeding upon declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "reimburse representation costs", ["later determined not needy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "sentenced person", "presumed needy person for appeal purposes", ["represented by public defender at sentencing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter Order In Forma Pauperis for appeal", [], ["good cause found after hearing"], "at time of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "court", "consider income to determine neediness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.duty, "court", "consider source of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.duty, "court", "consider property owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [⟨.duty, "court", "consider working motor vehicles owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 9⟩, [⟨.duty, "court", "consider other assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 10⟩, [⟨.duty, "court", "consider outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 11⟩, [⟨.duty, "court", "consider number and ages of dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 12⟩, [⟨.duty, "court", "consider Department of Labor poverty guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 13⟩, [⟨.duty, "court", "consider complexity of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 14⟩, [⟨.duty, "court", "consider private attorney charges for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/k", some 15⟩, [⟨.duty, "court", "consider reasonable attorney time spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/l", some 16⟩, [⟨.duty, "court", "consider payment of money bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/m", some 17⟩, [⟨.duty, "court", "consider other relevant financial circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release on bail", "does not prevent neediness finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person and parent or guardian", "certify material financial factors by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 18⟩, [⟨.duty, "person and parent or guardian", "subscribe and swear indigency affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 19⟩, [⟨.procedure, "affiant", "state dependents information in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 20⟩, [⟨.penalty, "person knowingly making false statements", "subject to penalties for perjury", [], [], "", "", "under KRS Chapter 523", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s31_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "court appointing counsel", "ascertain who has legal custody of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "court appointing counsel", "ascertain whether legal custodian is indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "court appointing counsel", "determine indigency of both parents or guardians", ["child has two living parents or guardians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "court appointing counsel", "order both non-indigent parents to pay defense", ["practical to bring both before court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "court appointing counsel", "order non-indigent parent to pay defense", ["one parent non-indigent", "possible to bring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.effect, "divorce of parents", "may relieve noncustodial parent of defense obligation", [], ["showing of indigency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.effect, "child in public agency custody", "relieves parent from paying for defense", [], ["showing of indigency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.exemption, "parent or guardian", "section inapplicable", ["parent victim or complainant in delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.exemption, "court-appointed counsel", "subsections 1 to 3 inapplicable before indigency determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "person appropriately informed", "waive any right under chapter in writing", ["court finds record of full awareness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider age education English complexity of crime", ["before or after waiver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_185 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "defending attorney", "use same state facilities for evidence evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize use of private facilities paid by state", ["state facility use impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "defending attorney", "request ex parte hearing on private facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing ex parte and on record", ["defending attorney requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "local government", "incur necessarily incurred direct defense expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay direct defense expenses from special account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government and cabinet", "exceed established state agency rate for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "county or local government", "annually appropriate $0.125 per capita to account", [], [], "", "$0.125 per capita", "", [], ""⟩,
        ⟨.appropriation, "special account funds", "shall not lapse and remain in special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Finance and Administration Cabinet", "pay court orders from special account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay remaining court orders from Treasury", ["special account funds depleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "Finance and Administration Cabinet", "pay inmate defense expenses from special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.effect, "court orders entered after July 15 1994", "payable from special account or Treasury", [], [], "after July 15 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_211 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "conduct nonadversarial hearing on partial fee ability", [], [], "at arraignment", "", "", [], ""⟩,
        ⟨.power, "court", "order lump sum or installment partial fee", [], [], "at each stage of proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "unpaid partial fee order", "considered civil judgment subject to collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.appropriation, "moneys collected by public advocate", "credited to Department of Public Advocacy account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "public advocate", "recover payment from recipient not entitled or able", [], [], "within 5 years of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "attorneys providing representation", "forward recovery information to public advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "duty of recovery under subsection 4", "extends to custodial parents or guardians of minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.appropriation, "all moneys collected under section", "placed in nonlapsing Department special account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_215 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "attorney providing representation", "accept fees from unauthorized source for assigned representation", [], ["appointed under listed statutes", "department fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "compensation for representation", "limited to that provided by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.exemption, "attorney not employed by department", "may accept fees for unrelated matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "fees", "cash property or other pecuniary benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.exemption, "attorney providing representation", "unsolicited de minimis gifts of appreciation allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.penalty, "violating attorney", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_219 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "attorney providing representation", "file notice of appeal", ["client requests appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "trial attorney", "forward judgment notice error statement record designation", [], [], "after filing notice of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "appellate attorney", "request permission to withdraw from frivolous appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate attorney", "file brief setting forth possible appeal arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate attorney", "serve copy of withdrawal request on client", [], [], "sufficient time for client response", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "applies only to representation in state courts", [], ["permitted federal representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "defending attorney", "represent needy person in federal court", ["challenge to Kentucky criminal judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "defending attorney", "represent needy person in federal court", ["juvenile confinement conditions challenge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "defending attorney", "represent needy person in federal court", ["under Criminal Justice Act plan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "public advocate", "pay reasonable fees and expenses for appointed attorney", ["court appoints after department failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "public advocate", "pay fee exceeding department prevailing maximum fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "defense attorney", "present fee and expenses to Circuit Judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Judge", "approve deny or modify fee and expense request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judge", "certify and transmit approved amount to public advocate", ["state compensation desired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public advocate", "review and approve deny or modify request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public advocate", "pay request as approved or modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public advocate", "deny assigned counsel payment request", ["compensation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public advocate fee decision", "final in all compensation matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_241 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter protections", "do not exclude other legal protections or sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_252 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "alternative sentencing worker", "department employee developing substance use disorder plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "qualified treatment program", "meaning in KRS 222.427", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "treatment program", "meaning in KRS 222.427", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "court", "issue pretrial release order for assessment", ["motion by defendant or court consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecutor", "opportunity to object or recommend release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "defendant department or counsel", "ensure needs assessment conducted within 48 hours", [], [], "within 48 hours or practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 7⟩, [⟨.duty, "alternative sentencing worker or professional", "submit release plan to court and prosecutor", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 8⟩, [⟨.prohibition, "qualified health professional", "include exclusively employing program services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.power, "court", "approve plan without hearing or schedule hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.power, "court", "order completion of treatment plan as release condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "execute release permitting facility to report cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 11⟩, [⟨.duty, "department or defense counsel", "consider qualified treatment program list facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or defense counsel", "discriminate against program based on religious content", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or defense counsel", "recommend programs consistent with client religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or defense counsel", "knowingly recommend services violating client beliefs without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s31_010, c_s31_015, c_s31_020, c_s31_030, c_s31_035, c_s31_045, c_s31_100, c_s31_110, c_s31_112, c_s31_120, c_s31_125, c_s31_140, c_s31_185, c_s31_211, c_s31_215, c_s31_219, c_s31_220, c_s31_235, c_s31_241, c_s31_252]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_010, c_s31_015, c_s31_020, c_s31_030, c_s31_035, c_s31_045, c_s31_100, c_s31_110, c_s31_112, c_s31_120, c_s31_125, c_s31_140, c_s31_185, c_s31_211, c_s31_215, c_s31_219, c_s31_220, c_s31_235, c_s31_241, c_s31_252].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T31.N0
