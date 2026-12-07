import UsLaw.Kernel.Norm
import States.WI.Code.T251.S0

namespace States.WI.Rules.Code.T251.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T251.«s251.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T251.«s251.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T251.«s251.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T251.«s251.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T251.«s251.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T251.«s251.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T251.«s251.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T251.«s251.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T251.«s251.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T251.«s251.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T251.«s251.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T251.«s251.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T251.«s251.115»
noncomputable abbrev x13 : Sec := States.WI.Code.T251.«s251.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T251.«s251.125»
noncomputable abbrev x15 : Sec := States.WI.Code.T251.«s251.127»
noncomputable abbrev x16 : Sec := States.WI.Code.T251.«s251.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T251.«s251.135»
noncomputable abbrev x18 : Sec := States.WI.Code.T251.«s251.14»
noncomputable abbrev x19 : Sec := States.WI.Code.T251.«s251.15»
noncomputable abbrev x20 : Sec := States.WI.Code.T251.«s251.16»
noncomputable abbrev x21 : Sec := States.WI.Code.T251.«s251.20»

noncomputable def c_s251_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "provision of public health is statewide concern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1c", some 0⟩, [⟨.definition, "advanced practice registered nurse", "individual licensed under s. 441.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g", some 1⟩, [⟨.definition, "city-county board of health", "board of health for city-county department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1r", some 2⟩, [⟨.definition, "county board of health", "board of health for county department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "county health officer", "local health officer in county department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m", some 4⟩, [⟨.definition, "represented employee", "employee in collective bargaining unit under ch. 111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 5⟩, [⟨.definition, "sanitarian", "sanitarian registered under s. 440.98 (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s251_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county board", "establish single county health department", [], ["city-county under (1m)", "multi-county under (3)"], "", "", "county population under 750,000", [], ""⟩,
        ⟨.duty, "county health department", "serve county areas lacking existing local health department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of city", "establish city health department", [], [], "after January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 1⟩, [⟨.power, "county board and city", "jointly establish city-county health department", [], [], "", "", "county population under 750,000", [], ""⟩,
        ⟨.duty, "city-county health department", "serve county areas lacking existing local health department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city-county health department", "subject to control under s. 66.0301 agreement", ["established after September 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "1m/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "1m/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "1r", some 5⟩, [], true⟩,
    ⟨⟨x2, "1r/a", some 6⟩, [⟨.duty, "city-county health department", "offer employment to transferred represented employees", ["represented by same representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1r/b", some 7⟩, [⟨.effect, "employee representative", "becomes initial representative without petition or election", ["former employees represented by same representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1r/c", some 8⟩, [⟨.duty, "city-county health department", "adhere to prior collective bargaining agreements", [], ["prohibited by law", "until new agreement entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 11⟩, [⟨.duty, "city or village governing body", "establish local health department", [], ["sub. (2) (b)", "contract under (2) (a) 2."], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 12⟩, [⟨.permission, "city or village governing body", "contract for services with another city/village department", [], ["sub. (2) (b)", "establish under (2) (a) 1."], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 13⟩, [⟨.power, "city or village governing body", "jointly establish multiple municipal local health department", [], [], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.power, "county board", "jointly establish multiple county health department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple county health department", "serve areas lacking existing local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3m", some 15⟩, [⟨.power, "village or town board", "continue and establish local board of health", ["county population 100,000-749,999", "commission abolished by 7/1/1985"], [], "", "", "", [], ""⟩,
        ⟨.duty, "village or town", "establish local health department and elect officer", ["board of health continued under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3r", some 16⟩, [⟨.power, "city, village or town", "jointly establish multiple municipal health department", [], [], "", "", "county described in sub. (3m)", [], ""⟩], true⟩,
    ⟨⟨x2, "3t", some 17⟩, [⟨.power, "city governing body", "jointly establish city-city health department", [], [], "", "", "same county", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 18⟩, [⟨.exemption, "local governing body", "not required to use term local health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s251_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "local board of health", "consist of at most 9 members", [], [], "", "maximum 9 members", "", [], ""⟩,
        ⟨.duty, "local board of health", "at least 3 non-elected/non-employee members with competence", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "good faith effort to appoint nurse and physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "good faith effort for physician assistant/advanced nurse", ["unable to locate willing nurse or physician"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "reflect community diversity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county human services board", "act as county board of health", ["meets qualifications", "authorized by supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county human services board", "use word health in title", ["acting as county board of health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "chief executive officer", "appoint local board of health members", [], [], "", "", "city or village", [], ""⟩,
        ⟨.power, "county executive", "appoint county board of health members", [], [], "", "", "county with county executive", [], ""⟩,
        ⟨.power, "county board chairperson", "appoint county board of health members", [], [], "", "", "county without county executive", [], ""⟩,
        ⟨.power, "appointing person", "designate certain members as nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "relevant governing bodies", "agree on member appointments and non-official quotas", [], [], "", "", "city-county or multi-county department", [], ""⟩,
        ⟨.procedure, "relevant governing bodies", "members appointed as specified in sub. (2)", [], [], "", "", "city-county or multi-county department", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "appointing governing bodies", "specify terms and provide for staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4m", some 4⟩, [⟨.exemption, "village or town", "subsections (1) to (4) do not apply", [], [], "", "", "department under s. 251.02 (3m)", [], ""⟩,
        ⟨.duty, "village or town board", "establish itself or appoint local board of health", [], [], "", "", "department under s. 251.02 (3m)", [], ""⟩,
        ⟨.duty, "local board of health", "elect chairperson and clerk", [], [], "", "", "department under s. 251.02 (3m)", [], ""⟩], true⟩,
    ⟨⟨x3, "4r", some 5⟩, [⟨.exemption, "specified municipalities", "subsections (1) to (4m) do not apply", [], [], "", "", "departments under s. 251.02 (2)(b), (3r), (3t)", [], ""⟩,
        ⟨.duty, "relevant governing bodies", "agree on member appointments and non-official quotas", [], [], "", "", "department under s. 251.02 (2)(b) or (3r)", [], ""⟩,
        ⟨.duty, "relevant governing bodies", "appoint members of local board of health", [], [], "", "", "department under s. 251.02 (2)(b) or (3r)", [], ""⟩,
        ⟨.duty, "local board of health", "elect chairperson and clerk", [], [], "", "", "departments under s. 251.02 (2)(b), (3r), (3t)", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.exemption, "local governing body", "not required to use term local board of health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s251_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of health", "govern corresponding health department", [], ["authorized in s. 251.02 (2)(b), (3m), (3r), (3t)"], "", "", "", [], ""⟩,
        ⟨.duty, "board of health", "assure enforcement of state public health laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of health", "contract or subcontract for public health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor's staff", "meet qualifications for Level I department positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "local board of health", "assure local health department meets designated level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "local board of health", "adopt regulations to protect and improve public health", [], ["conflict with or less stringent than state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "local board of health", "report to department as required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "local board of health", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 6⟩, [⟨.duty, "local board of health", "assess needs and advocate for necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 7⟩, [⟨.duty, "local board of health", "develop policy and leadership emphasizing health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.duty, "local board of health", "assure measures taken for healthy environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.duty, "local board of health", "employ qualified professionals including public health nurse", [], ["manner of employment otherwise provided by ordinance"], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "employ sanitarians for environmental and other programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "coordinate activities of jurisdiction-employed sanitarians", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local board of health", "not required to employ different persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.power, "county executive or administrator", "assume local board of health powers and duties", [], [], "", "", "single county health department", [], ""⟩,
        ⟨.effect, "local board of health", "becomes solely policy-making body", ["executive or administrator assumes powers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s251_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Level I health department", "provide sub. (2)(a) services with qualified officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "Level II health department", "provide sub. (2)(b) services with qualified officer", [], ["sub. (6) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.permission, "Level III health department", "provide sub. (2)(c) services with qualified officer", [], ["sub. (6) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "Level I health department", "provide surveillance, prevention, promotion, and hazard control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "Level II health department", "provide Level I services plus department-specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "Level III health department", "provide Level I services plus department-specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.duty, "local health department", "collect, analyze, and make available health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.duty, "local health department", "develop community public health policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.duty, "local health department", "involve policymakers and public in improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 12⟩, [⟨.duty, "local health department", "submit data to department public health system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 13⟩, [⟨.duty, "local health department", "act as department agent if designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.exemption, "local health department", "not required to meet Level II/III requirements", [], ["provided in sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.prohibition, "department", "require local department to meet Level II/III", [], ["provided in sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 16⟩, [⟨.effect, "local health department", "may be required to meet Level II/III", ["funded from additional state and federal funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s251_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "Level I local health officer", "have accredited nursing bachelor's degree", [], ["subd. 2. or 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "specified local health officer", "be physician or registered nurse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified local health officer", "be voting board member; take oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified local health officer", "be authorized and directed by county officer", [], [], "", "", "Level I services", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.permission, "Level I local health officer", "meet Level II or III qualifications", ["multiple full-time employees including qualified nurse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 6⟩, [⟨.duty, "Level II local health officer", "meet 3-year experience and nursing degree", [], ["subd. 2."], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 7⟩, [⟨.duty, "Level II local health officer", "meet 3-year experience and science degree", [], ["subd. 1."], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 9⟩, [⟨.duty, "Level III local health officer", "have master's and 3 years experience", [], ["subd. 2. or 3."], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 10⟩, [⟨.duty, "Level III local health officer", "have bachelor's, credits, and 5 years", [], ["subd. 1. or 3."], "", "16 credits; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "1/c/3/a", some 12⟩, [⟨.duty, "Level III local health officer", "have medical license and 3 years experience", [], ["subd. 1. or 2.", "subd. 3. b. or c."], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/3/b", some 13⟩, [⟨.duty, "Level III local health officer", "have medical license and preventive board eligibility", [], ["subd. 1. or 2.", "subd. 3. a. or c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/3/c", some 14⟩, [⟨.duty, "Level III local health officer", "have medical license and master's degree", [], ["subd. 1. or 2.", "subd. 3. a. or b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 15⟩, [⟨.effect, "military education, training, instruction, experience", "counts toward public health officer qualifications", ["applicant demonstrates substantial equivalence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 17⟩, [⟨.duty, "local health officer", "be full-time employee of health department", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 18⟩, [⟨.duty, "county local health officer", "be full-time county employee meeting Level I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 20⟩, [⟨.duty, "village, town, multiple municipal officer", "be municipal health department employee", [], ["subd. 2., 3., or 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 21⟩, [⟨.duty, "village, town, multiple municipal officer", "be full-time other health department employee", [], ["subd. 1., 3., or 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 22⟩, [⟨.duty, "village, town, multiple municipal officer", "be local health officer under par. (b)", [], ["subd. 1., 2., or 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 23⟩, [⟨.duty, "village, town, multiple municipal officer", "be full-time hospital employee providing services", [], ["subd. 1., 2., or 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 24⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 25⟩, [⟨.duty, "local health officer", "administer local health department per statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 26⟩, [⟨.duty, "local health officer", "enforce state public health statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 27⟩, [⟨.duty, "local health officer", "enforce local health regulations and ordinances", ["consistent with state statutes and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 28⟩, [⟨.duty, "local health officer", "administer all health department funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 29⟩, [⟨.power, "local health officer", "appoint subordinate personnel; supervise them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "assure subordinate personnel meet qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate qualification rules for nurses and sanitarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/1", some 30⟩, [⟨.power, "department", "specify qualifications for public health educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/2", some 31⟩, [⟨.power, "department", "specify qualifications for public health nutritionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/3", some 32⟩, [⟨.power, "department", "specify qualifications for dental hygienists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 33⟩, [⟨.duty, "local health officer", "investigate and supervise jurisdictional sanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 34⟩, [⟨.right, "local health officer", "access vital records and statistics from register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 35⟩, [⟨.duty, "local health officer", "have charge of department; perform prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "submit annual administration report to local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 36⟩, [⟨.duty, "local health officer", "promote disease cause, prevention, health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 38⟩, [⟨.procedure, "local board of health", "appoint local health officer", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 39⟩, [⟨.duty, "county executive", "appoint and supervise county health officer", [], [], "", "", "county with executive and single department", [], ""⟩,
        ⟨.procedure, "county board", "confirm county health officer appointment", [], ["confirmation waived", "civil service procedure"], "", "", "", [], ""⟩,
        ⟨.effect, "county health officer", "subject only to county executive supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board of health", "policy-making body determining broad outlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 40⟩, [⟨.power, "local board of health", "appoint local health officer", [], [], "", "", "specified town, village, multiple, city departments", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s251_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "advanced practice registered nurse", "advanced practice nurse issuing prescription orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "physician assistant", "person licensed under s. 448.974", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.effect, "uncompensated health care provider", "state agent of health services department", ["provides medical oversight services to department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "local health department jurisdiction", "extends to entire establishing municipal area", [], ["county jurisdiction over municipal departments"], "", "", "", [], ""⟩,
        ⟨.power, "city, town, village board", "vote to join county health jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county health department", "levy expenses on non-participating municipal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "local health departments", "jointly provide agreed health services", [], ["agreement conflicts with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "county board", "appropriate funds for single county health department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "determine compensation of county health employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "annually prepare proposed county health budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "local board of health", "annually prepare budget and determine contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board of health", "deliver certified budget copy to participating bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating county and city bodies", "determine appropriation for health department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating county", "levy apportioned cost on city property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "local board of health", "determine employee compensation for health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s251_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "governing body of health department", "annually prepare budget and determine contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of health department", "deliver certified budget copy to participating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of each municipality", "determine appropriation for health department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.appropriation, "common council", "appropriate funds for city health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.appropriation, "common council", "appropriate funds for multiple municipal department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.appropriation, "common council", "appropriate funds for multiple municipal department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.appropriation, "common council", "appropriate funds for city-city local department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "village board", "appropriate funds for health department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_127 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "town board", "appropriate funds for health department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "local board of health", "create joint health department fund in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city treasurers", "annually pay share into joint fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund treasurer", "expend fund per local board authenticated vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "local board of health", "publish orders and regulations as class 1", [], [], "", "", "ch. 985", [], ""⟩,
        ⟨.effect, "orders and regulations of local board", "take effect immediately after publication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local board of health", "not required to use term regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "local board of health", "receive gifts and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "participating county board", "withdraw from multiple county health department", [], ["minimum period unless meeting Level I"], "", "", "", [], ""⟩,
        ⟨.power, "participating county boards", "establish initial minimum participation period", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "participating city", "withdraw from city-county health department", [], ["minimum period unless meeting Level I"], "", "", "", [], ""⟩,
        ⟨.power, "participating cities and counties", "establish initial minimum participation period", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 2⟩, [⟨.power, "participating governing body", "withdraw from multiple or city-city department", [], ["minimum period unless meeting Level I"], "", "", "", [], ""⟩,
        ⟨.power, "participating governing bodies", "establish initial minimum participation period", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.procedure, "withdrawing body", "give written notice one year before year", [], [], "one year prior to fiscal year", "", "", [], ""⟩,
        ⟨.effect, "laws on health boards and officers", "apply immediately within withdrawing entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "local health reports and employees", "subject to s. 970.03 (12) (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "promulgate rules specifying required health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 1⟩, [⟨.power, "department", "promulgate rules specifying additional required services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s251_001, c_s251_01, c_s251_02, c_s251_03, c_s251_04, c_s251_05, c_s251_06, c_s251_07, c_s251_08, c_s251_09, c_s251_10, c_s251_11, c_s251_115, c_s251_12, c_s251_125, c_s251_127, c_s251_13, c_s251_135, c_s251_14, c_s251_15, c_s251_16, c_s251_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s251_001, c_s251_01, c_s251_02, c_s251_03, c_s251_04, c_s251_05, c_s251_06, c_s251_07, c_s251_08, c_s251_09, c_s251_10, c_s251_11, c_s251_115, c_s251_12, c_s251_125, c_s251_127, c_s251_13, c_s251_135, c_s251_14, c_s251_15, c_s251_16, c_s251_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T251.N0
