import UsLaw.Kernel.Norm
import States.MN.Code.T345.S0
import States.MN.Code.T353G.S0
import States.MN.Code.T356.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T424B.S0
import States.MN.Code.T518.S0

namespace States.MN.Rules.Code.T424B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T424B.«s424B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T424B.«s424B.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T424B.«s424B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T424B.«s424B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T424B.«s424B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T424B.«s424B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T424B.«s424B.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T424B.«s424B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T424B.«s424B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T424B.«s424B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T424B.«s424B.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T424B.«s424B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T424B.«s424B.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T424B.«s424B.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T424B.«s424B.22»

noncomputable def c_s424B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "reader", "read this chapter in conjunction with chapter 424A", [], [], "", "", "", [], "This chapter must be read in conjunction"⟩,
        ⟨.effect, "definitions and other provisions of chapter 424A", "apply to this chapter", [], ["inconsistent with this chapter"], "", "", "this chapter", [], "definitions and other provisions of chapter 424A apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s424B_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "applicable municipality", "municipality associated with consolidating relief association under section 424A.04", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.04», "", none⟩], "\"Applicable municipality\" means the municipality"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "board of trustees", "governing board of a relief association", [], [], "", "", "", [], "\"Board of trustees\" means the governing"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "consolidating relief association", "firefighter relief association consolidating under this chapter", [], [], "", "", "", [], "\"Consolidating relief association\" means a firefighter"⟩], true⟩,
    ⟨⟨x1, "3a", some 4⟩, [⟨.definition, "conversion effective date", "date designated under section 424B.13, subdivision 2", [], [], "", "", "", [⟨x13, "2", some 7⟩], "\"Conversion effective date\" means the date"⟩], true⟩,
    ⟨⟨x1, "3b", some 5⟩, [⟨.definition, "defined benefit plan", "retirement plan providing benefit under section 424A.02", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.02», "", none⟩], "\"Defined benefit plan\" means a retirement"⟩], true⟩,
    ⟨⟨x1, "3c", some 6⟩, [⟨.definition, "defined benefit relief association", "relief association administering a defined benefit plan", [], [], "", "", "", [], "\"Defined benefit relief association\" means a relief"⟩], true⟩,
    ⟨⟨x1, "3d", some 7⟩, [⟨.definition, "defined contribution plan", "retirement plan providing benefit under section 424A.016", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.016», "", none⟩], "\"Defined contribution plan\" means a retirement"⟩], true⟩,
    ⟨⟨x1, "3e", some 8⟩, [⟨.definition, "defined contribution relief association", "relief association administering a defined contribution plan", [], [], "", "", "", [], "\"Defined contribution relief association\" means a relief"⟩], true⟩,
    ⟨⟨x1, "3f", some 9⟩, [⟨.definition, "firefighting corporation", "independent nonprofit firefighting corporation operating for firefighting purposes", [], [], "", "", "", [], "\"Firefighting corporation\" means an independent nonprofit"⟩], true⟩,
    ⟨⟨x1, "3g/a", some 11⟩, [⟨.definition, "member", "person meeting employment, service credit, and undistributed-benefit criteria", [], [], "", "", "", [], "\"Member\" means a person:"⟩], true⟩,
    ⟨⟨x1, "3g/a/1", some 12⟩, [], true⟩,
    ⟨⟨x1, "3g/a/2", some 13⟩, [], true⟩,
    ⟨⟨x1, "3g/a/3", some 14⟩, [], true⟩,
    ⟨⟨x1, "3g/b", some 15⟩, [⟨.definition, "member", "includes active, inactive, or unvested eligible former firefighter", [], [], "", "", "", [], "A member may be an active"⟩], true⟩,
    ⟨⟨x1, "3h", some 16⟩, [⟨.definition, "municipality", "meaning given in 424A.001, subd. 3, including joint powers entities", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "3", some 7⟩], "\"Municipality\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "3i", some 17⟩, [], false⟩,
    ⟨⟨x1, "3i/1", some 18⟩, [⟨.definition, "other benefit recipient", "person entitled to participant benefit as spouse, former spouse, or nonspousal beneficiary", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩], "\"Other benefit recipient\" means:"⟩], true⟩,
    ⟨⟨x1, "3i/1/i", some 19⟩, [], true⟩,
    ⟨⟨x1, "3i/1/ii", some 20⟩, [], true⟩,
    ⟨⟨x1, "3i/1/iii", some 21⟩, [], true⟩,
    ⟨⟨x1, "3i/2", some 22⟩, [⟨.definition, "other benefit recipient", "participant's estate", [], [], "", "", "", [], "the participant's estate."⟩], true⟩,
    ⟨⟨x1, "3j/a", some 24⟩, [⟨.definition, "participant", "qualifying service provider or employee under defined contribution plan", [], [], "", "", "", [], "Under a defined contribution plan, \"participant\""⟩], true⟩,
    ⟨⟨x1, "3j/b", some 25⟩, [⟨.definition, "participant", "qualifying service provider or employee under defined benefit plan", [], [], "", "", "", [], "Under a defined benefit plan, \"participant\""⟩], true⟩,
    ⟨⟨x1, "3j/c", some 26⟩, [⟨.effect, "individual satisfying paragraph (a) or (b)", "treated as participant notwithstanding other terms", [], [], "", "", "", [⟨x1, "3j/a", some 24⟩, ⟨x1, "3j/b", some 25⟩], "must be considered a participant, notwithstanding"⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [⟨.definition, "prior relief associations", "firefighter relief associations initiating consolidation process under chapter", [], [], "", "", "", [], "\"Prior relief associations\" means the two"⟩], true⟩,
    ⟨⟨x1, "4a", some 28⟩, [⟨.definition, "relief association", "meaning given in section 424A.001, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "4", some 8⟩], "has the meaning given in section 424A.001"⟩], true⟩,
    ⟨⟨x1, "5", some 29⟩, [⟨.definition, "relief association membership", "active members, deferred retirees, vested inactive members, and regular benefit recipients", [], [], "", "", "", [], "\"Relief association membership\" means all active"⟩], true⟩,
    ⟨⟨x1, "5a", some 30⟩, [⟨.definition, "required contribution", "municipal contribution satisfying minimum municipal obligation", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.092», "", none⟩, ⟨States.MN.Code.T424A.«s424A.093», "", none⟩], "\"Required contribution\" means a contribution"⟩], true⟩,
    ⟨⟨x1, "5b", some 31⟩, [⟨.definition, "retiree in pay status", "participant receiving monthly pension or periodic installment payments", [], [], "", "", "", [], "\"Retiree in pay status\" means"⟩], true⟩,
    ⟨⟨x1, "5c", some 32⟩, [⟨.definition, "retirement benefit", "benefit to which participant is entitled under plan", [], [], "", "", "", [], "\"Retirement benefit\" means the benefit"⟩], true⟩,
    ⟨⟨x1, "5d", some 33⟩, [⟨.definition, "retirement plan", "defined benefit or contribution plan administered by association", [], [], "", "", "", [], "\"Retirement plan\" means the defined"⟩], true⟩,
    ⟨⟨x1, "6", some 34⟩, [⟨.definition, "subsequent relief association", "designated successor association or newly organized successor association", [], [], "", "", "", [], "\"Subsequent relief association\" means the"⟩], true⟩,
    ⟨⟨x1, "7", some 35⟩, [⟨.definition, "surplus", "amount by which defined benefit plan assets exceed liabilities", [], [], "", "", "", [], "\"Surplus\" means the amount by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s424B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "two or more relief associations", "initiate consolidation into a subsequent relief association", ["governing body of each municipality approves", "departments serve contiguous fire districts"], [], "", "", "", [], "two or more relief associations associated"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "relief associations", "initiate consolidation by resolution proposal, notice, and public meeting", [], [], "", "", "", [], "Initiation of a consolidation action must"⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "relief association secretary", "provide written notification of initiative to membership", [], [], "after initiative resolution is filed", "", "", [], "the relief association secretary shall provide"⟩,
        ⟨.duty, "board of trustees", "hold public hearing on initiative and act on resolution", [], [], "after membership notification and hearing", "", "", [], "the board of trustees must hold"⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "secretary", "file copy of adopted resolution with other considering associations", ["adopted by majority vote of board"], [], "", "", "", [], "the secretary shall file a copy"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.effect, "relief associations", "become consolidated", ["two or more adopt consolidation resolution"], [], "next following January 1", "", "", [], "those relief associations are consolidated effective"⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "secretaries of prior associations", "jointly notify state auditor, revenue commissioner, secretary of state", [], [], "within 30 days of adoption", "", "", [], "shall jointly notify in writing"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s424B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "consolidated firefighter relief association", "incorporate under chapter 317A with incorporators from prior boards", ["subsequent relief association is new"], [], "", "", "", [], "the consolidated firefighter relief association must"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "prior relief association", "revise articles and bylaws, and elect revised board", ["subsequent association is prior association"], [], "before consolidation effective date", "", "", [], "the articles of incorporation and bylaws"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "consolidated firefighter relief association", "governed by board of trustees under section 424A.04 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.04», "1", some 0⟩], "governed by a board of trustees"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of trustees", "have three officers: president, secretary, and treasurer", [], [], "", "", "", [], "The board must have three officers"⟩,
        ⟨.duty, "membership of association", "elect the three officers from board members", [], [], "", "", "", [], "The membership of the consolidated firefighter"⟩,
        ⟨.prohibition, "board of trustees member", "hold more than one officer position simultaneously", [], [], "", "", "", [], "may not hold more than one"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board of trustees", "administer relief association affairs consistent with applicable chapters", [], [], "", "", "", [], "The board of trustees must administer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "consolidated firefighter relief association", "establish and maintain special fund and general fund", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.05», "", none⟩, ⟨States.MN.Code.T424A.«s424A.06», "", none⟩], "The consolidated firefighter relief association must"⟩], true⟩],
    [none]⟩

