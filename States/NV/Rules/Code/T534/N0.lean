import UsLaw.Kernel.Norm
import States.NV.Code.T534.S0

namespace States.NV.Rules.Code.T534.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T534.«s534.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T534.«s534.0105»
noncomputable abbrev x2 : Sec := States.NV.Code.T534.«s534.011»
noncomputable abbrev x3 : Sec := States.NV.Code.T534.«s534.0115»
noncomputable abbrev x4 : Sec := States.NV.Code.T534.«s534.012»
noncomputable abbrev x5 : Sec := States.NV.Code.T534.«s534.0125»
noncomputable abbrev x6 : Sec := States.NV.Code.T534.«s534.013»
noncomputable abbrev x7 : Sec := States.NV.Code.T534.«s534.0135»
noncomputable abbrev x8 : Sec := States.NV.Code.T534.«s534.014»
noncomputable abbrev x9 : Sec := States.NV.Code.T534.«s534.0145»
noncomputable abbrev x10 : Sec := States.NV.Code.T534.«s534.015»
noncomputable abbrev x11 : Sec := States.NV.Code.T534.«s534.0155»
noncomputable abbrev x12 : Sec := States.NV.Code.T534.«s534.016»
noncomputable abbrev x13 : Sec := States.NV.Code.T534.«s534.0165»
noncomputable abbrev x14 : Sec := States.NV.Code.T534.«s534.017»
noncomputable abbrev x15 : Sec := States.NV.Code.T534.«s534.0175»
noncomputable abbrev x16 : Sec := States.NV.Code.T534.«s534.020»
noncomputable abbrev x17 : Sec := States.NV.Code.T534.«s534.025»
noncomputable abbrev x18 : Sec := States.NV.Code.T534.«s534.030»
noncomputable abbrev x19 : Sec := States.NV.Code.T534.«s534.035»
noncomputable abbrev x20 : Sec := States.NV.Code.T534.«s534.037»
noncomputable abbrev x21 : Sec := States.NV.Code.T534.«s534.039»
noncomputable abbrev x22 : Sec := States.NV.Code.T534.«s534.040»
noncomputable abbrev x23 : Sec := States.NV.Code.T534.«s534.050»
noncomputable abbrev x24 : Sec := States.NV.Code.T534.«s534.060»
noncomputable abbrev x25 : Sec := States.NV.Code.T534.«s534.065»
noncomputable abbrev x26 : Sec := States.NV.Code.T534.«s534.070»
noncomputable abbrev x27 : Sec := States.NV.Code.T534.«s534.080»
noncomputable abbrev x28 : Sec := States.NV.Code.T534.«s534.090»
noncomputable abbrev x29 : Sec := States.NV.Code.T534.«s534.100»
noncomputable abbrev x30 : Sec := States.NV.Code.T534.«s534.110»
noncomputable abbrev x31 : Sec := States.NV.Code.T534.«s534.115»
noncomputable abbrev x32 : Sec := States.NV.Code.T534.«s534.120»
noncomputable abbrev x33 : Sec := States.NV.Code.T534.«s534.125»
noncomputable abbrev x34 : Sec := States.NV.Code.T534.«s534.130»
noncomputable abbrev x35 : Sec := States.NV.Code.T534.«s534.140»
noncomputable abbrev x36 : Sec := States.NV.Code.T534.«s534.1405»
noncomputable abbrev x37 : Sec := States.NV.Code.T534.«s534.141»
noncomputable abbrev x38 : Sec := States.NV.Code.T534.«s534.142»
noncomputable abbrev x39 : Sec := States.NV.Code.T534.«s534.144»
noncomputable abbrev x40 : Sec := States.NV.Code.T534.«s534.146»
noncomputable abbrev x41 : Sec := States.NV.Code.T534.«s534.150»
noncomputable abbrev x42 : Sec := States.NV.Code.T534.«s534.160»
noncomputable abbrev x43 : Sec := States.NV.Code.T534.«s534.170»
noncomputable abbrev x44 : Sec := States.NV.Code.T534.«s534.180»
noncomputable abbrev x45 : Sec := States.NV.Code.T534.«s534.185»
noncomputable abbrev x46 : Sec := States.NV.Code.T534.«s534.190»
noncomputable abbrev x47 : Sec := States.NV.Code.T534.«s534.193»
noncomputable abbrev x48 : Sec := States.NV.Code.T534.«s534.195»
noncomputable abbrev x49 : Sec := States.NV.Code.T534.«s534.250»
noncomputable abbrev x50 : Sec := States.NV.Code.T534.«s534.260»
noncomputable abbrev x51 : Sec := States.NV.Code.T534.«s534.270»
noncomputable abbrev x52 : Sec := States.NV.Code.T534.«s534.280»
noncomputable abbrev x53 : Sec := States.NV.Code.T534.«s534.290»
noncomputable abbrev x54 : Sec := States.NV.Code.T534.«s534.300»
noncomputable abbrev x55 : Sec := States.NV.Code.T534.«s534.310»
noncomputable abbrev x56 : Sec := States.NV.Code.T534.«s534.320»
noncomputable abbrev x57 : Sec := States.NV.Code.T534.«s534.330»
noncomputable abbrev x58 : Sec := States.NV.Code.T534.«s534.340»
noncomputable abbrev x59 : Sec := States.NV.Code.T534.«s534.350»
noncomputable abbrev x60 : Sec := States.NV.Code.T534.«s534.360»

