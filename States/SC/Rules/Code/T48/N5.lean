import UsLaw.Kernel.Norm
import States.SC.Code.T48.S2

namespace States.SC.Rules.Code.T48.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T48.«s48-9-15»
noncomputable abbrev x1 : Sec := States.SC.Code.T48.«s48-9-20»
noncomputable abbrev x2 : Sec := States.SC.Code.T48.«s48-9-220»
noncomputable abbrev x3 : Sec := States.SC.Code.T48.«s48-9-260»
noncomputable abbrev x4 : Sec := States.SC.Code.T48.«s48-9-270»
noncomputable abbrev x5 : Sec := States.SC.Code.T48.«s48-9-280»
noncomputable abbrev x6 : Sec := States.SC.Code.T48.«s48-9-290»
noncomputable abbrev x7 : Sec := States.SC.Code.T48.«s48-9-30»
noncomputable abbrev x8 : Sec := States.SC.Code.T48.«s48-9-300»
noncomputable abbrev x9 : Sec := States.SC.Code.T48.«s48-9-310»
noncomputable abbrev x10 : Sec := States.SC.Code.T48.«s48-9-320»
noncomputable abbrev x11 : Sec := States.SC.Code.T48.«s48-9-45»
noncomputable abbrev x12 : Sec := States.SC.Code.T48.«s48-9-50»
noncomputable abbrev x13 : Sec := States.SC.Code.T48.«s48-9-510»
noncomputable abbrev x14 : Sec := States.SC.Code.T48.«s48-9-520»
noncomputable abbrev x15 : Sec := States.SC.Code.T48.«s48-9-530»
noncomputable abbrev x16 : Sec := States.SC.Code.T48.«s48-9-540»
noncomputable abbrev x17 : Sec := States.SC.Code.T48.«s48-9-550»
noncomputable abbrev x18 : Sec := States.SC.Code.T48.«s48-9-560»
noncomputable abbrev x19 : Sec := States.SC.Code.T48.«s48-9-570»
noncomputable abbrev x20 : Sec := States.SC.Code.T48.«s48-9-580»
noncomputable abbrev x21 : Sec := States.SC.Code.T48.«s48-9-590»
noncomputable abbrev x22 : Sec := States.SC.Code.T48.«s48-9-60»
noncomputable abbrev x23 : Sec := States.SC.Code.T48.«s48-9-600»
noncomputable abbrev x24 : Sec := States.SC.Code.T48.«s48-9-610»
noncomputable abbrev x25 : Sec := States.SC.Code.T48.«s48-9-620»
noncomputable abbrev x26 : Sec := States.SC.Code.T48.«s48-9-630»
noncomputable abbrev x27 : Sec := States.SC.Code.T48.«s48-9-640»
noncomputable abbrev x28 : Sec := States.SC.Code.T48.«s48-9-650»
noncomputable abbrev x29 : Sec := States.SC.Code.T48.«s48-9-810»
noncomputable abbrev x30 : Sec := States.SC.Code.T48.«s48-9-820»
noncomputable abbrev x31 : Sec := States.SC.Code.T48.«s48-9-830»
noncomputable abbrev x32 : Sec := States.SC.Code.T48.«s48-9-840»
noncomputable abbrev x33 : Sec := States.SC.Code.T48.«s48-9-850»