noncomputable def c_s424B_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "prior firefighter relief associations", "records, assets, and liabilities transfer to consolidated association", [], [], "effective date of consolidation", "", "", [], "records, assets, and liabilities of the"⟩,
        ⟨.effect, "prior firefighter relief associations", "cease to exist as legal entities", [], ["winding up association affairs under chapter"], "effective date of consolidation", "", "", [], "cease to exist as legal entities"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "prior relief associations", "administration transfers to subsequent association board of trustees", [], [], "effective date of consolidation", "", "", [], "administration of the prior relief associations"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "secretary and treasurer of prior associations", "transfer all records and documents to subsequent association officers", [], [], "effective date of consolidation", "", "", [], "shall transfer all records and documents"⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "secretary and treasurer of prior association", "transfer special fund assets to subsequent relief association special fund", [], [], "effective date of consolidation", "", "", [], "shall transfer the assets of the"⟩,
        ⟨.permission, "appropriate secretary and treasurer", "transfer assets as investment securities rather than cash", [], ["appropriate secretary and treasurer decide otherwise"], "", "", "", [], "assets may be transferred as investment"⟩,
        ⟨.duty, "appropriate secretary and treasurer", "include any accounts receivable in transfer", [], [], "", "", "", [], "transfer must include any accounts receivable"⟩,
        ⟨.duty, "appropriate secretary", "settle accounts payable from special fund", [], [], "before effective date of consolidation", "", "", [], "must settle any accounts payable from"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.effect, "special fund of subsequent relief association", "assumes pension liabilities of prior special fund", [], [], "upon transfer of prior special fund assets", "", "", [], "pension liabilities of that special fund"⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.right, "board of trustees of subsequent association", "holds legal title and management responsibility for transferred assets as trustees", [], [], "upon transfer of prior special fund assets", "", "", [], "has legal title to and management"⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.effect, "subsequent firefighter relief association", "is successor in interest in claims regarding prior special funds", [], ["claim based on bad faith and fiduciary breach"], "", "", "", [], "is the successor in interest in"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s424B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "secretaries of firefighter relief associations", "settle accounts payable from general fund or non-special funds", [], [], "before effective date of consolidation", "", "", [], "shall settle any accounts payable from"⟩,
        ⟨.duty, "prior relief associations", "liquidate investments held by funds other than special fund", [], [], "before effective date of consolidation", "", "", [], "must be liquidated before the effective"⟩,
        ⟨.duty, "respective relief associations", "pay applicable general fund expenses from respective general funds", [], [], "before effective date of consolidation", "", "", [], "must pay all applicable general fund"⟩,
        ⟨.duty, "prior relief associations", "pay remaining non-special fund balances to subsequent association general fund", [], [], "as of effective date of consolidation", "", "", [], "must be paid to the new"⟩], true⟩],
    [none]⟩

