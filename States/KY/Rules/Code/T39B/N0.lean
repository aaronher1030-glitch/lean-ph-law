import UsLaw.Kernel.Norm
import States.KY.Code.T39B.S0

namespace States.KY.Rules.Code.T39B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39B.«s39B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T39B.«s39B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T39B.«s39B.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T39B.«s39B.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T39B.«s39B.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T39B.«s39B.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T39B.«s39B.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T39B.«s39B.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T39B.«s39B.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T39B.«s39B.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T39B.«s39B.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T39B.«s39B.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T39B.«s39B.990»

noncomputable def c_s39B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "local government", "create, support, and maintain local EMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management agency", "develop, implement, maintain local program and plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local emergency management agency", "integral component of statewide emergency management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management agency", "comply with emergency management laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "county and cities", "jointly create unified local EMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.permission, "contiguous county governments", "jointly create unified local EMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.effect, "local emergency management agency", "executive branch unit under judge/executive or mayor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating counties", "supervision set by agreement or ordinance", [], [], "", "", "counties acting jointly", [], ""⟩,
        ⟨.procedure, "local government", "designate separate emergency management fund account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local EMA financial matters", "handled through county treasury system", ["funds through Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.permission, "local governments", "use term emergency management in official name", [], ["Division of Emergency Management"], "", "", "", [], ""⟩,
        ⟨.permission, "association or council", "use term emergency management in official name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local units and subdivisions", "use term emergency management in official name", [], ["authorized in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.duty, "local EMA and personnel", "be under direction of division director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local EMA and personnel", "be under direction of Governor", ["Governor deems necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "local chief executive", "appoint qualified local emergency management director", [], [], "within 30 days of office", "", "", [], ""⟩,
        ⟨.duty, "local chief executive", "notify Division director of appointment immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "local chief executives", "jointly appoint single local emergency management director", [], ["county containing consolidated local government"], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management director", "direct, control, manage local agency and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "local emergency management director", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management director", "serve not longer than 4 years without reappointment", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "local emergency management director", "be high school graduate with 3 years experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.duty, "local emergency management director", "be resident of Kentucky and county served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.prohibition, "local emergency management director", "hold, file for, campaign for partisan elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.duty, "local emergency management director", "be routinely available to respond and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d/1", some 9⟩, [⟨.duty, "local emergency management director", "have written authorization from employer appointing authority", ["employed by federal or state government"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local emergency management director", "submit copy of written authorization to division", [], [], "at appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d/2", some 10⟩, [⟨.duty, "employing local government", "enact ordinance specifying director compliance and relinquishment", ["director employed by local government"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employing local government", "submit copy of enacted ordinance to division", [], [], "at appointment", "", "", [], ""⟩,
        ⟨.prohibition, "employing local government", "seek salary reimbursement for time in other capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d/3", some 11⟩, [⟨.duty, "local director", "have employer letter permitting full statutory compliance", ["employed in private sector"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local director", "submit employer letter copy to division", [], [], "at appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d/4", some 12⟩, [⟨.duty, "local director", "certify by letter schedule permits full compliance", ["self-employed"], [], "at appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [⟨.exemption, "certain local directors", "high school and experience qualification requirements", ["salary reimbursed before January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.duty, "salary-reimbursed local director", "meet additional state and FEMA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "local emergency management director", "represent local chief executives on emergency matters", [], ["local director appointed for city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "local emergency management director", "head agency and manage emergency program", [], ["local director appointed for city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "local emergency management director", "develop and maintain local emergency plan", [], [], "updated not less than annually", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive or mayor", "officially adopt local emergency plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local director", "file executive order; submit plan to division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local emergency operations plan", "primary local strategic emergency document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "local emergency management director", "maintain local disaster and emergency organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "local emergency management director", "notify local executives and division immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "local emergency management director", "act as chief advisor and on-scene representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.power, "local emergency management director", "access emergency scenes and coordinate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 8⟩, [⟨.duty, "local emergency management director", "take or direct safety actions", [], [], "", "", "declared emergency; at executive direction", [], ""⟩,
        ⟨.permission, "local emergency management director", "provide requested assistance at any emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.duty, "local emergency management director", "act as official representative of division", ["specifically requested by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.duty, "local emergency management director", "report to local executives; exercise signatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.power, "local emergency management director", "direct or supervise emergency management staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.duty, "local emergency management director", "submit program activity reports to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.duty, "local emergency management director", "execute bond as determined by appointing authority", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.duty, "local emergency management director", "submit program budget request locally", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 15⟩, [⟨.duty, "local emergency management director", "submit fiscal year program paper to division", [], [], "annually by July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 16⟩, [⟨.duty, "local emergency management director", "perform required tasks under chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 17⟩, [⟨.duty, "local emergency management director", "be registered member of emergency management association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 18⟩, [⟨.duty, "local emergency management director", "carry out other required emergency management duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s39B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "local director", "develop mutual aid arrangements with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local disaster units and agencies", "render assistance under mutual aid arrangements", [], [], "in time of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "local director", "assist division in negotiating reciprocal agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local director", "carry out reciprocal agreements for local subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "emergency", "occurrence resulting in situation meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "emergency", "situation posing immediate risk to health, life, property, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "emergency", "situation not initially requiring disaster or emergency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.definition, "emergency", "governing jurisdiction determines situation exceeds aid capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.definition, "emergency", "governing jurisdiction determines mutual aid request best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [⟨.definition, "emergency responder", "person required to possess recognized credential in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [⟨.definition, "emergency responder", "person whose assistance is desirable during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 11⟩, [⟨.definition, "emergency responder", "includes firefighters, hazardous materials, and specialized rescue personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 12⟩, [⟨.definition, "emergency responder", "includes emergency medical services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 13⟩, [⟨.definition, "emergency responder", "includes physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 14⟩, [⟨.definition, "emergency responder", "includes nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 15⟩, [⟨.definition, "emergency responder", "includes mental health, veterinary, and public health practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 16⟩, [⟨.definition, "emergency responder", "includes emergency management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/7", some 17⟩, [⟨.definition, "emergency responder", "includes public works personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 18⟩, [⟨.definition, "political subdivision", "has same meaning as in KRS 39D.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 20⟩, [⟨.power, "state, agencies, or political subdivisions", "enter mutual aid agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 21⟩, [⟨.power, "out-of-state emergency responder", "provide services within Kentucky under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 22⟩, [], true⟩,
    ⟨⟨x4, "4/c/1", some 23⟩, [⟨.permission, "private entity or employees", "participate in mutual aid", ["political subdivision approves participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/2", some 24⟩, [⟨.permission, "private entity or employees", "participate in mutual aid", ["contract permits participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 25⟩, [⟨.effect, "out-of-state emergency responder", "considered licensed, certified, and permitted in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 26⟩, [⟨.effect, "out-of-state emergency responder", "licensed in Kentucky", [], [], "", "", "within scope of responder's out-of-state credential", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 27⟩, [⟨.effect, "out-of-state emergency responder", "licensed in Kentucky", [], [], "", "", "authorized by equivalent Kentucky credential", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 28⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 29⟩, [⟨.effect, "out-of-state subdivisions and personnel", "extended Kentucky immunities from liability", ["providing mutual aid under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 30⟩, [⟨.effect, "out-of-state subdivisions and personnel", "extended Kentucky immunities from liability", ["engaged in training and exercises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 32⟩, [⟨.effect, "emergency responders", "remain employees and agents of own jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 33⟩, [⟨.effect, "mutual aid agreement", "does not create employment with requesting jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 34⟩, [⟨.right, "emergency responders", "retain all benefits for out-of-jurisdiction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 35⟩, [⟨.duty, "each entering political subdivision", "approve mutual aid agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entering political subdivision", "deliver agreement copy to county legislative body, EMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 36⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 37⟩, [⟨.effect, "this section", "does not limit emergency management agency statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 38⟩, [⟨.effect, "this section", "does not limit EMAC under KRS 39A.950", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s39B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "local emergency management director", "establish and maintain local DES organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "organization member", "county judge/executives, joint county CEOs, and mayors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "organization member", "elected legislative officials of county and cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "organization member", "local EM director, agency staff, and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "organization member", "public safety and emergency services department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.definition, "organization member", "regular or volunteer public safety department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.definition, "organization member", "special districts, agencies, and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.definition, "organization member", "private sector personnel and entities providing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.duty, "local DES organization", "perform all disaster and emergency response functions", [], ["Division of Forestry forest fire responses"], "", "", "", [], ""⟩,
        ⟨.power, "local DES organization", "assign response functions to existing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local DES organization", "no duty to create duplicative existing capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.effect, "local DES organization", "primary disaster and emergency response force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local emergency management director", "primary responsibility for coordinating disaster response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "emergency operations plan", "include provisions to assess, mitigate, respond, recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "local director", "submit local plan to local chief executives", [], [], "immediately following regular elections", "", "", [], ""⟩,
        ⟨.procedure, "local chief executives", "approve and adopt plan through executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "county plan decision", "prevails if incident extends beyond city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "city plan decision", "prevails if incident remains within city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.effect, "urban-counties and charter counties plans", "governed by same precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "joint counties plan", "incorporate joint decision-making process under KRS 39A.230", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "local government", "declare state of emergency in writing", [], [], "", "", "through chief executive or designee", [], ""⟩,
        ⟨.power, "local government", "execute emergency powers under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "local government", "appropriate and expend funds for emergency response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "enact cost-recovery, health, and safety ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "review or approve local emergency operations plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "local government", "appoint, employ, remove local emergency management staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "affiliate operational units with local disaster organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "local government", "establish primary and secondary emergency operations centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "local government", "assign employees, property, or equipment for duty", [], [], "", "", "within or outside physical limits", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "local government", "waive procedures and formalities during declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "local government", "confer peace officer powers upon auxiliary police", [], ["KRS 61.300 and local restrictions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "local employees rendering outside aid", "exercise same powers, rights, privileges, immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39B_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "aided local government", "liable for loss or damage to equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "allow claim for loss, damage, or expense", [], ["itemized notice served within 60 days"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "aided local government", "reimburse aiding government for employee compensation, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "paid, volunteer, or auxiliary workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "rights and obligations", "apply if aid rendered outside Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state, subdivision, or federal government", "make payment or reimbursement for outside aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "chief executive or governing body", "contract, lease with state, accept loans, employ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "chief executive or governing body", "perform acts necessary to effectuate contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "state or local authority", "take property or action violating firearm rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "relocated person", "retains rights guaranteed by firearm statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39B_990 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of chapter, regulation, or order", "Class A misdemeanor", [], ["another penalty is specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39B_010, c_s39B_020, c_s39B_030, c_s39B_040, c_s39B_045, c_s39B_050, c_s39B_060, c_s39B_070, c_s39B_080, c_s39B_090, c_s39B_100, c_s39B_110, c_s39B_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39B_010, c_s39B_020, c_s39B_030, c_s39B_040, c_s39B_045, c_s39B_050, c_s39B_060, c_s39B_070, c_s39B_080, c_s39B_090, c_s39B_100, c_s39B_110, c_s39B_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39B.N0
