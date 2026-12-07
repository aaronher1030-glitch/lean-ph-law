import UsLaw.Kernel.Norm
import States.WI.Code.T1.S0

namespace States.WI.Rules.Code.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T1.«s1.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T1.«s1.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T1.«s1.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T1.«s1.026»
noncomputable abbrev x4 : Sec := States.WI.Code.T1.«s1.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T1.«s1.031»
noncomputable abbrev x6 : Sec := States.WI.Code.T1.«s1.035»
noncomputable abbrev x7 : Sec := States.WI.Code.T1.«s1.036»
noncomputable abbrev x8 : Sec := States.WI.Code.T1.«s1.04»
noncomputable abbrev x9 : Sec := States.WI.Code.T1.«s1.05»
noncomputable abbrev x10 : Sec := States.WI.Code.T1.«s1.055»
noncomputable abbrev x11 : Sec := States.WI.Code.T1.«s1.056»
noncomputable abbrev x12 : Sec := States.WI.Code.T1.«s1.06»
noncomputable abbrev x13 : Sec := States.WI.Code.T1.«s1.07»
noncomputable abbrev x14 : Sec := States.WI.Code.T1.«s1.08»
noncomputable abbrev x15 : Sec := States.WI.Code.T1.«s1.09»
noncomputable abbrev x16 : Sec := States.WI.Code.T1.«s1.10»
noncomputable abbrev x17 : Sec := States.WI.Code.T1.«s1.11»
noncomputable abbrev x18 : Sec := States.WI.Code.T1.«s1.12»
noncomputable abbrev x19 : Sec := States.WI.Code.T1.«s1.13»
noncomputable abbrev x20 : Sec := States.WI.Code.T1.«s1.14»

