import UsLaw.Kernel.Norm
import States.CT.Code.T6.S0

namespace States.CT.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T6.«s6-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T6.«s6-2»
noncomputable abbrev x2 : Sec := States.CT.Code.T6.«s6-28a»
noncomputable abbrev x3 : Sec := States.CT.Code.T6.«s6-29»
noncomputable abbrev x4 : Sec := States.CT.Code.T6.«s6-2a»
noncomputable abbrev x5 : Sec := States.CT.Code.T6.«s6-2b»
noncomputable abbrev x6 : Sec := States.CT.Code.T6.«s6-30a»
noncomputable abbrev x7 : Sec := States.CT.Code.T6.«s6-32»
noncomputable abbrev x8 : Sec := States.CT.Code.T6.«s6-32d»
noncomputable abbrev x9 : Sec := States.CT.Code.T6.«s6-32e»
noncomputable abbrev x10 : Sec := States.CT.Code.T6.«s6-32f»
noncomputable abbrev x11 : Sec := States.CT.Code.T6.«s6-32g»
noncomputable abbrev x12 : Sec := States.CT.Code.T6.«s6-32h»
noncomputable abbrev x13 : Sec := States.CT.Code.T6.«s6-35»
noncomputable abbrev x14 : Sec := States.CT.Code.T6.«s6-38»
noncomputable abbrev x15 : Sec := States.CT.Code.T6.«s6-38a»
noncomputable abbrev x16 : Sec := States.CT.Code.T6.«s6-38b»
noncomputable abbrev x17 : Sec := States.CT.Code.T6.«s6-38c»
noncomputable abbrev x18 : Sec := States.CT.Code.T6.«s6-38d»
noncomputable abbrev x19 : Sec := States.CT.Code.T6.«s6-38e»
noncomputable abbrev x20 : Sec := States.CT.Code.T6.«s6-38f»
noncomputable abbrev x21 : Sec := States.CT.Code.T6.«s6-38g»
noncomputable abbrev x22 : Sec := States.CT.Code.T6.«s6-38h»
noncomputable abbrev x23 : Sec := States.CT.Code.T6.«s6-38i»
noncomputable abbrev x24 : Sec := States.CT.Code.T6.«s6-38m»
noncomputable abbrev x25 : Sec := States.CT.Code.T6.«s6-39»
noncomputable abbrev x26 : Sec := States.CT.Code.T6.«s6-39a»
noncomputable abbrev x27 : Sec := States.CT.Code.T6.«s6-43»

