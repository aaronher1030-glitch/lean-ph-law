import UsLaw.Kernel.Norm
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T60M.S0
import States.MN.Code.T629.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T60M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60M.«s60M.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T60M.«s60M.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T60M.«s60M.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T60M.«s60M.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T60M.«s60M.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T60M.«s60M.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T60M.«s60M.07»

noncomputable def c_s60M_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "bail bond", "three-party contract releasing accused to surety guaranteeing appearance", [], [], "", "", "", [], "means a three-party contract between the"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "bail bond agency", "agency contracted by surety to supervise bail business", [], [], "", "", "", [], "means an agency contracted by a"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Department", "Department of Commerce", [], [], "", "", "", [], "means the Department of Commerce"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 6⟩, [⟨.definition, "depositor", "individual who paid premium for bail bond product", [], [], "", "", "", [⟨x1, "", none⟩], "individual that has paid money to"⟩], true⟩,
    ⟨⟨x0, "6/2", some 7⟩, [⟨.definition, "depositor", "individual who deposited collateral or assets for bail bond", [], [], "", "", "", [⟨x2, "", none⟩], "individual that deposited money, property, or"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "negotiate", "conferring directly or offering advice regarding insurance terms", ["person sells or obtains insurance"], [], "", "", "", [], "means the act of conferring directly"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "net premium", "bond premium less agreed advance written commission", [], [], "", "", "", [], "means a bond's premium, less"⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "personal information", "meaning given in section 72A.491 subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.491», "17", some 40⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "principal", "individual arranging bail bond for pretrial release", [], [], "", "", "", [], "is an individual who has engaged"⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "privileged information", "meaning given in section 72A.491 subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.491», "19", some 42⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "producer", "person licensed, approved, and appointed to execute bonds", [], [], "", "", "", [], "means a person that is licensed"⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "sell", "exchange bail bond product for money for surety", [], [], "", "", "", [], "means to exchange a bail bond"⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.definition, "surety", "insurance company licensed to transact surety business", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "", none⟩], "means a domestic, foreign, or alien"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s60M_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "producer", "charge approved filed rate of the surety", [], [], "", "", "", [], "a producer must charge the approved"⟩,
        ⟨.prohibition, "producer", "charge less than the surety's filed rate", [], ["provided in subdivision 2", "cash bail set under subdivision 5"], "", "", "", [⟨x1, "2", some 4⟩, ⟨x1, "5", some 17⟩], "rate charged must not be less"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "producer", "provide a premium rebate", [], [], "", "", "", [], "prohibited from providing a premium rebate"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.permission, "producer", "charge travel or other related fees", ["complies with section 60K.46 subdivision 2"], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.46», "2", some 9⟩], "may charge travel or other related"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "producer", "charge a minimum premium of $100", [], [], "", "$100", "", [], "must charge a minimum premium of"⟩,
        ⟨.duty, "surety", "include any premium amount in rate filing with commissioner", [], [], "", "", "", [], "must be included in the surety's"⟩], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.prohibition, "producer", "post bail bond of $10,000 or less", [], ["received 50% premium", "receipt provided", "note obtained"], "", "<= $10,000", "", [⟨x1, "3/a/1", some 7⟩, ⟨x1, "3/a/2", some 8⟩, ⟨x1, "3/a/3", some 9⟩], "prohibited from posting a bail bond"⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a/2", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a/3", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.duty, "producer", "use approved surety or agency form for promissory note", [], [], "", "", "", [⟨x1, "3/a/3", some 9⟩], "must be made on a surety"⟩,
        ⟨.effect, "promissory note", "maximum annual interest rate is six percent", [], [], "", "6%", "", [⟨x1, "3/a/3", some 9⟩], "maximum annual interest rate allowed on"⟩,
        ⟨.permission, "promissory note", "authorize collection of actual costs including reasonable attorney fees", [], [], "", "", "", [⟨x1, "3/a/3", some 9⟩], "may authorize collection of the actual"⟩], true⟩,
    ⟨⟨x1, "4/a", some 12⟩, [⟨.prohibition, "producer", "post bail bond with penal sum greater than $10,000", [], ["received 30% premium", "receipt provided", "note obtained"], "", "> $10,000", "", [⟨x1, "4/a/1", some 13⟩, ⟨x1, "4/a/2", some 14⟩, ⟨x1, "4/a/3", some 15⟩], "prohibited from posting a bail bond"⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/a/2", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/a/3", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 16⟩, [⟨.duty, "producer", "use approved surety or agency form for promissory note", [], [], "", "", "", [⟨x1, "4/a/3", some 15⟩], "must be made on a surety"⟩,
        ⟨.effect, "promissory note", "maximum annual interest rate is six percent", [], [], "", "6%", "", [⟨x1, "4/a/3", some 15⟩], "maximum annual interest rate allowed on"⟩,
        ⟨.permission, "promissory note", "authorize collection of actual costs including reasonable attorney fees", [], [], "", "", "", [⟨x1, "4/a/3", some 15⟩], "may authorize collection of the actual"⟩], true⟩,
    ⟨⟨x1, "5/a", some 18⟩, [⟨.permission, "bail bond agency or producer", "include alternative premium structure in surety rate filing", [], [], "", "", "", [], "may include an alternative premium structure"⟩], true⟩,
    ⟨⟨x1, "5/b", some 19⟩, [⟨.permission, "surety, bail bond agency, or producer", "charge alternative premium as low as half cash bail", ["court sets cash bail <= 15%"], [], "", "<= 15%", "", [⟨x1, "2", some 4⟩], "may charge an alternative premium that"⟩], true⟩,
    ⟨⟨x1, "5/c", some 20⟩, [⟨.duty, "bail bond agency or producer", "obtain cash bail documentation from court and maintain in file", [], [], "", "", "", [], "required to obtain from the court"⟩], true⟩,
    ⟨⟨x1, "5/d", some 21⟩, [⟨.duty, "bail bond agency and producer", "maintain log of bonds where alternative premium was charged", [], [], "", "", "", [⟨x1, "5", some 17⟩], "must maintain a log of all"⟩], true⟩,
    ⟨⟨x1, "5/e", some 22⟩, [⟨.effect, "alternative premium structure", "subject to payment requirements of subdivisions 3 and 4", [], [], "", "", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "Subdivisions 3 and 4 apply to"⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 24⟩, [⟨.duty, "bail bond agency or producer", "assign debt to licensed debt collector", ["note payment > 90 days late", "amount <= $2,500"], [], "within 20 days of 90 days late", "<= $2,500", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "assign the debt to a Minnesota-licensed"⟩], true⟩,
    ⟨⟨x1, "6/2", some 25⟩, [], true⟩,
    ⟨⟨x1, "6/2/i", some 26⟩, [⟨.duty, "bail bond agency or producer", "file civil action against delinquent premium payer", ["note payment > 90 days late", "amount > $2,500"], [], "within 20 days of 90 days late", "> $2,500", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "file a civil action against the"⟩], true⟩,
    ⟨⟨x1, "6/2/ii", some 27⟩, [], true⟩,
    ⟨⟨x1, "6/2/ii/A", some 28⟩, [⟨.duty, "bail bond agency or producer", "make all reasonable efforts to serve summons and complaint", ["note payment > 90 days late", "amount > $2,500"], [], "", "> $2,500", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "serve a summons and complaint"⟩], true⟩,
    ⟨⟨x1, "6/2/ii/B", some 29⟩, [⟨.duty, "bail bond agency or producer", "make reasonable efforts to enter judgment", ["note payment > 90 days late", "amount > $2,500"], ["matter is settled while action pending"], "", "> $2,500", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "enter judgment, unless the matter is"⟩], true⟩,
    ⟨⟨x1, "6/2/ii/C", some 30⟩, [⟨.duty, "bail bond agency or producer", "make reasonable efforts to enforce judgment", ["note payment > 90 days late", "amount > $2,500"], [], "", "> $2,500", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "enforce the judgment, which may be"⟩], true⟩,
    ⟨⟨x1, "7", some 31⟩, [⟨.permission, "surety, bail bond agency, or producer", "accept only specified payment methods for premium", [], [], "", "", "", [], "may only accept cash, money orders"⟩,
        ⟨.duty, "surety, bail bond agency, or producer", "evidence any balance owed by promissory note", [], [], "", "", "", [⟨x1, "3", some 5⟩, ⟨x1, "4", some 11⟩], "Any balance owed must be evidenced"⟩], true⟩,
    ⟨⟨x1, "8/a", some 33⟩, [⟨.duty, "producer, bail bond agency, or surety", "deposit payment into maintained premium trust account", [], [], "within seven business days", "", "", [], "must be deposited into a premium"⟩], true⟩,
    ⟨⟨x1, "8/b", some 34⟩, [⟨.duty, "producer, bail bond agency, or surety", "use premium trust account only for premium and authorized fees", [], [], "", "", "", [⟨x1, "1/c", some 3⟩], "must be used only for premium"⟩,
        ⟨.prohibition, "producer, bail bond agency, or surety", "deposit any other money into premium trust account", [], [], "", "", "", [], "prohibited from depositing any other money"⟩], true⟩,
    ⟨⟨x1, "8/c", some 35⟩, [⟨.duty, "producer, bail bond agency, or surety", "accompany deposit with slip designating principal and power of attorney number", [], [], "", "", "", [⟨x1, "8/c/1", some 36⟩, ⟨x1, "8/c/2", some 37⟩], "must be accompanied by a deposit"⟩], true⟩,
    ⟨⟨x1, "8/c/1", some 36⟩, [], true⟩,
    ⟨⟨x1, "8/c/2", some 37⟩, [], true⟩,
    ⟨⟨x1, "8/d", some 38⟩, [⟨.permission, "producer, bail bond agency, or surety", "withdraw money from premium trust account only for specified purposes", [], [], "", "", "", [⟨x1, "8/d/1", some 39⟩, ⟨x1, "8/d/2", some 40⟩, ⟨x1, "8/d/3", some 41⟩, ⟨x1, "8/d/4", some 42⟩, ⟨x1, "8/d/5", some 43⟩], "Money may be withdrawn from a"⟩], true⟩,
    ⟨⟨x1, "8/d/1", some 39⟩, [], true⟩,
    ⟨⟨x1, "8/d/2", some 40⟩, [], true⟩,
    ⟨⟨x1, "8/d/3", some 41⟩, [], true⟩,
    ⟨⟨x1, "8/d/4", some 42⟩, [], true⟩,
    ⟨⟨x1, "8/d/5", some 43⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s60M_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "producer, surety, or bail bond agency", "provide written and numbered receipt to depositor", [], [], "collateral is accepted", "", "", [], "provide a written and numbered receipt"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "producer, surety, or bail bond agency", "include specified details and description in receipt", [], [], "", "", "", [], "contain the date; depositor's name"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/2/i", some 3⟩, [⟨.duty, "producer, surety, or bail bond agency", "sign the collateral receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/ii", some 4⟩, [⟨.duty, "depositor", "sign the collateral receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "producer or bail bond agency", "transfer all received collateral to surety", [], ["permitted under paragraph (b)"], "", "", "", [⟨x2, "2/b", some 7⟩], "transfer all cash and noncash collateral"⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.power, "surety", "permit producer to transfer or agency to retain collateral", [], [], "", "", "", [], "A surety may, at the surety's"⟩,
        ⟨.effect, "bail bond agency", "assumes surety's responsibilities and responsibilities under this section", ["surety exercises discretion under this paragraph"], [], "", "", "", [], "bail bond agency assumes the surety's"⟩,
        ⟨.prohibition, "producer", "retain possession or control of collateral beyond established periods", [], [], "", "", "", [], "prohibited from retaining possession or control"⟩], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.duty, "surety or bail bond agency", "deposit cash collateral into cash collateral account", [], [], "within 7 business days of receipt", "", "", [⟨x2, "2/b", some 7⟩], "must be deposited into a cash"⟩], true⟩,
    ⟨⟨x2, "3/b", some 12⟩, [⟨.duty, "person paying collateral", "make checks or wire transfers payable to agency", [], [], "", "", "", [], "must be made payable to the"⟩,
        ⟨.duty, "surety or bail bond agency", "deposit payment into collateral account", [], [], "within 10 business days of receipt", "", "", [], "deposited into the surety's or bail"⟩], true⟩,
    ⟨⟨x2, "3/c", some 13⟩, [⟨.duty, "bail bond agency or producer", "file IRS Form 8300 and informational notice", [], [], "required by law", "", "", [], "file an IRS Form 8300"⟩,
        ⟨.duty, "bail bond agency or producer", "retain copy of filed IRS Form 8300 and notice", [], [], "", "", "", [], "retain a copy of the filed"⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.permission, "surety or bail bond agency", "maintain separate cash collateral trust account", [], [], "", "", "", [], "may maintain a separate cash collateral"⟩,
        ⟨.effect, "cash collateral trust account", "may be interest-bearing or noninterest-bearing account", [], [], "", "", "", [], "may be an interest-bearing account"⟩,
        ⟨.effect, "depositor", "interest earned is for benefit of depositor", ["trust account is interest-bearing"], [], "", "", "", [], "interest earned is for the benefit"⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [⟨.effect, "surety", "liable to return collected collateral less amounts owed", [], [], "", "", "", [⟨x2, "9/b", some 37⟩], "liable to return any cash or"⟩], true⟩,
    ⟨⟨x2, "6/a", some 19⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "collect cash collateral in excess of bond's penal sum", [], [], "", "", "", [], "prohibited from collecting cash collateral in"⟩], true⟩,
    ⟨⟨x2, "6/b", some 20⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "use collateral for personal benefit or gain", [], [], "", "", "", [], "prohibited from using collateral for personal"⟩], true⟩,
    ⟨⟨x2, "6/c", some 21⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "take quitclaim deed on real property as collateral", [], [], "", "", "", [], "prohibited from taking a quitclaim deed"⟩], true⟩,
    ⟨⟨x2, "7/a", some 23⟩, [], true⟩,
    ⟨⟨x2, "7/a/1", some 24⟩, [⟨.duty, "bail bond agency or producer", "include power of attorney number in collateral log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/2", some 25⟩, [⟨.duty, "bail bond agency or producer", "include principal's name in collateral log", [], [], "", "", "", [], "the principal's name;"⟩], true⟩,
    ⟨⟨x2, "7/a/3", some 26⟩, [⟨.duty, "bail bond agency or producer", "include depositor's name in collateral log", [], [], "", "", "", [], "the depositor's name;"⟩], true⟩,
    ⟨⟨x2, "7/a/4", some 27⟩, [⟨.duty, "bail bond agency or producer", "include cash collateral amount and account interest type", [], [], "", "", "", [], "the cash collateral amount, including whether"⟩], true⟩,
    ⟨⟨x2, "7/a/5", some 28⟩, [⟨.duty, "bail bond agency or producer", "include detailed description of noncash collateral", ["collateral is noncash collateral"], [], "", "", "", [], "detailed description of the collateral;"⟩], true⟩,
    ⟨⟨x2, "7/a/6", some 29⟩, [⟨.duty, "bail bond agency or producer", "include date collateral was taken in collateral log", [], [], "", "", "", [], "the date the collateral was taken;"⟩], true⟩,
    ⟨⟨x2, "7/a/7", some 30⟩, [⟨.duty, "bail bond agency or producer", "include dates collateral sent, returned, liquidated, or applied", [], [], "", "", "", [], "dates the collateral was sent to"⟩], true⟩,
    ⟨⟨x2, "7/b", some 31⟩, [⟨.effect, "indemnity agreement", "does not constitute collateral for collateral log purposes", [], [], "", "", "", [⟨x2, "7/a", some 23⟩], "indemnity agreement does not constitute collateral"⟩,
        ⟨.duty, "bail bond agency or producer", "list amount of loss separately from other costs", [], [], "", "", "", [⟨x2, "7/a/7", some 30⟩], "loss incurred must be listed separately"⟩], true⟩,
    ⟨⟨x2, "8/a", some 33⟩, [⟨.duty, "person taking mortgage or deed of trust", "name surety as mortgagee", [], [], "", "", "", [], "must name the surety as a"⟩,
        ⟨.permission, "bail bond agency", "be named as mortgagee in lieu of surety", ["permitted at discretion of surety"], [], "", "", "", [], "bail bond agency may be named"⟩], true⟩,
    ⟨⟨x2, "8/b", some 34⟩, [⟨.prohibition, "producer", "be named as mortgagee for collateral mortgage", [], [], "", "", "", [], "prohibited from being named as a"⟩], true⟩,
    ⟨⟨x2, "9/a", some 36⟩, [⟨.duty, "surety or bail bond agency", "return collateral to depositor", [], [], "within 21 days of discharge proof", "", "", [], "must return cash and noncash collateral"⟩], true⟩,
    ⟨⟨x2, "9/b", some 37⟩, [⟨.permission, "surety or bail bond agency", "retain money from collateral to satisfy depositor's debts", ["depositor owes premium, loss, or expense"], [], "", "", "", [], "may retain from the collateral all"⟩], true⟩,
    ⟨⟨x2, "9/c", some 38⟩, [⟨.duty, "surety or bail bond agency", "provide documentation to release liens, mortgages, or security interests", ["all secured debts are satisfied"], [], "within 21 days of discharge proof", "", "", [], "must provide documentation to release any"⟩], true⟩,
    ⟨⟨x2, "10", some 39⟩, [⟨.duty, "surety or bail bond agency", "send written liquidation notice to depositor by certified mail", ["bond breached and loss suffered"], [], "at least 30 days before liquidation", "", "", [], "must send to the depositor written"⟩], true⟩,
    ⟨⟨x2, "11", some 40⟩, [⟨.duty, "person acting", "comply with Minnesota law when enforcing or foreclosing collateral", [], [], "", "", "", [], "must comply with Minnesota law."⟩], true⟩,
    ⟨⟨x2, "12/a", some 42⟩, [⟨.duty, "surety or bail bond agency", "make trust collateral and documentation available for department audit", [], [], "", "", "", [], "made available for immediate audit and"⟩], true⟩,
    ⟨⟨x2, "12/b", some 43⟩, [⟨.duty, "bail bond agency", "make trust collateral and documentation available for surety audit", [], [], "", "", "", [], "made available for immediate audit and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43]⟩

noncomputable def c_s60M_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "surety", "audit each licensed producer's bonds written during previous year", [], [], "by April 30 each year", "", "", [⟨x3, "1", some 0⟩], "By April 30 each year, a"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "surety", "review adequate sample of bonds written by each producer", [], [], "", "", "", [⟨x1, "5", some 17⟩], "The premium audits must include a review"⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.procedure, "surety", "conduct premium audit at maintaining entity's office", [], [], "", "", "", [], "The premium audit must be conducted at"⟩,
        ⟨.prohibition, "surety", "disclose files intended to audit before on-site audit begins", [], [], "", "", "", [], "The surety must not disclose to the"⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 8⟩, [⟨.duty, "surety", "confirm proper premium was charged and collected", [], [], "", "", "", [], "the proper premium was charged and collected"⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 9⟩, [⟨.duty, "surety", "confirm proper premium receipt is in producer's file", [], [], "", "", "", [], "a proper premium receipt is in the"⟩], true⟩,
    ⟨⟨x3, "1/d/3", some 10⟩, [⟨.duty, "surety", "confirm proper promissory note was executed", ["full premium not paid before posting"], [], "", "", "", [], "if the full premium was not paid"⟩], true⟩,
    ⟨⟨x3, "1/d/4", some 11⟩, [⟨.duty, "surety", "confirm producer complied with section 60M.02 subdivision 6", ["premium not paid as required"], [], "", "", "", [⟨x1, "6", some 23⟩], "if the premium was not paid as"⟩], true⟩,
    ⟨⟨x3, "1/e", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/e/1", some 13⟩, [⟨.duty, "surety", "review records to confirm full premium was collected", [], [], "", "", "", [], "review the premium account and deposit slips"⟩], true⟩,
    ⟨⟨x3, "1/e/2", some 14⟩, [⟨.duty, "surety", "confirm producer compliance with section 60M.02 subdivision 6", ["full premium payment was not received"], [], "", "", "", [⟨x1, "6", some 23⟩], "if full payment of the premium was"⟩], true⟩,
    ⟨⟨x3, "1/f", some 15⟩, [⟨.prohibition, "bail bond agency or producer", "act on surety's behalf to conduct own audits", [], [], "", "", "", [], "A bail bond agency or producer is"⟩], true⟩,
    ⟨⟨x3, "2/a", some 17⟩, [⟨.duty, "surety", "audit collateral for each licensed producer's bonds written", [], [], "by April 30 each year", "", "", [⟨x3, "2", some 16⟩], "By April 30 each year, a"⟩], true⟩,
    ⟨⟨x3, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 19⟩, [⟨.duty, "surety", "confirm collateral log was maintained", [], [], "", "", "", [], "a collateral log was maintained;"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 20⟩, [⟨.duty, "surety", "confirm cash collateral account exists", [], [], "", "", "", [], "a cash collateral account exists;"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 21⟩, [⟨.duty, "surety", "confirm collateral log balance equals collateral trust account amount", [], [], "", "", "", [], "the balance of the cash collateral indicated"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 22⟩, [⟨.duty, "surety", "confirm collateral receipt exists based on specified sample", [], [], "", "", "", [], "a collateral receipt exists for collateral collected"⟩], true⟩,
    ⟨⟨x3, "3/a", some 26⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 27⟩, [⟨.duty, "surety", "include audited bond list and payment status in report", [], [], "", "", "", [⟨x3, "1", some 0⟩], "a list of the bonds audited under"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 28⟩, [⟨.duty, "surety", "include follow-up review bonds and payment status in report", [], [], "", "", "", [], "a list of the bonds included in"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 29⟩, [⟨.duty, "surety", "include required compliance certifications in annual report", [], [], "", "", "", [⟨x6, "4", some 20⟩], "the compliance certifications required under section"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 30⟩, [⟨.duty, "surety", "include violation details or statement of no violations", [], [], "", "", "", [], "details regarding any violations discovered during the"⟩], true⟩,
    ⟨⟨x3, "3/b", some 31⟩, [⟨.duty, "surety", "maintain annual report for at least 36 months", [], [], "", "", "", [], "The annual report under this subdivision must"⟩,
        ⟨.duty, "surety", "submit annual reports to commissioner", [], [], "by June 30 each year", "", "", [], "Annual reports must be submitted to the"⟩], true⟩],
    [some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s60M_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.prohibition, "producer", "approach, entice, invite, or solicit person to use agency services", [], ["requested by principal, potential indemnitor, or counsel"], "", "", "jail, prison, confinement location, or court", [], "approaching, enticing, inviting, or soliciting"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.prohibition, "producer", "distribute, display, or wear item advertising agency services", [], ["requested by principal, potential indemnitor, or counsel"], "", "", "jail, prison, confinement location, or court", [], "distributing, displaying, or wearing an item"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.prohibition, "producer or bail bond agency", "solicit by calling or messaging principals on custody devices", [], ["requested by principal, potential indemnitor, or counsel"], "", "", "jail, prison, confinement location, or court", [⟨x4, "1/b", some 6⟩], "no producer or bail bond agency"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.prohibition, "producer or bail bond agency", "place money on canteen or books of individual in custody", [], ["requested by principal, potential indemnitor, or counsel"], "", "", "jail, prison, confinement location, or court", [], "place money on the canteen or"⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 7⟩, [⟨.permission, "producer or bail bond agency", "place listing in a telephone directory in jail", [], [], "", "", "jail", [⟨x4, "1/a/3", some 4⟩], "permissible print advertising in a jail"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 8⟩, [⟨.permission, "producer or bail bond agency", "post name, address, and phone number in jail", ["in designated location", "approved by the jail"], [], "", "", "jail", [⟨x4, "1/a/3", some 4⟩], "posting the producer's or bail bond"⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.prohibition, "producer", "wear or display unapproved marketing information", [], [], "", "", "", [], "wearing or displaying any information, other"⟩,
        ⟨.prohibition, "producer", "display marketing material information", [], [], "", "", "jail, prison, confinement location, or court", [], "displaying any information constituting marketing material"⟩], true⟩,
    ⟨⟨x4, "3/a", some 13⟩, [⟨.prohibition, "producer", "loiter in or about courthouse, jail, or custody facility", [], [], "", "", "courthouse, jail, or custody location", [], "loitering in or about the courthouse"⟩], true⟩,
    ⟨⟨x4, "3/b", some 14⟩, [⟨.prohibition, "producer", "make unauthorized and unsolicited cold calls", [], ["having first spoken with the principal"], "", "", "", [], "making unauthorized and unsolicited cold calls"⟩], true⟩,
    ⟨⟨x4, "3/c", some 15⟩, [⟨.prohibition, "producer", "solicit bond by recorded, electronic, or live phone communication", [], ["complies with applicable state and federal law"], "", "", "", [⟨x4, "3/c/1", some 16⟩, ⟨x4, "3/c/2", some 17⟩], "soliciting a bond to a person"⟩], true⟩,
    ⟨⟨x4, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/c/2", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/d", some 18⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "obtain credit check on person", [], ["person authorized in writing"], "", "", "", [], "obtaining a credit check on a"⟩,
        ⟨.duty, "surety, bail bond agency, or producer", "retain written credit check authorization", [], [], "", "", "", [], "must retain the written authorization"⟩], true⟩,
    ⟨⟨x4, "4/a", some 20⟩, [⟨.duty, "surety, bail bond agency, and producer", "comply with all federal and state privacy laws", [], [], "", "", "", [], "comply with all federal and state"⟩], true⟩,
    ⟨⟨x4, "4/b", some 21⟩, [⟨.duty, "surety, bail bond agency, and producer", "comply with specified insurance and privacy statutes", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.46», "6", some 19⟩, ⟨States.MN.Code.T72A.«s72A.494», "", none⟩, ⟨States.MN.Code.T72A.«s72A.496», "1", some 0⟩, ⟨States.MN.Code.T72A.«s72A.501», "", none⟩, ⟨States.MN.Code.T72A.«s72A.502», "1", some 0⟩], "must comply with sections 60K.46, subdivision"⟩], true⟩,
    ⟨⟨x4, "4/c", some 22⟩, [⟨.duty, "surety, bail bond agency, and producer", "receive preauthorization before collecting and disclosing personal information", [], [], "", "", "", [], "must receive preauthorization before collecting and"⟩,
        ⟨.duty, "surety, bail bond agency, and producer", "provide all notices otherwise required by Minnesota law", [], [], "", "", "", [], "must provide all notices otherwise required"⟩], true⟩,
    ⟨⟨x4, "4/d", some 23⟩, [⟨.duty, "surety, bail bond agency, and producer", "comply with all applicable Minnesota law", [], [], "", "", "", [], "otherwise comply with all applicable Minnesota"⟩], true⟩,
    ⟨⟨x4, "5", some 24⟩, [⟨.effect, "soliciting, underwriting, negotiating, or selling bail bond", "constitutes an insurance transaction", [], [], "", "", "", [], "constitutes an insurance transaction"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s60M_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "pay fee, commission, or thing of value to official", [], ["contracted agent offering reward under section 629.63"], "", "", "", [⟨States.MN.Code.T629.«s629.63», "", none⟩], "paying a fee or commission, or"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "pay fee, rebate, or thing of value to client", [], [], "", "", "", [], "paying a fee or rebate, or"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "pay fee, commission, or thing of value to unlicensed person", ["for selling, soliciting, or negotiating bail bond"], [], "", "", "", [], "paying a fee or commission, or"⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.prohibition, "surety, bail bond agency, or producer", "pay fee, rebate, commission, or thing of value to inmate", ["for referral or related to bail bond services"], [], "", "", "", [], "paying a fee, rebate, or commission"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s60M_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "producer", "comply with Court Administrator's bail bond procedures and standards of conduct", [], [], "", "", "", [], "producer must comply with the Minnesota"⟩,
        ⟨.duty, "surety or bail bond agency", "require producers to affirm compliance with procedure and standard changes", [], [], "", "", "", [], "must require the surety or bail"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "producer", "solicit or accept waiver of any requirement under this chapter", [], [], "", "", "", [], "prohibited from soliciting or accepting a waiver"⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 4⟩, [⟨.duty, "bail bond agency and producer", "maintain power of attorney for at least seven years after termination", [], [], "", "7 years", "", [], "maintain the following records on each bond"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 5⟩, [⟨.duty, "bail bond agency and producer", "maintain premium receipts for at least seven years after termination", [], [], "", "7 years", "", [], "maintain the following records on each bond"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 6⟩, [⟨.duty, "bail bond agency and producer", "maintain promissory note for unpaid premium for at least seven years", [], [], "", "7 years", "", [], "promissory note for unpaid premium"⟩], true⟩,
    ⟨⟨x6, "3/a/4", some 7⟩, [⟨.duty, "bail bond agency and producer", "maintain court-set cash bond amount record for at least seven years", [], [], "", "7 years", "", [], "cash bond amount set by the"⟩], true⟩,
    ⟨⟨x6, "3/a/5", some 8⟩, [⟨.duty, "bail bond agency and producer", "maintain lawsuit documents to collect premium for at least seven years", [], [], "", "7 years", "", [], "documents related to any lawsuit filed"⟩], true⟩,
    ⟨⟨x6, "3/a/6", some 9⟩, [⟨.duty, "bail bond agency and producer", "maintain indemnity agreements for at least seven years after termination", [], [], "", "7 years", "", [], "maintain the following records on each bond"⟩], true⟩,
    ⟨⟨x6, "3/a/7", some 10⟩, [⟨.duty, "bail bond agency and producer", "maintain collateral receipts for at least seven years after termination", [], [], "", "7 years", "", [], "maintain the following records on each bond"⟩], true⟩,
    ⟨⟨x6, "3/a/8", some 11⟩, [⟨.duty, "bail bond agency and producer", "maintain proof collateral was returned for at least seven years", [], [], "", "7 years", "", [], "proof that collateral was returned"⟩], true⟩,
    ⟨⟨x6, "3/a/9", some 12⟩, [⟨.duty, "bail bond agency and producer", "maintain proof of exoneration or forfeiture payment for seven years", [], [], "", "7 years", "", [], "proof of bond exoneration or forfeiture"⟩], true⟩,
    ⟨⟨x6, "3/a/10", some 13⟩, [⟨.duty, "bail bond agency and producer", "maintain records of liquidating collateral for at least seven years", [], [], "", "7 years", "", [], "records relating to liquidating and converting"⟩], true⟩,
    ⟨⟨x6, "3/a/11", some 14⟩, [⟨.duty, "bail bond agency and producer", "maintain proof of expenses incurred or losses paid for seven years", [], [], "", "7 years", "", [], "proof of any expenses incurred or"⟩], true⟩,
    ⟨⟨x6, "3/b", some 15⟩, [⟨.duty, "bail bond agency and producer", "maintain specified account bank records for at least seven years", [], [], "", "7 years", "", [], "maintain all premium account, collateral account"⟩], true⟩,
    ⟨⟨x6, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 17⟩, [⟨.duty, "terminated producer", "immediately transfer records under this chapter to bail bond agency", ["producer is terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 18⟩, [⟨.duty, "terminated bail bond agency", "immediately transfer records under this chapter to surety", ["bail bond agency is terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 19⟩, [⟨.duty, "bail bond agency and producer", "make records available for commissioner or surety to inspect", [], [], "", "", "", [], "records must be available for the"⟩], true⟩,
    ⟨⟨x6, "4/a", some 21⟩, [⟨.duty, "producer", "sign compliance certification form during surety's annual audit", [], [], "during annual audit", "", "", [], "producer must sign a compliance certification"⟩], true⟩,
    ⟨⟨x6, "4/b", some 22⟩, [⟨.duty, "producer", "sign affidavit of compliance before appointment and at each renewal", [], [], "before appointment and at license renewal", "", "", [], "producer must sign an affidavit of"⟩,
        ⟨.duty, "surety", "retain completed affidavits and send requested affidavits within ten days", [], [], "within 10 days of request", "10 days", "", [], "surety must retain completed affidavits and"⟩], true⟩,
    ⟨⟨x6, "4/c", some 23⟩, [⟨.duty, "commissioner", "establish compliance certification and affidavit of compliance forms", [], [], "", "", "", [], "commissioner must establish the compliance certification"⟩], true⟩,
    ⟨⟨x6, "5/a", some 25⟩, [⟨.duty, "surety", "provide commissioner terminated producer's name and reason within 30 days", ["terminated for violation of chapter"], [], "within 30 days of termination", "30 days", "", [], "surety must, within 30 days"⟩], true⟩,
    ⟨⟨x6, "5/b", some 26⟩, [⟨.prohibition, "surety", "appoint producer terminated under paragraph (a)", [], ["department approves appointment"], "", "", "", [⟨x6, "5/a", some 25⟩], "prohibited from appointing a producer subject"⟩], true⟩,
    ⟨⟨x6, "6", some 27⟩, [⟨.effect, "surety, bail bonds agency, and producer", "deemed a government associated entity allowed MGA access", [], [], "", "", "", [], "considered a government associated entity and"⟩], true⟩,
    ⟨⟨x6, "7", some 28⟩, [⟨.duty, "courts, jails, and sheriff offices", "comply with section 629.63 regarding surrender and custody of principal", [], [], "", "", "Minnesota", [⟨States.MN.Code.T629.«s629.63», "", none⟩], "must comply with section 629.63"⟩], true⟩,
    ⟨⟨x6, "8", some 29⟩, [⟨.duty, "court", "order bond forfeited and send notice within 30 days of nonappearance", [], [], "within 30 days of failure to appear", "30 days", "", [], "court must order a bail bond"⟩,
        ⟨.duty, "court", "allow reinstatement and discharge of bail bond without penalty", ["failure to forfeit or send timely notice"], [], "", "", "", [], "court must allow for a reinstatement"⟩,
        ⟨.duty, "court", "allow revocation and discharge of bail bond without penalty", ["court fails to take action within 30 days"], [], "", "30 days", "", [], "court must allow for revocation and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s60M_01, c_s60M_02, c_s60M_03, c_s60M_04, c_s60M_05, c_s60M_06, c_s60M_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60M_01, c_s60M_02, c_s60M_03, c_s60M_04, c_s60M_05, c_s60M_06, c_s60M_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60M.N0