noncomputable def c_s534_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "NRS 534.0105 to 534.0175", "prescribe meanings of words in chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "underground water and groundwater", "terms are synonymous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_0105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "aquifer", "geological formation or structure storing/transmitting water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "area of active management", "heavily used area closely monitored and designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s534_0115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "area of hydrologic effect", "surface area of hydrologic response to recharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "artesian well", "well tapping aquifer standing above first encountered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_0125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "augmentation", "artificially introducing water to increase stored volume", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_013 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "domestic use or domestic purposes", "culinary and household purposes for specified dwellings", ["amount within NRS 534.180 maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s534_0135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "percolating waters", "underground waters with undetectable course and boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_014 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "person", "includes municipal corporation, district, subdivision, US agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_0145 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "project", "facility to add, store, recover water under permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "recharged water", "water reaching aquifer naturally, secondarily, or artificially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s534_0155 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "storage account", "account established pursuant to NRS 534.300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_016 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "stored water", "water stored underground for recovery under permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_0165 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "waste", "unnecessary discharge or transit loss over 20 percent", [], [], "", ">20 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_017 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "well driller", "person drilling well for compensation or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_0175 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "well drilling or drilling a well", "drilling, casing, cleaning, repairing, cementing wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "underground waters", "belong to public subject to existing rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underground waters", "subject to appropriation only under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "Legislature", "prevent underground water waste and pollution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "make regulations necessary to execute chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_025 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "groundwater removal alleviating secondary recharge hazard", "declared beneficial use", ["pursuant to NRS 534.050(2)(c) waiver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "State Engineer", "cause investigations to determine if administration justified", ["petition signed by at least 40% appropriators"], [], "", ">=40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "State Engineer", "designate area and order boundaries described", ["findings affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "State Engineer", "proceed with administration of chapter", ["findings affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "State Engineer", "hold public hearing within basin", ["facilities available", "absence of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.duty, "State Engineer", "hold hearing in county of basin", ["facilities unavailable", "absence of petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "enter order designating basin for administration", ["basin in need of administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.right, "aggrieved person", "judicial review of State Engineer order", [], [], "", "", "district court of county", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "State Engineer", "supervise artesian, definable aquifer, percolating wells", [], ["exempt domestic wells"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "State Engineer", "avail services of local water district/board", [], ["basins subject to NRS 534.035"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or water board", "furnish conservation advice and assistance without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or water board", "render services upon reasonable agreements with State Engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s534_035 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "board of county commissioners", "recommend establishing groundwater board", [], [], "", "", "designated groundwater basin", [], ""⟩,
        ⟨.power, "State Engineer", "determine and order establishment of groundwater board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "local governing bodies", "submit lists of residents to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven board members, at least one per list", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "board member term", "4 years after initial terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "groundwater board", "elect chair and secretary serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "groundwater board", "maintain headquarters at county seat", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "groundwater board", "hold meetings at determined times and places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or chair", "call special meetings upon notice", ["request of four members or chair"], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "groundwater board", "act on unnotified matters at special meeting", [], ["all members present and consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "groundwater board", "act only by majority of those present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.right, "board members", "per diem and travel allowances provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "expense claims", "paid pursuant to NRS 534.040(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.prohibition, "State Engineer", "approve permit or adopt regulations in area", [], [], "until conferred and obtained board advice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.purpose, "Legislature", "State Engineer and board agree whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Engineer views", "prevail over board if disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer and board", "immediately make written report of disagreement to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.permission, "groundwater board", "request technical assistance from state/local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer and agencies", "furnish requested assistance within available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.power, "Governor", "dissolve groundwater board by order", ["future activities likely insubstantial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s534_037 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "permit or certificate holders", "petition for groundwater management plan approval", ["basin designated critical management area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "petition", "signed by majority holders of permitted groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "petition", "accompanied by plan for removing critical designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "State Engineer", "consider enumerated factors in evaluating plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x20, "3", some 11⟩, [⟨.duty, "State Engineer", "hold public hearing in county where basin lies", [], [], "before approving or disapproving plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 12⟩, [⟨.duty, "State Engineer", "publish notice weekly for 2 consecutive weeks", [], [], "before hearing", "2 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [⟨.duty, "State Engineer", "post notice on website for 2 consecutive weeks", [], [], "immediately preceding hearing", "2 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.right, "aggrieved person", "judicial review of plan decision", [], [], "", "", "district court of county", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [⟨.procedure, "amendment to plan", "proposed and approved as original plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 16⟩, [⟨.exemption, "pre-perennial yield priority non-signing holder", "compliance with approved management plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-perennial yield priority non-signing holder", "notify State Engineer in writing to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 17⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 18⟩, [⟨.duty, "State Engineer", "require post-perennial yield holders comply with plan", ["perennial yield decreased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 19⟩, [⟨.duty, "State Engineer", "provide pre-perennial yield holders opt-out opportunity", ["perennial yield increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 20⟩, [⟨.duty, "State Engineer", "review results of groundwater management plan", [], [], "after plan in effect 10 years", "10 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a", some 21⟩, [⟨.duty, "State Engineer", "order groundwater management plan dissolved", ["no significant progress toward water stabilization"], ["NRS 534.110(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 22⟩, [⟨.duty, "State Engineer", "order basin withdrawals restricted to priority rights", ["no significant progress toward water stabilization"], ["NRS 534.110(9)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s534_039 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "State Engineer", "affirm or modify perennial yield in designation order", ["basin designated critical management area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "State Engineer", "modify perennial yield by order based on science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "State Engineer", "review perennial yield before reviewing plan results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "modify perennial yield if determined changed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s534_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State Engineer", "employ well supervisor and necessary assistants", ["basin administration initiated", "supervision needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well supervisor and assistants", "execute chapter duties under State Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "fix salaries of supervisor and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervisor and assistants", "chapter 284 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board of county commissioners", "levy annual special assessment on taxable property", ["license fees insufficient for salaries, expenses"], ["otherwise provided in this subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "exempt property owner and appropriate county funds", ["assessment plus other taxes less collection cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "board of county commissioners", "charge assessment proportionally against water users", ["predominantly agricultural groundwater area"], ["subsection 2"], "", "minimum charge $1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "State Engineer", "pay salaries and expenses from Revolving Account", [], [], "pending levy and collection of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "proper officers of county", "levy and collect special assessment", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment", "constitutes lien upon the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "proper officers of county", "deposit special assessment with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "State Controller", "transfer budgeted amount to separate operating account", [], [], "upon certification by State Engineer", "", "", [], ""⟩,
        ⟨.duty, "groundwater board", "approve claims against account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Engineer", "use account money for outside-basin activity", ["activity directly relates to basin responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s534_050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "every person", "obtain permit before sinking or boring well", [], ["subsection 2", "NRS 534.180"], "", "", "designated basin", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "State Engineer", "issue written waiver of subsection 1 requirements", ["written application", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.other, "State Engineer", "waiver for exploratory wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.other, "State Engineer", "waiver for temporary highway or exploration use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.other, "State Engineer", "waiver for shallow groundwater hazard mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "use withdrawn water for other beneficial use", ["practical, approved and consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.exemption, "appropriator", "no permit needed before well sunk", [], [], "", "", "undesignated basins or portions", [], ""⟩,
        ⟨.duty, "appropriator", "obtain permit before diverting water", [], [], "", "", "undesignated basins or portions", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.power, "State Engineer", "issue written waiver of subsection 3 requirements", ["written application", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.penalty, "person using water", "misdemeanor", ["water used after permit terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense and separately punishable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s534_060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "permittee", "place approved proper casing in well", [], [], "during sinking or boring", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "permittee", "choose perforations number size type and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "make perforations in pipe above confining materials", [], [], "", "", "confined artesian water", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "permittee", "provide appliances to control water flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "State Engineer", "order owner repair or cause well repaired", ["well defective in Engineer judgment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Engineer", "cost paid from water distribution account", ["State Engineer elects repair or seal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "well owner", "not charged and no lien on land", ["State Engineer elects repair or seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "State Engineer", "effect repairs without further notice", ["owner fails to repair within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Engineer", "pay repair costs from Revolving Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repair cost", "lien on well land and appurtenant land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "State Engineer", "file itemized sworn statement with county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "present bill for expense to liable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid bill and costs", "lien collected as delinquent taxes", ["liable person neglects payment for 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.permission, "well owner", "advise well is available for monitoring", ["well abandoned or about to be abandoned"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "waive well plugging requirement", ["well useful for monitoring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "State Engineer", "grant plugging waiver under other circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "adopt regulations providing plugging waiver procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s534_065 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.other, "person", "replacement well on public or same lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.exemption, "person", "not required to file change application", ["replacement well within 300 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "person", "locate replacement well within 300 feet", ["requirements of subsection 1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.duty, "permit holder", "record replacement well site with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.duty, "permit holder", "inform State Engineer of replacement well site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with subsection", "deemed to impart notice to all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.duty, "person", "notify federal agency and comply federal laws", ["sinking replacement well on public lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.definition, "public lands", "meaning ascribed to it in NRS 408.078", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s534_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person controlling artesian well", "suffer water to waste", [], ["reasonably necessary to prevent obstruction", "beneficial purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "owner of artesian well", "misdemeanor", ["water unnecessarily wasted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "appropriator", "comply with chapter 533 of NRS", [], [], "after March 22 1913 or March 25 1939", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "State Engineer", "order owner cease using water without permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "well owner", "misdemeanor", ["fails to initiate proceedings within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "date of priority", "date application filed in State Engineer Office", [], ["subsection 4", "NRS 534.180"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "date of priority", "date of completion of domestic well", [], [], "", "draught not exceeding 2 acre-feet yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 4⟩, [⟨.procedure, "well driller", "date recorded on filed well log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 5⟩, [⟨.procedure, "State Engineer", "date demonstrated through specified evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "underground water right", "forfeited to extent of nonuse", ["failure to use beneficially 5 successive years"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "State Engineer", "notify water right owner of nonuse", ["records indicate 4 or more years nonuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "State Engineer", "send final notice to owner of record", [], ["extension granted"], "after 1 year without proof of use", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "declare right forfeited", ["owner fails to file proof or extension"], [], "within 30 days after final notice", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "send notice of declaration of forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "forfeiture of water right", "becomes final; water reverts to public", ["owner fails to appeal timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.power, "State Engineer", "extend time necessary to work forfeiture", ["requested before expiration", "good cause shown"], ["subsection 4"], "", "maximum 1 year per extension", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.procedure, "State Engineer", "consider holder's good faith diligence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.procedure, "State Engineer", "consider years of nonuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 8⟩, [⟨.procedure, "State Engineer", "consider economic conditions or natural disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 9⟩, [⟨.procedure, "State Engineer", "consider drought declaration in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 10⟩, [⟨.procedure, "State Engineer", "consider demonstrated water conservation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 11⟩, [⟨.procedure, "State Engineer", "consider critical management area designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/g", some 12⟩, [⟨.procedure, "State Engineer", "consider priority date and potential curtailment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/h", some 13⟩, [⟨.procedure, "State Engineer", "consider water availability and perennial yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/i", some 14⟩, [⟨.procedure, "State Engineer", "consider orders restricting water use or appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "notify owner whether extension granted or denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "send final notice to owner", ["extension expires without proof or request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "declare water right forfeited", ["owner fails to file within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 15⟩, [⟨.effect, "single extension", "must not exceed 3 years", ["withdrawals exceed perennial yield or critical area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 16⟩, [⟨.other, "State Engineer", "basin withdrawals consistently exceed perennial yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 17⟩, [⟨.other, "State Engineer", "basin designated critical management area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 18⟩, [⟨.effect, "failure to receive notice", "does not nullify forfeiture or extend time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 19⟩, [⟨.effect, "underground water right", "may be lost by abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "state abandonment belief in approval ruling", ["prior right abandoned upon investigation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment declaration", "becomes final", ["owner of record fails to appeal timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s534_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "existing underground water rights", "recognized", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vested right", "underground water right acquired prior to statutory dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "classify definable aquifer versus percolating water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "claimant of vested right", "petition State Engineer to adjudicate rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "enter order granting petition and proceed", ["facts and conditions justify adjudication"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "designate area for determination in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Engineer", "extend designated area into other drainage basins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "proceed with adjudication under chapter 533", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "State Engineer", "administer chapter and prescribe regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "State Engineer", "require periodic statements of water and acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.power, "State Engineer", "conduct pumping tests on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "State Engineer", "determine unappropriated water before issuing permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.power, "State Engineer", "require periodic reporting on affected wells", ["diverts at least 0.5 cfs", "municipal or quasi-municipal or industrial use"], [], "", "0.5 cfs; 2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.effect, "appropriation of groundwater", "relates to specific quantity allowing reasonable lowering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "consider pumping economics in determining lowering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.effect, "groundwater permit granting", "not barred by potential water level lowering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x30, "5/b", some 10⟩, [⟨.duty, "State Engineer", "condition permit to prevent adverse domestic effects", [], ["mitigation agreement reached"], "", "0.5 cfs; 2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [⟨.duty, "State Engineer", "investigate replenishment adequacy in basins", [], ["subsection 7"], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "restrict withdrawals to conform to priority rights", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 12⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 13⟩, [⟨.power, "State Engineer", "designate basin as critical management area", ["withdrawals consistently exceed perennial yield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 14⟩, [⟨.duty, "State Engineer", "designate critical management area upon majority petition", ["withdrawals consistently exceed perennial yield"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal critical management area designation", [], [], "", "", "NRS 533.450", [], ""⟩,
        ⟨.duty, "State Engineer", "restrict withdrawals after 10 consecutive years", [], ["subsection 9", "approved groundwater management plan"], "after 10 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 15⟩, [⟨.power, "State Engineer", "restrict well drilling causing undue interference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "district court review of drilling restriction", [], [], "", "", "NRS 533.450", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 16⟩, [⟨.duty, "State Engineer", "limit domestic well restriction to 0.5 acre-feet", [], [], "", "0.5 acre-feet per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s534_115 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "State Engineer", "retire purchased or donated groundwater rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired groundwater right", "unavailable for use and retired in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "State Engineer", "retire rights unless approved by Director", [], [], "on or before June 30, 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "State Engineer", "make rules, regulations and orders", [], [], "", "", "designated depleting groundwater basin", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "State Engineer", "designate preferred water uses in designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.power, "State Engineer", "issue revocable permits to appropriate groundwater", [], ["water furnishable by public entity"], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "revoke revocable permit", ["public water available", "within 1,250 feet"], [], "", "1,250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.duty, "State Engineer", "grant 730 days to connect after revocation", [], [], "730 days from revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [⟨.power, "State Engineer", "deny groundwater appropriation applications", [], [], "", "", "basin designated under NRS 534.030", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.power, "State Engineer", "limit depth of domestic wells", [], [], "", "", "basin designated under NRS 534.030", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 10⟩, [⟨.power, "State Engineer", "prohibit drilling domestic wells where public water available", [], [], "", "", "basin designated under NRS 534.030", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 11⟩, [⟨.power, "State Engineer", "require dedication or relinquishment of water right", [], ["local ordinance requires dedication"], "", "", "basin designated under NRS 534.030", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x32, "5/a/1", some 14⟩, [⟨.duty, "State Engineer", "deny appropriation applications in served areas", [], [], "", "", "revocable permit area", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/2", some 15⟩, [⟨.duty, "State Engineer", "limit depth of domestic well", [], [], "", "", "revocable permit area", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/3", some 16⟩, [⟨.duty, "State Engineer", "prohibit domestic wells within 1,250 feet", [], [], "", "1,250 feet", "revocable permit area", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 17⟩, [⟨.power, "State Engineer", "prohibit domestic well repairs and require connection", ["property within 180 feet", "drilling rig required"], [], "", "180 feet", "revocable permit area", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/1", some 18⟩, [], true⟩,
    ⟨⟨x32, "5/b/2", some 19⟩, [], true⟩,
    ⟨⟨x32, "6", some 20⟩, [⟨.power, "State Engineer", "exempt public housing authorities from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 21⟩, [⟨.power, "State Engineer", "revoke permit if parcel served obtains public water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s534_125 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Engineer", "file notice with county recorder", ["revocable permit issued or domestic well drilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "county recorder notice", "must state revocable permit may be revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "county recorder notice", "must state well deepening or repairing prohibitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "county recorder notice", "must state connection to water source requirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s534_130 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "State Engineer and personnel", "enter premises where well situated at reasonable hour", [], [], "reasonable hour of the day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "well driller", "apply annually to State Engineer for license", [], [], "before drilling water well", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "well driller", "submit applications on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "well-drilling licenses", "expire annually on June 30 and non-transferable", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "well driller license fees", "$100 application fee and $50 annual renewal", [], [], "", "$100 application; $50 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.appropriation, "State Engineer's Water License Account", "pays licensing, regulation enforcement, and board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "State Engineer", "adopt regulations for well driller continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "State Engineer", "keep well drilling regulations on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "well driller", "obtain State Contractors' Board license", ["owns, leases, rents or purchasing rig"], [], "before physical drilling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s534_1405 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "State Engineer", "implement criminal history review petition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "State Engineer", "inform petitioner of disqualification determination", [], [], "within 90 days of petition", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "rescind disqualification or qualification determination at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "State Engineer", "instruct disqualified person how to remedy determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disqualified petitioner", "resubmit petition after remedying disqualification", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "person with criminal history", "petition State Engineer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.right, "petitioner", "submit new petition after final determination", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "State Engineer", "impose fee up to $50 or waive", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 7⟩, [⟨.power, "State Engineer", "post licensing requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 8⟩, [⟨.power, "State Engineer", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.power, "State Engineer", "request criminal history record of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x36, "8/b", some 11⟩, [⟨.duty, "State Engineer", "require Central Repository and FBI reports", ["criminal history record requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 13⟩, [⟨.duty, "State Engineer", "submit quarterly petition report to Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x36, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x36, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x36, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x36, "11", some 18⟩, [⟨.duty, "Director", "transmit report compilation to Legislative Commission quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s534_141 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate state business license and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.prohibition, "State Engineer", "renew license if applicant omits required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.prohibition, "State Engineer", "renew license if applicant owes unresolved agency debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x37, "3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s534_142 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "license applicant", "submit completed child support statement to State Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "State Engineer", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.power, "State Engineer", "include child support statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.prohibition, "State Engineer", "issue or renew license if statement missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 6⟩, [⟨.prohibition, "State Engineer", "issue or renew license if noncompliant with child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.duty, "State Engineer", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s534_144 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "State Engineer", "deem license suspended 30 days post-order", [], ["compliance letter received"], "end of 30th day post-order", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "State Engineer", "reinstate suspended license upon receipt of compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_146 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "applicant", "include social security number in license application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_150 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "State Engineer", "appoint Well Drillers' Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "State Engineer", "appoint initial members for staggered 1-3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "serve 3-year terms after initial terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "State Engineer", "fill Board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.right, "Board member", "receive daily or half-day compensation", [], [], "", "$60 daily; $30 half day", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.purpose, "Board", "determine well driller qualifications and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "State Engineer", "develop Board regulations in cooperation with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.power, "State Engineer", "use Board services in advisory capacity at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s534_160 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "drill water well without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "well drillers", "comply with State Engineer water well regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "State Engineer", "revoke or refuse to reissue license", ["failure to comply with law", "hearing held"], [], "at least 15 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "revocation or refusal order", "final unless reviewed by district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "State Engineer", "order unlicensed driller to plug well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "plug well at owner or driller expense", ["not plugged within 30 days of order"], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.penalty, "licensed driller", "license revoked or not reissued", ["allows unsupervised drilling by unlicensed person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534_170 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "well driller", "keep log of strata and water-bearing strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/1", some 3⟩, [⟨.duty, "well driller", "record date of beginning work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 4⟩, [⟨.duty, "well driller", "record date of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/3", some 5⟩, [⟨.duty, "well driller", "record casing length, size, weight, placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/4", some 6⟩, [⟨.duty, "well driller", "record size of drilled hole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/5", some 7⟩, [⟨.duty, "well driller", "record sealing location and seal type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/6", some 8⟩, [⟨.duty, "well driller", "record driller name and drilling machine type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/7", some 9⟩, [⟨.duty, "well driller", "record flow rate upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/8", some 10⟩, [⟨.duty, "well driller", "record pressure, static water level, water temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 11⟩, [⟨.duty, "well driller", "furnish copy of log and record", [], [], "within 30 days after well completion", "", "to State Engineer", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 12⟩, [⟨.duty, "permit holder", "include drawdown and requested info in report", ["well tested by pumping"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit holder", "report on State Engineer prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 13⟩, [⟨.procedure, "permit holder", "return report immediately following completion of test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 14⟩, [⟨.procedure, "permit holder", "return report within 30 days of completion", [], ["whichever occurs later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 15⟩, [⟨.effect, "log, record and report", "are permanent record in State Engineer Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s534_180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "well for domestic purposes", "exempt from permit requirements", [], ["subsection 2", "required information", "draught exceeds 2 acre-feet/year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "State Engineer", "designate groundwater basin requiring well registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well driller", "register required information", [], [], "within 10 days after well completion", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "make forms available and maintain register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "State Engineer", "require plugging of domestic well", [], [], "after July 1, 1981; after 1 year water available", "", "within 1,250 feet of municipal system", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x44, "4/a/1", some 7⟩, [⟨.duty, "owner of well", "obtain approval from local governing body", ["water for ADU qualifies as domestic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a/2", some 8⟩, [⟨.duty, "owner of well", "install water meter for total withdrawal", ["water for ADU qualifies as domestic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a/3", some 9⟩, [⟨.duty, "owner of well", "ensure total withdrawal under 2 acre-feet/year", ["water for ADU qualifies as domestic"], [], "", "2 acre-feet per year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 10⟩, [⟨.duty, "local governing body", "report ADU approval to State Engineer", ["water for ADU qualifies as domestic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 11⟩, [⟨.duty, "State Engineer", "monitor annual withdrawal from well", ["water for ADU qualifies as domestic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d", some 12⟩, [⟨.effect, "ADU domestic well", "priority date is date of ADU approval", ["water for ADU qualifies as domestic"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s534_185 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "State Engineer", "waive permit requirements on written request", ["well existed 1983-07-01", "domestic", "max 3 dwellings", "max 2 afy each"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.power, "State Engineer", "require owner to apply for permit", ["dwelling draws over 2 acre-feet/year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.exemption, "groundwater basin", "section inapplicable if revocable permits exist", [], [], "", "", "in effect on July 1, 1983", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534_190 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "NRS 534.010 to 534.180", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_193 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "State Engineer", "impose administrative fine up to $10,000/day", [], ["NRS 534.280, 534.310, 534.330"], "", "$10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "State Engineer", "order replacement of up to 200% water", [], ["NRS 534.280, 534.310, 534.330"], "", "up to 200 percent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.procedure, "State Engineer", "bear burden of proving excessive water withdrawal", [], [], "", "", "permit well with 16 or fewer connections", [], ""⟩,
        ⟨.power, "State Engineer", "require users to install and maintain meter", [], [], "", "", "at users' own expense", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.power, "State Engineer", "require violator to pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.right, "affected person", "seek district court review under NRS 533.450", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534_195 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "State Engineer", "seek injunctive relief to prevent violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "court", "issue injunction or temporary restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "court", "lack of legal remedy or harm not grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "court", "require performance bond or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "proceeding, injunction or order", "is in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s534_250 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "person desiring project", "obtain permit before operating project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "State Engineer", "issue permit to operate project", ["applicant capable", "valid water right", "hydrologically feasible", "compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.right, "permit holder", "apply for approval to assign permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "approve assignment if assignee meets capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 10⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 11⟩, [⟨.duty, "State Engineer", "include name and mailing address in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 12⟩, [⟨.duty, "State Engineer", "include area, basin or sub-basin in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c", some 13⟩, [⟨.duty, "State Engineer", "include capacity and plan of operation in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/d", some 14⟩, [⟨.duty, "State Engineer", "include required monitoring program in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/e", some 15⟩, [⟨.duty, "State Engineer", "include imposed conditions in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/f", some 16⟩, [⟨.duty, "State Engineer", "include any other necessary information in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 17⟩, [⟨.duty, "State Engineer", "require permit holder to monitor project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "cooperate with water quality government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 18⟩, [⟨.power, "State Engineer", "modify conditions of permit based on monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s534_260 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "State Engineer", "prescribe and furnish application guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "applicant", "pay application fee of $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "applicant", "provide name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "applicant", "provide name of management area or basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "applicant", "provide name and address of landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "applicant", "provide legal description of project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "applicant", "provide evidence of capability required by Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.duty, "applicant", "provide source, quality, quantity of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.duty, "applicant", "provide legal basis for water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.duty, "applicant", "provide description of project capacity and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [], true⟩,
    ⟨⟨x50, "10/a", some 10⟩, [⟨.duty, "applicant", "provide study of area of hydrologic effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/b", some 11⟩, [⟨.duty, "applicant", "provide study demonstrating hydrological feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/c", some 12⟩, [⟨.duty, "applicant", "provide study demonstrating no harm to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/d", some 13⟩, [⟨.duty, "applicant", "provide study showing recoverable water percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 14⟩, [⟨.duty, "applicant", "provide proposed duration of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 15⟩, [⟨.duty, "applicant", "provide other information required by Engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s534_270 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "State Engineer", "endorse date, keep record, review within 45 days", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "notify applicant if application incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "determine whether correct within 180 days", [], [], "within 180 days after complete application", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "request additional info and conduct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "State Engineer", "give published notice once weekly for two weeks", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "State Engineer", "include legal description of project location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "State Engineer", "include brief description and capacity in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "State Engineer", "include protest filing instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [⟨.duty, "State Engineer", "include date of last publication in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [⟨.duty, "State Engineer", "include limitation on protest grounds in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/f", some 7⟩, [⟨.duty, "State Engineer", "include name of applicant in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x51, "2/g/1", some 9⟩, [⟨.duty, "State Engineer", "state protest must contain protester info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/g/2", some 10⟩, [⟨.duty, "State Engineer", "state protest must set forth reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/g/3", some 11⟩, [⟨.duty, "State Engineer", "state signature requirements for protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 13⟩, [⟨.right, "affected person", "make protest to proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 14⟩, [⟨.procedure, "protester", "submit protest in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 15⟩, [⟨.procedure, "protester", "file protest within 30 days after last publication", [], [], "within 30 days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 16⟩, [⟨.procedure, "protester", "base protest on NRS 534.250(2) grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/e", some 17⟩, [⟨.procedure, "protester", "state name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/f", some 18⟩, [⟨.procedure, "protester", "set forth reason permit should not issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/g", some 19⟩, [⟨.procedure, "protester", "sign protest personally, by agent, or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/g/1", some 20⟩, [⟨.procedure, "government protester", "have protest approved and signed by head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/g/2", some 21⟩, [⟨.procedure, "government protester", "have protest approved and signed by department director", [], ["subparagraph (2) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/g/2/I", some 22⟩, [], true⟩,
    ⟨⟨x51, "3/g/2/II", some 23⟩, [], true⟩,
    ⟨⟨x51, "3/g/2/III", some 24⟩, [], true⟩,
    ⟨⟨x51, "3/g/2/IV", some 25⟩, [], true⟩,
    ⟨⟨x51, "3/g/2/V", some 26⟩, [], true⟩,
    ⟨⟨x51, "3/g/2/VI", some 27⟩, [], true⟩,
    ⟨⟨x51, "4", some 28⟩, [⟨.duty, "State Engineer", "advise applicant of protest by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 29⟩, [⟨.power, "State Engineer", "hold hearing upon protest or own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "send certified mail notice of hearing", [], [], "not less than 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 30⟩, [⟨.duty, "State Engineer", "approve or deny application within 1 year", [], ["written postponement request"], "within 1 year after final protest date", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "delay action on application under NRS 533.370(4)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 31⟩, [⟨.right, "aggrieved person", "appeal decision pursuant to NRS 533.450", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s534_280 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "permit holder", "compile and file annual reports with Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "permit holder", "include sworn statement or certification of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "permit holder", "maintain annual report on calendar-year basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "assess penalty of $500 per delinquent month", [], [], "", "up to $5,000; $500 per month", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "permit holder", "keep and file records in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s534_290 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "permit for recovery well", "comply with chapter and NRS chapter 533", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "permit holder", "recover stored water only from approved wells", [], [], "", "", "area of hydrologic effect", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "permit holder", "designate person entitled to recover water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "approve person entitled to recover water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "permit holder", "use or exchange water only as previously permissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s534_300 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "State Engineer", "establish storage account and subaccounts for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.right, "permit holder", "recover only recoverable amount of stored water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "recoverable amount", "amount reaching aquifer and remaining in area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s534_310 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "State Engineer", "levy and collect annual fee from permittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "set following year's fee not later than October 1", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "State Engineer", "mail written fee notice to permittees", [], [], "within 30 days after setting fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "permit holder", "pay fee when filing annual report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "assess penalty of 10% per delinquent month", [], [], "", "up to 60 percent of unpaid fee", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.appropriation, "State Treasurer", "credit project money to designated Account", [], [], "", "", "State General Fund", [], ""⟩,
        ⟨.purpose, "Account money", "used only for administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "State Engineer", "employ special consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s534_320 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "State Engineer", "periodically review project and revoke/suspend permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Engineer", "send notice of hearing at least 15 days prior", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "State Engineer", "issue show cause notice for cease and desist", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "State Engineer", "issue temporary order to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Engineer", "hold show cause hearing not less than 15 days", [], [], "not less than 15 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "State Engineer", "issue decision and order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal decision to district court under NRS 533.450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.power, "State Engineer", "apply to district court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief", "does not preclude other relief or enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s534_330 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.penalty, "violator of chapter, permit, rule", "civil penalty up to $100/day", [], ["illegal recovery or use of stored water"], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.penalty, "violator of chapter, permit, rule", "civil penalty up to $10000/day", ["directly related to illegal recovery or use"], [], "", "$10000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.duty, "State Engineer", "bring action to recover penalties in district court", [], [], "", "", "county where violation occurred", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s534_340 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "State Engineer", "designate areas of active management pursuant NRS 534.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_350 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "public water system", "receive credits for new customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.procedure, "granting of credit", "limited to designated groundwater basins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "granting of credit", "limited to basins where State Engineer ordered credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 4⟩, [⟨.right, "public water system", "receive credit per customer who ceases well use", [], [], "", "", "service in groundwater basin", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x59, "2/b/1", some 6⟩, [⟨.right, "public water system", "receive credit per customer owning qualifying parcel", [], [], "", "", "basin", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/2", some 7⟩, [⟨.right, "public water system", "receive credit per customer owning qualifying parcel", [], [], "established before July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/3", some 8⟩, [⟨.right, "public water system", "receive credit per customer owning qualifying parcel", [], [], "approved before July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/4", some 9⟩, [⟨.right, "public water system", "receive credit per customer owning qualifying parcel", ["subject to recorded agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "water service agreement", "acknowledged and recorded under NRS chapter 111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 10⟩, [⟨.power, "county", "relinquish dedicated water right to State Engineer", ["established on or after July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Engineer", "accept relinquishment of water right", [], ["right is in good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 11⟩, [⟨.effect, "dedicated and relinquished water right", "remains appurtenant only to specified parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 12⟩, [⟨.effect, "dedicated and relinquished water right", "maintains priority date established under NRS 534.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 13⟩, [⟨.right, "public water system", "receive credit for qualifying parcel's owner customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 14⟩, [⟨.power, "State Engineer", "require qualifying new customer to plug well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 15⟩, [], true⟩,
    ⟨⟨x59, "6/a", some 16⟩, [⟨.effect, "credit granted", "sufficient for one single-family connection", [], [], "", "increase in consumption or 2 acre-feet/year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b", some 17⟩, [⟨.prohibition, "credit granted", "be converted to appropriative water right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 18⟩, [], true⟩,
    ⟨⟨x59, "7/a", some 19⟩, [⟨.effect, "this section", "does not require service area extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b", some 20⟩, [⟨.effect, "this section", "does not authorize increased basin groundwater pumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c", some 21⟩, [⟨.effect, "this section", "does not affect rights of noncompliant owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 22⟩, [], true⟩,
    ⟨⟨x59, "8/a", some 23⟩, [⟨.definition, "domestic well", "well used for culinary and household purposes", [], [], "", "draught not exceeding 2 acre-feet/year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/a/1", some 24⟩, [], true⟩,
    ⟨⟨x59, "8/a/2", some 25⟩, [], true⟩,
    ⟨⟨x59, "8/b", some 26⟩, [⟨.definition, "public water system", "meaning ascribed in NRS 445A.840", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s534_360 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Water Rights Technical Support Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board for Financing Water Projects", "administer Water Rights Technical Support Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "Water Rights Technical Support Account", "continuing account without reversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "money in Account", "invested as other state accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and income earned", "credited to Account after deducting charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against Account", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "Board for Financing Water Projects", "accept gifts, grants and donations for Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.duty, "Board for Financing Water Projects", "use Account only to grant data-gathering assistance", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.duty, "Board for Financing Water Projects", "use Account only to grant water-rights projects", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [⟨.prohibition, "local government", "use grant solely for litigation or hearing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s534_010, c_s534_0105, c_s534_011, c_s534_0115, c_s534_012, c_s534_0125, c_s534_013, c_s534_0135, c_s534_014, c_s534_0145, c_s534_015, c_s534_0155, c_s534_016, c_s534_0165, c_s534_017, c_s534_0175, c_s534_020, c_s534_025, c_s534_030, c_s534_035, c_s534_037, c_s534_039, c_s534_040, c_s534_050, c_s534_060, c_s534_065, c_s534_070, c_s534_080, c_s534_090, c_s534_100, c_s534_110, c_s534_115, c_s534_120, c_s534_125, c_s534_130, c_s534_140, c_s534_1405, c_s534_141, c_s534_142, c_s534_144, c_s534_146, c_s534_150, c_s534_160, c_s534_170, c_s534_180, c_s534_185, c_s534_190, c_s534_193, c_s534_195, c_s534_250, c_s534_260, c_s534_270, c_s534_280, c_s534_290, c_s534_300, c_s534_310, c_s534_320, c_s534_330, c_s534_340, c_s534_350, c_s534_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s534_010, c_s534_0105, c_s534_011, c_s534_0115, c_s534_012, c_s534_0125, c_s534_013, c_s534_0135, c_s534_014, c_s534_0145, c_s534_015, c_s534_0155, c_s534_016, c_s534_0165, c_s534_017, c_s534_0175, c_s534_020, c_s534_025, c_s534_030, c_s534_035, c_s534_037, c_s534_039, c_s534_040, c_s534_050, c_s534_060, c_s534_065, c_s534_070, c_s534_080, c_s534_090, c_s534_100, c_s534_110, c_s534_115, c_s534_120, c_s534_125, c_s534_130, c_s534_140, c_s534_1405, c_s534_141, c_s534_142, c_s534_144, c_s534_146, c_s534_150, c_s534_160, c_s534_170, c_s534_180, c_s534_185, c_s534_190, c_s534_193, c_s534_195, c_s534_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s534_260, c_s534_270, c_s534_280, c_s534_290, c_s534_300, c_s534_310, c_s534_320, c_s534_330, c_s534_340, c_s534_350, c_s534_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T534.N0
