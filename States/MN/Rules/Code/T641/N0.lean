import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T152.S0
import States.MN.Code.T241.S0
import States.MN.Code.T245.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T44.S0
import States.MN.Code.T466.S0
import States.MN.Code.T609.S0
import States.MN.Code.T631.S0
import States.MN.Code.T641.S0

namespace States.MN.Rules.Code.T641.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T641.«s641.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T641.«s641.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T641.«s641.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T641.«s641.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T641.«s641.035»
noncomputable abbrev x5 : Sec := States.MN.Code.T641.«s641.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T641.«s641.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T641.«s641.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T641.«s641.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T641.«s641.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T641.«s641.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T641.«s641.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T641.«s641.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T641.«s641.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T641.«s641.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T641.«s641.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T641.«s641.155»
noncomputable abbrev x17 : Sec := States.MN.Code.T641.«s641.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T641.«s641.165»
noncomputable abbrev x19 : Sec := States.MN.Code.T641.«s641.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T641.«s641.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T641.«s641.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T641.«s641.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T641.«s641.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T641.«s641.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T641.«s641.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T641.«s641.26»
noncomputable abbrev x27 : Sec := States.MN.Code.T641.«s641.261»
noncomputable abbrev x28 : Sec := States.MN.Code.T641.«s641.262»
noncomputable abbrev x29 : Sec := States.MN.Code.T641.«s641.263»
noncomputable abbrev x30 : Sec := States.MN.Code.T641.«s641.264»
noncomputable abbrev x31 : Sec := States.MN.Code.T641.«s641.265»
noncomputable abbrev x32 : Sec := States.MN.Code.T641.«s641.266»

