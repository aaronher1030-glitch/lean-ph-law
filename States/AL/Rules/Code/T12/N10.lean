import UsLaw.Kernel.Norm
import States.AL.Code.T12.S4

namespace States.AL.Rules.Code.T12.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T12.«s12-5-9»
noncomputable abbrev x1 : Sec := States.AL.Code.T12.«s12-5A-1»
noncomputable abbrev x2 : Sec := States.AL.Code.T12.«s12-5A-10»
noncomputable abbrev x3 : Sec := States.AL.Code.T12.«s12-5A-11»
noncomputable abbrev x4 : Sec := States.AL.Code.T12.«s12-5A-12»
noncomputable abbrev x5 : Sec := States.AL.Code.T12.«s12-5A-13»
noncomputable abbrev x6 : Sec := States.AL.Code.T12.«s12-5A-14»
noncomputable abbrev x7 : Sec := States.AL.Code.T12.«s12-5A-2»
noncomputable abbrev x8 : Sec := States.AL.Code.T12.«s12-5A-3»
noncomputable abbrev x9 : Sec := States.AL.Code.T12.«s12-5A-4»
noncomputable abbrev x10 : Sec := States.AL.Code.T12.«s12-5A-5»
noncomputable abbrev x11 : Sec := States.AL.Code.T12.«s12-5A-6»
noncomputable abbrev x12 : Sec := States.AL.Code.T12.«s12-5A-7»
noncomputable abbrev x13 : Sec := States.AL.Code.T12.«s12-5A-8»
noncomputable abbrev x14 : Sec := States.AL.Code.T12.«s12-5A-9»
noncomputable abbrev x15 : Sec := States.AL.Code.T12.«s12-6-1»
noncomputable abbrev x16 : Sec := States.AL.Code.T12.«s12-6-2»
noncomputable abbrev x17 : Sec := States.AL.Code.T12.«s12-7-1»
noncomputable abbrev x18 : Sec := States.AL.Code.T12.«s12-7-2»
noncomputable abbrev x19 : Sec := States.AL.Code.T12.«s12-8-1»
noncomputable abbrev x20 : Sec := States.AL.Code.T12.«s12-8-2»
noncomputable abbrev x21 : Sec := States.AL.Code.T12.«s12-8-3»
noncomputable abbrev x22 : Sec := States.AL.Code.T12.«s12-8-4»
noncomputable abbrev x23 : Sec := States.AL.Code.T12.«s12-8-5»
noncomputable abbrev x24 : Sec := States.AL.Code.T12.«s12-8-6»
noncomputable abbrev x25 : Sec := States.AL.Code.T12.«s12-8-7»
noncomputable abbrev x26 : Sec := States.AL.Code.T12.«s12-8-8»
noncomputable abbrev x27 : Sec := States.AL.Code.T12.«s12-9-1»
noncomputable abbrev x28 : Sec := States.AL.Code.T12.«s12-9-2»
noncomputable abbrev x29 : Sec := States.AL.Code.T12.«s12-9-3»
noncomputable abbrev x30 : Sec := States.AL.Code.T12.«s12-9-4»
noncomputable abbrev x31 : Sec := States.AL.Code.T12.«s12-9-5»
noncomputable abbrev x32 : Sec := States.AL.Code.T12.«s12-9-6»
noncomputable abbrev x33 : Sec := States.AL.Code.T12.«s12-9-7»
noncomputable abbrev x34 : Sec := States.AL.Code.T12.«s12-9-8»
noncomputable abbrev x35 : Sec := States.AL.Code.T12.«s12-9-9»
noncomputable abbrev x36 : Sec := States.AL.Code.T12.«s12-9A-1»
noncomputable abbrev x37 : Sec := States.AL.Code.T12.«s12-9A-2»
noncomputable abbrev x38 : Sec := States.AL.Code.T12.«s12-9A-2.1»
noncomputable abbrev x39 : Sec := States.AL.Code.T12.«s12-9A-3»
noncomputable abbrev x40 : Sec := States.AL.Code.T12.«s12-9A-4»
noncomputable abbrev x41 : Sec := States.AL.Code.T12.«s12-9A-5»
noncomputable abbrev x42 : Sec := States.AL.Code.T12.«s12-9A-6»
noncomputable abbrev x43 : Sec := States.AL.Code.T12.«s12-9A-7»
noncomputable abbrev x44 : Sec := States.AL.Code.T12.«s12-9A-8»

