import UsLaw.Kernel.Norm
import States.NV.Code.T407A.S0

namespace States.NV.Rules.Code.T407A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T407A.«s407A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T407A.«s407A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T407A.«s407A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T407A.«s407A.100»
noncomputable abbrev x4 : Sec := States.NV.Code.T407A.«s407A.105»
noncomputable abbrev x5 : Sec := States.NV.Code.T407A.«s407A.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T407A.«s407A.120»
noncomputable abbrev x7 : Sec := States.NV.Code.T407A.«s407A.130»
noncomputable abbrev x8 : Sec := States.NV.Code.T407A.«s407A.135»
noncomputable abbrev x9 : Sec := States.NV.Code.T407A.«s407A.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T407A.«s407A.145»
noncomputable abbrev x11 : Sec := States.NV.Code.T407A.«s407A.500»
noncomputable abbrev x12 : Sec := States.NV.Code.T407A.«s407A.510»
noncomputable abbrev x13 : Sec := States.NV.Code.T407A.«s407A.515»
noncomputable abbrev x14 : Sec := States.NV.Code.T407A.«s407A.520»
noncomputable abbrev x15 : Sec := States.NV.Code.T407A.«s407A.525»
noncomputable abbrev x16 : Sec := States.NV.Code.T407A.«s407A.540»
noncomputable abbrev x17 : Sec := States.NV.Code.T407A.«s407A.545»
noncomputable abbrev x18 : Sec := States.NV.Code.T407A.«s407A.550»
noncomputable abbrev x19 : Sec := States.NV.Code.T407A.«s407A.555»
noncomputable abbrev x20 : Sec := States.NV.Code.T407A.«s407A.560»
noncomputable abbrev x21 : Sec := States.NV.Code.T407A.«s407A.565»
noncomputable abbrev x22 : Sec := States.NV.Code.T407A.«s407A.570»
noncomputable abbrev x23 : Sec := States.NV.Code.T407A.«s407A.575»
noncomputable abbrev x24 : Sec := States.NV.Code.T407A.«s407A.580»
noncomputable abbrev x25 : Sec := States.NV.Code.T407A.«s407A.5831»
noncomputable abbrev x26 : Sec := States.NV.Code.T407A.«s407A.5833»
noncomputable abbrev x27 : Sec := States.NV.Code.T407A.«s407A.5835»
noncomputable abbrev x28 : Sec := States.NV.Code.T407A.«s407A.5837»
noncomputable abbrev x29 : Sec := States.NV.Code.T407A.«s407A.585»
noncomputable abbrev x30 : Sec := States.NV.Code.T407A.«s407A.590»
noncomputable abbrev x31 : Sec := States.NV.Code.T407A.«s407A.595»
noncomputable abbrev x32 : Sec := States.NV.Code.T407A.«s407A.597»
noncomputable abbrev x33 : Sec := States.NV.Code.T407A.«s407A.599»
noncomputable abbrev x34 : Sec := States.NV.Code.T407A.«s407A.600»
noncomputable abbrev x35 : Sec := States.NV.Code.T407A.«s407A.605»
noncomputable abbrev x36 : Sec := States.NV.Code.T407A.«s407A.610»
noncomputable abbrev x37 : Sec := States.NV.Code.T407A.«s407A.615»
noncomputable abbrev x38 : Sec := States.NV.Code.T407A.«s407A.620»