noncomputable def c_s6_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State of Connecticut", "constituted into eight counties", [], [], "", "8 counties", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "southern counties", "extend southerly to state boundary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inter-county dividing line", "drawn due south to state boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_28a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "references to county officials", "mean state or State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "judge or justice of peace", "be state marshal", [], ["judge of probate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "county property, rights, and liabilities", "vest in and assumed by state", [], [], "on and after October 1, 1960", "", "", [], ""⟩,
        ⟨.duty, "state", "rebate remaining county liquid assets", [], [], "", "", "contributing towns", [], ""⟩,
        ⟨.effect, "pending legal actions", "state succeeds county as party", [], [], "actions pending October 1, 1960", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue Services", "collect county taxes, fines, and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue Services", "pay collected county taxes to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "apply funds to county indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "county real property rights", "vest in State Treasurer", [], [], "on and after June 2, 1961", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "exercise powers regarding county real property", ["approval of Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2b : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "former county employees", "continue receiving pensions equivalent to pre-1960", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "assume liability for municipal fund payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_30a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "state marshal", "carry personal liability insurance", [], [], "", "at least $250,000 / $500,000", "", [], ""⟩,
        ⟨.procedure, "state marshal", "maintain policy term October 1 through September 30", [], [], "on and after January 1, 2026", "", "", [], ""⟩,
        ⟨.definition, "tortious act", "marshal's official negligent acts, errors, or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "state", "indemnify marshal transporting person in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "reimburse state defense expenses", ["malicious, wanton, or wilful act"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "liable to marshal for wilful act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s6_32 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "state marshal", "promptly receive, execute, and return process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "give receipt for civil process without fee", ["receipt demanded"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "state marshal", "double damages to aggrieved party", ["fails to execute or false return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "civil protection order", "constitutes civil process for state marshal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Judicial Branch", "pay service cost of protection order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Branch", "calculate fees pursuant to section 52-261(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_32d : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "Judicial Department", "transport male prisoners between specified facilities", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "transport adult female prisoners between specified facilities", [], ["otherwise agreed", "Niantic facility"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse vehicle owner at established rate", ["transportation in non-state vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 5⟩, [⟨.duty, "Department of Correction", "transport adult female prisoners between specified facilities", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "completely separate male and female prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 6⟩, [⟨.duty, "Judicial Department", "custody of prisoners at courthouses", [], ["designated courthouse lockup"], "", "", "", [], ""⟩,
        ⟨.duty, "local police", "custody of prisoners within designated lockup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local police", "escort prisoners from lockup to courthouse", ["lockup not in same building"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse town pursuant to section 7-135a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 7⟩, [⟨.duty, "Judicial Department", "house Hartford police arrestees at Lafayette courthouse", [], [], "", "", "Hartford County", [], ""⟩,
        ⟨.prohibition, "Hartford police and Judicial Department", "admit or release directly; permit social visits", [], [], "", "", "Lafayette Street courthouse lockup", [], ""⟩,
        ⟨.duty, "police department of Hartford", "process and book arrestees at booking facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police department of Hartford", "release arrestees prior to arraignment from facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "operate lockup and transport arrestees before arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 12⟩, [⟨.duty, "Judicial Department", "employ judicial marshals for custody and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "establish employment standards and training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "publish employment standards on website", [], [], "on and after October 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "sheriffs' prisoner transportation property", "transferred to Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [⟨.power, "sheriffs' prisoner transportation property", "enter agreement for courthouse security and custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 12, some 13]⟩

noncomputable def c_s6_32e : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "prisoner transportation and courthouse security system", "sections 46a-79 to 46a-81 not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prisoner transportation and courthouse security system", "adopt policy in sections 46a-79 to 46a-81", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_32f : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Judicial Department", "responsible for security and employ judicial marshals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "establish employment standards and training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "publish employment standards summary on website", [], [], "on and after October 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "sheriffs' court security property", "transferred to Judicial Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "custody, care and control of courthouse facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "courthouse security and court security", "security to judicial or contiguous state facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_32g : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Chief Court Administrator", "require applicants to submit to background investigation", [], [], "after December 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "applicant for judicial marshal", "pay all processing fees for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_32h : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Chief Court Administrator", "employ staff for transferred functions", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "first offer employment to qualified sheriff staff", [], [], "on July 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state marshal", "pay collected money to authorized person", [], [], "within thirty calendar days", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "expeditiously deposit personal check in trustee account", ["collected money as personal check"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "pay authorized person after check collection", ["collected money as personal check"], [], "not later than forty-five days", "", "", [], ""⟩,
        ⟨.power, "state marshal and person", "agree to different payment time frame", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant state marshal", "liable for interest at 5% monthly", [], [], "", "5% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Hartford County", "number of state marshals capped at 62", [], [], "", "not to exceed 62", "", [], ""⟩,
        ⟨.effect, "New Haven County", "number of state marshals capped at 55", [], [], "", "not to exceed 55", "", [], ""⟩,
        ⟨.effect, "New London County", "number of state marshals capped at 20", [], [], "", "not to exceed 20", "", [], ""⟩,
        ⟨.effect, "Fairfield County", "number of state marshals capped at 55", [], [], "", "not to exceed 55", "", [], ""⟩,
        ⟨.effect, "Windham County", "number of state marshals capped at 7", [], [], "", "not to exceed 7", "", [], ""⟩,
        ⟨.effect, "Litchfield County", "number of state marshals capped at 13", [], [], "", "not to exceed 13", "", [], ""⟩,
        ⟨.effect, "Middlesex County", "number of state marshals capped at 13", [], [], "", "not to exceed 13", "", [], ""⟩,
        ⟨.effect, "Tolland County", "number of state marshals capped at 10", [], [], "", "not to exceed 10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "state marshal", "qualified deputy sheriff providing process and execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "state marshal", "entry on private property for execution or service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state marshal", "no personal liability for non-wanton damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_38b : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes State Marshal Commission of eight members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint one Superior Court judge member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative leaders", "appoint five members to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint one member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint more than four state bar members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint state marshal as voting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two state marshals", "serve as ex-officio nonvoting commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "chairperson and members", "serve three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.power, "appointing authority", "fill commission vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.right, "commission members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.power, "commission", "adopt professional standards regulations and capias procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state marshal", "pay costs of fitness for duty certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.duty, "commission", "equitably assign service of restraining orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state marshal", "unjustified failure to serve grounds removal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.duty, "commission", "fill state marshal vacancy with county elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for vacancy", "meet application, examination, bonding and investigation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 14⟩, [⟨.prohibition, "state marshal", "simultaneously be state employee", [], ["section 6-38f", "dual employee on April 27, 2000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 15⟩, [⟨.prohibition, "commission", "remove state marshal without cause and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 16⟩, [⟨.power, "commission", "adopt internal rules regarding access and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 22⟩, [⟨.power, "commission", "adopt regulations for filling state marshal vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 23⟩, [⟨.duty, "commission", "issue quarterly administrative bulletins to state marshals", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 29⟩, [⟨.establishment, "commission", "placed within Department of Administrative Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise independent decision-making authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 10, some 11, some 14, some 15, some 16, some 22, some 23, some 29]⟩

noncomputable def c_s6_38c : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes State Marshals Advisory Board of 24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state marshals in county", "elect advisory board members annually", [], [], "between November 1 and November 20", "", "", [], ""⟩,
        ⟨.effect, "elected advisory board members", "serve one-year terms and eligible for reelection", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "State Marshals Advisory Board", "adopt rules for elections and internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "State Marshals Advisory Board", "meet and select two ex-officio commission members", [], [], "annually in December", "", "", [], ""⟩,
        ⟨.power, "State Marshals Advisory Board", "fill vacancy for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_38d : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "state marshal", "bill or receive fees for unperformed work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state marshal", "allow another person to serve process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state marshal", "knowingly make false or illegal return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating state marshal", "subject to removal hearing under section 6-38b(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38e : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "State Marshal Commission", "periodically review and audit marshals' accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "State Marshal Commission", "prioritize audit upon probable cause from complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "State Marshal Commission", "appoint individual to audit deceased or disabled marshal", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "State Marshal Commission", "direct financial institution to transfer accounts to successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed letter", "constitutes commission order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "apply for order compelling compliance upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "audit information", "confidential and exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_38f : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "State Marshal Commission", "appoint eligible applying individual as state marshal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible individual", "deputy sheriff meeting four-year service and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "Register and Manual info", "accepted as evidence of deputy sheriff service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.right, "ineligible applicant", "appeal determination to Superior Court New Britain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.duty, "deputy sheriff", "notify Chief Court Administrator of appointment desire", [], [], "on or before June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.duty, "court security deputy sheriff", "notify Chief Court Administrator of function desires", [], [], "on or before June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.duty, "Chief Court Administrator", "notify commission in writing of deputy decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.prohibition, "State Marshal Commission", "fill vacancy if marshals equal or exceed limit", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s6_38g : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "high sheriff appointing self or appointed", "become state marshal on deputy sheriff basis", [], ["notified by June 30, 2000 and resigned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38h : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "contributor to appointing authority", "ineligible for state marshal appointment for two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38i : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "serving special deputies and electing deputies", "continue as judicial marshals and Judicial employees", [], [], "after December 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "Judicial Department", "recognize bargaining unit of special deputy sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_38m : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state marshal", "pay annual fee of $250 to commission", [], [], "October 1, 2001 through October 1, 2008", "$250", "", [], ""⟩,
        ⟨.duty, "state marshal", "pay annual fee of $750 to commission", [], [], "annually by October 1 starting 2009", "$750", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit marshal annual fee into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state marshal", "give $100,000 bond to commission before duties", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.duty, "state", "pay premium for marshal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state marshal", "collect tax warrants without executing $100,000 bond", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_39a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "private entity", "charge state marshal fee for statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "special deputy sheriffs", "subject to chapter 68 provisions", [], [], "July 1, 1997 to June 30, 1999", "", "", [], ""⟩,
        ⟨.prohibition, "special deputy sheriffs", "petition labor board to form bargaining unit", [], [], "prior to July 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "special deputy sheriffs", "subject to chapters 66 to 68", [], [], "on and after July 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_1, c_s6_2, c_s6_28a, c_s6_29, c_s6_2a, c_s6_2b, c_s6_30a, c_s6_32, c_s6_32d, c_s6_32e, c_s6_32f, c_s6_32g, c_s6_32h, c_s6_35, c_s6_38, c_s6_38a, c_s6_38b, c_s6_38c, c_s6_38d, c_s6_38e, c_s6_38f, c_s6_38g, c_s6_38h, c_s6_38i, c_s6_38m, c_s6_39, c_s6_39a, c_s6_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_1, c_s6_2, c_s6_28a, c_s6_29, c_s6_2a, c_s6_2b, c_s6_30a, c_s6_32, c_s6_32d, c_s6_32e, c_s6_32f, c_s6_32g, c_s6_32h, c_s6_35, c_s6_38, c_s6_38a, c_s6_38b, c_s6_38c, c_s6_38d, c_s6_38e, c_s6_38f, c_s6_38g, c_s6_38h, c_s6_38i, c_s6_38m, c_s6_39, c_s6_39a, c_s6_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T6.N0