noncomputable def c_s424B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "prior firefighter relief associations", "cease to exist as legal entities for any purpose", [], [], "following transfer of administration, records, assets, liabilities", "", "", [], "cease to exist as legal entities"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "subsequent relief association secretary", "notify Minnesota secretary of state of termination and establishment", [], [], "", "", "", [⟨x8, "", none⟩], "notify the following governmental officials"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "subsequent relief association secretary", "notify Minnesota state auditor of termination and establishment", [], [], "", "", "", [⟨x8, "", none⟩], "Minnesota state auditor"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "subsequent relief association secretary", "notify Minnesota commissioner of revenue of termination and establishment", [], [], "", "", "", [⟨x8, "", none⟩], "Minnesota commissioner of revenue"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "subsequent relief association secretary", "notify commissioner of Internal Revenue Service of termination and establishment", [], [], "", "", "", [⟨x8, "", none⟩], "commissioner of the federal Internal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "subsequent firefighter relief association", "pay authorized administrative expenses from special fund", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.05», "3b", some 14⟩], "must be from the special fund"⟩,
        ⟨.duty, "subsequent firefighter relief association", "pay other expenses from general fund", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.05», "3b", some 14⟩], "must be from the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s424B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.effect, "/us/mn/code/t424B/s424B.10", "apply to consolidations of defined benefit relief associations", ["all consolidating associations are defined benefit"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "1b", some 2⟩], "This section applies when all"⟩], true⟩,
    ⟨⟨x10, "1b/a", some 3⟩, [⟨.duty, "successor relief association", "be a defined benefit relief association", [], [], "", "", "", [⟨x10, "1a", some 1⟩], "must be a defined benefit"⟩], true⟩,
    ⟨⟨x10, "1b/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "1b/b/1", some 5⟩, [⟨.effect, "initial service pension amount", "be highest dollar amount service pension of any prior association", ["pension amount implemented consistent with 424A.02", "specified in articles or bylaws"], [], "immediately before consolidation initiation", "", "", [⟨States.MN.Code.T424A.«s424A.02», "", none⟩], "the highest dollar amount service pension"⟩], true⟩,
    ⟨⟨x10, "1b/b/2", some 6⟩, [⟨.effect, "initial service pension amount", "be consolidating association amount for pre-consolidation service, highest for post-consolidation service", ["pension amounts implemented consistent with 424A.02", "specified in articles or bylaws"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.02», "", none⟩], "for service rendered by each individual"⟩], true⟩,
    ⟨⟨x10, "1b/c", some 7⟩, [⟨.duty, "successor relief association", "conform any service pension increase with 424A.02 and 424A.091 to 424A.095", [], [], "", "", "", [⟨x10, "1b/b", some 4⟩, ⟨States.MN.Code.T424A.«s424A.02», "", none⟩, ⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.095», "", none⟩], "Any increase in the service pension"⟩], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.duty, "applicable municipalities", "allocate minimum municipal obligation in proportion to fire state aid", [], ["municipalities agree in writing to allocate differently"], "", "", "", [⟨States.MN.Code.T424A.«s424A.092», "", none⟩, ⟨States.MN.Code.T424A.«s424A.093», "", none⟩], "must be allocated between the applicable"⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.duty, "other applicable municipalities", "jointly fund required minimum municipal obligation upon secretary certification", ["any applicable municipality fails to meet obligation"], [], "", "", "", [], "all other applicable municipalities are jointly"⟩,
        ⟨.permission, "paying applicable municipality", "collect payment amount plus 25 percent surcharge from responsible municipality", ["municipality pays obligation for another municipality"], [], "", "25%", "", [], "the municipality may collect that payment"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s424B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "/us/mn/code/t424B/s424B.11", "apply to consolidations of defined contribution relief associations", ["all consolidating associations are defined contribution"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "1c", some 3⟩], "This section applies when all"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "successor relief association", "be a defined contribution relief association", [], [], "", "", "", [], "must be a defined contribution relief"⟩,
        ⟨.duty, "successor relief association board", "establish individual accounts for every eligible member", [], [], "as of the consolidation date", "", "", [], "board shall establish individual accounts for"⟩,
        ⟨.duty, "successor relief association", "credit predecessor account amount plus proportional net revenue share to accounts", [], [], "", "", "", [⟨x11, "2", some 1⟩], "successor relief association must credit the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "each municipality", "continue to provide prior calendar year's municipal support amount", [], ["articles or bylaws make contributions voluntary", "municipalities agree in writing to different arrangement"], "", "", "", [], "each municipality must continue to provide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424B_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "/us/mn/code/t424B/s424B.12", "apply to mixed consolidations of defined benefit and contribution associations", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.001», "1b", some 2⟩, ⟨States.MN.Code.T424A.«s424A.001», "1c", some 3⟩], "This section applies where one or"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "successor relief association", "specify whether association is defined benefit or defined contribution", [], [], "", "", "articles of incorporation or bylaws", [], "articles of incorporation or bylaws of"⟩,
        ⟨.duty, "successor relief association", "comply with sections 424A.02 and 424B.10", ["successor is defined benefit relief association"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.02», "", none⟩, ⟨x10, "", none⟩], "the relief association benefits must comply"⟩,
        ⟨.duty, "successor relief association", "comply with sections 424A.016 and 424B.11, subdivision 2", ["successor is defined contribution relief association"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.016», "", none⟩, ⟨x11, "2", some 1⟩], "the relief association must comply with"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "relief association funding", "be governed by section 424B.10, subdivision 2", ["successor is defined benefit relief association"], [], "", "", "", [⟨x10, "2", some 8⟩], "relief association funding is governed by section 424B.10, subdivision 2"⟩,
        ⟨.effect, "relief association funding", "be governed by section 424B.11, subdivision 3", ["successor is defined contribution relief association"], [], "", "", "", [⟨x11, "3", some 2⟩], "relief association funding is governed by section 424B.11, subdivision 3"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424B_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "board of trustees of defined benefit relief association", "convert defined benefit plan to defined contribution plan", [], [], "", "", "", [⟨x13, "", none⟩], "may convert the defined benefit plan"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 6⟩, [⟨.effect, "termination of the defined benefit plan", "does not dissolve relief association", [], ["dissolved under chapter 317A and section 424B.22"], "", "", "", [⟨x14, "", none⟩], "does not dissolve the relief association"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/1/i", some 9⟩, [⟨.duty, "board of trustees", "approve resolution stating defined benefit plan is converted", [], [], "", "", "", [], "state that the defined benefit plan"⟩], true⟩,
    ⟨⟨x13, "2/1/ii", some 10⟩, [⟨.duty, "board of trustees", "approve resolution designating conversion effective date", [], [], "", "", "", [], "designate a conversion effective date"⟩], true⟩,
    ⟨⟨x13, "2/1/iii", some 11⟩, [⟨.duty, "board of trustees", "direct full vesting of participant benefits as of effective date", [], ["retiree receiving monthly service pension under 424A.093"], "", "", "", [⟨States.MN.Code.T424A.«s424A.093», "", none⟩], "direct that each participant, except any"⟩], true⟩,
    ⟨⟨x13, "2/1/iv", some 12⟩, [⟨.permission, "board of trustees", "conditionally increase benefit or monthly pension amount", ["association has surplus at most recent fiscal year-end"], [], "", "", "", [⟨x13, "4", some 23⟩], "conditionally increase the lump-sum benefit or"⟩], true⟩,
    ⟨⟨x13, "2/1/v", some 13⟩, [⟨.duty, "board of trustees", "approve resolution determining method for allocating surplus", [], [], "", "", "", [], "determine the method for allocating a"⟩], true⟩,
    ⟨⟨x13, "2/1/vi", some 14⟩, [⟨.duty, "board of trustees", "adopt compliant defined contribution plan and approve plan document", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.016», "", none⟩], "adopt a defined contribution plan and"⟩], true⟩,
    ⟨⟨x13, "2/1/vii", some 15⟩, [⟨.duty, "board of trustees", "authorize bylaws amendments incorporating items (i) to (vi)", [], [], "", "", "", [⟨x13, "2/1/i", some 9⟩, ⟨x13, "2/1/vi", some 14⟩], "authorize any bylaws amendments needed"⟩], true⟩,
    ⟨⟨x13, "2/2", some 16⟩, [⟨.duty, "board of trustees", "obtain municipal or firefighting corporation consent", ["required by subdivision 3"], [], "", "", "", [⟨x13, "3", some 22⟩], "obtain the consent of the municipality"⟩], true⟩,
    ⟨⟨x13, "2/3", some 17⟩, [⟨.duty, "board of trustees", "determine present value of accrued benefits under subdivision 5", [], [], "", "", "", [⟨x13, "5", some 28⟩], "determine the present value of each"⟩], true⟩,
    ⟨⟨x13, "2/4", some 18⟩, [⟨.duty, "board of trustees", "allocate surplus under subdivision 6", ["there is a surplus"], [], "", "", "", [⟨x13, "6", some 35⟩], "allocate the surplus under a method"⟩], true⟩,
    ⟨⟨x13, "2/5", some 19⟩, [⟨.duty, "board of trustees", "take actions required under subdivision 7", ["there is not a surplus"], [], "", "", "", [⟨x13, "7", some 54⟩], "take the actions required under subdivision"⟩], true⟩,
    ⟨⟨x13, "2/6", some 20⟩, [⟨.duty, "board of trustees", "provide notices required under subdivisions 8 and 9", [], [], "", "", "", [⟨x13, "8", some 59⟩, ⟨x13, "9", some 66⟩], "provide the notices required under subdivisions"⟩], true⟩,
    ⟨⟨x13, "2/7", some 21⟩, [⟨.duty, "board of trustees", "implement conversion including subdivision 10 requirements", [], [], "", "", "", [⟨x13, "10", some 67⟩], "implement the conversion, including the requirements"⟩], true⟩,
    ⟨⟨x13, "3", some 22⟩, [⟨.duty, "relief association", "obtain consent from affiliated municipality or firefighting corporation", ["relief association lacks surplus at preceding fiscal year-end"], [], "", "", "", [⟨x13, "7", some 54⟩], "consent of the affiliated municipality, all"⟩], true⟩,
    ⟨⟨x13, "4/a", some 24⟩, [⟨.permission, "board of trustees", "approve resolution increasing benefit amounts and amending bylaws", ["relief association has surplus at fiscal year-end"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.02», "10", some 85⟩, ⟨States.MN.Code.T424A.«s424A.02», "3", some 15⟩], "may approve a resolution that increases"⟩], true⟩,
    ⟨⟨x13, "4/b", some 25⟩, [⟨.prohibition, "board of trustees", "increase benefits causing retirement liabilities to exceed asset value", [], [], "", "", "", [⟨x13, "2", some 7⟩], "benefit increase must not cause the"⟩], true⟩,
    ⟨⟨x13, "4/c", some 26⟩, [⟨.duty, "board of trustees", "specify whether benefit increase applies to active or all participants", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.015», "6", some 12⟩], "shall specify whether the benefit increase"⟩], true⟩,
    ⟨⟨x13, "4/d", some 27⟩, [⟨.duty, "board of trustees", "state benefit increase is conditional and reduces if assets insufficient", [], [], "", "", "", [], "must be considered conditional on there"⟩], true⟩,
    ⟨⟨x13, "5/a", some 29⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 30⟩, [⟨.procedure, "board of trustees", "determine present value using funded status method in 424A.092 subd 2", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.092», "2", some 1⟩, ⟨x13, "2", some 7⟩, ⟨x13, "4", some 23⟩], "using the method set forth in"⟩], true⟩,
    ⟨⟨x13, "5/a/2", some 31⟩, [⟨.procedure, "board of trustees", "determine present value through approved actuary", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩, ⟨x13, "2", some 7⟩, ⟨x13, "4", some 23⟩], "as determined by an actuary retained"⟩], true⟩,
    ⟨⟨x13, "5/b", some 32⟩, [], true⟩,
    ⟨⟨x13, "5/b/1", some 33⟩, [⟨.duty, "relief association", "provide immediate lump-sum distribution with rollover option", ["retirement plan pays monthly pension", "relief association selects option"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩, ⟨States.MN.Code.T356.«s356.633», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.633», "2", some 22⟩], "an immediate lump-sum distribution of an"⟩], true⟩,
    ⟨⟨x13, "5/b/2", some 34⟩, [⟨.duty, "relief association", "purchase annuity providing continued equal monthly payments", ["retirement plan pays monthly pension", "relief association selects option"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩], "continued payments in the same monthly"⟩], true⟩,
    ⟨⟨x13, "6/a", some 36⟩, [], true⟩,
    ⟨⟨x13, "6/a/1", some 37⟩, [⟨.procedure, "board of trustees", "allocate surplus equally per capita to each participant account", ["plan has surplus as of effective date", "board selects method"], [], "", "", "", [], "per capita method: each participant's account"⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 38⟩, [⟨.procedure, "board of trustees", "allocate surplus proportionally based on years of service", ["plan has surplus as of effective date", "board selects method"], [], "", "", "", [], "service-based method: each participant's account"⟩], true⟩,
    ⟨⟨x13, "6/a/3", some 39⟩, [⟨.procedure, "board of trustees", "allocate surplus using participant and municipality sharing method", ["plan has surplus as of effective date", "board selects method"], [], "", "", "", [⟨x13, "6/b", some 40⟩], "participant and municipality sharing method under"⟩], true⟩,
    ⟨⟨x13, "6/b", some 40⟩, [⟨.permission, "board of trustees", "allocate surplus using participant and municipality sharing method", [], [], "", "", "", [⟨x13, "6/b/1", some 41⟩, ⟨x13, "6/b/2", some 42⟩, ⟨x13, "6/b/3", some 46⟩, ⟨x13, "6/b/4", some 49⟩], "may allocate the surplus using the"⟩], true⟩,
    ⟨⟨x13, "6/b/1", some 41⟩, [⟨.definition, "municipality", "municipality or firefighting corporation, as applicable", [], [], "", "", "", [], "\"municipality\" means \"municipality\" or \"firefighting"⟩], true⟩,
    ⟨⟨x13, "6/b/2", some 42⟩, [], true⟩,
    ⟨⟨x13, "6/b/2/i", some 43⟩, [⟨.duty, "municipality", "obtain consent from each municipality in joint powers agreement", ["fire department operated under joint powers agreement"], [], "", "", "", [], "any consent by the municipality under"⟩], true⟩,
    ⟨⟨x13, "6/b/2/ii", some 44⟩, [⟨.duty, "relief association", "pay pro rata surplus share to each joint powers municipality", ["fire department operated under joint powers agreement"], [], "", "", "", [], "any payment of surplus to the"⟩], true⟩,
    ⟨⟨x13, "6/b/2/iii", some 45⟩, [⟨.effect, "surplus use restrictions", "apply to each municipality party to joint powers agreement", ["fire department operated under joint powers agreement"], [], "", "", "", [], "any restrictions on the use of"⟩], true⟩,
    ⟨⟨x13, "6/b/3", some 46⟩, [], true⟩,
    ⟨⟨x13, "6/b/3/i", some 47⟩, [⟨.procedure, "relief association", "allocate surplus share to municipality based on contribution ratio", [], [], "", "", "", [], "first, the municipality will receive a"⟩], true⟩,
    ⟨⟨x13, "6/b/3/ii", some 48⟩, [⟨.procedure, "relief association", "allocate remaining surplus to participant accounts per capita or service-based", [], [], "", "", "", [⟨x13, "6/a/1", some 37⟩, ⟨x13, "6/a/2", some 38⟩], "second, any remaining surplus will be"⟩], true⟩,
    ⟨⟨x13, "6/b/4", some 49⟩, [], true⟩,
    ⟨⟨x13, "6/b/4/i", some 50⟩, [⟨.permission, "board of trustees", "require municipal surplus contribution back to defined contribution association", [], [], "", "", "", [], "all or a specified portion of"⟩], true⟩,
    ⟨⟨x13, "6/b/4/ii", some 51⟩, [⟨.permission, "board of trustees", "require municipal surplus use for section 424A.08 purposes", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.08», "", none⟩], "all or a specified portion of"⟩], true⟩,
    ⟨⟨x13, "6/b/4/iii", some 52⟩, [⟨.permission, "board of trustees", "require municipal surplus use for participant health or welfare benefits", [], [], "", "", "", [], "all or a specified portion of"⟩], true⟩,
    ⟨⟨x13, "6/c", some 53⟩, [⟨.duty, "board of trustees", "specify whether surplus allocation includes non-active participants", [], [], "", "", "", [], "shall specify whether the surplus will"⟩], true⟩,
    ⟨⟨x13, "7", some 54⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 55⟩, [⟨.duty, "board of trustees", "obtain required consent to conversion and bylaws amendments", ["no surplus as of most recent fiscal year"], [], "", "", "", [⟨x13, "2", some 7⟩], "obtain the consent of the municipality"⟩], true⟩,
    ⟨⟨x13, "7/2", some 56⟩, [], true⟩,
    ⟨⟨x13, "7/2/i", some 57⟩, [⟨.permission, "board of trustees", "adopt resolution decreasing pension benefit level to reduce liabilities", ["no surplus as of most recent fiscal year"], [], "", "", "", [⟨x13, "2", some 7⟩], "include with the resolutions of the board"⟩], true⟩,
    ⟨⟨x13, "7/2/ii", some 58⟩, [⟨.permission, "board of trustees", "enter agreement requiring contribution sufficient to cover benefit liabilities", ["no surplus as of most recent fiscal year"], [], "", "", "", [⟨x13, "2", some 7⟩], "enter into an agreement with the municipality"⟩], true⟩,
    ⟨⟨x13, "8", some 59⟩, [⟨.duty, "board of trustees", "provide notice to all participants", [], [], "at least 90 days before conversion effective date", "", "", [], "provide notice to all participants at least"⟩], true⟩,
    ⟨⟨x13, "8/1", some 60⟩, [⟨.duty, "board of trustees", "explain conversion, define terms, give reasons, date, and vesting", [], [], "", "", "", [⟨x13, "8", some 59⟩], "explanation that the plan is converting"⟩], true⟩,
    ⟨⟨x13, "8/2", some 61⟩, [⟨.duty, "board of trustees", "summarize terms of newly adopted defined contribution plan", [], [], "", "", "", [⟨x13, "8", some 59⟩], "summary of the terms of the newly"⟩], true⟩,
    ⟨⟨x13, "8/3", some 62⟩, [⟨.duty, "board of trustees", "provide information about any benefit level increase", [], [], "", "", "", [⟨x13, "8", some 59⟩], "information about any increase in the benefit"⟩], true⟩,
    ⟨⟨x13, "8/4", some 63⟩, [⟨.duty, "board of trustees", "provide participant-tailored accrued benefit estimate and calculation", [], [], "", "", "", [⟨x13, "8", some 59⟩], "section tailored to each participant that provides"⟩], true⟩,
    ⟨⟨x13, "8/5", some 64⟩, [⟨.duty, "board of trustees", "provide estimated surplus and explain surplus disposition", [], [], "", "", "", [⟨x13, "8", some 59⟩], "estimate of any anticipated surplus and an"⟩], true⟩,
    ⟨⟨x13, "8/6", some 65⟩, [⟨.duty, "board of trustees", "provide trustee contact info for questions and plan documents", [], [], "", "", "", [⟨x13, "8", some 59⟩], "contact information for one or more members"⟩], true⟩,
    ⟨⟨x13, "9", some 66⟩, [⟨.duty, "relief association", "notify affiliated municipalities or firefighting corporation and state auditor", [], [], "at same time as notice under subdivision 8", "", "", [⟨x13, "8", some 59⟩], "provide notice to the municipality, each municipality"⟩], true⟩,
    ⟨⟨x13, "10/a", some 68⟩, [⟨.duty, "relief association", "establish record-keeping account for each participant recording accrued benefit and surplus", [], [], "", "", "", [], "record-keeping account shall be established for each"⟩], true⟩,
    ⟨⟨x13, "10/b", some 69⟩, [⟨.prohibition, "relief association", "make participant account value less than prior accrued benefit present value", [], [], "as of day following conversion effective date", "", "", [], "In no event may the value of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69]⟩

noncomputable def c_s424B_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.effect, "this section", "applies to termination of relief association retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.effect, "this section", "applies to dissolution of relief association not consolidating", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x10, "", none⟩], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.exemption, "relief association or plan", "this section does not apply", ["coverage changes to PERA statewide volunteer firefighter plan"], [], "", "", "", [⟨States.MN.Code.T353G.«s353G.06», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x14, "1a/a", some 6⟩, [⟨.duty, "board of trustees", "comply with subdivisions 3 and 5 to 11 to terminate plan", [], [], "", "", "", [⟨x14, "3", some 21⟩, ⟨x14, "4", some 27⟩, ⟨x14, "5", some 31⟩, ⟨x14, "6", some 42⟩, ⟨x14, "7", some 43⟩, ⟨x14, "8", some 52⟩, ⟨x14, "9", some 57⟩, ⟨x14, "10", some 67⟩, ⟨x14, "11", some 68⟩], "must comply with subdivisions 3, 5"⟩], true⟩,
    ⟨⟨x14, "1a/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "1a/b/1", some 8⟩, [⟨.duty, "board of trustees", "terminate retirement plan in accordance with paragraph (a)", [], [], "", "", "", [⟨x14, "1a/a", some 6⟩], "terminate the retirement plan in accordance"⟩], true⟩,
    ⟨⟨x14, "1a/b/2", some 9⟩, [⟨.duty, "board of trustees", "determine all legal obligations of special and general funds", [], [], "", "", "", [⟨x14, "5", some 31⟩], "determine all legal obligations of the"⟩], true⟩,
    ⟨⟨x14, "1a/b/3", some 10⟩, [⟨.duty, "board of trustees", "take the actions required by subdivision 12", [], [], "", "", "", [⟨x14, "12", some 69⟩], "take the actions required by subdivision"⟩], true⟩,
    ⟨⟨x14, "1a/b/4", some 11⟩, [⟨.duty, "board of trustees", "comply with nonprofit corporation dissolution requirements under chapter 317A", [], [], "", "", "", [], "comply with the requirements governing dissolution"⟩], true⟩,
    ⟨⟨x14, "1a/c", some 12⟩, [⟨.duty, "relief association", "liquidate special fund as provided in subdivision 8", ["terminating retirement plan"], [], "", "", "", [⟨x14, "8", some 52⟩], "must liquidate its special fund as"⟩,
        ⟨.exemption, "relief association", "need not liquidate general fund", ["terminating plan", "relief association not being dissolved"], [], "", "", "", [], "need not liquidate its general fund"⟩], true⟩,
    ⟨⟨x14, "2/a", some 14⟩, [⟨.effect, "relief association and retirement plan", "relief association dissolved and retirement plan terminated automatically", ["affiliated fire department dissolved", "or services of all active members terminated", "or members transferred to chapter 353 plan"], [], "", "", "", [⟨x14, "2/a/1", some 15⟩, ⟨x14, "2/a/2", some 16⟩, ⟨x14, "2/a/3", some 17⟩], "A relief association is dissolved and"⟩], true⟩,
    ⟨⟨x14, "2/a/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/a/2", some 16⟩, [], true⟩,
    ⟨⟨x14, "2/a/3", some 17⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 18⟩, [⟨.effect, "involuntary termination", "effective on December 31 at least 8 months after trigger", [], [], "at least eight months after trigger date", "", "", [], "An involuntary termination of a relief"⟩], true⟩,
    ⟨⟨x14, "2/c", some 19⟩, [⟨.duty, "board of trustees", "comply with subdivisions 3 and 5 to 12", [], [], "", "", "", [⟨x14, "3", some 21⟩, ⟨x14, "5", some 31⟩, ⟨x14, "6", some 42⟩, ⟨x14, "7", some 43⟩, ⟨x14, "8", some 52⟩, ⟨x14, "9", some 57⟩, ⟨x14, "10", some 67⟩, ⟨x14, "11", some 68⟩, ⟨x14, "12", some 69⟩], "The board of trustees must comply"⟩,
        ⟨.permission, "board of trustees", "comply with subdivision 4", [], [], "", "", "", [⟨x14, "4", some 27⟩], "board of trustees may comply with"⟩,
        ⟨.power, "state auditor", "waive requirements upon advance request and demonstration of impracticability", [], [], "", "", "", [], "state auditor has the discretion to"⟩], true⟩,
    ⟨⟨x14, "2/d", some 20⟩, [⟨.effect, "retirement plan", "terminated automatically on date of relief association dissolution", ["relief association is dissolved"], [], "", "", "", [], "retirement plan administered by a relief"⟩], true⟩,
    ⟨⟨x14, "3/a", some 22⟩, [⟨.effect, "termination of retirement plan", "effective date is date approved by board of trustees", [], ["subdivision 2 applies"], "", "", "", [⟨x14, "2", some 13⟩], "the effective date of the termination"⟩,
        ⟨.effect, "termination of retirement plan", "effective date is dissolution date or calendar year-end", ["board does not approve termination date"], ["subdivision 2 applies"], "", "", "", [⟨x14, "2", some 13⟩], "If the board of trustees does"⟩], true⟩,
    ⟨⟨x14, "3/b", some 23⟩, [⟨.effect, "member", "becomes 100 percent vested in accrued and funded retirement benefit", [], [], "earlier of plan termination or active member termination", "", "", [⟨States.MN.Code.T356.«s356.001», "3", some 4⟩], "each member must become 100 percent"⟩], true⟩,
    ⟨⟨x14, "3/b/1", some 24⟩, [⟨.definition, "member", "excludes retiree in pay status receiving monthly service pension", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.093», "", none⟩], "\"member\" does not mean any retiree"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 25⟩, [⟨.effect, "interest crediting", "crediting of interest on deferred service pensions ends", [], [], "on retirement plan termination date", "", "", [⟨States.MN.Code.T424A.«s424A.02», "7", some 40⟩], "crediting of interest on deferred service"⟩], true⟩,
    ⟨⟨x14, "3/c", some 26⟩, [⟨.effect, "participant account", "includes allocation of required year-end forfeiture", ["defined contribution relief association", "participant entitled under bylaws"], [], "", "", "", [⟨x14, "3/b", some 23⟩], "account of each participant who becomes"⟩,
        ⟨.prohibition, "relief association", "not include forfeited account in 100 percent vested benefits", [], [], "", "", "", [⟨x14, "3/b", some 23⟩], "Any account so forfeited shall not"⟩], true⟩,
    ⟨⟨x14, "4/a", some 28⟩, [⟨.power, "board of trustees", "increase defined benefit amount without municipal or corporation consent", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.02», "10", some 85⟩], "may increase the benefit amount under"⟩], true⟩,
    ⟨⟨x14, "4/b", some 29⟩, [⟨.power, "board of trustees", "approve bylaw amendment increasing pension up to 125 percent", ["retirement plan is defined benefit plan"], [], "", "<= 125% maximum service pension", "", [⟨States.MN.Code.T424A.«s424A.02», "3/a/1", some 17⟩, ⟨States.MN.Code.T424A.«s424A.02», "3/a/2", some 18⟩, ⟨x14, "3", some 21⟩], "may approve an amendment to the"⟩,
        ⟨.prohibition, "board of trustees", "not increase pension causing liabilities to exceed asset value", [], [], "", "", "", [⟨x14, "3", some 21⟩], "must not cause the liabilities of"⟩], true⟩,
    ⟨⟨x14, "4/c", some 30⟩, [⟨.duty, "board of trustees", "specify whether benefit increase applies only to active members", [], [], "", "", "", [], "The board of trustees shall specify"⟩], true⟩,
    ⟨⟨x14, "5/a", some 32⟩, [], true⟩,
    ⟨⟨x14, "5/a/1", some 33⟩, [⟨.duty, "board of trustees", "determine fair market value of special fund assets", [], [], "as of plan termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 34⟩, [⟨.duty, "board of trustees", "determine each participant's accrued benefit", [], [], "as of plan termination date", "", "", [⟨x14, "3", some 21⟩, ⟨x14, "4", some 27⟩], ""⟩], true⟩,
    ⟨⟨x14, "5/a/3", some 35⟩, [⟨.duty, "board of trustees", "determine any benefit remaining to be paid", [], [], "as of plan termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/4", some 36⟩, [⟨.duty, "board of trustees", "determine incurred or reasonably anticipated administrative expenses", [], [], "as of plan termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 37⟩, [⟨.duty, "board of trustees", "compile schedule of names, benefits, and service years", [], [], "", "", "", [⟨x14, "5/b/1", some 38⟩, ⟨x14, "5/b/2", some 39⟩, ⟨x14, "5/b/3", some 40⟩], "must compile a schedule that includes"⟩], true⟩,
    ⟨⟨x14, "5/b/1", some 38⟩, [], true⟩,
    ⟨⟨x14, "5/b/2", some 39⟩, [], true⟩,
    ⟨⟨x14, "5/b/3", some 40⟩, [], true⟩,
    ⟨⟨x14, "5/c", some 41⟩, [⟨.duty, "board of trustees", "determine legal obligations of relief association general fund", ["relief association is dissolving"], [], "as of dissolution effective date", "", "", [⟨x14, "5/a", some 32⟩], "must determine, as of the effective"⟩], true⟩,
    ⟨⟨x14, "6", some 42⟩, [⟨.duty, "board of trustees", "invest special fund assets in low-risk investments", [], [], "between termination and benefit distribution", "", "", [], "board of trustees shall invest the assets"⟩], true⟩,
    ⟨⟨x14, "7/a", some 44⟩, [⟨.duty, "board of trustees", "transfer surplus amount or past 10 years' contributions to municipality", ["plan is defined benefit", "assets exceed liabilities and expenses"], [], "", "", "", [⟨x14, "5", some 31⟩], "board of trustees must transfer to"⟩], true⟩,
    ⟨⟨x14, "7/b", some 47⟩, [⟨.duty, "relief association and municipality", "mutually agree on allocation of remaining surplus", ["no required contributions made", "surplus remains after transfer"], [], "", "", "", [⟨x14, "7/a", some 44⟩], "relief association and the municipality will"⟩], true⟩,
    ⟨⟨x14, "7/c", some 48⟩, [⟨.effect, "relief association and municipality", "split remaining surplus equally between relief association and municipality", ["no agreement reached within 180 days"], [], "", "", "", [⟨x14, "7/b", some 47⟩], "50 percent of the surplus must"⟩], true⟩,
    ⟨⟨x14, "7/d", some 49⟩, [⟨.duty, "relief association", "allocate retained surplus proportionately among eligible participants", [], [], "", "", "", [⟨x14, "7/c", some 48⟩, ⟨x14, "7/e", some 50⟩, ⟨x14, "5/a/2", some 34⟩], "Any surplus retained by the relief"⟩], true⟩,
    ⟨⟨x14, "7/e", some 50⟩, [⟨.duty, "board of trustees", "determine eligibility and modify allocation method if including former participants", [], [], "", "", "", [⟨x14, "7/d", some 49⟩], "board of trustees must determine eligibility"⟩], true⟩,
    ⟨⟨x14, "7/f", some 51⟩, [⟨.prohibition, "affiliated municipality", "use transferred surplus only for specified purposes", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.08», "a", some 0⟩, ⟨States.MN.Code.T424A.«s424A.08», "c", some 5⟩], "may only be used for the"⟩], true⟩,
    ⟨⟨x14, "8/a", some 53⟩, [⟨.duty, "board of trustees", "liquidate special fund assets and pay benefits and expenses", [], [], "within 210 days after termination", "", "", [], "board of trustees must liquidate the"⟩], true⟩,
    ⟨⟨x14, "8/b", some 54⟩, [⟨.duty, "board of trustees", "offer option for immediate distribution or direct rollover", ["plan pays lump-sum or defined contribution"], [], "", "", "", [⟨States.MN.Code.T356.«s356.633», "1", some 0⟩, ⟨States.MN.Code.T356.«s356.633», "2", some 22⟩], "board of trustees must offer each"⟩], true⟩,
    ⟨⟨x14, "8/c", some 55⟩, [⟨.duty, "board of trustees", "purchase annuity or distribute lump sum at recipient's election", ["plan pays monthly pension benefits"], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.015», "3", some 9⟩, ⟨x14, "8/b", some 54⟩], "board of trustees must, at the"⟩], true⟩,
    ⟨⟨x14, "8/d", some 56⟩, [⟨.duty, "board of trustees", "complete distribution of all special fund assets", [], [], "", "", "", [⟨x14, "9", some 57⟩], "board of trustees must complete the"⟩], true⟩,
    ⟨⟨x14, "9/a", some 58⟩, [], true⟩,
    ⟨⟨x14, "9/a/1", some 59⟩, [⟨.duty, "board of trustees", "send certified mail notice to address on file", ["participant or benefit recipient cannot be located"], [], "", "", "", [], "send a notice to the address"⟩], true⟩,
    ⟨⟨x14, "9/a/2", some 60⟩, [⟨.duty, "board of trustees", "check with fire association, municipality, and other employers", ["participant or benefit recipient cannot be located"], [], "", "", "", [], "check with the Minnesota State Fire"⟩], true⟩,
    ⟨⟨x14, "9/a/3", some 61⟩, [⟨.duty, "board of trustees", "check with participant's designated beneficiary on file", ["participant or benefit recipient cannot be located"], [], "", "", "", [], "check with the participant's designated beneficiary"⟩], true⟩,
    ⟨⟨x14, "9/a/4", some 62⟩, [⟨.duty, "board of trustees", "use one or more free Internet search tools", ["participant or benefit recipient cannot be located"], [], "", "", "", [], "use one or more of the"⟩], true⟩,
    ⟨⟨x14, "9/b", some 63⟩, [], true⟩,
    ⟨⟨x14, "9/b/1", some 64⟩, [⟨.permission, "board of trustees", "transfer retirement benefit to individual retirement account", ["cannot locate recipient or recipient nonresponsive"], [], "", "", "", [⟨x14, "8/b", some 54⟩, ⟨x14, "8/c", some 55⟩, ⟨x14, "9/a", some 58⟩], "transfer the retirement benefit to an"⟩], true⟩,
    ⟨⟨x14, "9/b/2", some 65⟩, [⟨.permission, "board of trustees", "deposit abandoned retirement benefit funds with commissioner of commerce", ["cannot locate recipient or recipient nonresponsive"], [], "", "", "", [⟨States.MN.Code.T345.«s345.381», "", none⟩, ⟨x14, "8/b", some 54⟩, ⟨x14, "8/c", some 55⟩, ⟨x14, "9/a", some 58⟩], "consider the retirement benefit abandoned and"⟩], true⟩,
    ⟨⟨x14, "9/c", some 66⟩, [⟨.permission, "board of trustees", "convert monthly pension or annuity to lump-sum present value", [], [], "", "", "", [⟨x14, "9/b", some 63⟩], "may be disposed of under paragraph"⟩], true⟩,
    ⟨⟨x14, "10", some 67⟩, [⟨.duty, "municipality or firefighting corporation", "pay supplemental benefits under section 424A.10", [], [], "within 60 days after distribution", "", "", [⟨x14, "8", some 52⟩, ⟨States.MN.Code.T424A.«s424A.10», "", none⟩, ⟨States.MN.Code.T424A.«s424A.10», "2", some 3⟩], "shall pay supplemental benefits under section"⟩,
        ⟨.effect, "participant", "supplemental benefit is payable upon receiving retirement benefit", ["participant is at least age 50"], [], "", "", "", [], "supplemental benefit is payable to each"⟩,
        ⟨.effect, "participant or survivor", "supplemental benefit is payable upon receiving disability or survivor benefit", [], [], "", "", "", [], "supplemental benefit is payable to each participant"⟩,
        ⟨.duty, "commissioner of revenue", "reimburse municipality or corporation for supplemental benefits paid", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.10», "3", some 10⟩], "commissioner of revenue shall reimburse the"⟩], true⟩,
    ⟨⟨x14, "11", some 68⟩, [⟨.duty, "board of trustees", "notify commissioner and state auditor of plan termination", [], [], "no later than 30 days before", "", "", [], "board of trustees shall notify the"⟩,
        ⟨.duty, "board of trustees", "provide information commissioner or state auditor may require", [], [], "", "", "", [], "provide any information the commissioner or"⟩], true⟩,
    ⟨⟨x14, "12", some 69⟩, [⟨.effect, "relief association", "relief association is dissolved", [], [], "upon completing actions in paragraphs (1) to (4)", "", "", [], "relief association is dissolved effective on"⟩], true⟩,
    ⟨⟨x14, "12/1", some 70⟩, [⟨.procedure, "board of trustees", "prepare and file final financial statements with state auditor", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.014», "1", some 0⟩, ⟨States.MN.Code.T424A.«s424A.014», "2", some 9⟩], "prepares and files with the state"⟩], true⟩,
    ⟨⟨x14, "12/2", some 71⟩, [⟨.procedure, "board of trustees", "liquidate general fund and settle all legal obligations", [], [], "", "", "", [⟨x14, "5", some 31⟩], "liquidates the general fund and settles"⟩], true⟩,
    ⟨⟨x14, "12/3", some 72⟩, [⟨.procedure, "board of trustees", "transfer association records to chief administrative officer", [], [], "", "", "", [], "transfers the records of the relief"⟩], true⟩,
    ⟨⟨x14, "12/4", some 73⟩, [⟨.procedure, "board of trustees", "notify commissioner, state auditor, and secretary of state", [], [], "no later than 30 days before", "", "", [], "notifies the commissioner of revenue, the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def all : List Coverage := [c_s424B_001, c_s424B_01, c_s424B_02, c_s424B_03, c_s424B_04, c_s424B_05, c_s424B_06, c_s424B_07, c_s424B_08, c_s424B_09, c_s424B_10, c_s424B_11, c_s424B_12, c_s424B_13, c_s424B_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s424B_001, c_s424B_01, c_s424B_02, c_s424B_03, c_s424B_04, c_s424B_05, c_s424B_06, c_s424B_07, c_s424B_08, c_s424B_09, c_s424B_10, c_s424B_11, c_s424B_12, c_s424B_13, c_s424B_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T424B.N0