noncomputable def c_s407A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter words and terms", "defined in NRS 407A.020 and 407A.025", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Department", "State Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "NRS 407A.100 to 407A.145 terms", "defined in NRS 407A.105 and 407A.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Division", "Division of State Parks of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Division", "prepare and maintain outdoor recreation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "plan", "evaluate outdoor recreation resources and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "plan", "contain implementation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "plan", "contain other information determined by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "plan", "take into account federal resources and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "plan", "be correlated with other plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.power, "Administrator", "represent State regarding federal outdoor financial assistance", ["Director approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "represent State regarding combined federal project", ["combined with historic preservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.power, "Administrator", "accept, administer and disburse federal outdoor money", ["Director approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "keep prescribed records facilitating audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.duty, "prescribed records", "fully disclose assistance amount and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.duty, "prescribed records", "fully disclose total project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 11⟩, [⟨.duty, "prescribed records", "fully disclose cost portion from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.right, "representatives of Federal Government", "access pertinent State records for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s407A_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Administrator", "apply for federal outdoor recreation aid", ["Director approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "coordinate activities and represent State entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_135 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Administrator", "charge and collect grant administration fee", ["Director approves", "does not violate federal grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.procedure, "Administrator", "charge fee only once annually", ["fee charged pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Administrator", "limit annual fees to half-time salary", ["fee charged pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.permission, "Division", "pay fee from outdoor recreation money", ["does not violate federal grant terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "Administrator", "deposit money into State Treasury separately", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "money received under NRS 407A.135", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "Administrator", "use money only for federal grant administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "earned interest and income", "credited to account after deducting charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against account", "paid in manner of other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_145 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Administrator", "commit or enter agreements without sufficient funds", ["Director approves"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "publicly maintain outdoor recreation areas and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter and administer federal agreements for subdivisions", ["Director approves", "assurances given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 407A.510 to 407A.525", [], ["context otherwise requires"], "", "", "NRS 407A.500 to 407A.620", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_515 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Advisory Board", "Advisory Board on Outdoor Recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_520 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Council", "Outdoor Education Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_525 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Division", "Division of Outdoor Recreation of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_540 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Division of Outdoor Recreation", "created in State Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_545 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "position of Administrator", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "Director", "appoint Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_550 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Administrator", "have executive ability and marketing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Administrator", "have executive ability and conservation experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407A_555 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Administrator", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Administrator", "devote entire time to office", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "pursue other business or office of profit", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_560 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Administrator", "employ deputy administrator in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "deputy administrator", "devote entire time to office", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy administrator", "pursue other business or office of profit", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Administrator", "employ necessary staff within available money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_565 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Administrator", "purchase material and incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims for expenses", "paid as other state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_570 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Administrator", "direct and supervise Division activities and programs", ["subject to Director's supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Administrator", "organize Division into sections and reassign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "Administrator", "coordinate marketing and business development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "Administrator", "coordinate with tourism and economic entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.duty, "Administrator", "promote economic development with Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.duty, "Administrator", "coordinate conservation policies with designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.duty, "Administrator", "promote growth of outdoor recreation economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 8⟩, [⟨.duty, "Administrator", "advocate for and coordinate outdoor policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/g", some 9⟩, [⟨.power, "Administrator", "recommend outdoor policies to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/h", some 10⟩, [⟨.duty, "Administrator", "create and maintain statewide conserved lands list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/i", some 11⟩, [⟨.duty, "Administrator", "develop data on outdoor recreation impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/j", some 12⟩, [⟨.duty, "Administrator", "advocate for federal outdoor recreation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/k", some 13⟩, [⟨.duty, "Administrator", "promote health and social benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/l", some 14⟩, [⟨.duty, "Administrator", "promote diverse communities in outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m", some 15⟩, [⟨.power, "Administrator", "establish night sky designation program by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m/1", some 16⟩, [⟨.duty, "regulations", "include categories for night sky designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m/2", some 17⟩, [⟨.duty, "regulations", "include standards for awarding designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m/3", some 18⟩, [], true⟩,
    ⟨⟨x22, "3/m/3/I", some 19⟩, [⟨.duty, "regulations", "include application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m/3/II", some 20⟩, [⟨.duty, "regulations", "include review and reassessment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m/3/III", some 21⟩, [⟨.duty, "regulations", "include suspension and revocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/m/3/IV", some 22⟩, [⟨.duty, "regulations", "include appeal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s407A_575 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Advisory Board on Outdoor Recreation", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "Advisory Board", "composed of 12 voting members", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.effect, "Lieutenant Governor or designee", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.effect, "Director or designee", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.effect, "Tourism and Cultural Affairs Director", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.effect, "Economic Development Executive Director", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.effect, "Wildlife Director or designee", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/6", some 7⟩, [⟨.effect, "State Parks Administrator or designee", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/7", some 8⟩, [⟨.effect, "Native American Affairs Director", "voting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/8", some 9⟩, [⟨.procedure, "Governor", "appoint rural county member from nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/8/I", some 10⟩, [⟨.duty, "appointed rural member", "reside in county under 100,000", [], [], "", "< 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/8/II", some 11⟩, [⟨.duty, "appointed rural member", "have expertise in outdoor recreation management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/9", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/a/9/I", some 13⟩, [⟨.procedure, "Governor", "appoint outdoor recreation industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/9/II", some 14⟩, [⟨.procedure, "Governor", "appoint conservation interests representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/9/III", some 15⟩, [⟨.procedure, "Governor", "appoint education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/9/IV", some 16⟩, [⟨.procedure, "Governor", "appoint public health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 17⟩, [⟨.procedure, "Administrator or designee", "appoint two nonvoting members", ["Director approves"], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 18⟩, [⟨.effect, "Department of Interior representative", "nonvoting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 19⟩, [⟨.effect, "Department of Agriculture representative", "nonvoting member of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 20⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 21⟩, [⟨.duty, "Lieutenant Governor or designee", "serve as Chair of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 22⟩, [⟨.duty, "Lieutenant Governor or designee", "appoint Vice Chair of Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 23⟩, [⟨.procedure, "Advisory Board", "meet on call of Chair", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum of Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members present", "sufficient for official action", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 24⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 25⟩, [⟨.duty, "Advisory Board", "advise Administrator on outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 26⟩, [⟨.duty, "Advisory Board", "assist and advise regarding Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s407A_580 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "non-public employee member", "compensation up to $80 per day", [], [], "", "not more than $80", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "public employee member", "receive compensation for Advisory Board service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public employee member", "receive administrative leave without compensation loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative leave", "does not reduce other accrued leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "member and employee", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_5831 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Outdoor Education Council", "created in Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "Council", "consists of ten voting members", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.procedure, "Administrator", "appoint Council member representing Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.procedure, "Superintendent of Public Instruction", "appoint Council member representing Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.procedure, "Department of Wildlife Director", "appoint Council member representing Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/4", some 5⟩, [⟨.procedure, "Nevada Association of School Superintendents", "appoint superintendent to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/5", some 6⟩, [⟨.procedure, "Governor", "appoint two licensed teachers to Council", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/6", some 7⟩, [⟨.procedure, "Governor", "appoint two nature-based education providers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/7", some 8⟩, [⟨.procedure, "Majority Leader of Senate", "appoint Senate member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/8", some 9⟩, [⟨.procedure, "Speaker of Assembly", "appoint Assembly member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 10⟩, [⟨.procedure, "Governor", "appoint enrolled public school pupil", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 11⟩, [⟨.effect, "Council members", "serve 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "Council members", "be reappointed for additional 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [⟨.effect, "majority of members", "constitutes Council quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of quorum present", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [⟨.duty, "members of Council", "elect Chair and Vice Chair annually", [], [], "first meeting and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.duty, "members of Council", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [⟨.right, "public officer or employee member", "relief from duties without compensation loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 16⟩, [⟨.prohibition, "state agency or political subdivision", "require member to make up time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 17⟩, [⟨.prohibition, "state agency or political subdivision", "require member to take leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 18⟩, [⟨.definition, "historically underserved community", "meaning ascribed in NRS 704.78343", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s407A_5833 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "Council", "award designations to qualifying schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "Council", "designate Outdoor Educator of the Year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 4⟩, [⟨.duty, "Council", "provide outdoor education training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.duty, "Council", "provide technical assistance to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 6⟩, [⟨.duty, "Council", "identify federal money and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.duty, "Division", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [⟨.power, "Division", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s407A_5835 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "Council", "develop voluntary outdoor education standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.duty, "Council", "include interdisciplinary curriculum approach in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.duty, "Council", "include climate-resilient living schoolyard standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 4⟩, [⟨.duty, "Council", "provide nonmonetary award to Outdoor Educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.definition, "living schoolyard", "outdoor school environment strengthening ecological systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407A_5837 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Council", "adopt regulations for outdoor education provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_585 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Administrator", "report administrative matters to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Administrator", "submit biennial report to Director", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407A_590 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Administrator", "apply for and receive gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_595 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Administrator", "adopt regulations for chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_597 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "Transit-to-Trails Task Force", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Legislative Commission", "appoint Task Force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.effect, "Office of Governor representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.effect, "law enforcement agency representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.effect, "medium county RTC representative", "member of Task Force", [], [], "", "pop 100,000-699,999", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.effect, "large county RTC representative", "member of Task Force", [], [], "", "pop >= 700,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.effect, "small county representative", "member of Task Force", [], [], "", "pop < 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.effect, "Division representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 8⟩, [⟨.effect, "two outdoor recreation public representatives", "members of Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/h", some 9⟩, [⟨.effect, "transportation advocacy group representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/i", some 10⟩, [⟨.effect, "Tahoe Transportation District representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/j", some 11⟩, [⟨.effect, "Bureau of Land Management representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/k", some 12⟩, [⟨.effect, "United States Forest Service representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/l", some 13⟩, [⟨.effect, "National Park Service representative", "member of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 14⟩, [⟨.effect, "Task Force members", "serve 4-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.permission, "Task Force members", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Commission", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 15⟩, [⟨.duty, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Task Force members", "not entitled to per diem or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 16⟩, [⟨.procedure, "Task Force", "meet on quarterly basis", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "members of Task Force", "elect Chair and Vice Chair", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 17⟩, [⟨.effect, "majority of members", "constitutes Task Force quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s407A_599 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Transit-to-Trails Task Force", "identify high-priority outdoor transit areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Transit-to-Trails Task Force", "identify and apply for public transit grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407A_600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Grant Program", "Outdoor Education and Recreation Grant Program", [], ["context otherwise requires"], "", "", "NRS 407A.600 to 407A.620", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_605 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "State", "creates Outdoor Education and Recreation Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/a/1/I", some 3⟩, [⟨.duty, "program recipient", "provide pupils direct natural world experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/1/II", some 4⟩, [⟨.duty, "program recipient", "integrate natural world experience with environmental exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/1/III", some 5⟩, [⟨.duty, "program recipient", "design program to improve pupil development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 6⟩, [⟨.duty, "infrastructure project recipient", "design project to improve pupil outdoor access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 7⟩, [], true⟩,
    ⟨⟨x35, "1/a/3/I", some 8⟩, [⟨.duty, "grant recipient", "primarily focus on economically disadvantaged pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3/II", some 9⟩, [⟨.duty, "grant recipient", "primarily focus on academically failing pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3/III", some 10⟩, [⟨.duty, "grant recipient", "primarily focus on potential dropout pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x35, "1/b/1", some 12⟩, [⟨.duty, "public outdoor project recipient", "promote public health and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 13⟩, [⟨.duty, "public outdoor project recipient", "enhance cultural or natural resource stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/3", some 14⟩, [⟨.duty, "public outdoor project recipient", "support outdoor recreation economy growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 15⟩, [⟨.duty, "Administrator", "develop and administer Grant Program; adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 16⟩, [⟨.duty, "Administrator", "prescribe eligibility criteria in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 17⟩, [⟨.duty, "Administrator", "prescribe application submission and review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 18⟩, [⟨.duty, "Administrator", "prescribe pupil program and project priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/1", some 19⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/I", some 20⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/II", some 21⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/III", some 22⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/IV", some 23⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/V", some 24⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/VI", some 25⟩, [], true⟩,
    ⟨⟨x35, "2/c/1/VII", some 26⟩, [], true⟩,
    ⟨⟨x35, "2/c/2", some 27⟩, [], true⟩,
    ⟨⟨x35, "2/c/2/I", some 28⟩, [], true⟩,
    ⟨⟨x35, "2/c/2/II", some 29⟩, [], true⟩,
    ⟨⟨x35, "2/d", some 30⟩, [⟨.duty, "Administrator", "prescribe public outdoor program priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/1", some 31⟩, [], true⟩,
    ⟨⟨x35, "2/d/1/I", some 32⟩, [], true⟩,
    ⟨⟨x35, "2/d/1/II", some 33⟩, [], true⟩,
    ⟨⟨x35, "2/d/2", some 34⟩, [], true⟩,
    ⟨⟨x35, "2/d/3", some 35⟩, [], true⟩,
    ⟨⟨x35, "3", some 36⟩, [⟨.definition, "public agency", "meaning ascribed in NRS 277.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s407A_610 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Advisory Board on Outdoor Recreation", "serve as technical advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Administrator", "adopt regulations setting forth Advisory Board duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_615 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "State", "creates Outdoor Education and Recreation Grant Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Administrator", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "Administrator", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit received money into Account", [], ["NRS 407A.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "interest and income", "credited to Account net of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "Administrator", "use Account money for Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.procedure, "claimant", "pay claims against Account as state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.effect, "remaining Account balance", "does not revert; carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s407A_620 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "State", "creates Outdoor Education and Recreation Endowment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Administrator", "administer Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "State Treasurer", "deposit contributions into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "State Treasurer", "deposit Fund interest or income into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.prohibition, "Administrator", "spend principal of Fund for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "spend or transfer interest or income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "use interest or income for Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.procedure, "claimant", "pay claims against Fund as state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s407A_010, c_s407A_020, c_s407A_025, c_s407A_100, c_s407A_105, c_s407A_110, c_s407A_120, c_s407A_130, c_s407A_135, c_s407A_140, c_s407A_145, c_s407A_500, c_s407A_510, c_s407A_515, c_s407A_520, c_s407A_525, c_s407A_540, c_s407A_545, c_s407A_550, c_s407A_555, c_s407A_560, c_s407A_565, c_s407A_570, c_s407A_575, c_s407A_580, c_s407A_5831, c_s407A_5833, c_s407A_5835, c_s407A_5837, c_s407A_585, c_s407A_590, c_s407A_595, c_s407A_597, c_s407A_599, c_s407A_600, c_s407A_605, c_s407A_610, c_s407A_615, c_s407A_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s407A_010, c_s407A_020, c_s407A_025, c_s407A_100, c_s407A_105, c_s407A_110, c_s407A_120, c_s407A_130, c_s407A_135, c_s407A_140, c_s407A_145, c_s407A_500, c_s407A_510, c_s407A_515, c_s407A_520, c_s407A_525, c_s407A_540, c_s407A_545, c_s407A_550, c_s407A_555, c_s407A_560, c_s407A_565, c_s407A_570, c_s407A_575, c_s407A_580, c_s407A_5831, c_s407A_5833, c_s407A_5835, c_s407A_5837, c_s407A_585, c_s407A_590, c_s407A_595, c_s407A_597, c_s407A_599, c_s407A_600, c_s407A_605, c_s407A_610, c_s407A_615, c_s407A_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T407A.N0
