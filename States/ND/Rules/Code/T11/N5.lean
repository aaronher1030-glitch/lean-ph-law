import UsLaw.Kernel.Norm
import States.ND.Code.T11.S2

namespace States.ND.Rules.Code.T11.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T11.«s11-32-03»
noncomputable abbrev x1 : Sec := States.ND.Code.T11.«s11-33-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T11.«s11-33-02»
noncomputable abbrev x3 : Sec := States.ND.Code.T11.«s11-33-02.1»
noncomputable abbrev x4 : Sec := States.ND.Code.T11.«s11-33-03»
noncomputable abbrev x5 : Sec := States.ND.Code.T11.«s11-33-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T11.«s11-33-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T11.«s11-33-06»
noncomputable abbrev x8 : Sec := States.ND.Code.T11.«s11-33-07»
noncomputable abbrev x9 : Sec := States.ND.Code.T11.«s11-33-08»
noncomputable abbrev x10 : Sec := States.ND.Code.T11.«s11-33-09»
noncomputable abbrev x11 : Sec := States.ND.Code.T11.«s11-33-10»
noncomputable abbrev x12 : Sec := States.ND.Code.T11.«s11-33-11»
noncomputable abbrev x13 : Sec := States.ND.Code.T11.«s11-33-12»
noncomputable abbrev x14 : Sec := States.ND.Code.T11.«s11-33-13»
noncomputable abbrev x15 : Sec := States.ND.Code.T11.«s11-33-14»
noncomputable abbrev x16 : Sec := States.ND.Code.T11.«s11-33-16»
noncomputable abbrev x17 : Sec := States.ND.Code.T11.«s11-33-17»
noncomputable abbrev x18 : Sec := States.ND.Code.T11.«s11-33-17.1»
noncomputable abbrev x19 : Sec := States.ND.Code.T11.«s11-33-18»
noncomputable abbrev x20 : Sec := States.ND.Code.T11.«s11-33-19»
noncomputable abbrev x21 : Sec := States.ND.Code.T11.«s11-33-21»
noncomputable abbrev x22 : Sec := States.ND.Code.T11.«s11-33-22»
noncomputable abbrev x23 : Sec := States.ND.Code.T11.«s11-33-23»
noncomputable abbrev x24 : Sec := States.ND.Code.T11.«s11-33.2-01»
noncomputable abbrev x25 : Sec := States.ND.Code.T11.«s11-33.2-02»
noncomputable abbrev x26 : Sec := States.ND.Code.T11.«s11-33.2-03»
noncomputable abbrev x27 : Sec := States.ND.Code.T11.«s11-33.2-04»
noncomputable abbrev x28 : Sec := States.ND.Code.T11.«s11-33.2-05»
noncomputable abbrev x29 : Sec := States.ND.Code.T11.«s11-33.2-06»
noncomputable abbrev x30 : Sec := States.ND.Code.T11.«s11-33.2-07»
noncomputable abbrev x31 : Sec := States.ND.Code.T11.«s11-33.2-08»
noncomputable abbrev x32 : Sec := States.ND.Code.T11.«s11-33.2-09»
noncomputable abbrev x33 : Sec := States.ND.Code.T11.«s11-33.2-10»
noncomputable abbrev x34 : Sec := States.ND.Code.T11.«s11-33.2-11»
noncomputable abbrev x35 : Sec := States.ND.Code.T11.«s11-33.2-12»
noncomputable abbrev x36 : Sec := States.ND.Code.T11.«s11-33.2-12.1»
noncomputable abbrev x37 : Sec := States.ND.Code.T11.«s11-33.2-13»
noncomputable abbrev x38 : Sec := States.ND.Code.T11.«s11-33.2-14»
noncomputable abbrev x39 : Sec := States.ND.Code.T11.«s11-33.2-15»
noncomputable abbrev x40 : Sec := States.ND.Code.T11.«s11-35-01»
noncomputable abbrev x41 : Sec := States.ND.Code.T11.«s11-35-02»
noncomputable abbrev x42 : Sec := States.ND.Code.T11.«s11-38-01»
noncomputable abbrev x43 : Sec := States.ND.Code.T11.«s11-38-02»
noncomputable abbrev x44 : Sec := States.ND.Code.T11.«s11-38-03»
noncomputable abbrev x45 : Sec := States.ND.Code.T11.«s11-38-04»
noncomputable abbrev x46 : Sec := States.ND.Code.T11.«s11-38-05»
noncomputable abbrev x47 : Sec := States.ND.Code.T11.«s11-38-06»
noncomputable abbrev x48 : Sec := States.ND.Code.T11.«s11-38-07»
noncomputable abbrev x49 : Sec := States.ND.Code.T11.«s11-38-09»
noncomputable abbrev x50 : Sec := States.ND.Code.T11.«s11-38-10»
noncomputable abbrev x51 : Sec := States.ND.Code.T11.«s11-38-11»
noncomputable abbrev x52 : Sec := States.ND.Code.T11.«s11-38-12»
noncomputable abbrev x53 : Sec := States.ND.Code.T11.«s11-39-01»
noncomputable abbrev x54 : Sec := States.ND.Code.T11.«s11-39-02»
noncomputable abbrev x55 : Sec := States.ND.Code.T11.«s11-39-03»
noncomputable abbrev x56 : Sec := States.ND.Code.T11.«s11-39-04»
noncomputable abbrev x57 : Sec := States.ND.Code.T11.«s11-39-05»
noncomputable abbrev x58 : Sec := States.ND.Code.T11.«s11-39-06»
noncomputable abbrev x59 : Sec := States.ND.Code.T11.«s11-39-07»
noncomputable abbrev x60 : Sec := States.ND.Code.T11.«s11-39-08»
noncomputable abbrev x61 : Sec := States.ND.Code.T11.«s11-39-09»
noncomputable abbrev x62 : Sec := States.ND.Code.T11.«s11-39-10»