noncomputable def c_s48_9_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Division", "Land, Water, and Conservation Division of DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Director", "administrative head of department appointed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_9_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "General Assembly", "declares lands basic assets needing preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "General Assembly", "declares consequences of severe soil erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "General Assembly", "declares policy to conserve soil and water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_9_220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Area 1", "designated counties for Advisory Committee selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "Area 2", "designated counties for Advisory Committee selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Area 3", "designated counties for Advisory Committee selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Area 4", "designated counties for Advisory Committee selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "Area 5", "designated counties for Advisory Committee selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_9_260 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Natural Resources", "employ administrative officer, experts, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "determine qualifications, duties, and compensation of employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "call upon Attorney General for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "employ own legal counsel and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_270 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Natural Resources", "adopt seal judicially noticed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "perform acts, hold hearings, and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_280 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Natural Resources", "provide for execution of surety bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "keep full record of proceedings and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "provide for annual audit of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_290 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department of Natural Resources", "offer assistance to district commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department of Natural Resources", "keep commissioners informed and facilitate cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Department of Natural Resources", "coordinate district programs via advice and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Department of Natural Resources", "secure federal, state, and county cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Department of Natural Resources", "disseminate information and encourage district formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "Department of Natural Resources", "receive gifts, appropriations, and property for districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "Department of Natural Resources", "coordinate environmental improvement conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "Department of Natural Resources", "coordinate landscape inventory and formulate guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "Department of Natural Resources", "coordinate soil survey plan and prepare guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "Department of Natural Resources", "coordinate flood plain inventory and formulate guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.duty, "Department of Natural Resources", "coordinate erosion programs and conduct educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.duty, "Department of Natural Resources", "coordinate irrigable land inventory and formulate guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.duty, "Department of Natural Resources", "coordinate rural recreational land inventory and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.duty, "Department of Natural Resources", "coordinate conservation guidelines for land use plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48_9_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "District or soil and water conservation district", "governmental subdivision organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Commissioner", "member of district governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Petition", "petition filed under Section 48-9-510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Nominating petition", "petition filed under Section 48-9-1220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Agency of this State", "government of State or its subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "United States or agencies of the United States", "United States of America and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Government or governmental", "government of State or United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Landowner or owner of land", "person holding title to district lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Land occupier or occupier of land", "possessor of district lands other than owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.definition, "Qualified elector", "person qualified to vote under State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.definition, "Due notice", "notice published twice or posted conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.definition, "Board", "governing body of Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48_9_300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "delegate powers and duties to agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "furnish information and seek agency cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_310 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "require district commissioners submit budgets and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_320 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "State Treasury", "appropriations available for district expenses", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate appropriated moneys among districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reserve estimated adequate amount for subsequent allocations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse appropriations on department-approved warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Land, Water, and Conservation Division", "directly accountable to director of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state and local agencies operating lands", "cooperate fully with district commissioners", [], [], "", "", "within district boundaries", [], ""⟩,
        ⟨.right, "commissioners of districts", "free access to enter and perform work", [], [], "", "", "on publicly owned lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_510 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "twenty-five landowners", "file petition to organize district", [], [], "", "25 landowners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_520 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "petition", "set forth proposed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "petition", "set forth need for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "petition", "set forth description of territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.duty, "petition", "request department define district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "petition", "request referendum on district creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 6⟩, [⟨.duty, "petition", "request department determine district creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_9_530 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "consolidate overlapping petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_540 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "give due notice of proposed hearing", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.right, "landowners, occupiers, interested parties", "attend hearing and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjourn hearing and give notice across area", ["desirable to include outside territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_550 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "record determination and deny petition", ["no need for district determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners", "file subsequent petitions after denial", [], [], "after six months from denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_560 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "record determination and define district boundaries", ["need for district determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory within district boundaries", "need not be contiguous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_570 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "district boundaries", "include department-determined territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district boundaries", "include area of another conservation district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_580 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "hold referendum and give due notice", [], [], "within reasonable time after finding", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit question by specified ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballot", "set forth department-determined boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowners within boundaries", "vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-landowners", "vote in referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_590 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "pay hearing and referendum expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue regulations governing hearings and referenda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informalities in referendum", "do not invalidate referendum", ["fairly conducted", "notice substantially given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "hearing body", "adjourn hearing without renewing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_600 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "publish referendum result and determine feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record determination and deny petition", ["determined not administratively feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record determination and proceed with organization", ["determined administratively feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "determine feasibility without majority vote favor", [], ["majority of votes in favor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_610 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "appoint two district commissioners", ["district determined feasible"], [], "", "2 commissioners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_620 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "two appointed commissioners", "present signed sworn application to Secretary", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.procedure, "officer taking oath", "certify personal knowledge and presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accompany application with certified statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statement by department", "set forth defined district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_9_630 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Secretary of State", "examine, file, and record application", ["name not identical or confusing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify duplicate name to department", ["name identical or confusing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit new non-confusing name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record application with modified name", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "district", "governmental subdivision and public body corporate", [], [], "after filing and recording", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of due organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_640 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "petitioners", "file subsequent petitions after feasibility denial", [], [], "after six months from denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_650 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "district", "deemed established in suit upon certificate", [], [], "", "", "upon proof of certificate", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible in evidence as proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_810 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "petitioners", "file petition including additional territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "prescribe petition form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "referendum", "no referendum needed", ["fewer than 25 owners", "majority sign"], [], "", "", "", [], ""⟩,
        ⟨.right, "owners in proposed area", "vote in inclusion referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_820 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "portion of district", "withdraw and constitute separate district", [], [], "", "", "one or more entire counties", [], ""⟩,
        ⟨.right, "governing body or 25 landowners", "file subdivision petition with department", [], [], "", "majority or 25 landowners", "", [], ""⟩,
        ⟨.duty, "subdivision petition", "contain name, boundaries, hearing request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_830 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "give notice of proposed subdivision hearing", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.right, "occupiers and interested parties", "attend hearing and be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_840 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "determine need and administrative feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record determination and deny petition", ["not necessary or not feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record determination, define boundaries, notify chairman", ["determined in favor of subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_850 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "organize subdivision district and notify Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_9_15, c_s48_9_20, c_s48_9_220, c_s48_9_260, c_s48_9_270, c_s48_9_280, c_s48_9_290, c_s48_9_30, c_s48_9_300, c_s48_9_310, c_s48_9_320, c_s48_9_45, c_s48_9_50, c_s48_9_510, c_s48_9_520, c_s48_9_530, c_s48_9_540, c_s48_9_550, c_s48_9_560, c_s48_9_570, c_s48_9_580, c_s48_9_590, c_s48_9_60, c_s48_9_600, c_s48_9_610, c_s48_9_620, c_s48_9_630, c_s48_9_640, c_s48_9_650, c_s48_9_810, c_s48_9_820, c_s48_9_830, c_s48_9_840, c_s48_9_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_9_15, c_s48_9_20, c_s48_9_220, c_s48_9_260, c_s48_9_270, c_s48_9_280, c_s48_9_290, c_s48_9_30, c_s48_9_300, c_s48_9_310, c_s48_9_320, c_s48_9_45, c_s48_9_50, c_s48_9_510, c_s48_9_520, c_s48_9_530, c_s48_9_540, c_s48_9_550, c_s48_9_560, c_s48_9_570, c_s48_9_580, c_s48_9_590, c_s48_9_60, c_s48_9_600, c_s48_9_610, c_s48_9_620, c_s48_9_630, c_s48_9_640, c_s48_9_650, c_s48_9_810, c_s48_9_820, c_s48_9_830, c_s48_9_840, c_s48_9_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T48.N5