noncomputable def c_s12_5_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Administrative Director of Courts", "assist Chief Justice with administrative duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5A_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "develop comprehensive statewide juvenile probation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5A_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "state", "pay operating expenses from designated Fund", [], [], "beginning October 1 transition year; s:counties 99000 or less population", "", "", [], ""⟩,
        ⟨.exemption, "state", "expenses of juvenile detention and shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Administrative Director of Courts", "inventory county-owned property used by covered employees", [], ["county-owned automobiles", "s:counties 99000 or less population"], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Director of Courts", "specify location, type, age, cost, title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile probation officers and staff", "provide assistance in formulating inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "submit inventory to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "elect to transfer property or retain ownership", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "counties", "provide and maintain office space and utilities", [], ["long distance telephone service"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_5A_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "chapter", "does not diminish county child programs not assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5A_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "study commission", "created to evaluate transferring officers and staff", [], [], "", "", "counties over 99000 population", [], ""⟩,
        ⟨.procedure, "study commission", "composed of seven appointed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and elect chair and officers", [], [], "on or before October 1 1998", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "call first meeting of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "provide staff and technical assistance to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commission", "present report to Legislature", [], [], "on or before 5th legislative day 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_5A_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Mobile County", "classified under 99000 or less population references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "Shelby County", "classified under 99000 or less population references", [], [], "effective October 1 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_5A_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "all conflicting laws and court rules", "expressly repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "cumulative with noninconsistent laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "provisions of chapter", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "provisions of section", "do not repeal specified local acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "use collected funds for probation services", [], ["salary supplementation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_5A_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Administrative Director of Courts", "promote delivery of juvenile probation services", [], [], "beginning October 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "establish minimum standards for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "verify applicants meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Administrative Director of Courts", "establish and schedule in-service education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying juvenile probation officers", "attend judicial colleges and meetings", ["approved by director", "county pop <= 99,000"], [], "", "pop <= 99,000", "", [], ""⟩,
        ⟨.procedure, "qualifying juvenile probation officers", "obtain advance written authorization for travel", ["travel outside Alabama"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying juvenile probation officers", "reimbursement for expenses at court personnel rates", ["county pop <= 99,000"], [], "", "pop <= 99,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_5A_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "State Treasury", "Juvenile Probation Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Juvenile Probation Services Fund", "expended for juvenile probation services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Juvenile Probation Services Fund", "funds must be appropriated by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts to fund", "shall not revert at fiscal year end", [], ["appropriations from General or Education Fund"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Juvenile Probation Services Fund", "appropriated annually to Unified Judicial System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5A_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "duties assigned to Youth Services", "transferred to Administrative Office of Courts", [], [], "on October 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "qualifying juvenile probation personnel", "transitioned to state court personnel system", [], ["detention or shelter care personnel", "county pop <= 99,000"], "on October 1, 1999", "pop <= 99,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_5A_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "juvenile probation officers and staff", "transition to State employees", [], ["unapproved new positions", "detention or shelter personnel"], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Director of Courts", "determine controversy on qualifying court personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Administrative Office of Courts", "provide salary subsidies to counties", [], [], "beginning October 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Administrative Office of Courts", "allocate salary subsidies on population basis", [], [], "", "1 per 15,000 population", "", [], ""⟩,
        ⟨.power, "Administrative Office of Courts", "fully fund one probation officer salary", ["county population under 30,000", "no matching funds"], [], "", "pop < 30,000; 1 officer", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "Administrative Office of Courts", "provide salary subsidy of greater specified amount", [], [], "", "$22,000 or half total salary", "", [], ""⟩,
        ⟨.power, "local entities", "establish salary rates and ranges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entities", "adjust rates to minimum $22,000", [], [], "effective October 1, 1994", "$22,000", "", [], ""⟩,
        ⟨.prohibition, "county", "reduce local portion below January 1994 level", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "county transitioned to state system", "salary subsidies no longer paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties with population over 99,000", "continue to receive salary subsidies", [], [], "", "pop > 99,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_5A_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "qualifying counties", "pay transition sum to State Treasury", [], [], "initial transition year; pop <= 99,000", "pop <= 99,000", "", [], ""⟩,
        ⟨.duty, "each county", "contract with State establishing payment terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "reduce annual payment by 20 percent annually", [], [], "years two through five", "20 percent per year", "", [], ""⟩,
        ⟨.procedure, "county", "remit monthly reimbursement to fund", [], [], "by tenth of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5A_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Administrative Office of Courts", "provide salary subsidies for juvenile probation officers", [], [], "", "1 subsidy per 15000 population", "counties over 99000 population", [], ""⟩,
        ⟨.effect, "salary subsidy ratio", "adjusted accordingly if additional subsidies enacted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "expend funds for salary subsidy", [], [], "", "", "counties over 99000 population", [], ""⟩,
        ⟨.effect, "salary subsidy", "paid only for authorized and employed officers", [], [], "", "", "counties over 99000 population", [], ""⟩,
        ⟨.definition, "employment", "includes temporary vacancies of 30 days or less", [], [], "", "", "counties over 99000 population", [], ""⟩,
        ⟨.power, "local entities", "establish salary rates reflecting $22000 minimum", [], [], "", "minimum $22000", "counties over 99000 population", [], ""⟩,
        ⟨.exemption, "juvenile probation officer", "may be covered by local merit system", [], [], "", "", "counties over 99000 population", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "juvenile court", "appoint juvenile probation officers serving at pleasure", [], [], "", "", "counties over 99000 population", [], ""⟩,
        ⟨.power, "juvenile court", "designate chief probation officer or director", ["more than one officer appointed", "s:counties over 99000 population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief probation officer or director", "administer juvenile probation services under court direction", [], [], "", "", "counties over 99000 population", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Administrative Director of Courts", "consult judges to determine staffing need", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "develop statewide assessment and allocation criteria", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.power, "Administrative Director of Courts", "allocate officer and support staff positions", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.power, "presiding juvenile court judge", "appoint officers and staff to approved positions", [], [], "after county transition effective date; s:counties 99000 or less population", "", "", [], ""⟩,
        ⟨.exemption, "serving officers and staff", "unaffected by implementation of allocation formula", [], [], "on effective date of chapter; s:counties 99000 or less population", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_5A_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "covered officers and employees", "be under supervision of juvenile court judge", [], [], "on or after October 1 1999; s:counties 99000 or less population", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "juvenile probation officers", "are state employees subject to court personnel", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.power, "presiding juvenile court judge", "appoint juvenile probation officers", ["approved by Administrative Director of Courts", "s:counties 99000 or less population"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed persons", "not part of merit system", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.procedure, "dismissal of officer", "be for good cause and subject to review", [], ["chief officers or directors of services", "s:counties 99000 or less population"], "", "", "", [], ""⟩,
        ⟨.effect, "officers previously under local merit system", "subject to state court system Merit System", [], [], "prior to October 1 transition year; s:counties 99000 or less population", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "presiding juvenile court judge", "appoint chief juvenile probation officer or director", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.power, "presiding juvenile court judge", "designate sole officer as chief or director", ["only one officer in county", "s:counties 99000 or less population"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief officer or director", "serves at pleasure of appointing judge", [], [], "", "", "counties 99000 or less population", [], ""⟩,
        ⟨.right, "chief officer or director", "return to vacant juvenile probation officer position", ["previously served as officer in circuit/district", "s:counties 99000 or less population"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief officer or director", "position terminated without prejudice", ["no vacancy in circuit or district", "s:counties 99000 or less population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "other juvenile probation services employees", "subject to court personnel merit system procedures", [], ["chiefs, directors, or probation officers", "s:counties 99000 or less population"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_5A_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Administrative Director of Courts", "establish class specifications and compensation rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrative Director of Courts", "diminish compensation due to state system inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "eligible employees", "covered by Employees Retirement System", [], [], "October 1 of county transition year", "", "", [], ""⟩,
        ⟨.right, "employee in local plan", "elect to retain local retirement plan membership", [], [], "within 30 days prior to joining", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "pay employer contribution to local retirement plan", ["employee elects local plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state employer contribution", "shall not exceed contribution for state plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay additional amount to fully fund contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.right, "eligible employees", "receive prior service credit from local programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local retirement program", "transfer employee and employer contributions into Fund", [], [], "immediately upon employee joining System", "", "", [], ""⟩,
        ⟨.effect, "transferred amounts", "shall not exceed regular System contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annuity contributions", "cashed out and transferred to Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.right, "unfunded or nonparticipating employees", "receive prior service credit up to five years", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay cost of prior service credit", [], [], "", "", "Juvenile Probation Services Fund", [], ""⟩,
        ⟨.right, "eligible employee", "purchase additional prior service credit", [], [], "within one year after October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "Board of Control of system", "determine unresolved retirement system issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.duty, "Administrative Office of Courts", "consult local personnel system on leave accounting", [], [], "prior to October 1 transition year", "", "", [], ""⟩,
        ⟨.definition, "formal leave accounting system", "written policy earning leave with individual accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.duty, "local personnel system", "certify annual and sick leave balances", [], [], "as of September 30 prior year", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "credit leave accounting card with certified leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credited leave", "maximum 480 hours annual and 1200 sick", [], [], "", "480 hours annual, 1200 sick", "", [], ""⟩,
        ⟨.right, "employee", "excess sick leave credited as restoreable reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.duty, "employees without formal leave system", "begin participation in leave accrual program", [], [], "October 1 of transition year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 8⟩, [⟨.duty, "county commission", "certify total service for eligible employees", [], [], "through September 30 prior year", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "establish leave accumulation rate based on service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "begin earning leave under state court rules", [], [], "October 1 of transition year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 9⟩, [⟨.prohibition, "state court personnel system", "transfer compensatory leave into system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.effect, "covered employees", "included in state employees health insurance plan", [], [], "October 1 of transition year", "", "", [], ""⟩,
        ⟨.exemption, "covered employees", "waives waiting period", ["at least nine months prior service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "pay cost of family health coverage", ["family coverage proved supplemental benefit", "t:proof 30 days prior to October 1"], [], "", "", "", [], ""⟩,
        ⟨.right, "covered employee", "elect local governmental unit insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered employee", "file notice of election", [], [], "at least 30 days prior to joining", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse local governmental unit for insurance cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee electing local insurance", "treated as other local governmental employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Director of Courts", "procure substantially same coverage", ["local alterations unacceptable to employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Director of Courts", "notify employee and enroll in state plan", ["unable to procure similar coverage"], [], "", "", "", [], ""⟩,
        ⟨.right, "covered employee", "elect State Employees Health Insurance Plan", [], [], "during open enrollment", "", "", [], ""⟩,
        ⟨.procedure, "covered employee", "file notice with Administrative Director of Courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiting periods", "apply to persons electing during open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Employees Insurance Board", "determine all state health insurance coverage questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_6_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "non-judge commission members", "per diem compensation", [], [], "", "0.5% circuit judge annual salary", "outside residence county or at meetings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Judicial Inquiry Commission", "employ assistant executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Inquiry Commission", "set assistant executive director salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant executive director", "serves at pleasure; in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "employment under section", "in lieu of classified administrative position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "Court of the Judiciary members", "reimbursement for actual necessary expenses", ["approved by chief judge", "filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "chief judge of Court", "employ court reporter as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "assist court with assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge of Court", "establish court reporter compensation rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "pay court reporter as state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Judicial Conference", "created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "appellate judge members", "serve until designations are changed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit judges and lawyers", "staggered initial terms; three-year subsequent terms", [], [], "", "1, 2, or 3 years", "", [], ""⟩,
        ⟨.effect, "district and municipal judges", "staggered initial terms; three-year subsequent terms", [], [], "", "2 or 3 years", "", [], ""⟩,
        ⟨.effect, "probate judge", "appointed for three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "appointing authority", "fill conference vacancy for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "conference or commission attendees", "reimbursement for actual necessary expenses", ["approved by Chief Justice"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Chief Justice", "direct payment of expenses from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Chief Justice", "charge other conference expenses to funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_8_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Chief Justice", "chairman of Judicial Conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Conference", "meet at least annually or on call", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint and dismiss secretary and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Chief Justice", "direct compensation of conference personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Judicial Conference", "continuously study administration of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Judicial Conference", "receive, consider, and investigate criticisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Judicial Conference", "prepare annual report and recommendations", [], [], "each regular legislative session", "", "", [], ""⟩,
        ⟨.duty, "Judicial Conference", "recommend practice rule changes to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Judicial Conference", "cooperate with Permanent Study Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_8_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Chief Justice", "obtain statistics and data from officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "court official", "forfeits $100 for failure to furnish", [], [], "on three days notice", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Chief Justice", "prepare information forms for court officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "Chief Justice", "make compiled information available to conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_8_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Chief Justice", "direct use of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Chief Justice", "apply for grants and other assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_9_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Permanent Study Commission", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permanent Study Commission", "continuously study judicial system and recommend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "House Judicial Committee members", "six appointed to commission", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "Senate Judicial Committee members", "six appointed to commission", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "Judicial Conference members", "members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.effect, "designated state officials", "members of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.effect, "legislator members", "serve during elected legislative term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General staff member", "serves at Attorney General pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Judicial Conference members", "serve while remaining conference members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_9_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "study commission members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.appropriation, "chairman of commission", "direct payment of legislative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.appropriation, "chairman of commission", "direct payment of Judicial Conference expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.appropriation, "chairman of commission", "direct payment of judicial/agency expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_9_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Chief Justice", "chairman of study commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "study commission", "elect vice-chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive committee of commission", "composed of chairman and four members", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "study commission", "serve as grant agency and study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "chairman of commission", "apply for grants and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Alabama Legislative Reference Service", "provide requested assistance to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Law Institute", "assist commission using its appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Chief Justice", "appoint, dismiss, and pay research analyst", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "designate and pay other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "executive committee of commission", "employ and fix consultant compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_9_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "study commission", "make reports and recommendations to entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.appropriation, "chairman of commission", "direct payment of expenses from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9A_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Judicial Resources Allocation Commission", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "Chief Justice", "member and chair of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "Governor's legal advisor", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "Alabama Attorney General", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "President of Circuit Judges Association", "appoint three incumbent circuit judges", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.power, "President of District Judges Association", "appoint three incumbent district judges", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.power, "State Bar and ALA Presidents", "appoint three licensed attorneys", [], [], "", "3 attorneys", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.duty, "appointing authorities", "coordinate to achieve diverse commission membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.effect, "majority of commission", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once annually", [], [], "beginning first quarter 2018", "", "", [], ""⟩,
        ⟨.exemption, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 9⟩, [⟨.duty, "commission", "annually review need to adjust judgeships", [], [], "", "", "criteria (d)(1)-(5)", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x36, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x36, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x36, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x36, "d/5", some 14⟩, [], false⟩,
    ⟨⟨x36, "e", some 15⟩, [⟨.duty, "commission", "annually determine need and rank courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide list to Governor and Legislature", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12_9A_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "commission", "determine whether to reallocate judgeship", ["two-thirds vote"], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "commission", "reallocate judgeship of age-ineligible judge", ["two-thirds vote"], [], "one year before qualification close", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "reallocate judgeship if ranking enters ten", [], [], "", "10", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "maintain at least one district judge", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "appointing authority", "fill vacancy in original court", ["commission chooses not to reallocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "appointing authority", "fill vacancy in reallocated court", ["commission chooses to reallocate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed judge", "serve required period before election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "State of Alabama", "renumber remaining judgeships in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated state resources", "continue funding judgeship in new court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "chair of commission", "keep true record of meeting proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "record ayes and nays upon call", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public and members", "access records of commission proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_9A_2_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "commission", "reallocate vacant judgeships", [], [], "until January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9A_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "reallocated judge", "has all jurisdiction, powers, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9A_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "circuit or district judge", "compensation governed by Chapter 10A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9A_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Alabama Supreme Court", "revise study factors for criminal counts", [], [], "by January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "commission", "reallocate judgeship without three years data", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "commission", "reallocate more than one circuit judgeship", [], [], "in a two year period", "1 judgeship", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_9A_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "commission", "subject to Open Meetings and Records Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9A_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Chief Justice", "assign circuit or district judge to another circuit", [], [], "", "", "prompt administration of justice", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Chief Justice", "consider needs of circuits regarding assignment duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.right, "assigned judge", "reimbursement for travel expenses and maintenance allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "Jefferson County", "exemption from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_9A_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "presiding circuit judge", "assign circuit or district judge within circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "evaluate circuit needs before assigning judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "presiding circuit judge", "send written assignment to assigned judge", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "notify assigned judge orally of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral notification", "sufficient until written notification prepared and delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "file copy with Administrative Director and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "presiding judge", "assign secretaries, bailiffs, and court reporters", [], ["otherwise provided by law or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.exemption, "Jefferson County", "exemption from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.purpose, "Legislature", "Supreme Court amend Rule 13 ARJA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s12_5_9, c_s12_5A_1, c_s12_5A_10, c_s12_5A_11, c_s12_5A_12, c_s12_5A_13, c_s12_5A_14, c_s12_5A_2, c_s12_5A_3, c_s12_5A_4, c_s12_5A_5, c_s12_5A_6, c_s12_5A_7, c_s12_5A_8, c_s12_5A_9, c_s12_6_1, c_s12_6_2, c_s12_7_1, c_s12_7_2, c_s12_8_1, c_s12_8_2, c_s12_8_3, c_s12_8_4, c_s12_8_5, c_s12_8_6, c_s12_8_7, c_s12_8_8, c_s12_9_1, c_s12_9_2, c_s12_9_3, c_s12_9_4, c_s12_9_5, c_s12_9_6, c_s12_9_7, c_s12_9_8, c_s12_9_9, c_s12_9A_1, c_s12_9A_2, c_s12_9A_2_1, c_s12_9A_3, c_s12_9A_4, c_s12_9A_5, c_s12_9A_6, c_s12_9A_7, c_s12_9A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_5_9, c_s12_5A_1, c_s12_5A_10, c_s12_5A_11, c_s12_5A_12, c_s12_5A_13, c_s12_5A_14, c_s12_5A_2, c_s12_5A_3, c_s12_5A_4, c_s12_5A_5, c_s12_5A_6, c_s12_5A_7, c_s12_5A_8, c_s12_5A_9, c_s12_6_1, c_s12_6_2, c_s12_7_1, c_s12_7_2, c_s12_8_1, c_s12_8_2, c_s12_8_3, c_s12_8_4, c_s12_8_5, c_s12_8_6, c_s12_8_7, c_s12_8_8, c_s12_9_1, c_s12_9_2, c_s12_9_3, c_s12_9_4, c_s12_9_5, c_s12_9_6, c_s12_9_7, c_s12_9_8, c_s12_9_9, c_s12_9A_1, c_s12_9A_2, c_s12_9A_2_1, c_s12_9A_3, c_s12_9A_4, c_s12_9A_5, c_s12_9A_6, c_s12_9A_7, c_s12_9A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T12.N10
