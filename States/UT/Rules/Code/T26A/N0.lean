import UsLaw.Kernel.Norm
import States.UT.Code.T26A.S0

namespace States.UT.Rules.Code.T26A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T26A.«s26A-1-102»
noncomputable abbrev x1 : Sec := States.UT.Code.T26A.«s26A-1-103»
noncomputable abbrev x2 : Sec := States.UT.Code.T26A.«s26A-1-105»
noncomputable abbrev x3 : Sec := States.UT.Code.T26A.«s26A-1-105.5»
noncomputable abbrev x4 : Sec := States.UT.Code.T26A.«s26A-1-106»
noncomputable abbrev x5 : Sec := States.UT.Code.T26A.«s26A-1-108»
noncomputable abbrev x6 : Sec := States.UT.Code.T26A.«s26A-1-109»
noncomputable abbrev x7 : Sec := States.UT.Code.T26A.«s26A-1-110»
noncomputable abbrev x8 : Sec := States.UT.Code.T26A.«s26A-1-111»
noncomputable abbrev x9 : Sec := States.UT.Code.T26A.«s26A-1-112»
noncomputable abbrev x10 : Sec := States.UT.Code.T26A.«s26A-1-113»
noncomputable abbrev x11 : Sec := States.UT.Code.T26A.«s26A-1-114»
noncomputable abbrev x12 : Sec := States.UT.Code.T26A.«s26A-1-115»
noncomputable abbrev x13 : Sec := States.UT.Code.T26A.«s26A-1-116»
noncomputable abbrev x14 : Sec := States.UT.Code.T26A.«s26A-1-117»
noncomputable abbrev x15 : Sec := States.UT.Code.T26A.«s26A-1-118»
noncomputable abbrev x16 : Sec := States.UT.Code.T26A.«s26A-1-119»
noncomputable abbrev x17 : Sec := States.UT.Code.T26A.«s26A-1-120»
noncomputable abbrev x18 : Sec := States.UT.Code.T26A.«s26A-1-121»
noncomputable abbrev x19 : Sec := States.UT.Code.T26A.«s26A-1-122»
noncomputable abbrev x20 : Sec := States.UT.Code.T26A.«s26A-1-123»
noncomputable abbrev x21 : Sec := States.UT.Code.T26A.«s26A-1-124»
noncomputable abbrev x22 : Sec := States.UT.Code.T26A.«s26A-1-125»
noncomputable abbrev x23 : Sec := States.UT.Code.T26A.«s26A-1-126»
noncomputable abbrev x24 : Sec := States.UT.Code.T26A.«s26A-1-127»
noncomputable abbrev x25 : Sec := States.UT.Code.T26A.«s26A-1-128»
noncomputable abbrev x26 : Sec := States.UT.Code.T26A.«s26A-1-129»
noncomputable abbrev x27 : Sec := States.UT.Code.T26A.«s26A-1-131»