noncomputable def c_s641_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county board", "construct, purchase, lease, regulate, and maintain jail and sheriff residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "report immediately to superior officer concerning prisoner placement", [], [], "placing a prisoner in the jail", "", "", [], "shall report immediately to the officer's"⟩,
        ⟨.prohibition, "jailer or custodian", "detain prisoner without awake and alert custodian present", [], [], "", "", "", [], "No prisoner shall be detained without"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "sheriff", "house custody inmates in non-local-government facilities", [], ["inmate is on approved release status"], "after August 1, 2023", "", "", [], "shall not allow inmates committed"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.prohibition, "county board", "authorize sheriff to contract with private prisons", [], ["paragraph (b) applies"], "", "", "", [⟨x1, "2/b", some 3⟩], "may not authorize the sheriff to"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.permission, "county board", "contract with private residential facilities for release-status offenders", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "contracting with privately owned residential facilities"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s641_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "county", "use county jail for safekeeping of fugitives from justice", [], [], "", "", "", [], "Any county jail may be used"⟩,
        ⟨.duty, "officer holding fugitive", "pay county commitment fee and board fee", [], [], "", "$2 commitment fee", "", [⟨x3, "", none⟩], "shall pay the county $2 as"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff or jailer", "receive and safely keep person committed by US authority", [], [], "committed under US process", "", "", [], "shall receive such person into custody"⟩,
        ⟨.duty, "United States", "pay county at least $5 per day per prisoner", [], [], "", "minimum $5 per day per prisoner", "", [], "United States shall pay to the"⟩,
        ⟨.duty, "sheriff", "determine average daily per capita cost for preceding year", [], [], "requested by county board", "", "", [], "sheriff shall at the request of"⟩,
        ⟨.duty, "United States", "pay county average daily per capita cost for prisoner", [], [], "", "", "", [], "shall be paid to the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "county or regional jail board", "authorize agreements to house out-of-state offenders", [], [], "", "", "", [], "may authorize the sheriff or regional"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "offender accepted from another state", "chapter 629 extradition requirements do not apply", [], [], "", "", "", [], "extradition requirements of chapter 629 do"⟩,
        ⟨.power, "sheriff or regional jail superintendent", "return out-of-state offender to origin state upon request", [], [], "", "", "", [], "has the express authority to return"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s641_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "sheriff or jailer", "endorse, file, store, and deliver prisoner commitment and liberation instruments", [], [], "", "", "", [], "shall be endorsed, filed, and safely"⟩,
        ⟨.duty, "sheriff or jailer", "certify and keep copy of commitment process required to return", [], [], "process required to be returned", "", "", [], "shall duly certify and keep a"⟩,
        ⟨.effect, "certified copy of commitment process", "prima facie evidence of right to retain prisoner", [], [], "", "", "", [], "prima facie evidence of the sheriff's"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "sheriff", "maintain permanent record of committed persons", [], [], "", "", "", [], "shall, at the expense of the"⟩,
        ⟨.duty, "sheriff", "make certified transcript of record to district court", [], [], "opening of each district court term", "", "", [], "sheriff shall make a certified transcript"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "sheriff or jailer", "check committed person's name against predatory offender registration database", [], [], "upon intake into jail facility", "", "", [], "name of the committed person shall"⟩,
        ⟨.duty, "sheriff or designee", "notify BCA of registered offender's jail admission", ["person is registered predatory offender"], [], "", "", "", [], "sheriff or designee shall notify the"⟩,
        ⟨.duty, "sheriff or designee", "provide change of information form to registered person", [], [], "at time of discharge", "", "", [], "sheriff or designee shall provide the"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.penalty, "sheriff", "gross misdemeanor for intentional neglect or refusal to report", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩], "shall be guilty of a gross"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s641_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "male sheriff of county maintaining jail", "appoint competent woman as women's jailer", ["sheriff is male"], [], "", "", "", [], "shall appoint a competent woman"⟩,
        ⟨.duty, "women's jailer", "have exclusive charge of all female prisoners", [], [], "", "", "", [], "shall have exclusive charge of all"⟩,
        ⟨.duty, "female sheriff of county maintaining jail", "appoint competent man as men's jailer", ["sheriff is female"], [], "", "", "", [], "shall appoint a competent man"⟩,
        ⟨.duty, "men's jailer", "have exclusive charge of all male prisoners", [], [], "", "", "", [], "shall have exclusive charge of all male"⟩,
        ⟨.power, "sheriff", "remove jailers at any time", [], [], "", "", "", [], "may be removed at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "county jail or city lockup authority", "require prisoner to work up to 10 hours daily", ["prisoner able-bodied male over 16"], [], "", "", "", [], "may be required to work for not"⟩,
        ⟨.duty, "sentencing court or tribunal", "determine and specify whether imprisonment is at hard labor", [], [], "passing judgment of imprisonment", "", "", [], "shall determine and specify whether or not"⟩,
        ⟨.permission, "county jail or city lockup authority", "allow persons awaiting trial to perform labor", ["upon request"], [], "", "", "", [], "may be allowed to perform labor"⟩,
        ⟨.permission, "county", "pay reasonable compensation to prisoner performing labor", ["imprisoned for state law or awaiting trial"], [], "", "", "", [], "may be paid a reasonable compensation by"⟩,
        ⟨.permission, "city", "pay reasonable compensation to prisoner performing labor", ["confined for ordinance, bylaw, or police regulation"], [], "", "", "", [], "and by the city if confined"⟩,
        ⟨.duty, "county or city paying compensation", "pay compensation to spouse, family, dependents, or court-directed person", [], [], "", "", "", [], "compensation shall be paid to the spouse"⟩,
        ⟨.duty, "board of county commissioners or city governing body", "allow compensation in court-determined amount upon court order", [], [], "", "", "", [], "shall be allowed by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "prisoner", "perform labor under county board direction superintended by sheriff", ["sentenced for state law violation"], [], "", "", "", [], "such labor shall be performed under"⟩,
        ⟨.duty, "sheriff", "furnish necessary materials and tools at county expense", ["sentence for state law violation"], [], "", "", "", [], "furnish necessary materials and tools at"⟩,
        ⟨.right, "county", "receive benefit of prisoner labor", ["sentence for state law violation"], [], "", "", "", [], "county shall be entitled to the benefit"⟩,
        ⟨.procedure, "prisoner", "perform labor under city governing body direction superintended by police chief", ["sentenced for city ordinance violation"], [], "", "", "", [], "labor shall be performed under the direction"⟩,
        ⟨.duty, "chief of police", "furnish materials at expense of city", ["sentence for city ordinance violation"], [], "", "", "", [], "furnish the materials at the expense"⟩,
        ⟨.right, "city", "receive benefit of prisoner labor", ["sentence for city ordinance violation"], [], "", "", "", [], "which shall be entitled to the benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "officer in charge of prisoners", "use reasonable means necessary to prevent escape or enforce obedience", [], [], "", "", "", [], "may use all reasonable means necessary"⟩,
        ⟨.permission, "officer in charge of prisoners", "keep prisoner in solitary confinement", ["prisoner refuses to labor or obey orders"], [], "", "", "", [], "prisoner may be kept in solitary"⟩,
        ⟨.prohibition, "officer in charge of prisoners", "confine prisoner solitary over 10 days per offense or 90 total", [], [], "", "", "", [], "shall not be so confined more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "prisoner", "receive $3 credit per day's labor toward fine and costs", [], [], "", "$3 per day", "", [], "shall be credited $3 on any judgment"⟩,
        ⟨.duty, "officer in charge of prisoners", "discharge prisoner when sufficient labor performed to pay fine and costs", ["imprisoned in default of fine payment"], [], "", "", "", [], "prisoner shall be discharged when the prisoner"⟩,
        ⟨.duty, "officer in charge of prisoners", "protect prisoners from insult and annoyance while working or traveling", [], [], "", "", "", [], "shall protect them from insult and"⟩,
        ⟨.penalty, "person insulting, annoying, or communicating with prisoners", "misdemeanor punishable by up to 5 days imprisonment or $10 fine", ["commanded to desist by officer"], [], "", "up to 5 days, up to $10", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "county board", "require booked and confined person pay booking fee", [], [], "", "", "", [], "county board may require that each person"⟩,
        ⟨.effect, "booked person", "fee is payable immediately from possessed or deposited funds", [], [], "", "", "", [], "fee is payable immediately from any money"⟩,
        ⟨.duty, "sheriff", "notify district court and request fee assessment", ["person has no funds"], [], "", "", "", [], "sheriff shall notify the district court"⟩,
        ⟨.duty, "district court", "order booking fee paid as part of sentence", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.10», "", none⟩, ⟨States.MN.Code.T609.«s609.125», "", none⟩], "district court must order the fee paid"⟩,
        ⟨.duty, "sheriff", "return fee to person at last known address", ["not charged, acquitted, or charges dismissed"], [], "", "", "", [], "sheriff shall return the fee to the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "sheriff", "render monthly statement of boarding amounts to county auditor", [], [], "end of every month", "", "", [], "sheriff of each county shall render"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.power, "county board", "require convicted confined person pay correctional services costs", [], [], "", "", "", [], "county board may require that a person"⟩,
        ⟨.duty, "county board", "establish schedule to charge persons under subdivision", [], [], "", "", "", [⟨x12, "3/a", some 3⟩], "board shall establish a schedule to charge"⟩,
        ⟨.permission, "county board", "assess charges for credit-for-time-served time", [], [], "", "", "", [], "charges may be assessed for any time"⟩,
        ⟨.permission, "county board", "collect costs while under sentence or after discharge", [], [], "", "", "", [], "costs may be collected at any time"⟩,
        ⟨.permission, "local correctional or law enforcement agency", "deduct costs from possessed or deposited money during confinement", [], [], "during the period of confinement", "", "", [], "costs may be deducted from any money"⟩,
        ⟨.power, "board, local correctional agency, or sheriff", "use available civil debt collection means for costs", [], [], "", "", "", [⟨x12, "3/a", some 3⟩], "may use any available civil means"⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "chief executive officer or sheriff", "waive payment of correctional services costs", ["unable to pay, hardship, poor prospects, or extenuating"], [], "", "", "", [⟨x12, "3/a", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "person ordered to pay restitution", "pay restitution before paying correctional services costs", [], [], "", "", "", [⟨x12, "3/a", some 3⟩], "obligated to pay the restitution ordered before"⟩,
        ⟨.permission, "local correctional agency or sheriff", "collect costs if person makes reasonable restitution payments", [], [], "", "", "", [⟨x12, "3/a", some 3⟩], "may also collect costs under this section"⟩], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.power, "county board", "require sentencing-to-service participant pay a fee", [], [], "", "", "", [], "county board may require that an offender"⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.power, "county board", "assess fee to entities benefiting from sentencing-to-service crews", [], [], "", "", "", [], "county board may assess a fee to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s641_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "receiving county", "keep prisoner at sending county's expense", [], [], "", "", "", [], "other county shall keep the prisoner at"⟩,
        ⟨.duty, "receiving county board", "collect daily board and expended sums from sending county", [], [], "", "", "", [], "other county board shall collect from the"⟩,
        ⟨.power, "receiving county board", "collect determined sum for other jail facility expenses", [], [], "", "", "", [], "other county may collect from the county"⟩,
        ⟨.duty, "sending county board", "authorize auditor to issue orders for prisoner maintenance", [], [], "at its first session after commitment", "", "", [], "county board of the county from which"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "sheriff", "maintain operation, condition, and strict separation in jail", [], [], "", "", "", [], "sheriff of each county is responsible for"⟩,
        ⟨.permission, "sheriff", "permit multiple occupancy if jail construction permits", [], [], "", "", "", [], "sheriff may permit multiple occupancy"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "sheriff", "keep minor under 18 and adult prisoner together", [], ["1/i", "1/ii", "1/iii"], "", "", "", [⟨x14, "1/i", some 1⟩, ⟨x14, "1/ii", some 2⟩, ⟨x14, "1/iii", some 3⟩], "sheriff shall not keep in the same"⟩], true⟩,
    ⟨⟨x14, "1/i", some 1⟩, [⟨.exemption, "sheriff", "keep minor and adult together if minor committed", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.105», "", none⟩], "minor has been committed to the commissioner"⟩], true⟩,
    ⟨⟨x14, "1/ii", some 2⟩, [⟨.exemption, "sheriff", "keep minor and adult together if notice to prosecute filed", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.125», "", none⟩], "notice of intent to prosecute the matter"⟩], true⟩,
    ⟨⟨x14, "1/iii", some 3⟩, [⟨.exemption, "sheriff", "keep minor and adult together if indicted for first-degree murder", ["minor is 16 or 17 years old"], [], "", "", "", [], "minor is 16 or 17 years"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.prohibition, "sheriff", "keep female prisoner and male prisoner in same room", [], [], "", "", "", [], "female prisoner and a male prisoner"⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.prohibition, "sheriff", "keep minor and alleged stay-violator extended jurisdiction juvenile together", [], [], "", "", "", [], "minor under 18 years old and an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s641_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county board", "provide suitable clothing, bedding, towels, medical aid, and fuel", [], [], "", "", "", [], "county board shall provide suitable jail"⟩,
        ⟨.permission, "sheriff", "require prisoner to wear jail clothing during confinement", [], [], "", "", "", [], "sheriff may require a prisoner to"⟩,
        ⟨.duty, "sheriff", "restore personal clothing upon discharge", [], [], "", "", "", [], "shall restore personal clothing upon discharge"⟩,
        ⟨.prohibition, "sheriff", "require prisoner to wear clothing previously used unless thoroughly cleansed", [], ["thoroughly cleansed"], "", "", "", [], "No prisoner must be required to"⟩,
        ⟨.duty, "sheriff or jailer", "keep jail clean, wash clothing weekly, furnish water, serve food", [], [], "", "", "", [], "sheriff or jailer shall keep the"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county board", "pay costs of medical services provided to prisoners", [], ["provided in section 466.101"], "", "", "", [⟨States.MN.Code.T466.«s466.101», "", none⟩], "county board shall pay the costs"⟩,
        ⟨.prohibition, "county board", "pay medical service amount exceeding maximum allowed medical assistance payment rate", [], [], "", "", "", [], "shall not exceed the maximum allowed"⟩,
        ⟨.duty, "medical providers", "charge no higher than negotiated rate in absence of insurance", [], [], "absence of health or medical insurance", "", "", [], "medical providers shall charge no higher"⟩,
        ⟨.prohibition, "provider", "charge amount exceeding maximum allowed medical assistance payment rate", [], [], "absence of agreement with county", "", "", [], "provider may not charge an amount"⟩,
        ⟨.right, "county", "reimbursement from prisoner for medical bills to extent able to pay", [], [], "", "", "", [], "county is entitled to reimbursement from"⟩,
        ⟨.duty, "prisoner", "incur co-payment obligations for correctional facility health care services", [], [], "", "", "", [], "prisoner shall, at a minimum, incur"⟩,
        ⟨.power, "county board", "determine medical co-payment amount", [], [], "", "", "", [], "county board shall determine the co-payment"⟩,
        ⟨.duty, "county", "deduct co-payment from prisoner funds to extent possible", [], [], "", "", "", [], "co-payment shall be deducted from any"⟩,
        ⟨.power, "court with jurisdiction", "determine extent of prisoner ability to pay medical services", ["disagreement between county and prisoner"], [], "", "", "", [], "court with jurisdiction over the defendant"⟩,
        ⟨.duty, "medical provider", "bill health or medical insurance or other plan", ["prisoner covered by insurance or plan"], [], "", "", "", [], "medical provider shall bill that health"⟩,
        ⟨.right, "county", "subrogation reimbursement from insurance carrier for covered medical services", ["county provides medical services for covered prisoner"], [], "", "", "", [], "county has a right of subrogation"⟩,
        ⟨.power, "county", "maintain action to enforce subrogation right", [], [], "", "", "", [], "county may maintain an action to"⟩,
        ⟨.exemption, "medical assistance program", "exempt from county subrogation right", [], [], "", "", "", [], "not have a right of subrogation"⟩,
        ⟨.prohibition, "county", "charge prisoners for specified mental health and assistance phone calls", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "", none⟩], "county shall not charge prisoners for"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "sheriff", "ask new prisoner whether prisoner has health coverage", [], [], "at intake", "", "", [], "sheriff shall ask the prisoner whether"⟩,
        ⟨.duty, "prisoner", "provide carrier name, information, and authorizations to sheriff", ["prisoner has covered health plan"], [], "", "", "", [], "prisoner shall provide to the sheriff"⟩], true⟩,
    ⟨⟨x15, "3a/a", some 4⟩, [⟨.duty, "sheriff or local corrections", "use approved mental health screening tool on new inmates", [], [], "at intake", "", "", [], "sheriff or local corrections shall use"⟩], true⟩,
    ⟨⟨x15, "3a/b", some 5⟩, [⟨.permission, "jail", "share screened names with local county social services agency", [], [], "", "", "", [], "Names of persons who have screened"⟩], true⟩,
    ⟨⟨x15, "3a/b/1", some 6⟩, [⟨.permission, "jail", "refer offender and share private data to assist with health coverage applications", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "1/c", some 3⟩], "provide assistance in filling out an"⟩], true⟩,
    ⟨⟨x15, "3a/b/2", some 7⟩, [⟨.permission, "jail", "refer offender and share private data for case management referral", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "1/c", some 3⟩, ⟨States.MN.Code.T245.«s245.467», "4", some 11⟩], "make a referral for case management"⟩], true⟩,
    ⟨⟨x15, "3a/b/3", some 8⟩, [⟨.permission, "jail", "refer offender and share private data to assist obtaining state photo identification", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "1/c", some 3⟩], "provide assistance in obtaining a state"⟩], true⟩,
    ⟨⟨x15, "3a/b/4", some 9⟩, [⟨.permission, "jail", "refer offender and share private data to secure mental health appointment", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "1/c", some 3⟩], "secure a timely appointment with a"⟩], true⟩,
    ⟨⟨x15, "3a/b/5", some 10⟩, [⟨.permission, "jail", "refer offender and share private data to provide 30-day medication supply", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "1/c", some 3⟩], "provide prescriptions for a 30-day supply"⟩], true⟩,
    ⟨⟨x15, "3a/b/6", some 11⟩, [⟨.permission, "jail", "refer offender and share private data to coordinate behavioral health services", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "1/c", some 3⟩], "coordinate behavioral health services"⟩], true⟩,
    ⟨⟨x15, "3a/c", some 12⟩, [⟨.duty, "welfare system entity", "destroy private data within 15 days of refusal", ["offender refuses all services from entity"], [], "within 15 days of refusal", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨x15, "3a/b", some 5⟩], "entity must, within 15 days"⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.power, "county board", "authorize sheriff to fulfill medical aid obligation via prisoner's health plan", [], [], "", "", "", [⟨x15, "1", some 0⟩], "county board may authorize the sheriff"⟩,
        ⟨.exemption, "sheriff", "need not obtain prisoner's health care under prisoner's health coverage", [], [], "", "", "", [], "sheriff has no obligation to the prisoner"⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.effect, "medical aid to jail or workhouse prisoners", "governed by subdivisions 2, 3, and 4, including dental care", [], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 13⟩], "Subdivisions 2, 3, and 4 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s641_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "develop and distribute model discharge planning process for county jails", [], [], "", "", "", [], "commissioner of corrections shall develop and"⟩,
        ⟨.permission, "commissioner of corrections", "specify different model discharge plans for pretrial and sentenced prisoners", [], [], "", "", "", [], "commissioner may specify different model discharge"⟩,
        ⟨.duty, "commissioner of corrections", "consult best practices and current correctional health care standards", [], [], "", "", "", [], "commissioner must consult best practices"⟩,
        ⟨.duty, "commissioner of corrections", "review and update model discharge process as needed", [], [], "", "", "", [], "commissioner must review and update"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "jail authority", "refer qualifying mentally ill prisoner to county human services staff", [], [], "at least 60 days before release", "", "", [⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩], "shall be referred to the appropriate"⟩,
        ⟨.duty, "county human services department", "complete discharge plan with qualifying mentally ill prisoner", [], [], "no less than 14 days before release", "", "", [], "county human services department must complete"⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.power, "county", "establish program to provide reentry services to prisoners", [], [], "", "", "", [], "county may establish a program to"⟩], true⟩,
    ⟨⟨x16, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/4", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/5", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/6", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s641_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "keeper of a jail", "provide Bible or sacred book to requesting prisoner at county expense", [], [], "", "", "", [], "Every keeper of a jail shall"⟩,
        ⟨.right, "clergy", "access prisoners requesting moral and religious instruction at proper times", [], [], "", "", "", [], "clergy desirous of giving moral and"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Contraband", "controlled substance, intoxicating or alcoholic liquor, or malt beverage", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.penalty, "person introducing or possessing contraband in correctional facility", "gross misdemeanor", [], ["with consent of person in charge"], "", "", "", [⟨x18, "1", some 0⟩, ⟨States.MN.Code.T241.«s241.021», "1", some 0⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.penalty, "person introducing or possessing dangerous weapon in correctional facility", "felony and imprisonment up to five years", [], ["with consent of person in charge"], "", "", "", [⟨States.MN.Code.T609.«s609.02», "6", some 9⟩, ⟨States.MN.Code.T241.«s241.021», "1", some 0⟩], "is guilty of a felony and"⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.exemption, "physicians", "carrying drugs into institutions for use in practice", [], [], "", "", "", [⟨x18, "2/a", some 2⟩], "shall not apply to physicians carrying"⟩,
        ⟨.exemption, "peace officers", "carrying revolvers or firearms in discharge of duties", [], [], "", "", "", [⟨x18, "2/b", some 3⟩], "nor to peace officers carrying revolvers"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s641_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "jail keeper", "keep unruly or disobedient prisoner in secure confinement", ["prisoner is unruly or disobeys regulations"], [], "", "", "", [⟨x10, "", none⟩], "prisoner may be kept in secure"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "jail keeper", "remove prisoners to safe place to avoid danger", ["fire or casualty exposes prisoners to danger"], [], "", "", "", [], "keeper may remove them to some"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county board", "pass resolution and transmit copy to commissioner of corrections", ["determining to build, lease, or repair jail over $15,000"], [], "", "$15,000", "", [], "shall pass a resolution to that"⟩,
        ⟨.duty, "commissioner of corrections", "transmit advice and suggestions to county board", [], [], "within 30 days of receiving resolution", "", "", [], "within 30 days thereafter, shall transmit"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county board", "procure plans and cost estimates and submit to commissioner", [], [], "after receipt of commissioner's advice", "", "", [], "board shall procure plans and estimates"⟩,
        ⟨.duty, "county board", "file commissioner's written suggestions and approval with county auditor", [], [], "before contract is binding or payment warrant drawn", "", "", [], "Suggestions and approval shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county board", "levy sufficient tax or issue county bonds", [], [], "before contract made", "", "", [], "county board shall either levy a sufficient"⟩,
        ⟨.exemption, "county board", "issue bonds without an election", ["annual bonds and interest under statutory limit"], [], "", "0.09671 percent", "", [], "no election is required if the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county", "enter lease agreement for jail construction and financing", [], [], "", "", "", [], "enter into a lease agreement with any"⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "taxing authority", "impose tax upon or in lieu upon property", [], [], "", "", "", [], "no tax shall be imposed upon"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "project", "need approval by commissioner of commerce", [], [], "", "", "", [], "approval of the project by the commissioner"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "city, authority, or county", "furnish project information prescribed by Department of Corrections", [], [], "", "", "", [], "Department of Corrections shall be furnished"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "lease parties", "require annual rentals exceeding statutory limit", [], [], "", "0.1 percent", "", [], "rentals required to be paid under the"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "county board", "provide for payment of all lease rentals", [], [], "", "", "", [⟨x30, "2", some 1⟩], "county board shall provide for the payment"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.prohibition, "city, authority, or county", "grant mortgage on property to secure bonds", [], [], "", "", "", [], "no mortgage on the property shall be"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "county board", "sublease jail property for law enforcement purposes", [], [], "", "", "", [], "county board may sublease any part of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s641_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner of corrections", "designate suitable jail as district jail", ["county board consents"], [], "", "", "", [], "commissioner of corrections, with the consent"⟩,
        ⟨.power, "commissioner of corrections", "rescind district jail designation", ["jail or management becomes unfit"], [], "", "", "", [], "commissioner may rescind its designation"⟩,
        ⟨.power, "examining judge", "commit charged person to sufficient out-of-county jail", ["no sufficient jail in county"], [], "", "", "", [], "may order any person charged with"⟩,
        ⟨.duty, "examining judge", "send charged person to district jail", ["district jail in district or nearer"], [], "", "", "", [], "charged person shall be sent to it"⟩,
        ⟨.duty, "sheriff of district jail county", "receive, keep, and deliver charged person", [], [], "on presentation of order", "", "", [], "sheriff of the county containing the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "judge of the district court", "issue written order condemning jail", [], [], "jail insecure or unfit for use", "", "", [], "may issue a written order condemning it"⟩,
        ⟨.power, "commissioner of corrections", "issue written order condemning jail", ["district court judge consents"], [], "jail insecure or unfit for use", "", "", [], "commissioner may, with consent of the judge"⟩,
        ⟨.prohibition, "anyone", "use condemned jail for prisoner detention", [], ["order of condemnation is rescinded"], "after condemnation", "", "", [], "jail shall not be used for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s641_261 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "counties", "cooperate to provide adequate jail facilities and rehabilitation", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x32, "", none⟩], "The purpose of sections 641.261 to"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "regional jail", "serve as place of commitment for cooperating counties", [], [], "", "", "", [], "The regional jail shall serve as"⟩,
        ⟨.permission, "regional jail board", "accept commitment of persons from non-cooperating counties", [], [], "", "", "", [], "regional jail board may also accept"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 3⟩, [⟨.power, "commissioner of corrections", "promulgate rules for minimum aggregate population base", [], [], "", "", "", [⟨x27, "3", some 2⟩], "commissioner of corrections shall promulgate"⟩], true⟩,
    ⟨⟨x27, "3/2", some 4⟩, [⟨.power, "commissioner of corrections", "promulgate rules for site and buildings", [], [], "", "", "", [⟨x27, "3", some 2⟩], "site and buildings necessary for an"⟩], true⟩,
    ⟨⟨x27, "3/3", some 5⟩, [⟨.power, "commissioner of corrections", "promulgate rules for qualifications and ratio of staff", [], [], "", "", "", [⟨x27, "3", some 2⟩], "qualifications of staff, and ratio of"⟩], true⟩,
    ⟨⟨x27, "3/4", some 6⟩, [⟨.power, "commissioner of corrections", "promulgate rules for work, rehabilitation, and treatment", [], [], "", "", "", [⟨x27, "3", some 2⟩], "programs of work, rehabilitation, and treatment"⟩,
        ⟨.power, "district court judge or commissioner of corrections", "institute condemnation proceedings", ["regional jail noncompliant with standards"], [], "", "", "", [⟨x26, "", none⟩], "may institute condemnation proceedings in the"⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "courts", "commit or detain eligible persons to regional jail", [], ["sentenced under section 631.425"], "commissioner certifies regional jail compliance", "", "", [⟨x27, "2", some 1⟩, ⟨x27, "3", some 2⟩, ⟨States.MN.Code.T631.«s631.425», "", none⟩], "must be committed to or detained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s641_262 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "contiguous counties", "cooperate to establish, operate, and maintain regional jail", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x32, "", none⟩], "may cooperate to establish, operate, and"⟩,
        ⟨.permission, "county", "join in regional jail by majority vote of county board", [], [], "", "", "", [], "county may join with other counties"⟩,
        ⟨.duty, "county board", "appropriate approximate proportionate share of initial expenses", [], [], "", "", "", [⟨x30, "2", some 1⟩, ⟨x29, "1", some 0⟩], "shall also appropriate its approximate proportionate"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "county board", "appoint two county commissioners to regional jail board", [], [], "", "", "", [], "shall appoint two members to a"⟩,
        ⟨.procedure, "regional jail board members", "serve staggered initial terms and subsequent two-year terms", [], [], "", "", "", [], "one succeeding member shall be appointed"⟩,
        ⟨.effect, "regional jail board members", "serve without compensation but receive expense reimbursement", [], [], "", "", "", [], "serve without compensation but shall be"⟩,
        ⟨.effect, "appointing county", "pay member expense reimbursement until fund is established", [], [], "", "", "", [], "reimbursement is payable by the county"⟩,
        ⟨.effect, "regional jail fund", "pay member expense reimbursement once established", [], [], "regional jail fund is established", "", "", [], "reimbursement shall be made from that"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "regional jail board", "hold joint meeting and elect officers", [], [], "as soon as possible after appointment", "", "", [], "shall hold a joint meeting and"⟩,
        ⟨.duty, "county board of first appointing county", "call first meeting and designate place", [], [], "", "", "", [], "first appointing members to the regional"⟩,
        ⟨.duty, "regional jail board", "meet at least annually at designated place", [], [], "", "", "", [], "shall meet at least annually thereafter"⟩,
        ⟨.permission, "regional jail board", "meet at other times and places", [], [], "", "", "", [], "may meet at such other times"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s641_263 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "regional jail board", "certify county appropriations of initial expenses", [], [], "satisfied each county appropriated share", "", "", [], "it shall so certify to the county"⟩,
        ⟨.duty, "county board of each cooperating county", "order county treasurer to pay authorized initial expense funds", [], [], "board certifies initial expenses", "", "", [⟨x30, "3", some 4⟩], "shall order its county treasurer to pay"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "regional jail board", "lease premises, acquire site, or erect buildings", [], ["not approved by county boards and commissioner"], "", "", "", [], "lease suitable premises or acquire by gift"⟩,
        ⟨.procedure, "regional jail board", "conduct condemnation proceedings under chapter 117", [], [], "", "", "", [], "Condemnation proceedings shall be conducted in"⟩,
        ⟨.power, "regional jail board", "enter into lease agreement with city situated within counties", [], ["not approved by each county board"], "", "", "", [⟨x24, "", none⟩], "may by resolution enter into a lease"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "regional jail board", "operate, control, manage, maintain jail and set charges", [], [], "", "", "", [], "shall operate, control, manage, and maintain"⟩,
        ⟨.duty, "regional jail board", "appoint superintendent serving at pleasure of board", [], [], "", "", "", [], "shall appoint a regional jail superintendent"⟩,
        ⟨.effect, "superintendent", "is chief executive officer with sheriff powers", [], [], "", "", "", [], "superintendent is the chief executive officer"⟩,
        ⟨.duty, "superintendent", "appoint additional necessary employees", [], [], "", "", "", [⟨x29, "4", some 3⟩], "shall appoint additional employees necessary to"⟩,
        ⟨.effect, "employees of regional jail", "are public employees under chapter 353", [], [], "", "", "", [], "are public employees for the purposes"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "cooperating counties", "establish, modify, or abandon employee merit system", [], [], "", "", "", [], "may establish, modify, or abandon a"⟩,
        ⟨.prohibition, "cooperating counties", "submit merit system questions to voters", [], [], "", "", "", [], "shall not be submitted to the voters"⟩], true⟩,
    ⟨⟨x29, "4/1", some 4⟩, [⟨.definition, "appointing authority", "regional jail superintendent", [], [], "", "", "", [⟨States.MN.Code.T44.«s44.01», "", none⟩], "\"appointing authority\" means the regional jail"⟩], true⟩,
    ⟨⟨x29, "4/2", some 5⟩, [⟨.definition, "board", "personnel board consisting of specified board officers", [], [], "", "", "", [⟨States.MN.Code.T44.«s44.01», "", none⟩], "\"board\" means the \"personnel board\" consisting"⟩], true⟩,
    ⟨⟨x29, "4/3", some 6⟩, [⟨.definition, "council", "county boards of cooperating counties", [], [], "", "", "", [⟨States.MN.Code.T44.«s44.01», "", none⟩], "\"council\" means the county boards of"⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.power, "regional jail board", "authorize multiple occupancy by resolution", ["construction of jail permits"], [], "", "", "", [], "the board may, by resolution, authorize"⟩,
        ⟨.duty, "superintendent", "maintain strict separation of prisoners for security and welfare", [], [], "", "", "", [], "superintendent must maintain strict separation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s641_264 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "cooperating counties, city, or county housing authority", "finance regional jail through general obligation or revenue bonds", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x29, "2", some 1⟩], "may be financed in whole or"⟩,
        ⟨.duty, "board of county commissioners of each cooperating county", "institute proceedings for general obligation bond issuance", [], [], "", "", "", [], "Proceedings for the issuance of general"⟩,
        ⟨.duty, "regional jail board", "fix total amount necessary and apportion share to each county", [], [], "", "", "", [⟨x30, "2", some 1⟩], "shall fix the total amount necessary"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "county board of each cooperating county", "annually levy tax to defray regional jail maintenance, operations, and capital costs", [], [], "", "", "", [], "shall annually levy a tax in"⟩,
        ⟨.permission, "county board of each cooperating county", "levy regional jail taxes without rate or amount limitations", [], [], "", "", "", [], "may levy these taxes without limitation"⟩,
        ⟨.effect, "regional jail tax levy", "does not cause reduction in other county tax levies", [], [], "", "", "", [], "shall not cause the amount of"⟩,
        ⟨.duty, "regional jail board", "apportion costs by population proportion or mutually agreed formula", [], [], "", "", "", [], "shall apportion the costs of maintenance"⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "each cooperating county", "pay initial expenses, bond proceeds, and taxes into regional jail fund", [], [], "", "", "", [], "shall be paid by the county"⟩,
        ⟨.duty, "county treasurer of county where jail is located", "make payments from regional jail fund on authenticated vouchers", [], [], "", "", "", [], "shall make payments out of the"⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "regional jail board", "approve all expenditure vouchers by majority vote", [], [], "", "", "", [], "shall approve by majority vote all"⟩,
        ⟨.duty, "chair of regional jail board", "transmit certified approved vouchers to county auditor", [], [], "", "", "", [], "chair of the board shall transmit"⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.duty, "regional jail board", "fix inmate care rates and submit statement of charges", [], [], "", "", "", [], "shall fix the rates to be"⟩,
        ⟨.duty, "governmental unit from which inmate committed", "pay inmate care charges to county treasurer for jail fund", [], [], "", "", "", [], "charge for care of an inmate"⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.permission, "regional jail board", "accept gifts or donations from any source", [], [], "", "", "", [], "may accept gifts or donations from"⟩,
        ⟨.duty, "regional jail board", "deposit gifts in jail fund and disburse like other expenditures", [], [], "", "", "", [], "shall be deposited in the regional"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s641_265 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "non-cooperating county", "acquire an interest in regional jail", ["county board of each cooperating county approves"], [], "", "", "", [⟨x28, "1", some 0⟩], "may acquire an interest in the regional"⟩,
        ⟨.power, "regional jail board", "fix terms and conditions for additional county's admission", ["approved by county board of each cooperating county"], [], "", "", "", [], "regional jail board shall fix the terms"⟩,
        ⟨.effect, "admitting county", "have all rights, privileges, duties, and obligations", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x32, "", none⟩], "has all of the rights, privileges, duties"⟩,
        ⟨.permission, "cooperating counties", "require admitted county to pay proportionate share reimbursement", [], [], "", "", "", [], "may be required to pay initially or"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "county board", "withdraw from cooperation in regional jail system", [], [], "", "", "", [], "may withdraw from cooperation in a regional"⟩,
        ⟨.power, "regional jail board", "fix reimbursement sum, time, and manner for withdrawing county", ["approved by county board of each cooperating county"], [], "", "", "", [], "regional jail board shall fix the sum"⟩,
        ⟨.effect, "remaining counties", "pay reimbursement proportionately as capital cost, debt service, or lease", [], [], "", "", "", [], "deemed additional payments of capital cost"⟩], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.prohibition, "regional jail board", "make withdrawal payments from amounts needed for operations or current leases", [], [], "", "", "", [], "payments shall not be made from any"⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.duty, "withdrawing county", "pay proportionate share of lease rentals unpaid by other counties", [], [], "lease payment not made when due", "", "", [], "withdrawing county shall remain obligated for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641_266 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "regional jail board", "make complete report regarding cost, inmates, and programs", [], [], "annually and as required by county board", "", "", [], "make a complete report regarding the cost"⟩,
        ⟨.duty, "regional jail board", "furnish information required by county boards or corrections commissioner", [], [], "", "", "", [], "furnish such other information as the county"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s641_01, c_s641_015, c_s641_02, c_s641_03, c_s641_035, c_s641_04, c_s641_05, c_s641_06, c_s641_07, c_s641_08, c_s641_09, c_s641_10, c_s641_12, c_s641_13, c_s641_14, c_s641_15, c_s641_155, c_s641_16, c_s641_165, c_s641_18, c_s641_20, c_s641_21, c_s641_22, c_s641_23, c_s641_24, c_s641_25, c_s641_26, c_s641_261, c_s641_262, c_s641_263, c_s641_264, c_s641_265, c_s641_266]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s641_01, c_s641_015, c_s641_02, c_s641_03, c_s641_035, c_s641_04, c_s641_05, c_s641_06, c_s641_07, c_s641_08, c_s641_09, c_s641_10, c_s641_12, c_s641_13, c_s641_14, c_s641_15, c_s641_155, c_s641_16, c_s641_165, c_s641_18, c_s641_20, c_s641_21, c_s641_22, c_s641_23, c_s641_24, c_s641_25, c_s641_26, c_s641_261, c_s641_262, c_s641_263, c_s641_264, c_s641_265, c_s641_266].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T641.N0
