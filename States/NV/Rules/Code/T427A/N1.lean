import UsLaw.Kernel.Norm
import States.NV.Code.T427A.S0

namespace States.NV.Rules.Code.T427A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T427A.«s427A.889»
noncomputable abbrev x1 : Sec := States.NV.Code.T427A.«s427A.890»
noncomputable abbrev x2 : Sec := States.NV.Code.T427A.«s427A.891»
noncomputable abbrev x3 : Sec := States.NV.Code.T427A.«s427A.892»
noncomputable abbrev x4 : Sec := States.NV.Code.T427A.«s427A.893»
noncomputable abbrev x5 : Sec := States.NV.Code.T427A.«s427A.894»
noncomputable abbrev x6 : Sec := States.NV.Code.T427A.«s427A.895»
noncomputable abbrev x7 : Sec := States.NV.Code.T427A.«s427A.896»
noncomputable abbrev x8 : Sec := States.NV.Code.T427A.«s427A.900»
noncomputable abbrev x9 : Sec := States.NV.Code.T427A.«s427A.902»
noncomputable abbrev x10 : Sec := States.NV.Code.T427A.«s427A.904»
noncomputable abbrev x11 : Sec := States.NV.Code.T427A.«s427A.906»
noncomputable abbrev x12 : Sec := States.NV.Code.T427A.«s427A.908»
noncomputable abbrev x13 : Sec := States.NV.Code.T427A.«s427A.910»
noncomputable abbrev x14 : Sec := States.NV.Code.T427A.«s427A.920»
noncomputable abbrev x15 : Sec := States.NV.Code.T427A.«s427A.925»
noncomputable abbrev x16 : Sec := States.NV.Code.T427A.«s427A.930»
noncomputable abbrev x17 : Sec := States.NV.Code.T427A.«s427A.935»
noncomputable abbrev x18 : Sec := States.NV.Code.T427A.«s427A.940»

