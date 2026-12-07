import UsLaw.Kernel.Norm
import States.WV.Code.T9A.S0

namespace States.WV.Rules.Code.T9A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T9A.«s9A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T9A.«s9A-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T9A.«s9A-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T9A.«s9A-1-11a»
noncomputable abbrev x4 : Sec := States.WV.Code.T9A.«s9A-1-12»
noncomputable abbrev x5 : Sec := States.WV.Code.T9A.«s9A-1-16»
noncomputable abbrev x6 : Sec := States.WV.Code.T9A.«s9A-1-1a»
noncomputable abbrev x7 : Sec := States.WV.Code.T9A.«s9A-1-1b»
noncomputable abbrev x8 : Sec := States.WV.Code.T9A.«s9A-1-1c»
noncomputable abbrev x9 : Sec := States.WV.Code.T9A.«s9A-1-1d»
noncomputable abbrev x10 : Sec := States.WV.Code.T9A.«s9A-1-2»
noncomputable abbrev x11 : Sec := States.WV.Code.T9A.«s9A-1-3»
noncomputable abbrev x12 : Sec := States.WV.Code.T9A.«s9A-1-4»
noncomputable abbrev x13 : Sec := States.WV.Code.T9A.«s9A-1-5»
noncomputable abbrev x14 : Sec := States.WV.Code.T9A.«s9A-1-6»
noncomputable abbrev x15 : Sec := States.WV.Code.T9A.«s9A-1-7»
noncomputable abbrev x16 : Sec := States.WV.Code.T9A.«s9A-1-8»
noncomputable abbrev x17 : Sec := States.WV.Code.T9A.«s9A-1-9»
noncomputable abbrev x18 : Sec := States.WV.Code.T9A.«s9A-2-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T9A.«s9A-2-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T9A.«s9A-2-3»
noncomputable abbrev x21 : Sec := States.WV.Code.T9A.«s9A-3-1»
noncomputable abbrev x22 : Sec := States.WV.Code.T9A.«s9A-3-2»
noncomputable abbrev x23 : Sec := States.WV.Code.T9A.«s9A-4-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T9A.«s9A-4-2»
noncomputable abbrev x25 : Sec := States.WV.Code.T9A.«s9A-4-3»
noncomputable abbrev x26 : Sec := States.WV.Code.T9A.«s9A-4-4»
noncomputable abbrev x27 : Sec := States.WV.Code.T9A.«s9A-4-5»
noncomputable abbrev x28 : Sec := States.WV.Code.T9A.«s9A-4-6»
noncomputable abbrev x29 : Sec := States.WV.Code.T9A.«s9A-5-1»
noncomputable abbrev x30 : Sec := States.WV.Code.T9A.«s9A-5-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T9A.«s9A-5-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T9A.«s9A-6-1»

