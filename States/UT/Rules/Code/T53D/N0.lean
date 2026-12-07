import UsLaw.Kernel.Norm
import States.UT.Code.T53D.S0

namespace States.UT.Rules.Code.T53D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T53D.«s53D-1-102»
noncomputable abbrev x1 : Sec := States.UT.Code.T53D.«s53D-1-103»
noncomputable abbrev x2 : Sec := States.UT.Code.T53D.«s53D-1-104»
noncomputable abbrev x3 : Sec := States.UT.Code.T53D.«s53D-1-105»
noncomputable abbrev x4 : Sec := States.UT.Code.T53D.«s53D-1-201»
noncomputable abbrev x5 : Sec := States.UT.Code.T53D.«s53D-1-202»
noncomputable abbrev x6 : Sec := States.UT.Code.T53D.«s53D-1-203»
noncomputable abbrev x7 : Sec := States.UT.Code.T53D.«s53D-1-301»
noncomputable abbrev x8 : Sec := States.UT.Code.T53D.«s53D-1-302»
noncomputable abbrev x9 : Sec := States.UT.Code.T53D.«s53D-1-303»
noncomputable abbrev x10 : Sec := States.UT.Code.T53D.«s53D-1-304»
noncomputable abbrev x11 : Sec := States.UT.Code.T53D.«s53D-1-401»
noncomputable abbrev x12 : Sec := States.UT.Code.T53D.«s53D-1-402»
noncomputable abbrev x13 : Sec := States.UT.Code.T53D.«s53D-1-403»
noncomputable abbrev x14 : Sec := States.UT.Code.T53D.«s53D-1-501»
noncomputable abbrev x15 : Sec := States.UT.Code.T53D.«s53D-1-502»
noncomputable abbrev x16 : Sec := States.UT.Code.T53D.«s53D-1-503»
noncomputable abbrev x17 : Sec := States.UT.Code.T53D.«s53D-1-601»
noncomputable abbrev x18 : Sec := States.UT.Code.T53D.«s53D-1-602»
noncomputable abbrev x19 : Sec := States.UT.Code.T53D.«s53D-1-603»
noncomputable abbrev x20 : Sec := States.UT.Code.T53D.«s53D-1-604»
noncomputable abbrev x21 : Sec := States.UT.Code.T53D.«s53D-1-701»
noncomputable abbrev x22 : Sec := States.UT.Code.T53D.«s53D-1-702»
noncomputable abbrev x23 : Sec := States.UT.Code.T53D.«s53D-2-102»
noncomputable abbrev x24 : Sec := States.UT.Code.T53D.«s53D-2-201»
noncomputable abbrev x25 : Sec := States.UT.Code.T53D.«s53D-2-202»
noncomputable abbrev x26 : Sec := States.UT.Code.T53D.«s53D-2-301»
noncomputable abbrev x27 : Sec := States.UT.Code.T53D.«s53D-2-302»
noncomputable abbrev x28 : Sec := States.UT.Code.T53D.«s53D-2-303»
noncomputable abbrev x29 : Sec := States.UT.Code.T53D.«s53D-2-304»
noncomputable abbrev x30 : Sec := States.UT.Code.T53D.«s53D-2-401»
noncomputable abbrev x31 : Sec := States.UT.Code.T53D.«s53D-2-402»
noncomputable abbrev x32 : Sec := States.UT.Code.T53D.«s53D-2-501»
noncomputable abbrev x33 : Sec := States.UT.Code.T53D.«s53D-2-601»

