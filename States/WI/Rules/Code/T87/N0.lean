import UsLaw.Kernel.Norm
import States.WI.Code.T87.S0

namespace States.WI.Rules.Code.T87.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T87.«s87.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T87.«s87.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T87.«s87.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T87.«s87.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T87.«s87.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T87.«s87.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T87.«s87.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T87.«s87.075»
noncomputable abbrev x8 : Sec := States.WI.Code.T87.«s87.076»
noncomputable abbrev x9 : Sec := States.WI.Code.T87.«s87.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T87.«s87.085»
noncomputable abbrev x11 : Sec := States.WI.Code.T87.«s87.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T87.«s87.095»
noncomputable abbrev x13 : Sec := States.WI.Code.T87.«s87.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T87.«s87.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T87.«s87.12»
noncomputable abbrev x16 : Sec := States.WI.Code.T87.«s87.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T87.«s87.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T87.«s87.15»
noncomputable abbrev x19 : Sec := States.WI.Code.T87.«s87.16»
noncomputable abbrev x20 : Sec := States.WI.Code.T87.«s87.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T87.«s87.18»
noncomputable abbrev x22 : Sec := States.WI.Code.T87.«s87.30»
noncomputable abbrev x23 : Sec := States.WI.Code.T87.«s87.304»
noncomputable abbrev x24 : Sec := States.WI.Code.T87.«s87.305»