noncomputable def c_s9A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "West Virginia Division of Veterans' Affairs", "redesignated Department of Veterans' Assistance", [], [], "effective July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Department of Veterans' Assistance", "aid, assist, and counsel veterans and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Division or Director of Veterans' Affairs", "Department or Secretary of Veterans' Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "secretary", "supervise and effectuate article and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "secretary", "prescribe investigation methods regarding claims and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "secretary", "prescribe uniform methods of keeping records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "secretary", "sign and execute contracts in state name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "secretary", "supervise fiscal affairs of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "secretary", "organize department to comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "secretary", "establish regional or area offices throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.duty, "secretary", "make reports complying with federal and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.duty, "secretary", "cooperate with federal and state governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [⟨.duty, "secretary", "keep records, file contracts, preserve documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 10⟩, [⟨.duty, "secretary", "prepare annual reports for Veterans' Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "l", some 11⟩, [⟨.power, "secretary", "exercise powers to standardize and expedite service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "m", some 12⟩, [⟨.power, "secretary", "invoke legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "n", some 13⟩, [⟨.power, "secretary", "appoint officers and employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "o", some 14⟩, [⟨.duty, "secretary", "provide resources and assistance for informational website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "p", some 15⟩, [⟨.power, "secretary", "delegate powers and duties except contract execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "q", some 16⟩, [⟨.power, "secretary", "award transportation grants to veterans' hospitals", ["subject to available appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "r", some 17⟩, [⟨.power, "secretary", "contract with Agriculture Commissioner to transfer property", [], [], "", "", "Beckley property", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9A_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Veterans Facilities Support Fund", "special revenue fund administered by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.appropriation, "fund investment returns", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.appropriation, "fund moneys", "derived from gifts, donations, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.purpose, "moneys in fund", "used for operational costs and capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.appropriation, "unexpended fund balance", "remains in fund, does not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 7⟩, [⟨.appropriation, "operational cost distributions", "distributed by appropriation of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 8⟩, [⟨.duty, "State Treasury", "transfer funds to Building Fund", ["written request of secretary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9A_1_11a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Veterans Cemetery Fund", "special revenue fund in state Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund revenues", "derived from lottery revenues, interest, and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended fund balance", "remains in fund, does not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_1_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Attorney General and prosecuting attorneys", "render legal services to council or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_1_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "state", "award veterans service decoration to eligible residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "state", "award West Virginia Service Cross and ribbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Adjutant General", "authorize National Guard members to wear decorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "secretary", "propose rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_1_1a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "Secretary of Department of Veterans' Assistance", "chief executive officer of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint secretary with advice and consent of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary", "serve at will and pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Division or Department of Veterans' Affairs", "Department of Veterans' Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director of Division of Veterans' Affairs", "Secretary of Department of Veterans' Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary", "Secretary of Veterans' Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "division", "Department of Veterans' Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.appropriation, "department", "may receive federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "secretary", "serves at will and pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual compensation of secretary", "specified in section two-a, article seven, chapter six", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_1_1b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "secretary", "control and supervise department; responsible for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "secretary", "exercise authority specified in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "secretary", "employ necessary staff, assistants, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "secretary", "delegate powers and duties to assistants and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary", "responsible for all official acts of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_1_1c : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary", "report annually to Governor concerning department conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_1_1d : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "governmental entity", "appeal secretary's interference to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's decision", "controls on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_1_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "Veterans Council continued with 11 members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Veterans Council members", "be citizens, wartime honorably discharged veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "Governor", "appoint active veterans recommended by service organizations", [], ["if feasible"], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of council", "more than seven residing in one district", [], [], "", "at most 7 per district", "", [], ""⟩,
        ⟨.power, "Governor", "select veteran serving in war or peace", ["eligible wartime veteran not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "secretary and officers", "administer Department of Veterans Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_1_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "members of veterans' council", "term of office is six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with advice and consent", [], [], "", "", "Senate", [], ""⟩,
        ⟨.procedure, "Governor", "appoint one for 4 years, one 6", ["expansion from seven to nine members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors for six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "for remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove council member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council member", "open hearing before Governor on charges", ["requested by member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of Governor", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_1_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Veterans' Council", "advise secretary on general administrative policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Council", "select chairperson for one year", [], [], "first meeting after July 1; annually", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Council", "advise secretary on necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Council", "advise Governor and Legislature on veterans legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Council", "make annual reports to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary", "same eligibility and qualifications as council members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain all records of Veterans' Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Veterans' Council", "bestow West Augusta Award on academy graduates", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Council", "establish design and form of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Veterans' Council", "coordinate recognition manner with each academy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_1_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "secretary", "annual salary and necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "members of Veterans' Council", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Veterans' Council", "legislative interim compensation and expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members of Veterans' Council", "file sworn itemized statement with Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Veterans' Council", "meet on call of chairman", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "Veterans' Council", "meet over once every two months", [], ["emergency declared by Governor or chairman"], "", "max 2 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "majority of members in office", "constitute quorum for official business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9A_1_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "council, secretary and department officers", "take and subscribe constitutional oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "council, secretary and department officers", "file oaths with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_1_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "veterans", "person serving in Armed Forces per s1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "federal agency", "agency, department or bureau created by federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "administrator", "administrator of veterans' affairs of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "federal act", "any law of the United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_1_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "secretary", "maintain offices at capital city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep offices open at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Veterans' Council", "hold meetings in offices of secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans' Council", "meet elsewhere in state or DC", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_1_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department of veterans' assistance", "assist veterans and dependents presenting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "department of veterans' assistance", "contact state veterans' organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "department of veterans' assistance", "render advice, assistance, counsel and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "department of veterans' assistance", "inquire into state treasury benefit claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_2_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Division Of Veterans' Affairs", "establish and maintain home for qualified veterans", [], [], "", "", "Barboursville", [], ""⟩,
        ⟨.definition, "qualified veteran", "veteran meeting federal laws determined by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "short-term enlistee after Sept 8 1980", "receive active duty benefits", [], ["hardship, disability, service-connected disability", "enlistee completed 24 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.right, "one-year resident veteran", "preference in filling residential vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 7⟩, [⟨.duty, "secretary", "study veterans housing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 11⟩, [⟨.duty, "secretary", "submit study to legislative joint committees", [], [], "on or before November 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 7, some 11]⟩

noncomputable def c_s9A_2_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "division of veterans' affairs", "receive federal, state, and other moneys", [], [], "", "", "Barboursville home", [], ""⟩,
        ⟨.duty, "director of division", "administer special accounts by source", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Treasury", "deposit and disburse funds on director vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "use funds inconsistently with source restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_2_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "division of veterans' affairs", "establish rules on tenure, eligibility, discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of veterans' affairs", "promulgate rules meeting federal domiciliary care standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_3_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department of Veterans’ Assistance", "establish centrally located state veterans' cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state resident veterans with non-dishonorable discharge", "interment in state veterans' cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans’ Assistance", "acquire and transfer property to federal VA", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Veterans’ Assistance", "receive funds by gift, grant, appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_3_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "promulgate cemetery administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make cemetery facilities available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Legislature", "maintain priority of services for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "Legislature", "require programs to adopt priority written policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_4_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "eligible veteran", "active duty service member honorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "eligible veteran", "reserve component war service member honorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "eligible veteran", "National Guard or Reserve completing obligation honorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.definition, "priority of service", "right to priority in employment training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.definition, "reserve component", "branch of military including military defense forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.definition, "training program", "workforce development program funded by state or federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.definition, "training provider", "certified entity providing public-funded workforce training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9A_4_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "veteran", "meet program eligibility criteria", [], [], "before receiving priority designation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_4_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "veteran", "apply for priority designation with provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_4_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "training provider", "place eligible veteran in eligibility-ordered pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A", some 0⟩, [⟨.right, "service-connected disabled veterans", "first priority in enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.right, "other eligible veterans", "second priority in enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.right, "nonveterans", "third priority in enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9A_4_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "federal laws and regulations", "supersede article provisions", ["more stringent or provide specific priority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_5_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "finds health crisis and high suicide rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.purpose, "Legislature", "finds need for suicide prevention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Department of Veterans’ Assistance", "develop programs and partnerships assisting at-risk veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_5_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "at-risk veteran", "person serving or discharged at risk of suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "develop and implement suicide prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "department", "enter into partnerships for veteran resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "department", "provide annual employee suicide prevention education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department employee", "complete education through self-review of approved materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_5_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "secretary", "seek outside funds and assistance for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "secretary", "make grants or transfer department funds", [], [], "", "", "assistance to at-risk veterans or families", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "department", "maintain records of transferred or expended funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_6_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.duty, "honorees", "be honorably separated and good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.duty, "honorees", "be natural born West Virginia citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [⟨.duty, "honorees", "entered or discharged from service in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/D", some 5⟩, [⟨.duty, "honorees", "resided in state at least 8 years", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 6⟩, [⟨.duty, "nominations", "include approved form and military service records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 8⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Medal of Honor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Army Distinguished Service Cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 10⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Navy Cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 11⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Air Force Cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 12⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Coast Guard Cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 13⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Silver Star"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 14⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Distinguished Flying Cross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 15⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Bronze Star with V Device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/9", some 16⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Air Medal with V Device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/10", some 17⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Commendation Medal with V Device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/11", some 18⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Joint Service Achievement with V"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/12", some 19⟩, [⟨.right, "nominee", "satisfies award criterion", ["awarded Purple Heart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 20⟩, [⟨.establishment, "West Virginia Military Hall of Fame Board", "creates board of seven honorably discharged residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve as ex officio member and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 21⟩, [⟨.duty, "appointing authority", "appoint active veterans ensuring diverse branches", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint over four members from same district", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 22⟩, [⟨.power, "secretary", "promulgate legislative rules for Military Hall", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s9A_1_1, c_s9A_1_10, c_s9A_1_11, c_s9A_1_11a, c_s9A_1_12, c_s9A_1_16, c_s9A_1_1a, c_s9A_1_1b, c_s9A_1_1c, c_s9A_1_1d, c_s9A_1_2, c_s9A_1_3, c_s9A_1_4, c_s9A_1_5, c_s9A_1_6, c_s9A_1_7, c_s9A_1_8, c_s9A_1_9, c_s9A_2_1, c_s9A_2_2, c_s9A_2_3, c_s9A_3_1, c_s9A_3_2, c_s9A_4_1, c_s9A_4_2, c_s9A_4_3, c_s9A_4_4, c_s9A_4_5, c_s9A_4_6, c_s9A_5_1, c_s9A_5_2, c_s9A_5_3, c_s9A_6_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9A_1_1, c_s9A_1_10, c_s9A_1_11, c_s9A_1_11a, c_s9A_1_12, c_s9A_1_16, c_s9A_1_1a, c_s9A_1_1b, c_s9A_1_1c, c_s9A_1_1d, c_s9A_1_2, c_s9A_1_3, c_s9A_1_4, c_s9A_1_5, c_s9A_1_6, c_s9A_1_7, c_s9A_1_8, c_s9A_1_9, c_s9A_2_1, c_s9A_2_2, c_s9A_2_3, c_s9A_3_1, c_s9A_3_2, c_s9A_4_1, c_s9A_4_2, c_s9A_4_3, c_s9A_4_4, c_s9A_4_5, c_s9A_4_6, c_s9A_5_1, c_s9A_5_2, c_s9A_5_3, c_s9A_6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T9A.N0