noncomputable def c_s26A_1_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "local board of health under 26A-1-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "County governing body", "type of county government in Title 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "County health department", "local department serving county and its municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Local food", "same as defined in Section 4-1-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Local health department", "single county local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Local health department", "multicounty local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [⟨.definition, "Local health department", "united local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 9⟩, [⟨.definition, "Local health department", "multicounty united local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "Mental health authority", "local authority described in Section 17-77-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Multicounty local health department", "local health department under Section 26A-1-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Multicounty united local health department", "united local department under Section 26A-1-105.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "Order of constraint", "same as defined in Section 26B-7-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "Public health emergency", "same as defined in Section 26B-7-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "Single county local health department", "local department created by one county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "Stay-at-home order", "same as defined in Section 26B-7-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "Substance abuse authority", "local authority described in Section 17-77-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 18⟩, [], true⟩,
    ⟨⟨x0, "15/a", some 19⟩, [⟨.definition, "United local health department", "joined authorities and department under 26A-1-105.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 20⟩, [⟨.definition, "United local health department", "includes multicounty united local health department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s26A_1_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county governing body", "create and maintain local health department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_1_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "contiguous counties", "unite to create multicounty health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "multicounty local health department", "serve municipalities within comprising counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_1_105_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "county governing body", "elect to form united health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.power, "county governing body", "provide for coordination of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.power, "contiguous counties", "unite to create multicounty united department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "multicounty united local department", "serve municipalities within comprising counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "united local health department", "administer programs pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "united local health department", "administer programs per Title 17 Chapter 77", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/a/i", some 14⟩, [⟨.duty, "county governing body", "appoint executive director and determine compensation", [], ["Section 26A-1-110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/ii", some 15⟩, [⟨.duty, "county governing bodies", "appoint multicounty director and determine compensation", [], ["Section 26A-1-110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/b/i", some 17⟩, [⟨.duty, "appointed executive director", "serve as local health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/ii", some 18⟩, [⟨.power, "county governing body", "remove executive director for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 20⟩, [⟨.power, "treasurer", "establish additional funds for substance/mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 21⟩, [⟨.power, "treasurer", "establish additional funds to comply with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s26A_1_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "department", "assist in establishing local health department", ["requested by county governing bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "department", "monitor local health department public health efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "department", "establish minimum public health performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/d/i", some 5⟩, [⟨.appropriation, "department", "provide funds by contract to local department", ["local resources inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/ii", some 6⟩, [⟨.power, "department", "provide assistance by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.prohibition, "local health department", "adopt regulations less restrictive than department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.duty, "local health department", "provide public health administration and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [⟨.duty, "local health department", "provide maternal and child health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 11⟩, [⟨.duty, "local health department", "provide communicable disease control and epidemiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 12⟩, [⟨.duty, "local health department", "provide food protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 13⟩, [⟨.duty, "local health department", "provide solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 14⟩, [⟨.duty, "local health department", "provide waste water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 15⟩, [⟨.duty, "local health department", "provide safe drinking water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.power, "Department of Environmental Quality", "establish minimum environmental health performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26A_1_108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "local health department", "enforce health laws and rules within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "local health department", "register and maintain registration as limited entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "noncompliant local health department", "subject to state auditor enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s26A_1_109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "local health department", "maintain board of health of at least 3", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [⟨.duty, "counties creating department", "appoint board members per ordinance or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [⟨.permission, "board of health", "include representatives from served municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.duty, "board of health", "be nonpartisan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.prohibition, "local health department employee", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a/i", some 8⟩, [⟨.procedure, "appointing counties", "appoint 1/3 of initial board for 1 year", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii", some 9⟩, [⟨.procedure, "appointing counties", "appoint 1/3 of initial board for 2 years", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/iii", some 10⟩, [⟨.procedure, "appointing counties", "appoint 1/3 of initial board for 3 years", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [⟨.duty, "appointing counties", "make subsequent appointments for three-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 12⟩, [⟨.power, "appointing county", "remove board members for cause prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 14⟩, [⟨.duty, "board members", "reside within served area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/b/i", some 16⟩, [⟨.prohibition, "majority of board members", "be primarily engaged in providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 17⟩, [⟨.prohibition, "majority of board members", "hold fiduciary position or interest in health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/iii", some 18⟩, [⟨.prohibition, "majority of board members", "receive over 1/10 gross income from health care", [], [], "", "1/10", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/iv", some 19⟩, [⟨.prohibition, "majority of board members", "be members of one business or profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 21⟩, [⟨.duty, "board", "elect chairman, vice chairman, secretary at organizational meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 22⟩, [⟨.permission, "health officer", "serve as secretary to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/i", some 25⟩, [⟨.duty, "board", "hold regular meetings at least quarterly", [], [], "every three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii", some 26⟩, [⟨.power, "chair, health officer, or majority", "call special meetings on three days' notice", [], [], "3 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 27⟩, [⟨.power, "board", "adopt and amend bylaws for business transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 28⟩, [⟨.duty, "appointing county", "reimburse members for travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 29⟩, [⟨.effect, "board meetings, orders, proceedings", "presumed authorized and valid unless contrary proved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 30⟩, [⟨.duty, "board", "report annually department operations to local governments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 31⟩, [⟨.duty, "board", "send copy of approved budget to department", [], [], "within 30 days of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 32⟩, [⟨.power, "board", "determine general public health policies and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt written procedures to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s26A_1_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "appoint local health officer and determine compensation", [], ["Section 26A-1-105.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "local health officer appointment", "subject to ratification by county executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "board", "appoint officer pursuant to ordinance or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "local health officer", "have required training and experience qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.duty, "local health officer", "be executive officer and devote full time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.duty, "local health officer", "act as registrar of vital statistics without compensation", ["provisions made with department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/i", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/d/i/A", some 11⟩, [⟨.duty, "local health officer", "present board-approved budget to county legislative body", [], [], "prior to fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/i/B", some 12⟩, [⟨.duty, "local health officer", "present budget to interlocal agreement designated entity", [], [], "prior to fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/ii", some 13⟩, [⟨.duty, "local health officer", "obtain final budget approval from governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/d/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 16⟩, [⟨.duty, "local health officer", "prepare and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.effect, "annual report", "must contain audit, population description, requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.duty, "board", "appoint acting health officer up to one year", ["absence, disability, or vacancy"], [], "up to one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s26A_1_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "board", "remove local health officer for cause", ["appointed for single county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "majority of counties", "remove local health officer for cause", ["multicounty department", "ratification rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/b/i/A", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/b/i/B", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 7⟩, [⟨.power, "county governing body", "remove local health officer for cause", ["single county united department", "ratification rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.right, "local health officer", "hearing prior to removal", ["requested by health officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.procedure, "five-member panel", "conduct hearing on removal of health officer", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/i", some 11⟩, [⟨.procedure, "county executives", "select two elected panel members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/ii", some 12⟩, [⟨.procedure, "board", "select two non-elected board panel members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/iii", some 13⟩, [⟨.procedure, "appointed panel members", "select one non-elected non-board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/i", some 15⟩, [⟨.duty, "hearing panel", "report termination decision to board and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/ii", some 16⟩, [⟨.duty, "counties and board", "vote on retaining or terminating health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/iii", some 17⟩, [], true⟩,
    ⟨⟨x8, "2/c/iii/A", some 18⟩, [⟨.effect, "local health officer", "terminated", ["board votes to terminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/iii/B", some 19⟩, [⟨.effect, "local health officer", "terminated", ["majority of counties vote to terminate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26A_1_112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "local health officer or designee", "hire personnel under approved merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department personnel", "have qualifications equivalent to state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "all participating counties", "ratify merit system, policies, and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "local health officer", "remove employees for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "hearing upon request regarding removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26A_1_113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "authorized representatives", "enter premises to perform routine inspections", ["proper identification presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "health inspectors", "Section 58-56-9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "local health departments", "inspect private dwellings under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26A_1_114 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "local health department", "enforce health and sanitation laws and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "local health department", "establish, maintain, and enforce isolation and quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "local health department", "establish and maintain public health laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "local health department", "establish and operate reasonable health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 7⟩, [⟨.power, "local health department", "close public places and prohibit gatherings", ["necessary to protect public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.power, "local health department", "exercise physical control of property to abate nuisances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "bill owner or person in charge for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [⟨.power, "local health department", "make sanitary and health investigations and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/h/i", some 11⟩, [⟨.power, "local health department", "establish and collect appropriate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h/ii", some 12⟩, [⟨.power, "local health department", "accept, use, and administer donations or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h/iii", some 13⟩, [⟨.power, "local health department", "make agreements conditional to receiving donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 14⟩, [⟨.power, "local health department", "prepare, publish, and disseminate public health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i/i", some 15⟩, [], true⟩,
    ⟨⟨x11, "1/i/ii", some 16⟩, [], true⟩,
    ⟨⟨x11, "1/j", some 17⟩, [⟨.power, "local health department", "investigate causes of morbidity and mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 18⟩, [⟨.power, "local health department", "issue necessary notices and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 19⟩, [⟨.power, "local health department", "conduct injury studies and establish control systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 20⟩, [⟨.power, "local health department", "cooperate with boards to enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/n", some 21⟩, [⟨.power, "local health department", "cooperate to conduct HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/o", some 22⟩, [⟨.power, "local health department", "investigate suspected bioterrorism and disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/p", some 23⟩, [⟨.power, "local health department", "provide public health assistance in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/q", some 24⟩, [⟨.duty, "local health department", "notify Agriculture Department of potential hemp violation", ["conducting routine inspections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 26⟩, [⟨.duty, "local health department", "establish health promotion and protection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 27⟩, [⟨.duty, "local health department", "investigate diseases and implement control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 28⟩, [⟨.duty, "local health department", "cooperate with department regarding public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 29⟩, [⟨.duty, "local health department", "enter cooperative agreement with Environmental Quality Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 30⟩, [⟨.duty, "local health department", "investigate report regarding unlawful product sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 31⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 32⟩, [⟨.duty, "local health department", "enforce health ordinances in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 33⟩, [⟨.duty, "local health department", "exclude individuals with communicable disease from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/i", some 35⟩, [⟨.duty, "local health department", "make regular inspections of school conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/ii", some 36⟩, [⟨.duty, "local health department", "report school inspections and provide corrective instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/iii", some 37⟩, [⟨.duty, "local health department", "provide copy of inspection report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 38⟩, [⟨.duty, "local health board", "cause school conditions corrected at responsible persons' expense", ["instructions not carried out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 39⟩, [⟨.power, "local health department", "exercise incidental authority to carry out part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 40⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 41⟩, [⟨.prohibition, "local health department", "require CO detector in residential dwelling", [], ["against occupant of dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 42⟩, [⟨.prohibition, "local health department", "control production, processing, distribution, or food price", [], [], "", "", "in public health emergency", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 44⟩, [⟨.prohibition, "local health department", "declare public health emergency without notice", [], ["Subsection (7)(c)"], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 45⟩, [], true⟩,
    ⟨⟨x11, "7/b/i", some 46⟩, [⟨.duty, "local health department", "provide required notice using best available method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/ii", some 47⟩, [⟨.permission, "local health department", "provide required emergency notice in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/iii", some 48⟩, [⟨.duty, "local health department", "provide emergency notice in written form", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/i", some 50⟩, [⟨.power, "local health department", "declare emergency without chief executive approval", ["delay substantially increases likelihood of life loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/ii", some 51⟩, [⟨.duty, "local health department", "notify chief executive officer before emergency declaration", ["declared under Subsection (7)(c)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/iii", some 52⟩, [⟨.power, "chief executive officer", "terminate declared public health emergency", [], [], "within 72 hours of declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d/i", some 54⟩, [⟨.power, "county governing body", "terminate public health emergency by majority vote", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d/ii", some 55⟩, [⟨.effect, "vote to terminate emergency", "not subject to chief executive veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 57⟩, [⟨.effect, "public health emergency", "expires at earliest of specified events", [], ["Subsection (8)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a/i", some 58⟩, [], true⟩,
    ⟨⟨x11, "8/a/ii", some 59⟩, [], true⟩,
    ⟨⟨x11, "8/a/iii", some 60⟩, [], true⟩,
    ⟨⟨x11, "8/b/i", some 62⟩, [⟨.power, "county legislative body", "extend public health emergency by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b/ii", some 63⟩, [⟨.effect, "public health emergency", "expires on date designated by legislative body", ["extended by county legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 64⟩, [⟨.prohibition, "local health department", "declare emergency for same illness or occurrence", [], ["Subsection (8)(d)", "following expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/d/i", some 66⟩, [⟨.power, "local health department", "declare new emergency for same illness", ["exigent circumstances found", "notice provided"], ["Subsection (8)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/d/ii", some 67⟩, [⟨.effect, "new public health emergency", "expires in accordance with Subsection (8)(a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/e", some 68⟩, [⟨.power, "Legislature", "terminate public health emergency by joint resolution", ["exigent circumstances or over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/f", some 69⟩, [⟨.prohibition, "local health department", "declare new emergency for same illness", ["Legislature or county terminated exigent emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a", some 71⟩, [⟨.prohibition, "department or local health department", "burden exercise of religion during emergency", [], ["compelling government interest and least restrictive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/i", some 72⟩, [], true⟩,
    ⟨⟨x11, "9/a/ii", some 73⟩, [], true⟩,
    ⟨⟨x11, "9/b", some 74⟩, [⟨.duty, "department or local health department", "allow reasonable accommodations for religious practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 75⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 76⟩, [⟨.prohibition, "local health department", "require inspection, license, or permit for practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 77⟩, [⟨.prohibition, "local health department", "prevent or limit ability to engage in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b/i", some 78⟩, [], true⟩,
    ⟨⟨x11, "10/b/ii", some 79⟩, [], true⟩,
    ⟨⟨x11, "10/c", some 80⟩, [⟨.prohibition, "local health department", "issue order of constraint under any circumstance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s26A_1_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "participating counties", "apportion multicounty department costs by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "county health department costs", "charge of county creating department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.appropriation, "local health departments", "fees, contracts, surpluses, grants, and donations usable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "population", "population estimates prepared by Utah Population Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "participating governing bodies", "provide, equip, and maintain offices and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.permission, "local health departments", "receive funds by contract from department", ["comply with rules", "secure boundary approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.procedure, "department", "distribute contract funds under Section 26A-1-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "department rules", "require contract funds not replace other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a/i", some 11⟩, [⟨.duty, "local health departments", "match state contract funds at determined percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a/ii", some 12⟩, [⟨.exemption, "counties", "no obligation to exceed established match percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 13⟩, [⟨.duty, "local health departments", "submit collective annual report to Appropriations Subcommittee", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 14⟩, [⟨.permission, "county", "submit additional written report to Appropriations Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 16⟩, [⟨.duty, "each local health department", "cause annual financial and compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 17⟩, [⟨.duty, "each local health department", "provide copy of audit report to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s26A_1_116 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "department and Environmental Quality Department", "establish fund allocation formula in rule", [], [], "on or before July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.duty, "allocation formula", "provide for allocation based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.effect, "determination of need", "based on population", [], ["other valid indicators established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.duty, "allocation formula", "include differential for rural service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [⟨.effect, "allocation formulas", "apply to all appropriated state funds", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/i", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 11⟩, [⟨.exemption, "local health department", "formulas inapplicable to specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/i", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b/ii/A", some 14⟩, [], true⟩,
    ⟨⟨x13, "2/b/ii/B", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/b/ii/C", some 16⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26A_1_117 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "participating counties", "fund local health departments with appropriations or levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "local health department", "funded from local, state, and federal sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.power, "local governing authorities", "appropriate local funds from tax source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26A_1_118 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county treasurer", "serve as treasurer of local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county treasurer of headquarters county", "serve as treasurer of multicounty department", [], ["other treasurer designated in interlocal agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "county treasurer official bond", "covers duties as local health department treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26A_1_119 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "treasurer of local health department", "create local health department fund", [], ["Section 26A-1-105.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "treasurer of local health department", "place money in restricted account for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.procedure, "health officer or designee", "certify claims or demands against fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s26A_1_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "county attorney of headquarters county", "serve as legal advisor to local department", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county attorney of claim county", "bring action requested by local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "district attorney or county attorney", "prosecute criminal public health violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "prosecuting attorney of enacting jurisdiction", "prosecute local public health ordinance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.duty, "county attorney of action county", "act as legal adviser", ["requested by headquarters county attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.duty, "county attorney of action county", "defend actions against department, board, or personnel", ["requested by headquarters county attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26A_1_121 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [⟨.power, "board", "make standards and regulations", [], ["conflict with department or DEQ rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [⟨.power, "board", "make standards and regulations", [], [], "", "", "necessary for public health promotion", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/i", some 5⟩, [⟨.effect, "board standards and regulations", "supersede existing local standards and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/ii", some 6⟩, [⟨.prohibition, "board", "make standards more stringent than state/federal", [], ["specifically allowed by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/iii", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/b/iii/A", some 8⟩, [⟨.power, "board", "maintain more stringent standards", ["in effect on February 1 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/iii/B", some 9⟩, [⟨.power, "board", "maintain more stringent standards", ["not modified after February 1 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 10⟩, [⟨.duty, "board", "provide public hearings prior to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 11⟩, [⟨.duty, "board", "publish public hearing notice at least twice", [], [], "", "at least twice", "", [], ""⟩,
        ⟨.permission, "board", "publish notice in newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 12⟩, [⟨.power, "board", "conduct hearings at meetings or appoint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 13⟩, [⟨.procedure, "hearing officer or board", "take hearing record and file with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g/i", some 15⟩, [], true⟩,
    ⟨⟨x18, "1/g/i/A", some 16⟩, [⟨.prohibition, "local health department", "substantially burden religion during health emergency", [], ["furtherance of compelling government interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g/i/B", some 17⟩, [⟨.prohibition, "local health department", "substantially burden religion during health emergency", [], ["least restrictive means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g/ii", some 18⟩, [⟨.duty, "local health department", "allow reasonable accommodations for religious practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 19⟩, [⟨.duty, "local health department", "provide written notice to legislative body", [], [], "at least 10 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 21⟩, [⟨.right, "aggrieved person", "opportunity for hearing with health officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant subsequent hearing upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 22⟩, [⟨.power, "board member or hearing officer", "administer oaths, examine witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department", "make written record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 23⟩, [⟨.procedure, "adversely affected person or department", "petition district court for judicial review", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 24⟩, [⟨.procedure, "petitioner", "serve petition on board secretary stating grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 25⟩, [⟨.duty, "board", "certify and file documents, transcript, and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 26⟩, [⟨.effect, "appellant and board", "are parties to the appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 27⟩, [⟨.permission, "department and DEQ", "become party by intervention upon showing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 28⟩, [⟨.right, "party to appeal", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 29⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 30⟩, [⟨.power, "board", "make standards and regulations for emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 31⟩, [⟨.power, "board", "make standards for unregulated items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s26A_1_122 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "participating counties", "provide for appointment and terms of members", ["joining existing local health department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "local health department", "be abolished within first two years", [], [], "under two years of existence", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.prohibition, "participating county", "withdraw from department within first two years", [], [], "under two years of participation", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective date is December 31", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing county", "give ninety days prior written notice", [], [], "90 days prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "participating counties", "establish local health departments before abolishment", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s26A_1_123 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "any person or entity", "violate public health laws or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "any person or entity", "disobey local health department notice or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.prohibition, "any person or entity", "fail to make required disease reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.prohibition, "any person or entity", "willfully and falsely make public health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "any person or entity", "remove nuisance from private property", [], [], "within reasonable time not exceeding 30-days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.prohibition, "any person or entity", "convey prohibited gift to health personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.power, "local health department", "order removal or abatement within reasonable time", [], [], "not exceeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.prohibition, "local health officer or employee", "accept gift for performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.prohibition, "local health officer or employee", "perform unassigned work during regular employment hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x20, "5/a/i", some 12⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "first violation", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/ii", some 13⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "subsequent violation within two years", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 14⟩, [⟨.penalty, "violator of section", "liable for removal or abatement expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.effect, "conviction under section", "does not relieve person from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [⟨.effect, "each day of violation", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26A_1_124 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "religious adherent complying with sanitation laws", "local department cannot impose inconsistent treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_1_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county or municipality", "amend ordinances and policies to conform", [], [], "no later than June 30 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_1_126 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "local health department", "establish medical reserve corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "medical reserve corps", "respond with professionals to emergency or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.power, "local health department", "train participating health care professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.power, "local health department", "activate medical reserve corps during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [⟨.effect, "licensed health care professionals", "may be included in reserve corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.effect, "exempt or modified practice professionals", "may be included in reserve corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 8⟩, [⟨.effect, "previously licensed professionals in good standing", "may be included in reserve corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 10⟩, [⟨.power, "local health department", "authorize modified scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x23, "5/b/i", some 12⟩, [⟨.duty, "medical reserve corps member", "volunteer for and be supervised by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b/ii", some 13⟩, [⟨.duty, "medical reserve corps member", "comply with provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b/iii", some 14⟩, [⟨.exemption, "medical reserve corps member", "licensing laws of Title 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b/iv", some 15⟩, [⟨.duty, "medical reserve corps member", "carry designating certificate during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.power, "local department of health", "access Division of Professional Licensing database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.duty, "local department of health", "maintain and make available member registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s26A_1_127 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "local health department", "develop and implement plan for disease outbreaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "local health department", "develop plan to expand outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "local health department", "develop plan to expand response capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.duty, "plan", "include details on maintaining Medical Reserve Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.duty, "plan", "include details on disease surveillance systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 7⟩, [⟨.duty, "plan", "include details on disease outbreak management systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 8⟩, [⟨.duty, "plan", "include details on emergency preparation and response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26A_1_128 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "local health department", "enforce Title 26B Chapter 7 Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "local health department", "enforce retail tobacco and nicotine licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "local health department", "recommend suspension or revocation of retail license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s26A_1_129 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "grant program", "Electronic Cigarette, Marijuana, Other Drug Prevention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.establishment, "state of Utah", "Electronic Cigarette, Marijuana, Other Drug Prevention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x26, "3/a/i", some 4⟩, [⟨.duty, "local health department", "award grant funds to substance abuse coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/ii", some 5⟩, [⟨.duty, "local health department", "award grant funds to local government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/iii", some 6⟩, [⟨.duty, "local health department", "award grant funds to local education agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/b/i", some 8⟩, [⟨.duty, "grant recipient", "use grant addressing risk or protective factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/b/ii/A", some 10⟩, [⟨.duty, "grant recipient", "use grant providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii/B", some 11⟩, [⟨.duty, "grant recipient", "use grant enhancing individual skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii/C", some 12⟩, [⟨.duty, "grant recipient", "use grant supporting risk reduction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii/D", some 13⟩, [⟨.duty, "grant recipient", "use grant enhancing access or reducing barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii/E", some 14⟩, [⟨.duty, "grant recipient", "use grant changing consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii/F", some 15⟩, [⟨.duty, "grant recipient", "use grant changing physical environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/ii/G", some 16⟩, [⟨.duty, "grant recipient", "use grant supporting or changing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x26, "3/c/i", some 18⟩, [⟨.duty, "grant program", "fund evidence-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/ii", some 19⟩, [⟨.duty, "grant program", "fund CDC promising practice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 21⟩, [⟨.procedure, "applicant", "submit application to local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x26, "4/b/i", some 23⟩, [⟨.duty, "grant application", "provide expenditure summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/ii", some 24⟩, [⟨.duty, "grant application", "describe compliance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 25⟩, [⟨.power, "local health department", "establish form or manner for application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x26, "5/a/i", some 28⟩, [], true⟩,
    ⟨⟨x26, "5/a/i/A", some 29⟩, [⟨.duty, "local health department", "review grant applications", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a/i/B", some 30⟩, [⟨.duty, "local health department", "select grant recipients", [], [], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a/ii", some 31⟩, [⟨.duty, "local health department", "disperse grant funds", [], [], "before July 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 32⟩, [⟨.prohibition, "local health department", "award single grant exceeding $100,000", [], [], "", "max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 34⟩, [], true⟩,
    ⟨⟨x26, "6/a/i", some 35⟩, [⟨.duty, "grant recipient", "submit annual accounting report", [], [], "before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/ii", some 36⟩, [⟨.duty, "grant recipient", "describe measurable outcomes in report", [], [], "before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/iii", some 37⟩, [⟨.duty, "grant recipient", "describe program impact and effectiveness", [], [], "before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/iv", some 38⟩, [⟨.duty, "grant recipient", "indicate remaining funds in report", [], [], "before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/i", some 40⟩, [⟨.duty, "grant recipient", "submit annual report until funds expended", [], [], "before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/ii", some 41⟩, [⟨.duty, "grant recipient", "submit final report after expending funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 43⟩, [⟨.duty, "local health department", "submit reports to Association of Local Departments", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 44⟩, [], true⟩,
    ⟨⟨x26, "7/b/i", some 45⟩, [⟨.duty, "Association of Local Health Departments", "report on fund use to interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/ii", some 46⟩, [⟨.duty, "Association of Local Health Departments", "report on program impact to interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/iii", some 47⟩, [⟨.duty, "Association of Local Health Departments", "report legislative recommendations to interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 48⟩, [⟨.permission, "Association of Local Health Departments", "combine report with Section 26B-1-428 report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s26A_1_131 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "local health department", "conduct regular electronic cigarette retailer inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "local health department", "publish and provide inspection results annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "violative electronic cigarette product", "contraband good", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department", "immediately embargo contraband electronic cigarette product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/d/i", some 5⟩, [⟨.power, "local health department", "embargo contraband electronic cigarette product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/ii", some 6⟩, [⟨.power, "law enforcement agency", "embargo contraband product if directed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 7⟩, [⟨.duty, "retailer", "bear cost of embargoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 8⟩, [⟨.power, "local health department", "recover reasonable expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 9⟩, [⟨.duty, "retailer", "remove embargoed product and arrange return/disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.duty, "local health department", "disclose requested information to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 12⟩, [⟨.duty, "local health department and attorney general", "share information with each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 13⟩, [⟨.duty, "local health department", "provide violation information to State Tax Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s26A_1_102, c_s26A_1_103, c_s26A_1_105, c_s26A_1_105_5, c_s26A_1_106, c_s26A_1_108, c_s26A_1_109, c_s26A_1_110, c_s26A_1_111, c_s26A_1_112, c_s26A_1_113, c_s26A_1_114, c_s26A_1_115, c_s26A_1_116, c_s26A_1_117, c_s26A_1_118, c_s26A_1_119, c_s26A_1_120, c_s26A_1_121, c_s26A_1_122, c_s26A_1_123, c_s26A_1_124, c_s26A_1_125, c_s26A_1_126, c_s26A_1_127, c_s26A_1_128, c_s26A_1_129, c_s26A_1_131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26A_1_102, c_s26A_1_103, c_s26A_1_105, c_s26A_1_105_5, c_s26A_1_106, c_s26A_1_108, c_s26A_1_109, c_s26A_1_110, c_s26A_1_111, c_s26A_1_112, c_s26A_1_113, c_s26A_1_114, c_s26A_1_115, c_s26A_1_116, c_s26A_1_117, c_s26A_1_118, c_s26A_1_119, c_s26A_1_120, c_s26A_1_121, c_s26A_1_122, c_s26A_1_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26A_1_124, c_s26A_1_125, c_s26A_1_126, c_s26A_1_127, c_s26A_1_128, c_s26A_1_129, c_s26A_1_131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T26A.N0