noncomputable def c_s53D_1_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "account", "School and Institutional Trust Fund Management Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "advocacy office", "School and Institutional Trust Beneficiaries' Advocacy Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "advocacy office director", "director of Beneficiaries' Advocacy Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "beneficiaries", "entities listed in Subsection 53D-2-201(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "beneficiaries", "excludes other government agencies and public at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "board", "board of trustees established in Section 53D-1-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "director", "director of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "enabling act", "Act of Congress dated July 16, 1894", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "nominating committee", "committee established under Section 53D-1-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "office", "School and Institutional Trust Fund Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 12⟩, [⟨.definition, "trust fund", "money derived from Enabling Act land grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 13⟩, [⟨.definition, "trust fund", "proceeds from sale of public land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/c", some 14⟩, [⟨.definition, "trust fund", "specified Utah Constitution revenue and assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53D_1_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "office, board, and committee", "comply with Open and Public Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "office, board, and committee", "comply with Section 67-3-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "office", "participate in Risk Management Fund coverage", ["subject to Subsection 63E-1-304(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "office and board", "comply with GRAMA", [], ["records relating to investment activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.duty, "office and board", "comply with Utah Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [⟨.duty, "director", "comply with Administrative Rulemaking Act", [], ["Subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 9⟩, [⟨.exemption, "director", "exempt from specified rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.effect, "Governmental Immunity Act", "applies to board member as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/a/i", some 13⟩, [⟨.duty, "board, director, employees, agents", "comply with Ethics Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/ii", some 14⟩, [⟨.duty, "board, director, employees, agents", "comply with additional board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 15⟩, [⟨.prohibition, "board, director, employees, agents", "acquire interest in fund or receive benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 17⟩, [⟨.duty, "office", "comply with Utah State Personnel Management Act", [], ["Subsection (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/i", some 19⟩, [⟨.power, "board", "exempt specified office positions from career service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/ii", some 20⟩, [⟨.exemption, "director position", "exempt from career service provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/iii/A", some 22⟩, [⟨.duty, "director", "set salaries for exempted positions within ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/iii/B", some 23⟩, [⟨.duty, "board", "consider comparable salaries when approving salary ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 24⟩, [⟨.duty, "office", "submit to legislative appropriation and executive review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s53D_1_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "attorney general", "represent board, director, and office in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "attorney general", "undertake suits for damages and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "attorney general", "ensure assigned legal counsel attends board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "attorney general", "institute action to enforce chapter or protect beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53D_1_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state auditor", "conduct annual audit of trust fund", [], [], "", "fund by fund basis", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "state auditor", "evaluate independent custodial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "state auditor", "verify accuracy of reported investment returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "state auditor", "report audit results in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "state auditor", "make written audit report public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "state auditor", "consult annually with board on audit scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53D_1_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "state government", "School and Institutional Trust Fund Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "office", "independent executive branch state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "office", "manage trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "office", "provide requested financial info to Finance", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53D_1_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "office", "provide board and director record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board members and advocacy director", "maintain confidentiality of obtained information", ["director requires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53D_1_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "trust fund earnings", "realized or unrealized gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "trust fund earnings", "interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "trust fund earnings", "dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "trust fund earnings", "other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.definition, "trust fund earnings", "other sources of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.establishment, "state", "School and Institutional Trust Fund Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.appropriation, "account", "funded by deposited trust fund earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "director", "deposit earnings equal to annual appropriation", [], ["Subsection (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 10⟩, [⟨.appropriation, "office", "use account money for operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 11⟩, [⟨.duty, "office", "reduce next deposit by unspent appropriation", ["deposit exceeds operating costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x6, "6/a/i", some 14⟩, [⟨.appropriation, "office", "deduct specific service and equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/ii", some 15⟩, [⟨.appropriation, "office", "deduct manager fees from earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 16⟩, [⟨.effect, "deducted costs and fees", "separate and additional to operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s53D_1_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "state", "Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "state treasurer", "member of board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "four additional members", "appointed to board of trustees", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "state treasurer", "appoint members with qualifications and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.effect, "appointed board member", "six year term", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.duty, "nominating committee", "stagger initial board member terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 10⟩, [⟨.prohibition, "board member", "serve consecutive terms", [], ["Subsection (4)(c)(i)", "Subsection (4)(c)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c/i", some 11⟩, [⟨.permission, "board member", "serve full consecutive term", ["staggered initial term under 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c/ii", some 12⟩, [⟨.permission, "board member", "serve full consecutive term", ["appointed to fill vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 13⟩, [⟨.duty, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.duty, "board member", "take specified oath of office", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.power, "state treasurer", "remove board member for cause", ["affirmative vote of two other members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 16⟩, [⟨.duty, "state treasurer", "fill vacancy as initial appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 17⟩, [⟨.prohibition, "board member", "receive compensation or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "receive per diem and travel expenses", [], [], "", "", "Sections 63A-3-106 and 63A-3-107", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 18⟩, [], true⟩,
    ⟨⟨x7, "8/b", some 19⟩, [], true⟩,
    ⟨⟨x7, "8/c", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s53D_1_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "state treasurer", "chair of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "chair", "faithfully represent will of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "board", "annually select vice chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "vice chair", "act as chair in chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.effect, "three members of board", "constitute quorum for meeting", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "action of board", "requires affirmative vote of three members", [], ["otherwise specified in this title"], "", "3 members", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s53D_1_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "policymaking authority over office and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "board", "establish policies for office and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a/i/A", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a/i/B", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a/i/C", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a/i/D", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [⟨.duty, "board", "adopt policies fulfilling statutory trust criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/b/iv", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/b/v", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/b/vi", some 15⟩, [], true⟩,
    ⟨⟨x9, "3", some 16⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 17⟩, [⟨.duty, "board", "establish conflict of interest policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 18⟩, [⟨.duty, "board", "establish policies for independent custodial arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 19⟩, [⟨.duty, "board", "ensure office is managed according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 20⟩, [⟨.duty, "board", "establish bylaws to govern board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 21⟩, [⟨.power, "board", "establish compensation of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 22⟩, [⟨.duty, "board", "annually examine director compensation and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f/i", some 23⟩, [], true⟩,
    ⟨⟨x9, "3/f/ii", some 24⟩, [], true⟩,
    ⟨⟨x9, "3/f/iii", some 25⟩, [], true⟩,
    ⟨⟨x9, "3/g", some 26⟩, [⟨.duty, "board", "annually report director compensation to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h/i", some 28⟩, [⟨.duty, "board", "adopt annual training policies for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h/ii", some 29⟩, [⟨.duty, "board", "ensure member training complies with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 30⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 31⟩, [], true⟩,
    ⟨⟨x9, "4/a/i", some 32⟩, [⟨.power, "board", "hire consultants to advise on fund", [], [], "after conferring with director", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/ii", some 33⟩, [⟨.power, "board", "compensate hired consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 34⟩, [⟨.power, "board", "submit written questions to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s53D_1_304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board", "hold at least four meetings annually", [], [], "", "at least 4 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "board chair or two board members", "call board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "board chair or two board members", "provide reasonable advance notice of meeting", ["calling a board meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.power, "board member", "place item on meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "board", "adopt parliamentary procedures for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.power, "board", "establish member attendance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 8⟩, [⟨.power, "board", "hold closed meeting on specific investments", ["confidentiality agreement", "two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/i", some 9⟩, [], true⟩,
    ⟨⟨x10, "6/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x10, "6/b", some 11⟩, [⟨.duty, "board", "comply with Open and Public Meetings Act", ["closing meeting under Subsection (6)(a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53D_1_401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "director", "manage office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "appoint director", ["vacancy in director position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board", "appoint director with qualifications and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "director", "at-will employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove director with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.power, "state treasurer", "consult with advocacy council chair on appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53D_1_402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "director", "authority to manage office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "director", "take specified oath of office", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "director", "carry out policies of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "director", "act with undivided loyalty to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "director", "follow prudent investor rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.power, "director", "manage, transfer, or sell trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "director", "maintain integrity of trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.power, "director", "adopt necessary rules", [], [], "", "", "Subsection 53D-1-103(4)", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.duty, "director", "faithfully manage office under board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/i/i", some 11⟩, [⟨.duty, "director", "annually submit office budget to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i/ii", some 12⟩, [⟨.duty, "director", "annually submit financial plan to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 13⟩, [⟨.duty, "director", "submit approved budget to governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/k", some 14⟩, [⟨.power, "director", "direct and control budget expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l", some 15⟩, [⟨.power, "director", "establish job descriptions and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/m", some 16⟩, [⟨.duty, "director", "establish system to account for assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/n", some 17⟩, [⟨.duty, "director", "notify advocacy director of major items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/o", some 18⟩, [⟨.duty, "director", "maintain records for periodic audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/p", some 19⟩, [⟨.duty, "director", "respond in writing to advocacy director requests", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/q", some 20⟩, [⟨.duty, "director", "respond to board questions under Subsection 53D-1-303(4)(b)", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 22⟩, [⟨.power, "office", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 23⟩, [⟨.power, "office", "contract for personnel management services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s53D_1_403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "director", "report in person on office activities", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "director", "report to board in public meeting", [], [], "at least four times per year", "4 times", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "director", "report to board as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "director", "annually post public report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.duty, "director", "provide quarterly financial reports to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.duty, "director", "provide requested reports to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 9⟩, [⟨.duty, "director", "invite advocacy director to reporting meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x13, "5/b/i", some 11⟩, [⟨.duty, "director", "provide copy of written reports to advocacy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/ii", some 12⟩, [⟨.duty, "director", "provide requested reports to advocacy director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53D_1_501 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "state", "Nominating Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "five members", "appointed by treasurer on advocacy recommendation", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/i", some 3⟩, [⟨.effect, "four members", "appointed from institutional investment backgrounds", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/ii", some 4⟩, [⟨.effect, "one member", "investment officer of public institutional fund", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.effect, "two members", "appointed from advocacy council by chair", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "state treasurer", "appoint members based on relevant expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "appointed member under Subsection (2)(a)", "four year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "nominating committee member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 14⟩, [⟨.procedure, "state treasurer", "fill vacancy in same manner as initial appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 15⟩, [⟨.effect, "vacancy appointee", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 16⟩, [⟨.prohibition, "nominating committee member", "receive compensation or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nominating committee member", "receive per diem and travel expenses", [], [], "", "", "Sections 63A-3-106 and 63A-3-107", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x14, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x14, "7/c", some 19⟩, [], true⟩,
    ⟨⟨x14, "8", some 20⟩, [⟨.duty, "advocacy office", "provide staff support to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 21⟩, [⟨.power, "nominating committee", "establish, amend, and publish nominating guidelines", ["majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s53D_1_502 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "nominating committee", "select chair and vice chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "four members of committee", "constitute quorum", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "action of committee", "requires affirmative vote of four members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "nominating committee", "establish bylaws to govern committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "advocacy office", "provide staff support to nominating committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53D_1_503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "nominating committee", "nominate at least two candidates per vacancy", [], [], "", "at least 2 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "nominating committee", "nominate candidates meeting Subsection 53D-1-301(3) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "nominating committee", "consider character and reputation of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "state treasurer", "request at least two other nominees", ["nominated candidates unacceptable"], [], "", "at least 2 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "nominating committee", "repeat nominating process until candidate appointed", ["treasurer considers candidates unacceptable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53D_1_601 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board, director, and staff", "act in best interests of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "person managing trust fund", "manage in good faith with professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "person managing trust fund", "consider relevant economic and portfolio factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/b/v", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/b/vi", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/b/vii", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/b/viii", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/b/ix", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/b/x", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 14⟩, [⟨.duty, "person managing trust fund", "make asset decisions in portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [⟨.duty, "person with special skills", "use skills and expertise in managing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53D_1_602 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.appropriation, "office", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "office", "reasonably verify facts regarding management and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.power, "office", "invest in any property or investment", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "office", "diversify investments of trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "office", "decide on retention, disposition, or rebalancing", [], [], "within reasonable time of contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.power, "board", "delegate management or investment function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53D_1_603 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "director", "delegate portion of fund to agent", ["prudent under circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "director", "periodically review external agent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "director", "exercise prudent professional care regarding delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.duty, "external agent", "exercise reasonable care regarding delegation terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53D_1_604 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "compliance with part", "determined by circumstances when decision made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53D_1_701 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "person aggrieved", "petition board for review of decision", [], ["Subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/i", some 3⟩, [⟨.prohibition, "person", "petition for review of investment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/ii", some 4⟩, [⟨.prohibition, "person", "petition for review of investment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.power, "board", "appoint hearing examiner for petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.duty, "board", "consider hearing examiner's recommendation", ["hearing examiner appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 9⟩, [⟨.duty, "board", "base decision on findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 10⟩, [⟨.duty, "board", "uphold decision or action", [], ["preponderance shows violation of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 11⟩, [⟨.duty, "board", "inform petitioner of right to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 12⟩, [⟨.right, "person aggrieved by decision", "seek judicial review", [], [], "", "", "Sections 63G-4-402 and 63G-4-403", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53D_1_702 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board", "make rules governing review proceedings", [], [], "", "", "Title 63G, Chapter 3", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "rules under Subsection (1)", "ensure procedural due process in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53D_2_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Advocacy council", "School and Institutional Trust Beneficiaries' Advocacy Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Advocacy director", "director of the advocacy office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Advocacy office", "School and Institutional Trust Beneficiaries' Advocacy Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Institutional beneficiary", "trust beneficiary not subject to School LAND", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Interests", "trust beneficiaries' interests in Subsection 53D-2-201(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Rights", "trust beneficiaries' rights in Subsection 53D-2-201(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "School and institutional trust", "respective trusts declared in Utah Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "School LAND Trust Program", "program administering trust distributions to public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/a", some 9⟩, [⟨.definition, "Trust beneficiaries", "schools and institutions in Subsection 53D-2-201(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x23, "9/b/i", some 11⟩, [⟨.definition, "Trust beneficiaries", "excludes other institutions or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b/ii", some 12⟩, [⟨.definition, "Trust beneficiaries", "excludes public at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b/iii", some 13⟩, [⟨.definition, "Trust beneficiaries", "excludes general welfare of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 14⟩, [], true⟩,
    ⟨⟨x23, "10/a", some 15⟩, [⟨.definition, "Trustee agencies", "School and Institutional Trust Lands Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 16⟩, [⟨.definition, "Trustee agencies", "School and Institutional Trust Fund Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 17⟩, [], true⟩,
    ⟨⟨x23, "11/a", some 18⟩, [⟨.definition, "Trustee boards", "Trust Lands Administration Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11/b", some 19⟩, [⟨.definition, "Trustee boards", "Trust Fund Office Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s53D_2_201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.establishment, "School and Institutional Trust Beneficiaries' Advocacy Office", "created to represent trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "School and Institutional Trust Beneficiaries' Advocacy Office", "advocate for, monitor, preserve rights and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "trust beneficiary", "represent self in specific issue or matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.definition, "principal liaison", "staff member administering School LAND Trust Program", [], [], "", "", "public schools", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.definition, "principal liaison", "superintendent for State Board or designee", [], [], "", "", "Schools for Deaf", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.definition, "principal liaison", "superintendent for State Board or designee", [], [], "", "", "Schools for Blind", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 8⟩, [⟨.definition, "principal liaison", "president of University of Utah or designee", [], [], "", "", "University of Utah", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 9⟩, [⟨.definition, "principal liaison", "Dean of College of Science or designee", [], [], "", "", "College of Mines and Earth Sciences", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 10⟩, [⟨.definition, "principal liaison", "chair of Council of Education Deans", [], [], "", "", "Colleges of Education", [], ""⟩], true⟩,
    ⟨⟨x24, "3/g", some 11⟩, [⟨.definition, "principal liaison", "president of Utah State University or designee", [], [], "", "", "Utah State University", [], ""⟩], true⟩,
    ⟨⟨x24, "3/h", some 12⟩, [⟨.definition, "principal liaison", "director of Craig H Neilsen Hospital", [], [], "", "", "Miners Hospital", [], ""⟩], true⟩,
    ⟨⟨x24, "3/i", some 13⟩, [⟨.definition, "principal liaison", "superintendent of Utah State Hospital or designee", [], [], "", "", "Utah State Hospital", [], ""⟩], true⟩,
    ⟨⟨x24, "3/j", some 14⟩, [⟨.definition, "principal liaison", "director of Juvenile Justice or designee", [], [], "", "", "Juvenile Justice and Youth Services", [], ""⟩], true⟩,
    ⟨⟨x24, "3/k", some 15⟩, [⟨.definition, "principal liaison", "director of Water Resources or designee", [], [], "", "", "Reservoirs", [], ""⟩], true⟩,
    ⟨⟨x24, "3/l", some 16⟩, [⟨.definition, "principal liaison", "executive director Capitol Preservation Board or designee", [], [], "", "", "Public Buildings", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 17⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 18⟩, [⟨.definition, "Trust beneficiary rights", "rights recognized in Section 53C-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x24, "4/b/i", some 20⟩, [⟨.definition, "Trust beneficiary rights", "right to information related to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/ii", some 21⟩, [⟨.definition, "Trust beneficiary rights", "right to timely notice of significant activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/iii", some 22⟩, [⟨.definition, "Trust beneficiary rights", "right to distribution of funds under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/iv", some 23⟩, [⟨.definition, "Trust beneficiary rights", "right to receive regular accountings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/v", some 24⟩, [⟨.definition, "Trust beneficiary rights", "right to impartial treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/vi", some 25⟩, [⟨.definition, "Trust beneficiary rights", "right to challenge unlawful or harmful actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 26⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 27⟩, [⟨.definition, "Trust beneficiary interests", "interests recognized in Section 53C-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 28⟩, [⟨.definition, "Trust beneficiary interests", "proper management of lands, funds, distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 29⟩, [⟨.definition, "Trust beneficiary interests", "preservation of trust beneficiary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 30⟩, [⟨.definition, "Trust beneficiary interests", "access to measurable performance information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s53D_2_202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/a/i/A", some 3⟩, [⟨.duty, "advocacy office", "stay informed on Trust Lands Administration transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/i/B", some 4⟩, [⟨.duty, "advocacy office", "stay informed on Trust Fund investments, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/ii", some 5⟩, [⟨.duty, "advocacy office", "communicate on trust beneficiaries' behalf", [], ["beneficiary gives written notice to communicate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/iii", some 6⟩, [⟨.duty, "advocacy office", "report to beneficiaries and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x25, "1/b/i", some 8⟩, [⟨.duty, "advocacy office", "advocate for effective governance of trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/ii", some 9⟩, [⟨.duty, "advocacy office", "advocate for proper management and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/iii", some 10⟩, [⟨.duty, "advocacy office", "advocate for efficient and lawful distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/iv", some 11⟩, [⟨.duty, "advocacy office", "advocate for beneficiaries' best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/v", some 12⟩, [⟨.duty, "advocacy office", "advocate for safeguarding trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 13⟩, [], true⟩,
    ⟨⟨x25, "1/c/i", some 14⟩, [⟨.duty, "advocacy office", "assist beneficiaries' understanding of interests, rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/ii", some 15⟩, [⟨.duty, "advocacy office", "monitor compliant use of trust distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/iii", some 16⟩, [⟨.duty, "advocacy office", "inform beneficiaries of activities, proposals, decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/iv", some 17⟩, [⟨.duty, "advocacy office", "facilitate resolutions of beneficiary disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 18⟩, [⟨.prohibition, "advocacy office", "nullify trustee agency actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53D_2_301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "advocacy council and state treasurer", "govern advocacy office with distinct responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "state treasurer", "appoint advocacy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "state treasurer", "oversee, provide administrative support to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "state treasurer", "verify compliance with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "state treasurer", "submit advocacy office budget to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.power, "state treasurer", "approve requested reduction in annual distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.exemption, "state treasurer", "cause of action for exercising duty", ["in good faith", "reasonable belief in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53D_2_302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "advocacy council", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "advocacy council", "oversee advocacy office, advise director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "advocacy council", "establish, update, monitor comprehensive strategic planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "advocacy council", "submit advocacy director candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.duty, "advocacy council", "determine, review compensation and performance of director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.power, "advocacy council", "make rules for advocacy office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.duty, "advocacy council", "receive reports from advocacy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.duty, "advocacy council", "participate on trustee agency nominating committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.duty, "advocacy council", "develop management policies and directives for office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53D_2_303 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.establishment, "Trust Lands Board appointee", "two members of advocacy council", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.establishment, "Trust Fund Board appointee", "one member of advocacy council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.establishment, "state treasurer appointee", "one member of advocacy council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.establishment, "School LAND Trust administrator", "one member of advocacy council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/e/i", some 6⟩, [⟨.establishment, "council appointee with trust experience", "one member of advocacy council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e/ii", some 7⟩, [⟨.establishment, "institutional beneficiaries representative", "one member of advocacy council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/a/i", some 10⟩, [⟨.prohibition, "state treasurer or employee", "serve as advocacy council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/ii", some 11⟩, [⟨.prohibition, "trustee board member", "serve as advocacy council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/iii", some 12⟩, [⟨.prohibition, "trustee agency employee", "serve as advocacy council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/iv", some 13⟩, [⟨.prohibition, "publicly elected official", "serve as advocacy council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 14⟩, [⟨.duty, "advocacy council member", "have significant qualifications relating to trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/i", some 15⟩, [], false⟩,
    ⟨⟨x28, "2/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 17⟩, [⟨.duty, "advocacy council member", "demonstrate willingness to commit time, loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x28, "3/a/i", some 20⟩, [⟨.duty, "advocacy council member", "serve four-year term", [], ["Subsections (3)(b) and (c)"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/ii", some 21⟩, [⟨.procedure, "advocacy council member", "begin service July 1 with staggered terms", [], [], "July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/iii", some 22⟩, [⟨.duty, "advocacy council member", "take oath of office administered by treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 23⟩, [⟨.duty, "appointing entity", "immediately appoint replacement for unexpired term", ["vacancy occurs during term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 24⟩, [⟨.right, "advocacy council member", "eligible for one consecutive reappointment", [], ["appointment under Subsection (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 26⟩, [], true⟩,
    ⟨⟨x28, "4/a/i", some 27⟩, [⟨.duty, "advocacy council", "elect chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/ii", some 28⟩, [⟨.duty, "advocacy council", "elect vice-chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 29⟩, [⟨.duty, "advocacy council chair", "faithfully represent will of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 30⟩, [⟨.power, "advocacy council chair", "directly contact chairs of trustee boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 31⟩, [⟨.duty, "advocacy council", "adopt and amend guidelines by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 33⟩, [⟨.duty, "advocacy council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 34⟩, [⟨.power, "chair or two members", "call additional meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 36⟩, [⟨.effect, "five members", "constitute quorum for advocacy council business", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 37⟩, [⟨.effect, "majority of quorum present", "constitutes action of advocacy council", [], ["actions requiring majority of whole council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/i", some 38⟩, [⟨.procedure, "advocacy council", "adopt resolutions by majority of whole council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/ii", some 39⟩, [⟨.procedure, "advocacy council", "approve administrative rules by majority of whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/iii", some 40⟩, [⟨.procedure, "advocacy council", "act on trustee request by whole majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/iv", some 41⟩, [⟨.procedure, "advocacy council", "terminate advocacy director by whole majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 42⟩, [⟨.prohibition, "advocacy council member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advocacy council member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/a", some 43⟩, [], false⟩,
    ⟨⟨x28, "8/b", some 44⟩, [], false⟩,
    ⟨⟨x28, "8/c", some 45⟩, [], false⟩,
    ⟨⟨x28, "9", some 46⟩, [⟨.duty, "advocacy office", "provide staff support to advocacy council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 47⟩, [⟨.duty, "advocacy council member", "complete conflict-of-interest disclosure statement", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s53D_2_304 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "office, council, and director", "comply with government records law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.right, "advocacy director", "attend meetings, closed sessions of trustee boards", [], ["refused under lawful grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.duty, "advocacy director", "maintain confidentiality of shared information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [⟨.power, "advocacy council", "hold closed meeting on trustee closed sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 10⟩, [⟨.duty, "advocacy director", "limit shared information to lawfully shareable matters", [], [], "", "", "closed meeting", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.effect, "statutes and board policies", "govern beneficiaries' direct access to meetings, records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53D_2_401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "advocacy director", "manage advocacy office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "advocacy council", "appoint interim director", ["vacancy in director position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/i", some 3⟩, [⟨.duty, "advocacy council", "interview qualified candidates", ["vacancy in director position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/ii", some 4⟩, [⟨.duty, "advocacy council", "determine two most qualified candidates", ["vacancy in director position"], [], "", "2 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/iii", some 5⟩, [⟨.duty, "advocacy council", "submit two candidate names to treasurer", ["vacancy in director position"], [], "", "2 candidates", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 6⟩, [⟨.duty, "nominee for advocacy director", "have significant expertise and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/i", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/c/iv", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/c/v", some 11⟩, [], false⟩,
    ⟨⟨x30, "1/c/vi", some 12⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 13⟩, [⟨.power, "advocacy council chair", "consult with trustee board chairs on nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 15⟩, [⟨.duty, "state treasurer", "appoint advocacy director from submitted candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 16⟩, [⟨.power, "state treasurer", "return submission of nominees to council", ["incomplete, unqualified, or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/i", some 17⟩, [], false⟩,
    ⟨⟨x30, "2/b/ii", some 18⟩, [], false⟩,
    ⟨⟨x30, "2/b/iii", some 19⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 20⟩, [⟨.duty, "treasurer and council", "repeat procedure until director appointed", ["treasurer will not appoint either nominee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 21⟩, [⟨.duty, "state treasurer", "administer oath of office to advocacy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 22⟩, [⟨.duty, "advocacy director", "undergo annual comprehensive performance review", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 23⟩, [⟨.effect, "advocacy director", "at-will employee removable with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 24⟩, [⟨.power, "advocacy council", "remove director during open meeting", ["scheduled on agenda", "majority votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x30, "6/b", some 26⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s53D_2_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "advocacy director", "manage responsibilities and duties of advocacy office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "advocacy director", "maintain relationships and open communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "advocacy director", "facilitate cooperative formulation of interaction protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "advocacy director", "identify, maintain principal liaisons list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "advocacy director", "serve as official intermediary for information, notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "advocacy director", "seek necessary, accurate trust asset management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.right, "advocacy director", "attend relevant presentations, discussions, meetings, gatherings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 8⟩, [⟨.duty, "advocacy director", "monitor, recommend state auditor review activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/h", some 9⟩, [⟨.duty, "advocacy director", "promote accurate record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/i", some 10⟩, [⟨.duty, "advocacy director", "report on current activities", [], [], "at least quarterly, or as requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/j", some 11⟩, [⟨.duty, "advocacy director", "submit proposed budget to state treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x31, "2/k/i", some 13⟩, [⟨.duty, "advocacy director", "conduct, document training for council, staff", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/k/ii", some 14⟩, [⟨.duty, "advocacy director", "make training available for voluntary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/l", some 15⟩, [⟨.duty, "advocacy director", "report annually to specified entities and public", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/l/i", some 16⟩, [], false⟩,
    ⟨⟨x31, "2/l/ii", some 17⟩, [], false⟩,
    ⟨⟨x31, "2/l/iii", some 18⟩, [], false⟩,
    ⟨⟨x31, "2/l/iv", some 19⟩, [], false⟩,
    ⟨⟨x31, "2/l/v", some 20⟩, [], false⟩,
    ⟨⟨x31, "2/l/vi", some 21⟩, [], false⟩,
    ⟨⟨x31, "2/l/vii", some 22⟩, [], false⟩,
    ⟨⟨x31, "2/l/viii", some 23⟩, [], false⟩,
    ⟨⟨x31, "2/m", some 24⟩, [⟨.duty, "advocacy director", "report in person upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/n", some 25⟩, [⟨.duty, "advocacy director", "draft and submit proposed rules to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/o", some 26⟩, [⟨.duty, "advocacy director", "respond to external and media information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/p", some 27⟩, [⟨.duty, "advocacy director", "speak on behalf of trust beneficiaries", [], ["beneficiary gives written notice to speak"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/q", some 28⟩, [⟨.duty, "advocacy director", "review proposed legislation, advocate for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/r", some 29⟩, [⟨.duty, "advocacy director", "promote awareness of trusts and trust principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/s", some 30⟩, [⟨.duty, "advocacy director", "facilitate objective nomination process for trustee boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 31⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 32⟩, [⟨.power, "advocacy director", "advocate on ballot propositions impacting beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advocacy director", "exemption from Section 20A-11-1203 for ballot advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 33⟩, [⟨.power, "advocacy director", "provide forum and facilitate dispute resolution", ["affected beneficiaries consent or agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 34⟩, [⟨.right, "advocacy director", "access financial reports and other data", [], [], "", "", "reviewing activities under Subsection (2)(g)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s53D_2_501 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "SITFO", "initiate distributions and coordinate announcements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "trust beneficiaries", "comply with uniform accountability measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.effect, "School LAND Trust distributions", "subject to 53F-2-404 and 53G-7-1206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.exemption, "School LAND Trust distributions", "exempt from Subsection (4) accountability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 6⟩, [⟨.duty, "each institutional beneficiary", "maintain clear records of distributions, expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/b/i", some 8⟩, [⟨.duty, "each institutional beneficiary", "annually convene advisory group to adopt guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/ii", some 9⟩, [⟨.duty, "each institutional beneficiary", "annually convene advisory group for spending plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 10⟩, [⟨.duty, "each institutional beneficiary", "obtain approval of annual spending plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 11⟩, [⟨.duty, "each institutional beneficiary", "contribute information for advocacy office annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 12⟩, [⟨.duty, "each institutional beneficiary", "invest retained distributions in state approved fund", [], [], "", "up to two prior years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/f", some 13⟩, [⟨.duty, "each institutional beneficiary", "return excess distributions or seek reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/g", some 14⟩, [⟨.duty, "each institutional beneficiary", "participate in advocacy office compliance reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 15⟩, [⟨.power, "advocacy council", "make rules to monitor institutional beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 16⟩, [⟨.prohibition, "advocacy entities", "nullify decisions of programs or beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 17⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 18⟩, [⟨.prohibition, "advocacy office", "perform formal audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 19⟩, [⟨.prohibition, "advocacy office", "modify distributions to trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 20⟩, [⟨.duty, "advocacy office", "refer fraud, waste, abuse, noncompliance to auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s53D_2_601 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Account", "School and Institutional Trust Beneficiaries' Advocacy Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "SITFO director", "director of School and Institutional Trust Fund Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "Trust fund", "same as defined in Section 53D-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.definition, "Trust fund earnings", "same as defined in Section 53D-1-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.establishment, "state", "creates School and Institutional Trust Beneficiaries' Advocacy Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.effect, "account", "funded by deposits under Subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 8⟩, [⟨.duty, "SITFO", "deposit proportionate amount of earnings into account", [], ["Subsection (4)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 9⟩, [⟨.permission, "advocacy office", "use account money for operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 10⟩, [⟨.duty, "SITFO", "reduce following year deposit by unspent appropriation", ["deposit exceeds amount required for operations", "fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s53D_1_102, c_s53D_1_103, c_s53D_1_104, c_s53D_1_105, c_s53D_1_201, c_s53D_1_202, c_s53D_1_203, c_s53D_1_301, c_s53D_1_302, c_s53D_1_303, c_s53D_1_304, c_s53D_1_401, c_s53D_1_402, c_s53D_1_403, c_s53D_1_501, c_s53D_1_502, c_s53D_1_503, c_s53D_1_601, c_s53D_1_602, c_s53D_1_603, c_s53D_1_604, c_s53D_1_701, c_s53D_1_702, c_s53D_2_102, c_s53D_2_201, c_s53D_2_202, c_s53D_2_301, c_s53D_2_302, c_s53D_2_303, c_s53D_2_304, c_s53D_2_401, c_s53D_2_402, c_s53D_2_501, c_s53D_2_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53D_1_102, c_s53D_1_103, c_s53D_1_104, c_s53D_1_105, c_s53D_1_201, c_s53D_1_202, c_s53D_1_203, c_s53D_1_301, c_s53D_1_302, c_s53D_1_303, c_s53D_1_304, c_s53D_1_401, c_s53D_1_402, c_s53D_1_403, c_s53D_1_501, c_s53D_1_502, c_s53D_1_503, c_s53D_1_601, c_s53D_1_602, c_s53D_1_603, c_s53D_1_604, c_s53D_1_701, c_s53D_1_702, c_s53D_2_102, c_s53D_2_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53D_2_202, c_s53D_2_301, c_s53D_2_302, c_s53D_2_303, c_s53D_2_304, c_s53D_2_401, c_s53D_2_402, c_s53D_2_501, c_s53D_2_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T53D.N0