noncomputable def c_s11_32_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "board of county commissioners", "join entity in erecting and operating memorial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "provide for operation and administration of memorial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferee school district", "sell and transfer title to building", ["reorganization transfers memorial-funded building"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of county commissioners", "regulate location/use of buildings and land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and zoning commission", "state grounds and record written findings for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish solid waste zoning requirements", [], [], "before July 1, 1994", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "impose tipping or other waste facility fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "impose fee on onsite energy/mining waste disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "establish institutional environmental controls with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of county commissioners", "divide county into districts by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "enact regulations to carry out chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "ensure regulations are uniform within each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_02_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "animal feeding operation", "lot or facility meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.other, "animal feeding operation", "animals stabled and fed 45 days", [], [], "in twelve-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.other, "animal feeding operation", "crops or vegetation not sustained normally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.definition, "farming or ranching", "cultivating land or raising livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 5⟩, [⟨.exemption, "production of timber", "not farming or ranching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 6⟩, [⟨.exemption, "grain harvesting or farm services", "not farming or ranching", ["by contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 7⟩, [⟨.definition, "livestock", "cattle, sheep, swine, poultry, horses, bison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 8⟩, [⟨.definition, "location", "setback distance between boundary and nearest structure", [], ["manure or nutrient plan setback"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.procedure, "board of county commissioners", "determine animal units under 23.1-06-15(7)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.prohibition, "board of county commissioners", "prohibit or prevent farming or ranching", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "prohibit normal incidents of farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.prohibition, "board of county commissioners", "preclude development of animal feeding operation", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.prohibition, "board of county commissioners", "prohibit diversification or expansion of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.power, "board of county commissioners", "adopt standards for animal feeding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.duty, "board of county commissioners", "declare regulation ineffective for existing operation", ["would impose substantial economic burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 16⟩, [⟨.power, "board of county commissioners", "establish high-density agricultural production districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 17⟩, [⟨.power, "board of county commissioners", "establish low-density agricultural production districts", [], [], "", "max 1.5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 18⟩, [⟨.prohibition, "board of county commissioners", "adopt setbacks exceeding section 23.1-06-15(7)", [], ["odor footprint tool adjustment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use odor annoyance free exceeding 94%", [], [], "", "max 94%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/d", some 19⟩, [⟨.definition, "related agricultural operation", "facility producing product for feeding operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 21⟩, [⟨.permission, "person", "petition board for compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 22⟩, [⟨.duty, "petitioner", "include description and site map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 23⟩, [⟨.effect, "animal feeding operation", "deemed compliant with county zoning", ["board does not object in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "limit conditional use regulations to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make determination within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 24⟩, [⟨.prohibition, "county", "impose additional zoning regulations later", ["compliant", "prompt DEQ application", "3-year build"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversed objection or determination", "not valid objection for timeline calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e", some 25⟩, [⟨.effect, "procedural timeline", "continues in effect during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f", some 26⟩, [], true⟩,
    ⟨⟨x3, "9/f/1", some 27⟩, [⟨.prohibition, "board of county commissioners", "impose unauthorized zoning on agricultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f/2", some 28⟩, [⟨.prohibition, "board of county commissioners", "impose water quality, lagoon, or nutrient regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f/3", some 29⟩, [⟨.prohibition, "board of county commissioners", "charge fees exceeding five hundred dollars", [], [], "", "max $500 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f/4", some 30⟩, [⟨.prohibition, "board of county commissioners", "require permit for certain compliant improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 31⟩, [⟨.duty, "court", "award prevailing party fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11_33_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county planning regulations", "accord with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "regulations", "protect and guide nonurban development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "regulations", "provide for emergency management", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency management", "integrated system to mitigate and recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "regulations", "regulate buildings, structures, and land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "regulations", "lessen governmental expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.purpose, "regulations", "conserve and develop natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulations", "consider district character and particular suitability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comprehensive plan", "documented text setting goals and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_33_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of county commissioners", "establish planning commission by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning commission", "seven members in 3-member commission counties", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "planning commission", "nine members in 5-member commission counties", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "ex officio member term", "coterminous with underlying office term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint remaining members from county at-large", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "stagger initial appointments; subsequent four-year terms", [], [], "2-year and 4-year terms", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "fill vacancies for unexpired portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "make all planning commission appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "planning commission", "meet and elect chairman and officers", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "planning commission", "adopt rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commission members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "establish compensation rate; reimburse actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "serve as secretary and keep records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "planning commission", "investigate necessity of districts with townships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "consult with residents and concerned agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local officials", "provide requested information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county planning commission", "prepare and file proposed resolution", [], [], "", "", "county auditor office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county planning commission", "hold public hearing on proposed resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "publish notice for two consecutive weeks", [], [], "once each week", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "describe proposed resolution and inspection times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of county commissioners", "adopt proposed resolutions or amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "file certified copy with recorder", [], [], "upon adoption", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "publish notice for two successive weeks", [], [], "immediately after adoption", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "file proof of publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or amendment", "takes effect after petition deadline expires", [], ["separate hearing petition filed"], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or amendment", "takes effect only after board affirmance", ["separate hearing petition filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "amend or repeal resolution upon like proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "aggrieved person", "petition for separate hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file written petition specifying objections", [], [], "", "", "county auditor", [], ""⟩,
        ⟨.duty, "board of county commissioners", "hold hearing within seven to thirty days", [], [], "7 to 30 days", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify petitioner of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify petitioner of proposed action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "rescind or affirm resolution at next meeting", [], [], "next regular meeting", "", "", [], ""⟩,
        ⟨.exemption, "rights and powers of board", "not curtailed by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of county commissioners", "adjust enforcement in specific hardship cases", [], ["contrary to public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "aggrieved person", "appeal board decision to district court", [], [], "", "", "under section 28-34-01", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "land occupant", "continue lawful existing nonconforming use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent use or occupancy", "must be conforming", ["discontinued for over two years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state acquired land", "all further use must be conforming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of county commissioners", "prescribe regulations for nonconforming uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board of county commissioners", "provide for enforcement of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "impose enforcement duties on county personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county authorities or affected citizen", "institute enforcement action or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "enforcement action", "prevent unlawful erection, repair, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "enforcement action", "restrain, correct, or abate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "enforcement action", "prevent occupancy of building or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "enforcement action", "prevent illegal act, conduct, or business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_33_17_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "property owner", "repair, restore, or rebuild nonconforming structure", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "property owner", "submit building permit application within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "property owner", "begin restoration within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.procedure, "residential lot", "abut public right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/d/1", some 5⟩, [⟨.prohibition, "new structure", "occupy unpermitted additional portion of lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/2", some 6⟩, [⟨.prohibition, "new structure", "have more square footage than damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/3", some 7⟩, [⟨.prohibition, "new structure", "exceed height or number of stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/4", some 8⟩, [⟨.prohibition, "new structure", "diminish number of off-street parking spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/5", some 9⟩, [⟨.prohibition, "new structure", "violate existing building and fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/6", some 10⟩, [⟨.prohibition, "new structure", "violate sanitary or health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/7", some 11⟩, [⟨.prohibition, "new structure", "pose risk to public health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/8", some 12⟩, [⟨.prohibition, "new structure", "encroach upon public right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/9", some 13⟩, [⟨.prohibition, "new structure", "encroach upon neighboring property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 14⟩, [⟨.prohibition, "property owner", "expand nonconforming structure", [], ["complies with zoning and law"], "", "", "", [], ""⟩,
        ⟨.duty, "zoning authority", "determine whether proposed expansion complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 15⟩, [⟨.prohibition, "property owner", "move nonconforming structure", [], ["movement brings structure into compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 16⟩, [⟨.duty, "zoning authority", "regulate nonconforming floodplain structures for NFIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 17⟩, [⟨.power, "zoning authority", "create less restrictive ordinance or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 18⟩, [⟨.duty, "county", "issue building permit to qualified owner", [], ["violates subdivision 1(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 19⟩, [⟨.definition, "nonconforming structure", "structure legal before change in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11_33_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "board of county commissioners", "require permits for construction or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board of county commissioners", "require applicant state transportation system impact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "structure", "deemed significant impact if daily 25 heavy-vehicles", [], [], "", "25 vehicles over 60,000 lbs", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify transportation director and allow comment", ["significant transportation impact"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proposed structure", "approval of transportation director not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "board of county commissioners", "establish and collect reasonable permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "credited to county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "board of county commissioners", "appropriate general fund money for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_33_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "adjoining counties", "establish joint planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairmen of county planning commissions", "appoint five members each to joint commission", [], [], "", "5 members each", "", [], ""⟩,
        ⟨.procedure, "joint planning commission", "make preliminary report, hold hearings, submit recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violator of chapter", "public nuisance and class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "animal feeding operation zoning regulation", "ineffective until filed with central repository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "board of county commissioners", "chapter conveys no highway or road powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "subdivision", "division of land creating lots for sale/development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board of county commissioners", "regulate and restrict subdivision within county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not invalidate prior or subsequent actions", [], ["section 11-33.2-12 applies after July 1, 1981"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "county subdivision regulation", "affect subdivisions within city limits or extraterritorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county subdivision regulation", "prohibit or prevent farming or normal incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board of county commissioners", "direct planning commission to prepare proposed resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "prepare proposed resolution and file with auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "proposed resolution", "include plat submittal, processing, and specifications provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.permission, "proposed resolution", "include conformity with county comprehensive plan provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.permission, "proposed resolution", "include coordinated street width, grade, location provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.permission, "proposed resolution", "include adequate drainage and utility easement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.permission, "proposed resolution", "include suitable public ground reservation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.permission, "proposed resolution", "include extraordinary hazard mitigation or set-aside provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.permission, "proposed resolution", "include public improvement standards provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "require subdivider install improvements and post bond", [], [], "", "", "as condition of final approval", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.permission, "proposed resolution", "include bond release provisions upon improvement completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.permission, "proposed resolution", "include provisions promoting flexibility, economy, and ingenuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_33_2_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county planning commission", "hold public hearing on proposed resolution", [], [], "after filing", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "publish hearing notice for two consecutive weeks", [], [], "", "", "official newspaper and other county newspapers", [], ""⟩,
        ⟨.duty, "county planning commission", "describe resolution and state inspection times in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of county commissioners", "adopt proposed resolution with changes", [], [], "following public hearing", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "file certified copy of resolution with recorder", [], [], "upon adoption", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "publish notice of adoption for two successive weeks", [], [], "", "", "official and other county newspapers", [], ""⟩,
        ⟨.duty, "county auditor", "describe resolution and state inspection times in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "file proof of publication with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or amendment", "takes effect after separate hearing filing deadline", [], ["petition filed pursuant to section 11-33.2-07"], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or amendment", "takes effect only after board affirmation", ["petition filed pursuant to section 11-33.2-07"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "amend or repeal resolution by same procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "aggrieved person", "petition board for separate hearing", [], [], "within 30 days of first publication", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file written petition specifying grounds with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "hold hearing on petition", [], [], "7 to 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify petitioner of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "consider matter and notify petitioner of proposed action", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.duty, "board of county commissioners", "rescind or affirm resolution or amendment", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.effect, "section", "does not curtail other rights or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board of county commissioners", "adjust resolution enforcement to avoid hardship", [], ["contrary to public interest or purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "aggrieved person", "appeal board decision to district court", [], [], "", "", "pursuant to section 28-34-01", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of county commissioners", "provide for enforcement of chapter and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "impose enforcement duties on county officers or employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board of county commissioners", "approve plats as prerequisite to subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "establish and collect reasonable plat approval fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "credit collected plat fees to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "appropriate general funds for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "state approval grounds and include written findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "any person", "subdivide or construct improvements without approved plat", ["county requires plat approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "board of county commissioners", "finally approve or disapprove plat without recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify township board chairman of plat application", [], [], "", "", "certified mail", [], ""⟩,
        ⟨.power, "board of county commissioners", "act if township recommendation not received within 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "recommendations", "not binding on county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "board of county commissioners", "inquire into public interest and consider relevant facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "finally approve conforming plat with necessary conditions", ["health, welfare, public interest, and resolution met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "disapprove proposed plat", ["public interest or resolution requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "require dedication of land to public body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_33_2_12_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "subdivider", "show shoreline contour, water elevation, and survey date", [], [], "", "", "land abutting lake, river, or stream", [], ""⟩,
        ⟨.duty, "subdivider", "denote mean sea level flood elevation with numerals", ["plat lies within 100-year floodplain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "show two-foot contour intervals for floodplain portion", [], [], "", "2-foot interval", "", [], ""⟩,
        ⟨.duty, "subdivider", "reference elevations to described durable benchmark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board of county commissioners", "enforce surety bond or security through legal remedies", ["required improvements not installed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "install improvements and sue subdivider for remaining costs", ["security proceeds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "use security proceeds solely for covered improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "subdivider", "record plat with county recorder", [], [], "upon final approval", "", "", [], ""⟩,
        ⟨.prohibition, "recorder", "accept plat without noted board approval", ["plat approval required by county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_33_2_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each created lot or erected building", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "proper county authorities or affected citizen", "institute proceedings to prevent unlawful subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "proper county authorities or affected citizen", "institute proceedings to restrain, correct, or abate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "proper county authorities or affected citizen", "institute proceedings to prevent occupancy or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "proper county authorities or affected citizen", "institute proceedings to vacate and nullify recorded plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_35_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "governing boards of political subdivisions", "cooperate to form regional planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "regional planning and zoning commission", "five-member regional commission", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "respective governing boards", "appoint regional commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards of subdivisions", "agree on proportion of costs borne", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional commission", "exercise planning and zoning powers granted subdivisions", ["requested by subdivision's governing board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional commission", "conduct publication and hearing procedures", [], [], "upon organization", "", "sections 11-33-08 and 11-33-09", [], ""⟩,
        ⟨.right, "person", "appeal commission decision to district court", [], [], "", "", "section 28-34-01", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_35_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "city determining to use zoning", "exclusive jurisdiction and power to zone", [], ["organization of regional, county, or township board"], "", "", "section 40-48-18 land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "board of county commissioners", "submit tax levy question to electors", ["valid petition filed with auditor"], [], "sixty-four days before general election", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "levy tax for extension work", ["majority approval by qualified electors"], [], "", "up to two mills", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "terminate extension levy and county expenditures", ["majority approval to discontinue levy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "board of county commissioners", "submit voter-approved additional levy question", [], [], "", "not exceeding ten years", "primary or general election", [], ""⟩,
        ⟨.power, "board of county commissioners", "levy additional tax for extension work", ["majority elector approval"], [], "", "", "subsection 2 of 57-15-06.7", [], ""⟩,
        ⟨.effect, "pre-2015 additional levy authority", "remains effective through 2024 or authorized period", [], ["whichever expires first"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pre-2015 additional levy authority", "additional levy effective over ten taxable years", ["approval after January 1 2015"], [], "", "10 taxable years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.appropriation, "pre-2015 additional levy authority", "appropriate general funds for extension funding deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-2015 additional levy authority", "appropriate all chapter levy funds for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_38_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "petitioners", "file petition substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "county auditor", "submit authorization question on separate ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "county auditor", "submit discontinuance question on separate ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_38_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "NDSU extension service", "interview and select extension agent candidate", ["majority vote authorizes tax levy"], [], "by following July first", "", "", [], ""⟩,
        ⟨.duty, "NDSU extension service", "interview and select extension agent candidate", ["vacancy occurs", "county board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board of county commissioners", "discontinue tax levy and extension agent services", ["majority votes to discontinue authority"], [], "on December thirty-first", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "transfer special fund balance to general fund", ["discontinuance of extension work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide annual budget for extension agent", ["authorized to levy for extension agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "board of county commissioners", "revise budget annually for salary and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "provide NDSU extension service annual performance input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners and extension service", "agree on agent's annual salary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "board of county commissioners", "levy or appropriate funds for county share", [], [], "after agreeing on budget and deductions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_38_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "extension agent", "submit monthly itemized account of expenditures", [], [], "monthly", "", "NDSU extension service", [], ""⟩,
        ⟨.duty, "extension agent", "cover expenditures by subvoucher or receipt", ["charges made for official expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subvoucher or receipt", "show place date and purpose of expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension agent", "forward subvouchers or receipts with county claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension agent", "transportation charges exceeding section 11-10-15 amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "extension agent", "verify transportation expenses by itemized affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "NDSU extension service", "audit and approve or disallow expense items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "NDSU extension service", "actively direct and supervise extension agent work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension agent", "regularly request feedback from county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension agent", "conflict with laws governing extension appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "extension agent", "file work statement with county commissioners", [], [], "monthly or within agreed time under year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "dissatisfied entity", "arrange joint meeting regarding agent or funding", ["dissatisfied with agent or funding level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities at joint meeting", "present detailed dissatisfaction and take justified action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_38_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "state board and NDSU president", "control and administer NDSU extension service", [], [], "", "", "supervision of higher education board", [], ""⟩,
        ⟨.prohibition, "NDSU extension service", "commingle appropriated funds with NDSU funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NDSU extension service", "keep appropriation request separate from NDSU request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of NDSU extension service", "adjust or increase FTE positions", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of NDSU extension service", "keep positions separate from NDSU", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of NDSU extension service", "report position adjustments annually", [], [], "annually", "", "OMB and budget section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county fair association", "organize under nonprofit corporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county fair association", "exercise nonprofit powers and chapter powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "citizens", "organize fair association in any county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fair association officers and directors", "reside in county or participating counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fair association", "apply in writing to county commissioners for grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fair association", "include incorporation, officer names, and property evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "board of county commissioners", "fund more than one association or profit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "board of county commissioners", "provide official authorization and county funding", ["satisfied application true and good-faith fair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay approved funding to association secretary", ["funding approved"], [], "by following July thirty-first", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "secretary of fair association", "deposit received amount in special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "board of county commissioners", "purchase or lease land and construct fair buildings", [], [], "", "not to exceed 240 acres", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "issue county bonds for fair real estate", ["approved by electors under chapter 21-03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "board of county commissioners", "continue fair funding on own motion", [], [], "after first year's grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "county", "join in multicounty fair association and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_39_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board of county commissioners", "submit fair funding discontinuance to electors", ["discontinuance petition signed by twenty percent"], [], "next succeeding general election", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "provide funding in aid of county fair", ["majority votes to discontinue funding"], ["electors approve resuming funding"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "resume annual funding", ["majority votes to resume funding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "county fair association", "forfeits official authorization", ["fails to hold fair ten consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "fair association", "organize and apply or reapply after forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board of county commissioners", "sell county-held fair property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "place proceeds of sale in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "sell property and transfer funds to general", ["association fails to hold fair two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board of county commissioners", "refuse funding to fair association", ["failed to hold fair in funded year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "inquire into moneys and recover misappropriated sum", ["fair not held in funded year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers trustees or directors", "personally liable to county for misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "fair associations", "make rules for premises government and use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "board of directors members", "immune from civil liability for negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_09 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "fair association officers and directors", "require treasurer to give sufficient bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of fair association", "receive fair association funds until properly bonded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_39_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "state", "not liable for debts of fair association", [], ["legislative appropriations made for that purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_32_03, c_s11_33_01, c_s11_33_02, c_s11_33_02_1, c_s11_33_03, c_s11_33_04, c_s11_33_05, c_s11_33_06, c_s11_33_07, c_s11_33_08, c_s11_33_09, c_s11_33_10, c_s11_33_11, c_s11_33_12, c_s11_33_13, c_s11_33_14, c_s11_33_16, c_s11_33_17, c_s11_33_17_1, c_s11_33_18, c_s11_33_19, c_s11_33_21, c_s11_33_22, c_s11_33_23, c_s11_33_2_01, c_s11_33_2_02, c_s11_33_2_03, c_s11_33_2_04, c_s11_33_2_05, c_s11_33_2_06, c_s11_33_2_07, c_s11_33_2_08, c_s11_33_2_09, c_s11_33_2_10, c_s11_33_2_11, c_s11_33_2_12, c_s11_33_2_12_1, c_s11_33_2_13, c_s11_33_2_14, c_s11_33_2_15, c_s11_35_01, c_s11_35_02, c_s11_38_01, c_s11_38_02, c_s11_38_03, c_s11_38_04, c_s11_38_05, c_s11_38_06, c_s11_38_07, c_s11_38_09, c_s11_38_10, c_s11_38_11, c_s11_38_12, c_s11_39_01, c_s11_39_02, c_s11_39_03, c_s11_39_04, c_s11_39_05, c_s11_39_06, c_s11_39_07, c_s11_39_08, c_s11_39_09, c_s11_39_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_32_03, c_s11_33_01, c_s11_33_02, c_s11_33_02_1, c_s11_33_03, c_s11_33_04, c_s11_33_05, c_s11_33_06, c_s11_33_07, c_s11_33_08, c_s11_33_09, c_s11_33_10, c_s11_33_11, c_s11_33_12, c_s11_33_13, c_s11_33_14, c_s11_33_16, c_s11_33_17, c_s11_33_17_1, c_s11_33_18, c_s11_33_19, c_s11_33_21, c_s11_33_22, c_s11_33_23, c_s11_33_2_01, c_s11_33_2_02, c_s11_33_2_03, c_s11_33_2_04, c_s11_33_2_05, c_s11_33_2_06, c_s11_33_2_07, c_s11_33_2_08, c_s11_33_2_09, c_s11_33_2_10, c_s11_33_2_11, c_s11_33_2_12, c_s11_33_2_12_1, c_s11_33_2_13, c_s11_33_2_14, c_s11_33_2_15, c_s11_35_01, c_s11_35_02, c_s11_38_01, c_s11_38_02, c_s11_38_03, c_s11_38_04, c_s11_38_05, c_s11_38_06, c_s11_38_07, c_s11_38_09, c_s11_38_10, c_s11_38_11, c_s11_38_12, c_s11_39_01, c_s11_39_02, c_s11_39_03, c_s11_39_04, c_s11_39_05, c_s11_39_06, c_s11_39_07, c_s11_39_08, c_s11_39_09, c_s11_39_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T11.N5