noncomputable def c_s87_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "all persons", "definitions apply in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Drainage area", "parcels whose drainage contributes to flood conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "Equalized assessed value", "town/village/city real property value under s. 70.57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "Equalized assessed value", "tract assessed value proportioned to municipal equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.definition, "Equalized assessed value", "parcel proportion of tract equalized assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Owner", "holder of fee or lesser estate", [], ["estates at will and by sufferance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Parcel of land", "portion of tract benefited by flood abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Public corporation", "public body empowered to hold property, borrow, tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Public service corporation", "corporation specified in s. 201.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Tract of land", "land separately assessed for general taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s87_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department of natural resources", "order watercourse alterations or obstruction removal", [], ["substantial impairment of navigability of navigable waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department of natural resources", "order construction, maintenance, removal of flood works", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "25 landowners or public corporation", "file written petition for flood works with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "petitioners", "set forth necessity and public interest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "petitioners", "set forth general description of purpose and territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "petitioners", "set forth prayer for appropriate action and relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "name project and fix hearing date and place", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "department", "publish class 3 notice in each county", [], [], "", "", "counties containing petition territory", [], ""⟩,
        ⟨.duty, "department", "forward copy of notice to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "mail copy of notice to municipal clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of county clerk", "does not affect jurisdiction of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "department", "hear petition upon notice to petitioners and town", ["allegations under sub. (2) met"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize petitioners to proceed without other chapter procedures", ["department finds allegations are true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "jointly and severally liable for property damage", ["authorized to proceed under sub. (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "hearing under s. 87.04", "confined to public health, safety, convenience, welfare", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "appear and be heard without formal pleading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider engineering and U.S. government reports", ["reports made part of record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make written findings and direct hearing proceed", ["public health, safety, convenience, welfare require"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter order dismissing petition", ["finding is to contrary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "dismissal order", "subject to review under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "review order directing hearing to proceed", [], ["upon review of s. 87.07 final order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "direct engineering survey and filing of preliminary report", ["order directs hearing to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "engineering department", "map benefited lands, define parcels, state values/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "engineering department", "describe public/service property, state values, determine benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "streets and highways", "deemed property of maintaining public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.procedure, "engineering department", "define drainage area and state equalized assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.procedure, "engineering department", "recommend practical means and state estimated cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "department", "forward preliminary report to county clerks", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "publish class 3 notice and mail to parties", [], [], "", "", "counties in drainage area", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 6⟩, [⟨.right, "owners of majority of original land", "petition department for no further proceeding", [], [], "prior to further hearing and final findings", "", "", [], ""⟩,
        ⟨.duty, "department", "dismiss original petition", ["signed by required number of owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.right, "any interested person", "appear and be heard without formal pleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make final findings including plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/1", some 9⟩, [⟨.procedure, "department", "determine estimated cost of required lands and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 10⟩, [⟨.procedure, "department", "determine estimated aggregate construction contract prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 11⟩, [⟨.procedure, "department", "determine estimated board overhead and engineering expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/4", some 12⟩, [⟨.procedure, "department", "determine estimated maintenance/operation cost for 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 14⟩, [⟨.procedure, "department", "find maximum amount collectible from each entity/parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 15⟩, [⟨.procedure, "department", "find uniform percentage collectible to meet estimated cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.duty, "department", "order work of constructing improvement proceed", ["aggregate collectible exceeds estimated construction cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter order dismissing petition", ["aggregate collectible is less than estimated cost", "u:difference deposited in cash within one year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person or corporation", "deposit cost difference in cash with secretary", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "department", "order construction proceed", ["difference deposited in cash within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [⟨.right, "petitioner", "trial by jury upon demand on review", ["finding of property benefit challenged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s87_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "order flood control board appointed under s. 87.12", [], [], "after directing hearing to proceed", "", "", [], ""⟩,
        ⟨.effect, "appointment order", "authorizes dispensing with specified procedural sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.other, "proposed project", "financed in whole or part from outside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.other, "benefit to public", "justifies initial and subsequent project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.other, "public interest", "requires appointment of board without normal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "department", "base determination on government plans, studies, or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [⟨.duty, "flood control board", "forthwith cause surveys, studies, plans, and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [⟨.duty, "flood control board", "submit plans and specifications to department for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 9⟩, [⟨.duty, "flood control board", "construct project under contract let by public bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "flood control board", "modify approved plans subject to department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 10⟩, [⟨.duty, "flood control board", "operate and maintain completed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 11⟩, [⟨.duty, "flood control board", "annually assess project costs against municipalities", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "forward requested data by certified mail", [], [], "within 30 days from request receipt", "", "", [], ""⟩,
        ⟨.power, "flood control board", "conduct studies and charge cost to municipality", ["local assessor fails to timely comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "certify assessment amount to each municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each municipality", "pay certified amount to board", [], [], "within 60 days from certificate receipt", "", "", [], ""⟩,
        ⟨.permission, "each municipality", "raise required funds under s. 87.076", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.power, "flood control board", "exercise powers in this and other chapter sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 87.075", "controls in conflict with other chapter sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87_076 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "flood control board", "finance project from government or outside funds", [], ["project under s. 87.04 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "municipality", "levy special assessment under s. 66.0703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "municipality", "borrow money and issue bonds under ch. 67", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "municipality", "obtain funds by grants or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "municipality", "exercise general power of taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "modify final order plans and specifications after hearing", ["board petitions", "u:materially changes basic plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold modification hearing upon notice to municipal clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification order", "reviewed in same manner as final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "public corporation or board", "enter agreement with federal agency for flood project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public corporation or board", "agree on division of costs and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "determine benefited parcels and levy proportional assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "public park lands", "deemed not benefited and excluded from assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "forward certified findings and order to municipal clerks", [], [], "upon final order directing work proceed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "town, village, or city", "levy and collect special assessment against property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "make special assessment payable in annual installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "public corporation", "raise amount found for its benefited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "town, village, or city", "raise amount found for benefited lands therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "town, village, or city", "raise amount found for drainage area location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.power, "public corporation", "raise required amount by bonds, taxes, or funds", [], ["bonds banned until payment provision made"], "", "", "", [], ""⟩,
        ⟨.permission, "public corporation", "raise sum by taxation exceeding statutory tax limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporation", "have moneys available by March 15 following order", [], ["insufficient time between certification and March 15"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "hold moneys in separate fund until paid over", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "flood control board", "proceed with constructing improvement", ["aggregate contract prices exceed estimate", "contract prices less than collectible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporations", "provide deficiency in tax collection", [], [], "not later than next tax collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "contracts for construction", "null and void", ["total certified cost exceeds collectible amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "refund held project moneys", [], [], "at expiration of one year", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "refund board funds to public corporation", [], [], "at expiration of one year", "", "", [], ""⟩,
        ⟨.duty, "town, village, or city", "refund special assessments to property owners", [], [], "at expiration of one year", "", "", [], ""⟩,
        ⟨.effect, "bond funds raised", "constitute fund for bond retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other raised funds", "available for general purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "relet construction contracts and complete improvement", ["difference deposited within one year", "aggregate does not exceed collectible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person or corporation", "deposit required cost difference", [], [], "within one year of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "flood control board", "borrow temporarily on promissory notes", ["cost exceeds available funds"], [], "payable on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "town, village, and city", "include certified loan repayment in levy", ["board certifies amount"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "flood control board", "proportion temporary loan repayment certifications", [], [], "", "", "pursuant to s. 87.10 (1) (c)", [], ""⟩,
        ⟨.power, "flood control board", "borrow against deferred special assessments", [], [], "payable on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "repay loan from installment proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "excess available funds", "commencement of maintenance and operation fund", [], ["as provided in s. 87.13"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department", "certify improvement order to governor", ["department directs construction to proceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint flood control board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "board of supervisors", "certify one board member", [], [], "", "", "county with major part of improvement", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "board of supervisors", "certify one board member", [], [], "", "", "county with largest benefited property", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.procedure, "governor", "choose one member from drainage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "board members", "serve six-year terms until successors qualify", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "certify successor at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "name new certified appointee to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint successor for governor's appointee at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.establishment, "flood control board", "body corporate named after principal water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "elect chairperson and treasurer removable at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "appoint removable secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "each board member", "file official oath with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board treasurer", "file approved official bond with department", [], [], "", "at least 50 percent of costs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.duty, "flood control board", "construct proposed improvement by contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "flood control board", "let contract or incur debt", [], ["required funds on hand or assured"], "", "", "", [], ""⟩,
        ⟨.power, "flood control board", "require treasurers to certify funds on hand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "apply for and obtain federal permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "flood control board", "enter land for examinations and surveys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "responsible for damage done", [], [], "", "", "", [], ""⟩,
        ⟨.power, "flood control board", "borrow money and issue bonds for reservoir", [], [], "", "interest not exceeding 6 percent; repayment not exceeding 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.power, "flood control board", "institute and prosecute eminent domain proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eminent domain right", "dominant over other eminent domain rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "flood control board", "acquire necessary lands by gift purchase lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired title", "held in trust for contributing municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "flood control board", "employ staff and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.right, "board member", "ten dollars per day plus actual expenses", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 10⟩, [⟨.duty, "flood control board", "deposit moneys in designated financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "flood control board", "draw moneys by two-signature draft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "requisition construction funds from municipal treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each municipal treasurer", "pay requisitioned amount to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "flood control board", "proportion requisitions among treasurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s87_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "secretary of administration", "pay deposited sums upon board requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "return unexpended voluntary contributions pro rata", ["unexpended non-maintenance funds remain", "voluntary contributions were made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "flood control board", "sell or lease reservoir to improvement company", ["approved by department of natural resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "maintain and operate improvement", [], ["so leased or sold"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department maintenance estimate", "pays interim operation and maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "certify annual budget and apportioned costs", [], [], "prior to November 1", "", "", [], ""⟩,
        ⟨.duty, "town, village, and city", "include certified cost in tax levy", [], [], "next succeeding levy", "", "", [], ""⟩,
        ⟨.duty, "town, village, and city", "forward certified amount to board", [], [], "on or before March 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "flood control board", "file petition for reconstruction or extensions", ["major repairs or extensions necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make determinations and certifications", [], ["original enumeration changes found necessary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "circuit court", "give preference to improvement actions", [], ["actions reviewing department orders"], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "give preference to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "willfully destroy, tamper with improvements, or obstruct board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; up to 1 year jail or $1,000 fine", [], [], "", "up to 1 year; fine up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "petitioners", "notices, proceedings, and assessments not required", ["statutory reservoir contract criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "make findings and order board appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint flood control board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed contract", "not binding on board unless approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood control board", "report approval and file final contract", ["board approves proposed contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "approve or disapprove final contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "order board to proceed with work", ["department approves contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "dissolve flood control board by order", ["reservoir sold and debts discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "department", "determine and fix floodplain limits by order", ["locality fails to adopt floodplain ordinance"], [], "within one year of adequate data", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt floodplain zoning ordinance for locality", [], ["studies not made at state/federal expense", "both limits deemed necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure completed studies are reasonable and accurate", ["department utilizes previously completed studies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give 30 days notice of hearings", [], [], "30 days before hearings", "", "to clerks and DOT", [], ""⟩,
        ⟨.effect, "failure to adopt adequate ordinance", "prima facie proof of necessity for department action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make written decision of ordinance insufficiency", [], [], "before adopting superseding ordinance", "", "", [], ""⟩,
        ⟨.procedure, "department", "refer draft orders to legislative committees", [], [], "before orders are issued", "", "", [], ""⟩,
        ⟨.exemption, "department orders", "exempt from s. 227.15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department orders", "deemed rules for s. 227.26", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee for review of administrative rules", "suspend department orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "final orders, determinations, decisions", "effective 20 days after service", [], ["order specifies different effective date"], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, village, town officials", "administer and enforce state-adopted ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, city, or village", "modify adopted ordinance with written consent", [], ["provided in par. (e)"], "", "", "", [], ""⟩,
        ⟨.right, "county, city, village, or town", "adopt more restrictive floodplain ordinance", [], ["provided in par. (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "costs of state determination and enforcement", "assessed against county, city, or village", [], ["provided under par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.prohibition, "department", "review amendment for insufficiency", ["activity meets s. 281.165 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/1", some 6⟩, [⟨.duty, "county, city, village, or town", "amend floodplain determination to conform with LOMA", [], ["provided in subd. 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city, village, or town", "enforce ordinance contrary to LOMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/2", some 7⟩, [⟨.duty, "property owner", "submit LOMA and application documents to locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/3", some 8⟩, [⟨.duty, "department", "consent to amendment conforming with LOMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/4", some 9⟩, [⟨.exemption, "participating locality", "amend determination conflicting with CRS eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d", some 10⟩, [], true⟩,
    ⟨⟨x22, "1d/a", some 11⟩, [], true⟩,
    ⟨⟨x22, "1d/a/1", some 12⟩, [⟨.definition, "Nonconforming building", "meaning specified by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/a/2", some 13⟩, [⟨.definition, "Nonconforming use", "meaning specified by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/a/3", some 14⟩, [⟨.definition, "Nonflood disaster", "fire, storm, mudslide, or destructive act excluding flood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/b", some 15⟩, [⟨.duty, "floodplain zoning ordinance", "permit repair or restoration after nonflood disaster", [], ["provided in par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/c", some 16⟩, [⟨.prohibition, "floodplain zoning ordinance", "permit repair failing federal minimum requirements", [], [], "", "", "under 42 USC 4001-4129", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/d", some 17⟩, [⟨.prohibition, "department", "regulate or prohibit repair based on cost", ["building permanently complies and quarters elevated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/d/1", some 18⟩, [⟨.effect, "entire nonconforming building", "permanently changed to comply with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1d/d/2", some 19⟩, [⟨.effect, "living quarters in building", "at or above flood protection elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g", some 20⟩, [], true⟩,
    ⟨⟨x22, "1g/a", some 21⟩, [⟨.prohibition, "department", "promulgate basement rules more restrictive than FEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1g/b", some 22⟩, [⟨.prohibition, "department", "deny basement exception granted under 44 CFR 60.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m", some 23⟩, [], true⟩,
    ⟨⟨x22, "1m/ag", some 24⟩, [⟨.exemption, "lands adjacent to farm drainage ditches", "floodplain zoning ordinance inapplicable", ["all conditions in 1m/ag/1 to 3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/ag/1", some 25⟩, [⟨.effect, "lands adjacent to ditches", "not within natural navigable stream floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/ag/2", some 26⟩, [⟨.effect, "adjacent drainage ditches", "were nonnavigable streams before ditching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/ag/3", some 27⟩, [⟨.effect, "adjacent lands", "maintained in nonstructural agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/am", some 28⟩, [⟨.exemption, "lands adjacent to farm drainage ditches", "floodplain zoning ordinance inapplicable", [], ["necessary to maintain NFIP eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/am/1", some 29⟩, [⟨.effect, "farm drainage ditch", "subject to drainage district under ch. 88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/am/2", some 30⟩, [⟨.effect, "floodplain material disposal", "within drainage district corridor under s. 88.74", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m/am/3", some 31⟩, [⟨.effect, "lands adjacent to corridor", "maintained in nonstructural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r", some 32⟩, [⟨.other, "this section", "does not authorize county restrictions outside floodplains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 33⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 34⟩, [⟨.effect, "violating structure, building, fill, development", "public nuisance subject to injunction or abatement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine not more than $50 per day", [], [], "", "maximum $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 35⟩, [⟨.exemption, "permitted mining operation", "nuisance and penalty provisions inapplicable", [], ["required for floodplain zoning under s. 295.607(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s87_304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.definition, "Historic property", "object listed on national or state register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.definition, "Historic property", "contributing object in listed national register district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.definition, "Historic property", "object on local register under s. 44.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 5⟩, [⟨.definition, "National register of historic places in Wisconsin", "meaning given in s. 44.31 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 8⟩, [⟨.duty, "department", "promulgate variance procedures for historic properties", [], [], "", "", "consistent with 44 CFR 60.6", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 9⟩, [⟨.duty, "department", "promulgate public safety procedures in floodplains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 10⟩, [⟨.power, "department", "include different procedures for floodway and fringe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s87_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "authorize sewer, water connections and hotel use", ["all conditions in pars. (a) to (d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "developer plans and specifications", "approved by department for floodproofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "Prairie du Chien evacuation plan", "approved by department and tested annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "department", "inform designated agencies of intention to authorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/1", some 4⟩, [⟨.effect, "designated agencies", "do not object within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/2", some 5⟩, [⟨.effect, "agency objections", "resolved through negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 6⟩, [⟨.duty, "state historic preservation officer", "certify hotel rehabilitation complies with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 8⟩, [⟨.power, "department", "revoke approval", ["floodproofing and warning systems not constructed as designed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 9⟩, [⟨.power, "department", "revoke approval", ["owner fails to maintain floodproofing system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 10⟩, [⟨.power, "department", "revoke approval", ["city fails to maintain warning or test evacuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 11⟩, [⟨.power, "department", "revoke approval", ["officer determines rehabilitation not consistent with standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s87_01, c_s87_02, c_s87_03, c_s87_04, c_s87_05, c_s87_06, c_s87_07, c_s87_075, c_s87_076, c_s87_08, c_s87_085, c_s87_09, c_s87_095, c_s87_10, c_s87_11, c_s87_12, c_s87_13, c_s87_14, c_s87_15, c_s87_16, c_s87_17, c_s87_18, c_s87_30, c_s87_304, c_s87_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_01, c_s87_02, c_s87_03, c_s87_04, c_s87_05, c_s87_06, c_s87_07, c_s87_075, c_s87_076, c_s87_08, c_s87_085, c_s87_09, c_s87_095, c_s87_10, c_s87_11, c_s87_12, c_s87_13, c_s87_14, c_s87_15, c_s87_16, c_s87_17, c_s87_18, c_s87_30, c_s87_304, c_s87_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T87.N0
