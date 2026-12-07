import UsLaw.Kernel.Norm
import States.WV.Code.T15A.S0

namespace States.WV.Rules.Code.T15A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T15A.«s15A-5-9»
noncomputable abbrev x1 : Sec := States.WV.Code.T15A.«s15A-6-1»
noncomputable abbrev x2 : Sec := States.WV.Code.T15A.«s15A-6-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T15A.«s15A-6-3»
noncomputable abbrev x4 : Sec := States.WV.Code.T15A.«s15A-6-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T15A.«s15A-6-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T15A.«s15A-7-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T15A.«s15A-7-2»
noncomputable abbrev x8 : Sec := States.WV.Code.T15A.«s15A-7-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T15A.«s15A-7-4»
noncomputable abbrev x10 : Sec := States.WV.Code.T15A.«s15A-7-5»
noncomputable abbrev x11 : Sec := States.WV.Code.T15A.«s15A-7-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T15A.«s15A-8-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T15A.«s15A-8-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T15A.«s15A-8-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T15A.«s15A-9-1»
noncomputable abbrev x16 : Sec := States.WV.Code.T15A.«s15A-9-2»
noncomputable abbrev x17 : Sec := States.WV.Code.T15A.«s15A-9-3»
noncomputable abbrev x18 : Sec := States.WV.Code.T15A.«s15A-9-4»
noncomputable abbrev x19 : Sec := States.WV.Code.T15A.«s15A-9-5»
noncomputable abbrev x20 : Sec := States.WV.Code.T15A.«s15A-9-6»
noncomputable abbrev x21 : Sec := States.WV.Code.T15A.«s15A-9-7»