noncomputable def c_s427A_889 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "State Treasurer", "adopt regulations establishing ABLE Savings Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "State Treasurer", "adopt regulations consistent with Title 26 IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "State Treasurer", "provide for savings trust agreements and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "State Treasurer", "include other necessary provisions in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.permission, "State Treasurer", "include enrollment procedure in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.permission, "State Treasurer", "include account information access procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [⟨.permission, "State Treasurer", "include contribution incentive methods in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 8⟩, [⟨.permission, "State Treasurer", "include distribution procedure in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 9⟩, [⟨.permission, "State Treasurer", "provide for administrative fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 10⟩, [⟨.permission, "State Treasurer", "require exemption from creditor attachment or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 11⟩, [⟨.permission, "State Treasurer", "require exclusion from state health benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 12⟩, [⟨.permission, "State Treasurer", "require exclusion from state student aid eligibility", [], ["otherwise provided in federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.duty, "State Treasurer", "ensure ABLE Program established and carried out", ["Treasurer does not adopt regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.power, "State Treasurer", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s427A_890 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "State Treasurer", "delegate administrative powers and duties", ["determined necessary for administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "State Treasurer", "contract for administration by another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "State Treasurer", "contract to administer another state's program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "State Treasurer", "contract to jointly administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427A_891 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "savings trust accounts and agreements", "not guaranteed by Nevada full faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_892 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Nevada ABLE Savings Program", "creates Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Trust Fund", "instrumentality; property and income tax exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.appropriation, "Trust Fund", "consists of savings trust agreement deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.appropriation, "Trust Fund", "consists of Trust Fund earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.appropriation, "Trust Fund", "consists of administrative fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.appropriation, "Trust Fund", "consists of other appropriated or available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.effect, "money in Trust Fund", "not state property; state has no claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.prohibition, "State", "commingle Trust Fund money with state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.effect, "Trust Fund contracts", "not state debt; owner limited to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "State", "preserve, invest and expend solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "loan, transfer, or use Trust Fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s427A_893 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "State Treasurer", "administer Trust Fund and established accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "State Treasurer", "use College Savings Program agreements without proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "State Treasurer", "establish Program Account in Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "State Treasurer", "establish Administrative Account and Endowment Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "Program Account", "used for receipt, investment, and disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "Administrative Account", "used to administer and market Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "Endowment Account", "used for non-agreement money and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "expend Endowment Account for Program purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s427A_894 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "State Treasurer", "accept and expend money for expenses or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct expense or marketing money", "not part of Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_895 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State Treasurer", "endorse group life insurance protecting Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Treasurer", "exempt from Title 57 insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_896 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "State Treasurer", "establish comprehensive investment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "State Treasurer", "invest Trust Fund money prudently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "consider risk, return, term, diversification, liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "State Treasurer", "establish criteria and select investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "State Treasurer", "employ or contract for investment and evaluation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "State Treasurer", "employ personnel and contract for goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "State Treasurer", "implement outreach and educational program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "approve marketing plan and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "State Treasurer", "prescribe terms of savings trust agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 8⟩, [⟨.power, "State Treasurer", "contract for day-to-day operation and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 9⟩, [⟨.power, "State Treasurer", "contract for administration of investment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 10⟩, [⟨.power, "State Treasurer", "contract for selection of investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/d", some 11⟩, [⟨.power, "State Treasurer", "contract for similar activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s427A_900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "statutory definitions", "apply to NRS 427A.900 to 427A.940", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "adult maltreatment", "maltreatment of older or vulnerable person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_904 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Committee", "Vulnerable Adult Fatality Review Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_906 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "facility or service provider", "licensed or certified entity under chapters 435, 449, 449B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "facility or service provider", "provider of emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "facility or service provider", "facility for long-term rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "facility or service provider", "unlicensed establishment providing food, shelter, assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s427A_908 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "older person", "meaning ascribed in NRS 228.255", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_910 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "vulnerable person", "meaning ascribed in NRS 228.262", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427A_920 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Department", "establishes Vulnerable Adult Fatality Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "Director", "appoint one licensed social worker member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "Director", "appoint one Attorney General attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.duty, "Director", "appoint diverse health and community members", [], [], "", "4 to 10 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "3", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 10⟩, [⟨.effect, "Committee members", "serve at pleasure of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.right, "Committee members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.procedure, "Committee", "majority constitutes quorum; majority of quorum decides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.duty, "state agency or political subdivision", "relieve employee member without loss of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 14⟩, [⟨.prohibition, "state agency or political subdivision", "require employee member make up absent time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 15⟩, [⟨.prohibition, "state agency or political subdivision", "require employee member take leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 16⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 17⟩, [⟨.duty, "Director", "appoint Committee Chair", [], [], "first meeting and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 18⟩, [⟨.duty, "Committee", "elect Secretary from among members", [], [], "first meeting and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 19⟩, [⟨.duty, "Committee", "adopt management and government rules", [], [], "first meeting and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 20⟩, [⟨.duty, "Committee", "meet at least twice each year", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.permission, "Chair", "call further meetings as determined necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 21⟩, [⟨.exemption, "Committee members and personnel", "immune from civil liability for good-faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act violating information privacy laws", "deemed outside scope of Committee duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 22⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 23⟩, [⟨.power, "Director", "apply for and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 24⟩, [⟨.power, "Director", "adopt regulations necessary for provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s427A_925 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Committee", "review adult maltreatment deaths referred by entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "Committee", "review other suspected adult maltreatment deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.procedure, "Committee", "review includes relevant medical and agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s427A_930 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "Committee", "cross-reference databases to identify maltreatment deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "Committee", "review maltreatment incidents and trends in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.duty, "Committee", "identify and review maltreatment disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3/I", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/a/3/II", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/a/3/III", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 8⟩, [⟨.duty, "Committee", "develop findings and recommendations to prevent maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 9⟩, [⟨.duty, "Committee", "disseminate findings and recommendations to designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 10⟩, [⟨.duty, "Committee", "compile and publish biennial report online", [], [], "on or before December 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/e/1", some 12⟩, [⟨.duty, "Committee", "develop annual report with Division", [], [], "on or before December 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e/1/I", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/e/1/II", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/e/1/III", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/e/1/IV", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/e/2", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/e/2/I", some 18⟩, [⟨.duty, "Committee", "submit annual report to interim legislative committee", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e/2/II", some 19⟩, [⟨.duty, "Committee", "submit annual report to regular legislative session", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 20⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 21⟩, [⟨.permission, "Committee", "conduct research into adult maltreatment issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 22⟩, [⟨.permission, "Committee", "promote policy changes to reduce adult maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 23⟩, [⟨.permission, "Committee", "take measures to improve victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 24⟩, [⟨.permission, "Committee", "engage in public awareness activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 25⟩, [⟨.duty, "Committee or Division representative", "present findings to interim legislative committee", [], [], "on or before August 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 26⟩, [⟨.power, "Attorney General", "review cases to determine further investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s427A_935 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Committee", "take necessary actions to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "Committee", "consult with experts and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Committee", "contract with persons or academic entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.power, "Committee", "establish subcommittees of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.power, "Committee", "employ persons deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s427A_940 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "Committee", "access final police, autopsy, and medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.power, "Committee", "meet and share information with designated bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.power, "Committee", "petition district court for subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue subpoena compelling records production", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed records", "confidential and privileged from disclosure", [], ["otherwise provided in NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.permission, "Committee", "use aggregated data for research or prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.effect, "Committee records and information", "confidential and not subject to discovery", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to Committee", "does not alter existing public status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.duty, "Committee", "close meetings to the public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s427A_889, c_s427A_890, c_s427A_891, c_s427A_892, c_s427A_893, c_s427A_894, c_s427A_895, c_s427A_896, c_s427A_900, c_s427A_902, c_s427A_904, c_s427A_906, c_s427A_908, c_s427A_910, c_s427A_920, c_s427A_925, c_s427A_930, c_s427A_935, c_s427A_940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s427A_889, c_s427A_890, c_s427A_891, c_s427A_892, c_s427A_893, c_s427A_894, c_s427A_895, c_s427A_896, c_s427A_900, c_s427A_902, c_s427A_904, c_s427A_906, c_s427A_908, c_s427A_910, c_s427A_920, c_s427A_925, c_s427A_930, c_s427A_935, c_s427A_940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T427A.N1