noncomputable def c_s1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state sovereignty and jurisdiction", "extend to constitutional boundaries", [], ["jurisdiction acquired by United States"], "", "", "", [], ""⟩,
        ⟨.duty, "governor and state officers", "maintain and defend state sovereignty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sovereignty and jurisdiction", "exercised over St. Croix River", [], [], "", "", "to center or thread", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct river east of center", [], ["concurrent legislative consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state", "consents to US acquisitions and cedes exclusive jurisdiction", [], ["conditions in s. 1.03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "US acquisitions", "limited to public building sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "US acquisitions", "limited to Fort McCoy military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "US acquisitions", "limited to navigation improvement structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "US acquisitions", "limited to specified section 6 tract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "legislature", "consents to lease to United States", [], [], "", "", "section 15 in Adams County", [], ""⟩,
        ⟨.effect, "state", "cedes exclusive jurisdiction to United States", [], [], "", "", "section 15 in Adams County", [], ""⟩,
        ⟨.effect, "state", "retains concurrent jurisdiction to serve legal process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted", "effective during lease and upon title passing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.purpose, "legislature", "conserve and develop Apostle Islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "department of natural resources", "find action ensures wilderness experiences", [], [], "before acting on Apostle Islands", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "state", "consents to acquisition and cedes jurisdiction", [], [], "", "", "Apostle Islands national lakeshore", [], ""⟩,
        ⟨.effect, "state", "retains concurrent jurisdiction for criminal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "department of natural resources", "convey state lands to United States", ["governor approves", "US requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conveyance", "contain reversion clause if lakeshore use ceases", [], ["lands with US capital improvements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "authorized officer of United States", "apply to governor with plat and proof", [], [], "condition precedent to jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "ceded jurisdiction", "vests only upon compliance with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "continues only while US owns property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "state", "forever retains concurrent jurisdiction to serve process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governor", "accept retrocession of jurisdiction over federal lands", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "file retrocession documents with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "record retrocession documents in county deeds office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "state", "consents to US acquisition for refuge", ["IL, IA, MN consent", "governor approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "state consent", "conditioned on state access to navigable waters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "construct and operate fish hatcheries and stations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "navigable waters and carrying places", "remain common highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "fish title and custody", "vested in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "state", "retains concurrent civil and criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "US commissioner of fisheries", "establish hatcheries and take fish or eggs", [], ["conditions in s. 1.02"], "", "", "", [], ""⟩,
        ⟨.power, "US commissioner of fisheries and agents", "conduct fish culture and rescue operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_036 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "state", "consents to US acquiring migratory bird reservations", ["governor consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "reserves jurisdiction compatible with federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governor", "execute duplicate compliance certificates under great seal", [], [], "upon US compliance with statutes", "", "", [], ""⟩,
        ⟨.procedure, "governor", "deliver one certificate and file other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "sufficient evidence of consent and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "US acquired sites", "exempt from state taxation and assessment", ["while owned by United States"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governor", "convey submerged land to United States", ["US applies with description and plat"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance", "evidence of legislative consent under s. 1.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "state", "consents to national forest land acquisition", [], [], "", "up to 2000000 acres", "", [], ""⟩,
        ⟨.power, "board of commissioners of public lands", "sell and convey state lands to US", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "retains concurrent jurisdiction to serve process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundaries of selected areas", "must be approved by specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "congress of United States", "enact civil and criminal laws for lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_056 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state", "consents to US acquiring conservation areas", ["governor and county board approve"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "enter agreements to administer conservation areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person executing federal survey", "enter lands to perform survey", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person executing federal survey", "erect signals, mark stations, and encamp", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person executing federal survey", "liable for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "petition circuit court to assess damages", ["damages cannot be agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearing after 14 days notice", [], [], "earliest practicable time", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "assess damages with or without view", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person making tender", "recovers costs", ["assessed damages do not exceed tender"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other party", "recovers costs", ["assessed damages exceed tender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "coat of arms", "declared as described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "state flag", "dimensions 2 to 3 hoist to fly", [], [], "", "ratio 2 to 3", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "state flag", "royal blue cloth background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "state flag", "coat of arms centered on each side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "state flag", "WISCONSIN centered above coat of arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.effect, "state flag", "1848 centered below coat of arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.permission, "manufacturer", "add optional yellow knotted fringe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "department of administration", "ensure manufactured state flags conform", [], [], "on or after May 1, 1981", "", "", [], ""⟩,
        ⟨.permission, "state", "continue using flags manufactured before May 1981", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "territory of Wisconsin", "seat of government located at Madison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "On, Wisconsin", "state song", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m", some 1⟩, [⟨.effect, "Oh Wisconsin, Land of My Dreams", "state ballad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1r", some 2⟩, [⟨.effect, "The Wisconsin Waltz", "state waltz", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "polka", "state dance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.effect, "mourning dove", "symbol of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.effect, "milk", "state beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.effect, "sugar maple", "state tree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 8⟩, [⟨.effect, "corn", "state grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 9⟩, [⟨.effect, "wood violet", "state flower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 10⟩, [⟨.effect, "robin", "state bird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 11⟩, [⟨.effect, "muskellunge", "state fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 12⟩, [⟨.effect, "badger", "state animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 13⟩, [⟨.effect, "dairy cow", "state domestic animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/j", some 14⟩, [⟨.effect, "white-tailed deer", "state wildlife animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/k", some 15⟩, [⟨.effect, "American water spaniel", "state dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/L", some 16⟩, [⟨.effect, "honey bee", "state insect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/m", some 17⟩, [⟨.effect, "trilobite", "state fossil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/n", some 18⟩, [⟨.effect, "galena", "state mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/o", some 19⟩, [⟨.effect, "red granite", "state rock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/p", some 20⟩, [⟨.effect, "antigo silt loam", "state soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/r", some 21⟩, [⟨.effect, "cranberry", "state fruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/s", some 22⟩, [⟨.effect, "specified tartan", "state tartan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/t", some 23⟩, [⟨.effect, "kringle", "state pastry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/u", some 24⟩, [⟨.effect, "cheese", "state dairy product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/v", some 25⟩, [⟨.effect, "ginseng", "state herb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 26⟩, [⟨.duty, "Wisconsin Blue Book", "include state symbols and song information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "state agencies", "interpret and administer policies per section", [], [], "", "", "fullest extent possible", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 2⟩, [⟨.duty, "all state agencies", "include detailed environmental statement in recommendations", [], [], "", "", "proposals affecting human environment", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/1", some 3⟩, [⟨.duty, "all state agencies", "detail environmental impact of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 4⟩, [⟨.duty, "all state agencies", "detail unavoidable adverse environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 5⟩, [⟨.duty, "all state agencies", "detail alternatives to proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/4", some 6⟩, [⟨.duty, "all state agencies", "detail short-term uses versus long-term productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/5", some 7⟩, [⟨.duty, "all state agencies", "detail irreversible resource commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/6", some 8⟩, [⟨.duty, "all state agencies", "detail beneficial aspects and economic balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 9⟩, [⟨.duty, "responsible official", "consult and obtain comments from agencies", [], [], "prior to detailed statement", "", "", [], ""⟩,
        ⟨.procedure, "responsible official", "make statement and comments publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "hold public hearing in affected area", [], ["statutory hearing otherwise required"], "before final decision", "", "", [], ""⟩,
        ⟨.procedure, "responsible agency", "publish class 1 notice", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 10⟩, [⟨.duty, "all state agencies", "study and describe alternatives to actions", [], [], "", "", "unresolved resource conflicts", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 11⟩, [⟨.duty, "all state agencies", "initiate and utilize ecological information", [], [], "", "", "resource-oriented projects", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 12⟩, [⟨.duty, "all state agencies", "submit annual report to legislative clerks", [], [], "annually, by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 14⟩, [⟨.exemption, "any agency", "specific statutory environmental obligations unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 15⟩, [⟨.exemption, "any agency", "statutory coordination obligations unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 16⟩, [⟨.exemption, "any agency", "statutory obligations regarding recommendations unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 17⟩, [⟨.effect, "section policies and goals", "supplementary to existing agency authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Local governmental unit", "meaning given in s. 19.42 (7u)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "State agency", "body in state government excluding WEDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "state agency or local unit", "consider energy conservation in major decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.purpose, "state", "reduce ratio of consumption to activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.purpose, "state", "all new capacity from renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.purpose, "state", "increase forested areas of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.purpose, "state", "give first priority to conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.purpose, "state", "give second priority to noncombustible renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 11⟩, [⟨.purpose, "state", "give third priority to combustible renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/cm", some 12⟩, [⟨.purpose, "state", "give priority to approved advanced nuclear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x18, "4/d/1", some 14⟩, [⟨.purpose, "state", "give fifth priority to natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/2", some 15⟩, [⟨.purpose, "state", "give sixth priority to low-sulphur fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d/3", some 16⟩, [⟨.purpose, "state", "give lowest priority to carbon-based fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 17⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 18⟩, [⟨.duty, "state agency or local unit", "rely on efficiency and renewable energy", ["cost-effective and technically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 19⟩, [⟨.duty, "state agency or local unit", "design energy projects following statutory priorities", [], [], "", "", "greatest extent feasible", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 21⟩, [⟨.purpose, "state", "utilize existing utility corridors first", [], [], "", "", "siting transmission facilities", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 22⟩, [⟨.purpose, "state", "utilize highway and railroad corridors second", [], [], "", "", "siting transmission facilities", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 23⟩, [⟨.purpose, "state", "utilize recreational trails third underground", [], [], "", "", "siting transmission facilities", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 24⟩, [⟨.purpose, "state", "utilize new corridors last", [], [], "", "", "siting transmission facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Local governmental unit", "meaning given in s. 1.12 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "State agency", "meaning given in s. 1.12 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.purpose, "state agency", "promote redevelopment and maintain existing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.purpose, "state agency", "encourage neighborhood designs supporting transportation choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.purpose, "state agency", "protect natural areas and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.purpose, "state agency", "protect economically productive areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.purpose, "state agency", "encourage efficient development patterns and low costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 9⟩, [⟨.purpose, "state agency", "preserve cultural, historic and archaeological sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 10⟩, [⟨.purpose, "state agency", "encourage coordination among nearby government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h", some 11⟩, [⟨.purpose, "state agency", "build community identity and enforce standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/i", some 12⟩, [⟨.purpose, "state agency", "provide adequate supply of affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/j", some 13⟩, [⟨.purpose, "state agency", "provide adequate infrastructure, services, developable land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/k", some 14⟩, [⟨.purpose, "state agency", "promote economic expansion and employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/L", some 15⟩, [⟨.purpose, "state agency", "balance property rights with community interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/m", some 16⟩, [⟨.purpose, "state agency", "plan land uses preserving unique communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/n", some 17⟩, [⟨.purpose, "state agency", "provide integrated, efficient, economical transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 18⟩, [⟨.purpose, "state agency", "design planning requirements to facilitate incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Local governmental unit", "meaning given in s. 16.97 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "State agency", "meaning given for agency under s. 16.70 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "State authority", "meaning given for authority under s. 16.70 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "agency, authority, or local unit", "ensure displayed US flag US-manufactured", [], [], "", "", "entirely owned or occupied facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1_01, c_s1_02, c_s1_025, c_s1_026, c_s1_03, c_s1_031, c_s1_035, c_s1_036, c_s1_04, c_s1_05, c_s1_055, c_s1_056, c_s1_06, c_s1_07, c_s1_08, c_s1_09, c_s1_10, c_s1_11, c_s1_12, c_s1_13, c_s1_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_01, c_s1_02, c_s1_025, c_s1_026, c_s1_03, c_s1_031, c_s1_035, c_s1_036, c_s1_04, c_s1_05, c_s1_055, c_s1_056, c_s1_06, c_s1_07, c_s1_08, c_s1_09, c_s1_10, c_s1_11, c_s1_12, c_s1_13, c_s1_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T1.N0
