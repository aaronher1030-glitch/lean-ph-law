import UsLaw.Kernel.Norm
import States.MN.Code.T240A.S0
import States.MN.Code.T366.S0
import States.MN.Code.T368.S0

namespace States.MN.Rules.Code.T366.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T366.«s366.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T366.«s366.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T366.«s366.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T366.«s366.015»
noncomputable abbrev x4 : Sec := States.MN.Code.T366.«s366.016»
noncomputable abbrev x5 : Sec := States.MN.Code.T366.«s366.017»
noncomputable abbrev x6 : Sec := States.MN.Code.T366.«s366.03»
noncomputable abbrev x7 : Sec := States.MN.Code.T366.«s366.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T366.«s366.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T366.«s366.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T366.«s366.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T366.«s366.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T366.«s366.095»
noncomputable abbrev x13 : Sec := States.MN.Code.T366.«s366.183»
noncomputable abbrev x14 : Sec := States.MN.Code.T366.«s366.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T366.«s366.21»
noncomputable abbrev x16 : Sec := States.MN.Code.T366.«s366.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T366.«s366.27»

noncomputable def c_s366_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "town supervisors", "constitute a board designated The Town Board of", [], [], "", "", "", [], "constitute a board to be designated"⟩,
        ⟨.effect, "town board", "two supervisors shall be a quorum", [], ["provided otherwise", "town operating under option A"], "", "", "", [], "two supervisors shall be a quorum"⟩,
        ⟨.effect, "town board", "three shall be a quorum", ["town operating under option A"], [], "", "", "", [], "three shall be a quorum"⟩,
        ⟨.duty, "town supervisors", "have charge of all town affairs not committed elsewhere", [], [], "", "", "", [], "shall have charge of all town"⟩,
        ⟨.duty, "town supervisors", "draw orders on treasurer to disburse money for town expenses", [], [], "", "", "", [], "shall draw orders on the treasurer"⟩,
        ⟨.permission, "town supervisors", "pay premium upon bond of town officer", ["surety is corporation authorized by law"], [], "", "", "", [], "may pay the premium upon the"⟩,
        ⟨.power, "town board", "provide for blanket position bond by surety company", [], [], "", "", "", [], "may provide for a blanket position"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "town supervisors", "prohibit or license and regulate specified amusements and games", [], [], "", "", "", [], "may by ordinance prohibit or license"⟩,
        ⟨.power, "town supervisors", "fix price and duration of license", [], [], "", "", "", [], "may fix the price and duration"⟩,
        ⟨.power, "town supervisors", "revoke license", [], [], "public interest requires it", "", "", [], "may revoke the license"⟩,
        ⟨.power, "town supervisors", "license and regulate pets and discharge of firearms", [], [], "", "", "platted residential area of the town", [], "may license and regulate the presence"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.appropriation, "town supervisors", "appropriate general fund money for association dues and meeting expenses", [], [], "", "", "", [⟨x0, "1", some 0⟩], "may appropriate out of the general"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.power, "town supervisors", "designate bank as depository of town money", [], [], "after bank executes sufficient approved bond", "", "", [], "may designate a bank as the"⟩,
        ⟨.power, "town supervisors", "require treasurer to deposit town money in designated bank", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], "may then require the treasurer to"⟩,
        ⟨.procedure, "town board", "set depository terms in writing signed by chair and clerk", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], "designation shall be in writing, and"⟩,
        ⟨.exemption, "town treasurer", "not liable for loss of money while deposited in bank", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], "shall not be liable for the"⟩,
        ⟨.right, "town", "all interest on deposited money belongs to town", [], [], "", "", "", [⟨x0, "4/a", some 4⟩], "interest on the money shall belong"⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 6⟩, [⟨.permission, "town treasurer", "deposit town money in designated depository under conditions", [], [], "", "", "", [⟨x0, "4/a", some 4⟩, ⟨x0, "4/b/2", some 9⟩], "may deposit town money in a"⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 9⟩, [⟨.effect, "redeposited town funds", "full amount plus accrued interest must be insured", [], [], "", "", "", [⟨x0, "4/b/1", some 6⟩], "must be insured by the Federal"⟩,
        ⟨.effect, "subcustodian", "have had at least five years general custodial experience", [], [], "", "", "", [⟨x0, "4/b/1", some 6⟩], "shall have had at least five"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.power, "town supervisors", "acquire land for public dumping ground", [], ["outside town without approval of host unit"], "", "", "", [], "may acquire by gift or purchase"⟩,
        ⟨.power, "town supervisors", "maintain dumping ground and adopt rules for its use", [], [], "", "", "", [⟨x0, "5", some 10⟩], "may maintain the dumping ground and"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.power, "town supervisors", "make agreements with entities to locate construct or maintain dumping ground", [], [], "", "", "", [⟨x0, "5", some 10⟩], "may make agreements with other counties"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.power, "town supervisors", "employ attorney for town business", [], [], "", "", "", [], "may employ an attorney for town"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.duty, "town supervisors", "designate public places for posting legal notices and provide facilities", [], [], "", "", "", [], "shall designate one or more places"⟩,
        ⟨.permission, "town supervisors", "post one or more notices in city", ["town located within city geographical limits"], [], "", "", "", [⟨x0, "8", some 13⟩], "notices may be posted in the"⟩,
        ⟨.power, "town board", "waive posted notice requirements of any law", [], [], "", "", "", [⟨x0, "8", some 13⟩], "may waive the posted notice requirements"⟩,
        ⟨.duty, "town board", "publish notice weekly for two successive weeks in newspaper", ["posted notice requirements waived"], [], "", "", "", [⟨x0, "8", some 13⟩], "shall then provide for notice to"⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.power, "town supervisors", "sell convey or lease town real or personal property", [], ["required to be held for special purpose"], "", "", "", [], "may sell and convey or lease"⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.power, "town supervisors", "declare ordinance violation penal offense and prescribe penalties", [], ["otherwise provided by law"], "", "", "", [], "may declare that a violation of"⟩,
        ⟨.prohibition, "town supervisors", "impose penalty exceeding misdemeanor penalty", [], [], "", "", "", [], "No penalty shall exceed that provided"⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.exemption, "town board members", "chapter 13D does not apply to on-site inspections", ["no staff able and board acts as staff"], [], "", "", "", [], "Chapter 13D does not apply"⟩,
        ⟨.duty, "town board", "make good faith efforts to provide inspection notice to media", ["news medium filed written request with number"], [], "", "", "", [⟨x0, "11", some 16⟩], "shall make good faith efforts to"⟩,
        ⟨.procedure, "town board", "give notice by telephone or public body member notification method", [], [], "", "", "", [⟨x0, "11", some 16⟩], "notice shall be given by telephone"⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.power, "town board", "establish imprest fund for cash payment of proper claims", [], ["claim is for salary or personal expenses"], "", "", "", [], "may establish an imprest fund for"⟩,
        ⟨.duty, "town board", "appoint custodian responsible for safekeeping and disbursement of imprest fund", [], [], "", "", "", [], "shall appoint a custodian of the fund"⟩,
        ⟨.procedure, "town board", "secure money for fund by transfer from general fund", [], [], "", "", "", [], "shall be secured by a transfer from"⟩,
        ⟨.duty, "custodian", "present itemized claim of disbursements at next board meeting", [], [], "", "", "", [], "shall be presented to the town board"⟩,
        ⟨.duty, "town board", "act upon claim and issue order to custodian for amount allowed", [], [], "", "", "", [], "shall act upon it as in the"⟩,
        ⟨.duty, "custodian", "replenish fund using proceeds of order", [], [], "", "", "", [], "shall use the proceeds of the order"⟩,
        ⟨.duty, "custodian", "pay difference if town board fails to approve claim in full", ["town board fails to approve claim in full"], [], "", "", "", [], "shall be personally responsible for the difference"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s366_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "town", "impose reasonable service charge for emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town or contractor", "use lawful means for collecting unsecured delinquent debt", [], [], "unpaid 30 days after notice of delinquency", "", "", [], ""⟩,
        ⟨.power, "town", "use authority of section 366.012 to collect unpaid charges", ["delinquent recipient owns taxable real property in state"], [], "", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.effect, "powers conferred", "operate in addition and supplemental to other laws", [], [], "", "", "", [], "are in addition and supplemental to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "town board", "certify unpaid service charges to county auditor", ["town authorized to impose service charge", "town gave written notice by September 15"], [], "on or before October 15 each year", "", "", [], "may certify to the county auditor of"⟩,
        ⟨.duty, "county auditor", "remit to town all service charges collected on town's behalf", [], [], "", "", "", [], "auditor shall remit to the town all"⟩,
        ⟨.effect, "service charges", "be subject to property tax penalties, interest, and conditions", [], [], "", "", "", [], "shall be subject to the same penalties"⟩,
        ⟨.effect, "section", "operates in addition to other collection authority laws", [], [], "", "", "", [], "is in addition to other law authorizing"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "town board", "submit question on weed and rock removal to vote by ballot", [], [], "at annual town meeting", "", "", [], "may submit to a vote by ballot"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "adjoining real estate owner or occupant", "cut, destroy, or remove described material on adjacent town road", ["majority of electors vote yes"], [], "", "", "", [], "shall cut, destroy, or remove the"⟩,
        ⟨.duty, "mailbox erector or maintainer", "cut, destroy, or remove material within five feet of mailbox", ["majority of electors vote yes", "mailbox on land not owned by person"], [], "", "", "", [], "shall cut, destroy, or remove the material within"⟩,
        ⟨.power, "town board", "order person to cut, destroy, or remove weeds or grass", ["person fails to comply"], [], "after ten days' notice in writing", "", "", [], "may, after ten days' notice in"⟩,
        ⟨.effect, "incurred expense", "constitutes a lien on the real estate", [], [], "", "", "", [], "incurred shall be a lien on the"⟩,
        ⟨.duty, "town board", "certify itemized statement of expense paid by town to county auditor", [], [], "", "", "", [], "shall certify to the county auditor an"⟩,
        ⟨.duty, "county auditor", "enter expense amount on tax books as real estate tax", [], [], "", "", "", [], "shall enter the amount on the tax"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "town board", "submit question on snow and ice removal to ballot vote", [], [], "at annual town election", "", "", [], "may submit to a vote by ballot"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "adjoining real estate owner or occupant", "remove snow or ice deposited on adjacent right-of-way", ["majority of electors vote yes"], [], "", "", "", [], "shall remove the material described on the"⟩,
        ⟨.power, "town board", "cause removal of snow or ice from right-of-way", ["person fails to comply"], [], "after ten days' mailed notice", "", "", [], "may, after ten days' mailed notice"⟩,
        ⟨.effect, "removal expense", "constitutes a lien on the real estate", [], [], "", "", "", [], "of the removal shall be a"⟩,
        ⟨.duty, "town board", "certify itemized statement of expense incurred by town to county auditor", [], [], "", "", "", [], "shall certify to the county auditor an"⟩,
        ⟨.duty, "county auditor", "enter expense amount on tax books as real estate tax", [], [], "", "", "", [], "auditor shall enter the amount on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person", "misdemeanor for operating specified show or table without town license", [], [], "", "", "", [⟨x0, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "town board", "repair and improve city street needed as highway", ["statutory city in town neglects repairs"], [], "", "", "", [], "may make repairs and improvements on"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "town board", "transfer surplus funds to supply a deficiency", [], [], "", "", "", [], "may transfer a surplus beyond the"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "town board", "prosecute actions on bonds given to town", [], [], "", "", "", [⟨x8, "", none⟩], "shall prosecute, in the name of"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "town treasurer", "select depository and deposit town funds", ["town board fails to act within 30 days"], [], "within 30 days after annual meeting", "", "", [⟨x0, "4", some 3⟩], "treasurer shall select a depository for"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "town treasurer", "not liable for loss from depository closing", [], ["treasurer acted with negligence"], "", "", "", [], "shall not be liable for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "interest on deposited funds", "credited to respective town funds", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "credited to the respective town funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "town board", "issue certificates of indebtedness", [], [], "", "", "", [⟨States.MN.Code.T240A.«s240A.09», "b/2", some 5⟩], "may issue certificates of indebtedness within"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "town", "issue bonds to acquire or better warning systems", [], [], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "may issue bonds or other obligations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_183 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "town board", "exercise land use authority under chapter 462", ["adopted zoning under chapter 366 before March 19, 2022"], [], "", "", "", [], "shall have the same authority under"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "town board", "meet annually as board of audit", [], [], "", "", "", [], "meet each year, on a date"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "board of audit", "examine and audit accounts of town officers", [], [], "", "", "", [], "to examine and audit the accounts"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "board of audit", "examine and audit accounts presented against town", [], [], "", "", "", [], "to examine and audit every account"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "board of audit", "examine demands presented that it cannot audit", [], [], "", "", "", [], "to examine the character and circumstances"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "board of audit", "report items of accounts audited", [], [], "", "", "", [], "to report in detail the items"⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "board of audit", "include fiscal affairs statement in report", [], [], "", "", "", [], "The report shall contain a statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "town clerk", "post and publicly read audit report", [], [], "at least half an hour before meeting", "", "", [], "clerk shall post a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s366_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "town board", "levy tax for firefighter relief association", [], [], "", "<= 0.00806 percent of estimated market value", "", [], "levy a tax not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s366_01, c_s366_011, c_s366_012, c_s366_015, c_s366_016, c_s366_017, c_s366_03, c_s366_04, c_s366_05, c_s366_07, c_s366_08, c_s366_09, c_s366_095, c_s366_183, c_s366_20, c_s366_21, c_s366_22, c_s366_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s366_01, c_s366_011, c_s366_012, c_s366_015, c_s366_016, c_s366_017, c_s366_03, c_s366_04, c_s366_05, c_s366_07, c_s366_08, c_s366_09, c_s366_095, c_s366_183, c_s366_20, c_s366_21, c_s366_22, c_s366_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T366.N0