noncomputable def c_s15A_5_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "commissioner or division employee", "not required to accept offender needing physician", ["offender needs medical attention"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or division employee", "accept refused offender without written clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "commissioner or division employee", "accept offender needing medical care who refuses", ["offender refuses medical examination"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or division employee", "immune from liability for accepting refusing offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_6_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Commissioner", "establish Bureau of Juvenile Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Juvenile Services", "manage juvenile facilities and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "commissioner", "appoint assistant commissioner to oversee Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "division", "Division of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_6_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Division of Juvenile Services responsibilities", "transferred to Division of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Juvenile Services funds", "transferred to Division of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_6_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "appoint superintendent for each division institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Risk and Insurance", "bond each superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "superintendent", "chief executive officer of assigned institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "manage operations and care for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "superintendent", "promptly enforce commissioner orders and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "punish inmates in commissioner-authorized manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "custody and control of institution property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "commissioner", "authorize imprest fund for inmate transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "complete travel reimbursement form within five days", [], [], "within 5 days of returning", "", "", [], ""⟩,
        ⟨.duty, "division", "reimburse imprest fund for expended amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_6_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "superintendent", "hire deputy superintendent with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "fix deputy superintendent duties with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy superintendent", "perform superintendent duties in superintendent absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Risk and Insurance", "bond deputy superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_6_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "superintendent", "hire required juvenile institution employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state-operated juvenile facility employees", "subject to superintendent and commissioner authority", [], ["State Board of Education employees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_7_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commissioner", "establish Bureau of Community Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish adult facilities managed by Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioner", "appoint assistant commissioner to oversee Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "division", "Division of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_7_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "appoint Superintendent for each division institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent of community corrections facility", "has duties described in §15A-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_7_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "superintendent", "hire required community corrections assistants and employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "civil service employees", "remain in civil service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commissioner", "hire probation and parole officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "civil service employees", "remain in civil service system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Supreme Court of Appeals", "carry forth duties under code", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director's appointees and employees", "payment of all necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_7_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "supervise released parolees placed with parole officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "supervise out-of-state probationers and parolees", [], [], "", "", "under interstate compact", [], ""⟩,
        ⟨.power, "commissioner", "prescribe rules for supervision of probationers, parolees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "succeed to Parole Board administrative supervisory powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer laws affecting custody, treatment, employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "exclusive jurisdiction over inmate release and revocation", [], [], "", "", "pursuant to §62-12-1 et seq.", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_7_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "state probation and parole officer", "investigate referred cases and report in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "state probation and parole officer", "update standardized risk and needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "state probation and parole officer", "supervise parolees according to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "state probation and parole officer", "furnish written parole conditions and rules copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "state probation and parole officer", "keep informed on parolee; report in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "state probation and parole officer", "use practicable methods to aid and improve parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "state probation and parole officer", "keep detailed records of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.duty, "state probation and parole officer", "keep accounts, give receipts, pay over money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.duty, "state probation and parole officer", "give approved bond with good security", [], [], "", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 10⟩, [⟨.duty, "state probation and parole officer", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 11⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 12⟩, [⟨.power, "probation and parole officer", "arrest or order confinement of supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 13⟩, [⟨.power, "probation and parole officer", "search parolee, probationer, residence, or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation and parole officer", "apply for and execute search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation and parole officer", "act as notary public anywhere within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 14⟩, [⟨.power, "Commissioner of Corrections and Rehabilitation", "issue certificate authorizing carrying firearms or concealed weapons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized parole officer", "carry firearms and concealed weapons without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized parole officer", "carry certificate authorizing carrying firearm or weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 15⟩, [⟨.effect, "state parole officers", "are qualified law-enforcement officers under 18 USC §926B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.permission, "state parole officer", "carry concealed firearm for self-defense", [], [], "", "", "pursuant to 18 USC §926B", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 17⟩, [⟨.duty, "Division of Corrections and Rehabilitation", "maintain written policy authorizing carrying concealed firearm", ["parole officer carries under subsection e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 18⟩, [⟨.duty, "Division of Corrections and Rehabilitation", "require annual firearm qualification matching sheriff standards", ["parole officer carries under subsection e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 19⟩, [⟨.duty, "Division of Corrections and Rehabilitation", "issue photographic identification and certification card", ["parole officer carries under subsection e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 20⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 21⟩, [⟨.duty, "Division of Corrections and Rehabilitation", "include policy provisions precluding or removing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 22⟩, [⟨.duty, "Division of Corrections and Rehabilitation", "include provisions precluding persons legally prohibited from firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 23⟩, [⟨.prohibition, "persons", "carry firearm under subsection while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 24⟩, [⟨.duty, "participating state parole officer", "obtain and maintain firearm and ammunition at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 25⟩, [⟨.purpose, "Legislature", "authorize parole officers to meet LEOSA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 26⟩, [⟨.power, "Commissioner of Corrections and Rehabilitation", "exercise discretion over privileges authorized in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15A_7_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "State Treasury", "Parole Supervision Benefit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Corrections and Rehabilitation", "use fund for parolee supervision with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioner", "authorize fund use for community corrections program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_8_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "Regional Jail Authority operational powers", "abolished and transferred to Division of Corrections", [], [], "as of July 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "Regional Jail Authority statutory references", "construed to mean Division of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/2/A", some 3⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "mortgage or grant security interests in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 4⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "borrow money and issue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/C", some 5⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "sell bonds or negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/D", some 6⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "issue bonds, security interests, and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/D/i", some 7⟩, [], true⟩,
    ⟨⟨x12, "a/2/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x12, "a/2/E", some 9⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "issue renewal notes or refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/F", some 10⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "apply proceeds to purchase or refund notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/G", some 11⟩, [⟨.prohibition, "Regional Jail and Correctional Facility Board", "sell security interests in loan portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 12⟩, [⟨.power, "Regional Jail and Correctional Facility Board", "pay specified 1998 bond series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Regional Jail and Correctional Facility Board", "reissue, renegotiate terms of, or refinance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Regional Jail and Correctional Facility Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "control fund solely to pay bond series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Division of Corrections", "transfer monthly bond payment to fund", [], [], "on or before fifth monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Division of Corrections", "transfer reserve amount required by bonds to fund", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Division of Corrections", "receive remaining board funds when bonds satisfied", [], [], "on date bonds satisfied in full", "", "", [], ""⟩,
        ⟨.power, "board", "consent to bond term modifications with Secretary consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 13⟩, [⟨.duty, "Regional Jail Authority", "review per diem cost set by Budget Office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Regional Jail Authority", "institute action regarding incorrect per diem cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 14⟩, [⟨.power, "Regional Jail Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 15⟩, [⟨.definition, "division", "Division of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_8_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "West Virginia", "West Virginia Regional Jail Authority Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members in office", "continue to serve until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing board", "consists of nine members, seven voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner and Assistant Commissioner", "serve in advisory capacity without vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of Legislature", "serve on board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five members with Senate consent", [], [], "", "staggered terms of 4 years", "", [], ""⟩,
        ⟨.effect, "expired appointed member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serve only for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of the board", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the board", "reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the board", "execute official bond in penalty of $10,000", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.appropriation, "Division of Corrections and Rehabilitation", "pay bond premiums from accruing funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "approve bond and file with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_8_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "board", "consists of voting members under §15A-8-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet to elect chairman and secretary", [], [], "second Monday of July, odd years", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Department of Administration", "serve as treasurer of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet two times a year", [], ["special meeting called by chairman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take action by majority vote of members present", [], ["bylaws require larger number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "board", "prescribe, amend, and repeal bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review and approve annual budget from executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Commissioner of Corrections and Rehabilitation", "pay board administrative costs from jail operation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_9_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "department", "Office of Administrative Hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "secretary", "appoint director and Chief Hearing Examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Chief Hearing Examiner", "be US citizen, state resident, licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "secretary of the department", "set Chief Hearing Examiner salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 5⟩, [⟨.prohibition, "Chief Hearing Examiner", "engage in conflicting activity, occupation, or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 6⟩, [⟨.prohibition, "Chief Hearing Examiner", "hold other public office or position of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 7⟩, [⟨.prohibition, "Chief Hearing Examiner", "be candidate for office or serve party committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.effect, "Chief Hearing Examiner", "serves at will and pleasure of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_9_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Chief Hearing Examiner", "employ hearing examiners and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "Chief Hearing Examiner", "delegate administrative duties to other employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Hearing Examiner", "remain responsible for official delegated acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "employees of office", "are classified exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.duty, "Chief Hearing Examiner", "direct and supervise work of office staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.duty, "Chief Hearing Examiner", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 6⟩, [⟨.duty, "Chief Hearing Examiner", "make hearing assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 7⟩, [⟨.duty, "Chief Hearing Examiner", "maintain records of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 8⟩, [⟨.duty, "Chief Hearing Examiner", "review and approve hearing examiner decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 9⟩, [⟨.duty, "Chief Hearing Examiner", "perform other necessary and proper duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.duty, "Division of Administrative Services", "include office administrative expenses within annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_9_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Office of Administrative Hearings", "hear and determine Level 1 grievances", [], ["State Police"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Office of Administrative Hearings", "hear appeals from State Fire Commission", [], ["as provided in §15A-10-9(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Office of Administrative Hearings", "hear appeals from Crime Delinquency subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Office of Administrative Hearings", "hear other necessary hearing examiner department matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "Office of Administrative Hearings", "hear other statutory or rule-conferred matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_9_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "office", "conduct Level 1 hearings under §6C-2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "office", "hear appeals de novo under §29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.permission, "division head or Fire Commission", "be represented and submit evidence at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.procedure, "hearing examiner", "apply West Virginia Rules of Evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "give testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "hearing examiner", "request proposed findings and conclusions from parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.exemption, "hearings and hearing records", "exempt from §29B-1-1 disclosure requirements", [], [], "until hearing results rendered", "", "", [], ""⟩,
        ⟨.permission, "custodian", "exempt records from disclosure pursuant to code", [], [], "after decision rendered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_9_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Office of Administrative Hearings", "propose legislative and procedural rules under chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_9_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person with pending matter", "provide written notice of address change", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "person with pending matter", "provide written notice before final order issued", ["final hearing held before address change"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with pending matter", "send notice by certified mail, fax, or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_9_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "secretary", "establish interim policies and procedures for transition", [], [], "no later than October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "divisions of department", "transfer equipment and records to office", [], [], "effective date of article", "", "", [], ""⟩,
        ⟨.power, "secretary", "establish interim policies, determine transfers by deadline", [], [], "no later than October 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15A_5_9, c_s15A_6_1, c_s15A_6_2, c_s15A_6_3, c_s15A_6_4, c_s15A_6_5, c_s15A_7_1, c_s15A_7_2, c_s15A_7_3, c_s15A_7_4, c_s15A_7_5, c_s15A_7_6, c_s15A_8_1, c_s15A_8_2, c_s15A_8_3, c_s15A_9_1, c_s15A_9_2, c_s15A_9_3, c_s15A_9_4, c_s15A_9_5, c_s15A_9_6, c_s15A_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_5_9, c_s15A_6_1, c_s15A_6_2, c_s15A_6_3, c_s15A_6_4, c_s15A_6_5, c_s15A_7_1, c_s15A_7_2, c_s15A_7_3, c_s15A_7_4, c_s15A_7_5, c_s15A_7_6, c_s15A_8_1, c_s15A_8_2, c_s15A_8_3, c_s15A_9_1, c_s15A_9_2, c_s15A_9_3, c_s15A_9_4, c_s15A_9_5, c_s15A_9_6, c_s15A_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T15A.N1
