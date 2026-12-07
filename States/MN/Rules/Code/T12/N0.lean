import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T12A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T12.«s12.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T12.«s12.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T12.«s12.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T12.«s12.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T12.«s12.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T12.«s12.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T12.«s12.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T12.«s12.14»
noncomputable abbrev x8 : Sec := States.MN.Code.T12.«s12.21»
noncomputable abbrev x9 : Sec := States.MN.Code.T12.«s12.22»
noncomputable abbrev x10 : Sec := States.MN.Code.T12.«s12.221»
noncomputable abbrev x11 : Sec := States.MN.Code.T12.«s12.23»
noncomputable abbrev x12 : Sec := States.MN.Code.T12.«s12.24»
noncomputable abbrev x13 : Sec := States.MN.Code.T12.«s12.25»
noncomputable abbrev x14 : Sec := States.MN.Code.T12.«s12.26»
noncomputable abbrev x15 : Sec := States.MN.Code.T12.«s12.27»
noncomputable abbrev x16 : Sec := States.MN.Code.T12.«s12.28»
noncomputable abbrev x17 : Sec := States.MN.Code.T12.«s12.29»
noncomputable abbrev x18 : Sec := States.MN.Code.T12.«s12.301»
noncomputable abbrev x19 : Sec := States.MN.Code.T12.«s12.31»
noncomputable abbrev x20 : Sec := States.MN.Code.T12.«s12.32»
noncomputable abbrev x21 : Sec := States.MN.Code.T12.«s12.33»
noncomputable abbrev x22 : Sec := States.MN.Code.T12.«s12.331»
noncomputable abbrev x23 : Sec := States.MN.Code.T12.«s12.34»
noncomputable abbrev x24 : Sec := States.MN.Code.T12.«s12.35»
noncomputable abbrev x25 : Sec := States.MN.Code.T12.«s12.351»
noncomputable abbrev x26 : Sec := States.MN.Code.T12.«s12.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T12.«s12.37»
noncomputable abbrev x28 : Sec := States.MN.Code.T12.«s12.38»
noncomputable abbrev x29 : Sec := States.MN.Code.T12.«s12.381»
noncomputable abbrev x30 : Sec := States.MN.Code.T12.«s12.39»
noncomputable abbrev x31 : Sec := States.MN.Code.T12.«s12.42»
noncomputable abbrev x32 : Sec := States.MN.Code.T12.«s12.43»
noncomputable abbrev x33 : Sec := States.MN.Code.T12.«s12.44»
noncomputable abbrev x34 : Sec := States.MN.Code.T12.«s12.45»
noncomputable abbrev x35 : Sec := States.MN.Code.T12.«s12.46»
noncomputable abbrev x36 : Sec := States.MN.Code.T12.«s12.61»

noncomputable def c_s12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "anyone", "cite this chapter as the Minnesota Emergency Management Act of 1996", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.purpose, "legislature", "create state division and require local emergency management organizations", [], [], "", "", "", [], "create a state Division of Emergency"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.purpose, "legislature", "confer emergency and disaster powers upon governor and political subdivisions", [], [], "", "", "", [], "confer upon the governor and upon"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.purpose, "legislature", "provide for mutual aid and federal cooperation", [], [], "", "", "", [], "provide for the rendering of mutual"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.purpose, "legislature", "ensure disaster financial assistance conforms to established rules", [], [], "", "", "", [], "ensure that financial assistance made available"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.purpose, "state", "coordinate state emergency management functions with federal, state, and private entities", [], [], "", "", "", [], "all emergency management functions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "this chapter", "each term defined has ascribed meaning", [], [], "", "", "/us/mn/code/t12", [], "each term defined in this section"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.definition, "\"Activated\"", "engaged in authorized emergency management activities", [], [], "", "", "", [⟨x2, "4", some 10⟩], "\"Activated\" means engaged in emergency"⟩], true⟩,
    ⟨⟨x2, "1b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1d", some 4⟩, [⟨.definition, "\"City\"", "statutory or home rule charter city", [], [], "", "", "", [], "\"City\" means a statutory or"⟩], true⟩,
    ⟨⟨x2, "1e", some 5⟩, [⟨.definition, "\"Declared emergency\"", "national security or peacetime emergency declared by governor", [], [], "", "", "", [⟨x19, "", none⟩], "\"Declared emergency\" means a national"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.definition, "\"Disaster\"", "situation threatening health, safety, property, or environment", [], [], "", "", "", [], "\"Disaster\" means a situation that"⟩], true⟩,
    ⟨⟨x2, "2a", some 7⟩, [⟨.definition, "\"Division\"", "Division of Emergency Management in Public Safety Department", [], [], "", "", "", [], "\"Division\" means the Division of"⟩], true⟩,
    ⟨⟨x2, "2b", some 8⟩, [⟨.definition, "\"Dry cask storage facility\"", "high-level radioactive waste facility at Prairie Island plant", [], [], "", "", "", [], "\"Dry cask storage facility\" means"⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.definition, "\"Emergency\"", "unforeseen circumstances calling for immediate action preventing disaster", [], [], "", "", "", [⟨x2, "2", some 6⟩], "\"Emergency\" means an unforeseen combination"⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.definition, "\"Emergency management\"", "preparing and carrying out nonmilitary emergency functions", [], [], "", "", "", [⟨x2, "2", some 6⟩], "\"Emergency management\" means the preparation"⟩], true⟩,
    ⟨⟨x2, "4a", some 11⟩, [], true⟩,
    ⟨⟨x2, "4b", some 12⟩, [⟨.definition, "\"Emergency response personnel\"", "authorized individual, organization, or team supplementing resources", [], [], "", "", "", [], "\"Emergency response personnel\" means an"⟩], true⟩,
    ⟨⟨x2, "4c", some 13⟩, [⟨.definition, "\"Energy supply emergency\"", "emergency declared under section 216C.15 and rules", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.15», "", none⟩], "\"Energy supply emergency\" means a"⟩], true⟩,
    ⟨⟨x2, "4d", some 14⟩, [], true⟩,
    ⟨⟨x2, "4e", some 15⟩, [⟨.definition, "\"Entity\"", "firm, corporation, LLC, partnership, or other organization", [], [], "", "", "", [], "\"Entity\" includes a firm, corporation,"⟩], true⟩,
    ⟨⟨x2, "4f", some 16⟩, [⟨.definition, "\"Facility\"", "real property, improvement, or transportation means", [], ["private residence"], "", "", "", [], "\"Facility\" means any real property,"⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [⟨.definition, "\"Federal government\"", "the United States of America", [], [], "", "", "", [], "\"Federal government\" means the United"⟩], true⟩,
    ⟨⟨x2, "5a", some 18⟩, [], true⟩,
    ⟨⟨x2, "5b", some 19⟩, [⟨.definition, "\"Hazard mitigation\"", "action reducing long-term risk from hazards", [], [], "", "", "", [], "\"Hazard mitigation\" means an action"⟩], true⟩,
    ⟨⟨x2, "5c", some 20⟩, [⟨.definition, "\"Imminent\"", "clear and present danger to life or property", [], [], "", "", "", [⟨x2, "2", some 6⟩, ⟨x2, "3", some 9⟩], "\"Imminent\" means clear and present"⟩], true⟩,
    ⟨⟨x2, "5d", some 21⟩, [], true⟩,
    ⟨⟨x2, "5e", some 22⟩, [⟨.definition, "\"Information and telecommunications technology systems and services\"", "defined as in section 16E.03, subdivision 1(b)", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.03», "1/b", some 2⟩], "\"Information and telecommunications technology systems"⟩], true⟩,
    ⟨⟨x2, "5f", some 23⟩, [⟨.definition, "\"Local government\"", "defined as in 44 C.F.R. 206.2 (2012)", [], [], "", "", "", [], "\"Local government\" has the meaning"⟩], true⟩,
    ⟨⟨x2, "5g", some 24⟩, [⟨.definition, "\"Cyber attack\"", "unauthorized or malicious code or mechanism disrupting systems", [], [], "", "", "", [], "\"Cyber attack\" means the use"⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.definition, "\"Local organization for emergency management\"", "organization created to perform local emergency management functions", [], [], "", "", "", [⟨x2, "4", some 10⟩], "\"Local organization for emergency management\""⟩], true⟩,
    ⟨⟨x2, "6a", some 26⟩, [⟨.definition, "\"Medical supplies\"", "nonessential medication, equipment, instruments, linens, or materials", [], ["personal property used, borrowed, or rented"], "", "", "", [], "\"Medical supplies\" means any medication,"⟩], true⟩,
    ⟨⟨x2, "6b", some 27⟩, [⟨.definition, "\"Nonfederal share\"", "defined as in section 12A.02, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T12A.«s12A.02», "7", some 6⟩], "\"Nonfederal share\" has the meaning"⟩], true⟩,
    ⟨⟨x2, "7", some 28⟩, [], true⟩,
    ⟨⟨x2, "7a", some 29⟩, [⟨.definition, "\"Person\"", "individual, firm, corporation, association, LLC, or partnership", [], [], "", "", "", [], "\"Person\" includes an individual, firm,"⟩], true⟩,
    ⟨⟨x2, "8", some 30⟩, [], true⟩,
    ⟨⟨x2, "9", some 31⟩, [⟨.definition, "\"Political subdivision\"", "county, city, town, or metropolitan airports commission", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.601», "", none⟩, ⟨States.MN.Code.T473.«s473.679», "", none⟩], "\"Political subdivision\" means a county,"⟩], true⟩,
    ⟨⟨x2, "9a", some 32⟩, [], true⟩,
    ⟨⟨x2, "9b", some 33⟩, [⟨.definition, "\"Specialized emergency response team\"", "team approved by director to supplement emergency resources", [], [], "", "", "", [⟨x2, "2", some 6⟩, ⟨x2, "3", some 9⟩], "\"Specialized emergency response team\" means"⟩], true⟩,
    ⟨⟨x2, "10", some 34⟩, [⟨.definition, "\"Specialized equipment\"", "equipment and supplies essential for emergency management beyond normal operation", [], [], "", "", "", [], "\"Specialized equipment\" means equipment and supplies"⟩], true⟩,
    ⟨⟨x2, "11", some 35⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Division of Emergency Management", "created in Department of Public Safety under state director", [], [], "", "", "", [], "Division of Emergency Management is hereby created"⟩,
        ⟨.power, "commissioner of public safety", "place director's position in unclassified service", ["meets criteria established in section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "may place the director's position in"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "division", "coordinate state agency preparedness for and response to emergencies and disasters", [], [], "", "", "", [], "division shall coordinate state agency preparedness"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "division", "develop and maintain comprehensive state emergency operations plan and management program", [], [], "", "", "", [⟨x8, "3/2", some 7⟩], "division shall develop and maintain a"⟩,
        ⟨.duty, "division", "ensure other state emergency plans are consistent with comprehensive plan", [], [], "", "", "", [], "ensure that other state emergency plans"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "division", "establish and maintain single state answering point system", [], [], "", "", "", [], "division shall establish and maintain a"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "division", "activate state and regional emergency operations centers", [], [], "emergency or disaster threatens or has occurred", "", "", [], "division shall activate the state and"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "division", "provide guidance, information, and training for local disaster assistance requests", [], [], "", "", "", [], "division shall provide guidance, information, and"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "division", "coordinate development and maintenance of local emergency plans and programs", [], [], "", "", "", [], "division shall coordinate the development and"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "division", "develop and maintain comprehensive hazard mitigation plan integrated federally", [], [], "", "", "", [], "develop and maintain a comprehensive hazard"⟩,
        ⟨.duty, "division", "coordinate preparation of local hazard mitigation plans", [], [], "", "", "", [], "division shall coordinate the preparation of"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "division", "coordinate emergency preparedness drills and exercises involving multiple state agencies", [], [], "", "", "", [], "coordinate the development and conduct of"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "division", "coordinate network of agencies and organizations for donations and volunteerism", [], [], "", "", "", [], "division shall provide ongoing coordination of"⟩], true⟩,
    ⟨⟨x4, "9/1", some 9⟩, [⟨.duty, "division", "manage hotline including training, staffing, information distribution, and coordination", [], [], "", "", "", [], "hotline management, including training, staffing,"⟩], true⟩,
    ⟨⟨x4, "9/2", some 10⟩, [⟨.duty, "division", "coordinate between government and private relief agencies", [], [], "", "", "", [], "coordination between government and private relief"⟩], true⟩,
    ⟨⟨x4, "9/3", some 11⟩, [⟨.duty, "division", "network with volunteer organizations", [], [], "", "", "", [], "networking with volunteer organizations;"⟩], true⟩,
    ⟨⟨x4, "9/4", some 12⟩, [⟨.duty, "division", "locate resources for disaster needs and provide local database", [], [], "", "", "", [], "locating resources for anticipated disaster needs"⟩], true⟩,
    ⟨⟨x4, "9/5", some 13⟩, [⟨.duty, "division", "conduct training in disaster preparation", [], [], "", "", "", [], "training in disaster preparation;"⟩], true⟩,
    ⟨⟨x4, "9/6", some 14⟩, [⟨.duty, "division", "revise existing plans from experience and test with simulated disasters", [], [], "", "", "", [], "revising existing plans based on experience"⟩], true⟩,
    ⟨⟨x4, "9/7", some 15⟩, [⟨.duty, "division", "maintain public information about disaster donations and volunteerism", [], [], "", "", "", [], "maintaining public information about disaster donations"⟩], true⟩,
    ⟨⟨x4, "10/a", some 17⟩, [⟨.duty, "division", "maintain and administer emergency management training curriculum", [], [], "", "", "", [], "division must maintain and administer an"⟩,
        ⟨.duty, "division", "make curriculum training courses available to eligible state employees", [], [], "", "", "", [], "division must make emergency management training"⟩], true⟩,
    ⟨⟨x4, "10/b", some 18⟩, [⟨.duty, "state agency assigned emergency response role", "have at least one employee who completed entire training curriculum", [], [], "", "", "", [], "Each state agency that is assigned"⟩,
        ⟨.duty, "noncompliant state agency", "immediately file compliance plan with division", [], [], "noncompliant or all trained employees leave", "", "", [], "agency must immediately file a plan"⟩], true⟩,
    ⟨⟨x4, "10/c", some 19⟩, [⟨.duty, "commissioner of public safety", "report compliance with section to legislative public safety committees", [], [], "on January 15 each year", "", "", [], "commissioner of public safety must report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s12_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Division of Emergency Management", "established in Department of Public Safety under governor and state director", [], [], "", "", "", [], "Division of Emergency Management is established"⟩,
        ⟨.duty, "commissioner of public safety", "appoint state director of emergency management", [], [], "", "", "", [], "commissioner of public safety shall appoint"⟩,
        ⟨.prohibition, "state director", "hold any other state office", [], [], "", "", "", [], "shall not hold any other state"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.permission, "state director", "employ technical, clerical, and other personnel", ["necessary to carry out chapter purposes"], [], "", "", "", [], "employ technical, clerical, and other personnel;"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.permission, "state director", "make expenditures within appropriation with governor approval", ["approved by governor", "necessary to carry out chapter purposes"], [], "", "", "", [], "with the approval of the governor,"⟩,
        ⟨.permission, "state director", "make emergency management expenditures from other available funds", ["approved by Executive Council", "necessary to carry out chapter purposes"], [], "", "", "", [], "with the approval of the Executive"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.effect, "division personnel", "be in classified service of state civil service", [], ["director of emergency management"], "", "", "", [], "Division personnel, except the director of"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.right, "state director and division personnel", "be provided appropriate facilities and resources as other state agencies", [], [], "", "", "", [], "must be provided with appropriate facilities"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state director", "develop emergency operations plans specified in plant licensing", [], [], "", "", "", [], "shall develop the state and local portions"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "state director", "purchase equipment and prepare public information materials and educational programs", [], [], "", "", "", [], "purchasing equipment for the state and political"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "state director", "coordinate development of detailed nuclear emergency planning information system", [], [], "", "", "", [], "coordinating the development of a detailed state"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "state director", "train state and local emergency response personnel", [], [], "", "", "", [], "training state and local emergency response personnel"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "state director", "develop accident scenarios and exercises for emergency operations plans", [], [], "", "", "", [], "developing accident scenarios and exercises"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "state director", "provide other specialized response equipment necessary", [], [], "", "", "", [], "providing other specialized response equipment necessary"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "director", "provide necessary assistance to improve emergency response capacity", [], [], "", "", "", [], "director shall provide necessary assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person owning or operating facility", "pay quarterly assessments covering emergency response program costs", [], [], "", "", "", [], "shall pay quarterly assessments to cover"⟩,
        ⟨.duty, "person owning or operating facility", "pay assessment up to one quarter of projected annual cost", [], [], "July 1 of each year", "", "", [], "must be paid to the state director"⟩,
        ⟨.duty, "state director", "bill assessment based on actual costs for each fiscal quarter", [], [], "starting with quarter ending September 30", "", "", [], "must be billed by the state"⟩,
        ⟨.duty, "state director", "deduct July 1 assessment from final quarterly billing", [], [], "final quarterly billing for fiscal year", "", "", [], "must be deducted from the final quarterly"⟩,
        ⟨.effect, "collected assessment", "credited to nuclear safety preparedness account in special revenue fund", [], [], "", "", "", [], "credited to the nuclear safety preparedness account"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "governor", "direct and control emergency management and carry out chapter", [], [], "", "", "", [], "has general direction and control of"⟩,
        ⟨.power, "governor", "assume direct operational control over emergency management functions", ["national security, energy supply, or nuclear emergency declared"], [], "", "", "", [⟨x19, "", none⟩, ⟨States.MN.Code.T216C.«s216C.15», "", none⟩], "assume direct operational control over all"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.permission, "governor", "cooperate with federal, state, Canadian, and private entities", [], [], "", "", "", [], "may cooperate with the federal government"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 6⟩, [⟨.power, "governor", "make, amend, and rescind necessary orders and rules", [], ["has effect of law without section 12.32"], "", "", "", [⟨x20, "", none⟩, ⟨States.MN.Code.T216C.«s216C.15», "", none⟩], "make, amend, and rescind the necessary"⟩], true⟩,
    ⟨⟨x8, "3/2", some 7⟩, [⟨.duty, "governor", "ensure comprehensive emergency operations plan and program are maintained", [], [], "", "", "", [], "ensure that a comprehensive emergency operations"⟩], true⟩,
    ⟨⟨x8, "3/3", some 8⟩, [⟨.power, "governor", "procure supplies, institute training, and take preparatory emergency steps", [], [], "", "", "", [], "procure supplies, equipment, and facilities; institute"⟩], true⟩,
    ⟨⟨x8, "3/4", some 9⟩, [⟨.power, "governor", "make studies and surveys of state industries, resources, and facilities", [], [], "", "", "", [], "make studies and surveys of the"⟩], true⟩,
    ⟨⟨x8, "3/5", some 10⟩, [⟨.power, "governor", "enter into mutual aid arrangements and coordinate mutual aid plans", [], [], "", "", "", [], "enter into mutual aid arrangements or cooperative"⟩], true⟩,
    ⟨⟨x8, "3/6", some 11⟩, [⟨.power, "governor", "delegate and subdelegate administrative authority", [], ["rule-making power"], "", "", "", [], "delegate administrative authority vested in the"⟩], true⟩,
    ⟨⟨x8, "3/7", some 12⟩, [⟨.permission, "governor", "cooperate with federal and state officers regarding emergency direction or control", [], [], "", "", "", [], "cooperate with the president and the"⟩], true⟩,
    ⟨⟨x8, "3/7/i", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/7/ii", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/7/iii", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/7/iv", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/7/v", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/7/vi", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/8", some 19⟩, [⟨.permission, "governor", "contribute up to 25 percent of organizational equipment costs", [], [], "", "<= 25%", "", [], "contribute to a political subdivision, within"⟩], true⟩,
    ⟨⟨x8, "3/9", some 20⟩, [⟨.power, "governor", "formulate and execute traffic control plans and rules", ["approved by Executive Council"], [], "", "", "", [], "formulate and execute, with the approval"⟩], true⟩,
    ⟨⟨x8, "3/10", some 21⟩, [⟨.power, "governor", "alter or adjust executive branch state employee working hours and leave", [], [], "", "", "", [], "alter or adjust by executive order"⟩], true⟩,
    ⟨⟨x8, "3/11", some 22⟩, [⟨.power, "governor", "authorize commissioner of education to alter schedules, curtail, or close schools", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "authorize the commissioner of education to"⟩], true⟩,
    ⟨⟨x8, "3/12", some 23⟩, [⟨.power, "governor", "transfer direction, personnel, or functions of state agencies", [], [], "", "", "", [], "transfer the direction, personnel, or functions"⟩], true⟩,
    ⟨⟨x8, "4", some 24⟩, [⟨.duty, "governor or state director", "ensure annual review of nuclear emergency operations plan", [], [], "", "", "", [], "shall ensure the conduct of an annual review"⟩,
        ⟨.duty, "state and local officials", "provide opportunity for full public participation in annual review", [], [], "", "", "", [], "Opportunity for full public participation in the"⟩,
        ⟨.duty, "state and local officials", "publish, distribute, and make plan available upon request", [], [], "", "at most reproduction cost", "", [], "Copies of a state emergency operations plan must"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "state or political subdivision", "accept federal assistance offer and authorize officer to receive it", [], ["loan or debt not provided by law"], "", "", "", [], "may accept the offer and then may authorize"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "state or political subdivision", "accept offer from person and authorize officer to receive it", [], ["loan or debt not provided by law"], "", "", "", [], "may accept the offer and then may authorize"⟩,
        ⟨.effect, "accepted real property", "treated with same immunities during national security emergency", [], [], "during national security emergency", "", "", [], "must be treated as, and subject to the"⟩], true⟩,
    ⟨⟨x9, "2a/a", some 3⟩, [⟨.effect, "registered volunteer assisting local subdivision", "considered employee for workers' compensation and tort indemnification", ["registered and under direction and control"], [], "", "", "", [], "are considered an employee of that subdivision"⟩], true⟩,
    ⟨⟨x9, "2a/b", some 4⟩, [⟨.effect, "registered volunteer assisting state", "considered employee for workers' compensation and tort indemnification", ["registered and under direction and control"], [], "", "", "", [], "are considered an employee of the state"⟩], true⟩,
    ⟨⟨x9, "2a/c", some 5⟩, [⟨.duty, "state", "provide workers' compensation and tort defense to reserve volunteer", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩, ⟨States.MN.Code.T145A.«s145A.06», "7", some 18⟩], "must receive state workers' compensation benefits"⟩], true⟩,
    ⟨⟨x9, "2b/a", some 7⟩, [⟨.exemption, "volunteer entity or agent assisting local jurisdiction", "not liable for civil damages or administrative sanctions", ["good faith", "registered and under direction", "uncompensated"], ["2b/c applies"], "", "", "", [], "is not liable for civil damages or"⟩], true⟩,
    ⟨⟨x9, "2b/b", some 8⟩, [⟨.exemption, "volunteer entity or agent assisting state", "not liable for civil damages or administrative sanctions", ["good faith", "registered and under direction", "uncompensated"], ["2b/c applies"], "", "", "", [], "is not liable for civil damages or"⟩], true⟩,
    ⟨⟨x9, "2b/c", some 9⟩, [⟨.exemption, "civil liability protection", "does not apply to willful, wanton, or reckless acts", [], [], "", "", "", [⟨x9, "2b/a", some 7⟩, ⟨x9, "2b/b", some 8⟩], "This subdivision does not apply if the"⟩], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.power, "governor", "establish rules for emergency management program and personnel standards", [], [], "", "", "", [], "may establish rules in accordance with the"⟩,
        ⟨.prohibition, "governor", "exercise authority over selection, tenure, or compensation of individuals", [], [], "", "", "", [], "shall exercise no authority with respect to"⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.power, "governor", "cooperate by rule with federal government or other political units", [], [], "", "", "", [], "may, by rule, cooperate with the"⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.effect, "this chapter", "not construed to remove existing statutory immunities, defenses, or limitations", [], [], "", "", "", [], "Nothing in this chapter shall be construed to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s12_221 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Division of Emergency Management", "enter into an agreement with FEMA for disaster assistance programs", [], [], "", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Division of Emergency Management", "provide two planners and necessary equipment and facilities", [], [], "", "$50,000 annually from FEMA", "", [], "shall provide two planners and the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "state director", "serve as governor's authorized representative and enter agreements", [], [], "", "", "", [], "may serve as the governor's authorized"⟩,
        ⟨.appropriation, "state director", "federal money received under disaster declaration is appropriated", [], [], "", "", "", [⟨x10, "3", some 2⟩], "Federal money received is appropriated to"⟩,
        ⟨.duty, "state director", "report expenditure to legislative committee chairs", [], [], "", "", "", [⟨x10, "3", some 2⟩], "shall report its expenditure to the"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.power, "state director", "enter subgrant agreements with eligible applicants for disaster assistance", [], [], "", "", "", [], "may enter into subgrant agreements with"⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "state director", "award local government 100 percent of nonfederal share", ["state funds used for FEMA cost-share"], [], "", "", "", [], "must award a local government 100"⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 8⟩, [⟨.establishment, "disaster assistance contingency account", "created in special revenue fund in state treasury", [], [], "", "", "", [], "disaster assistance contingency account is created"⟩], true⟩,
    ⟨⟨x10, "6/a/1", some 9⟩, [⟨.appropriation, "commissioner of public safety", "provide cost-share for federal assistance under section 12A.15", [], [], "", "", "", [⟨States.MN.Code.T12A.«s12A.15», "1", some 0⟩], "cost-share for federal assistance under section"⟩], true⟩,
    ⟨⟨x10, "6/a/2", some 10⟩, [⟨.appropriation, "commissioner of public safety", "provide state public disaster assistance under chapter 12B", [], [], "", "", "", [], "state public disaster assistance to eligible"⟩], true⟩,
    ⟨⟨x10, "6/a/3", some 11⟩, [⟨.appropriation, "commissioner of public safety", "provide cost-share for FHWA emergency relief program", [], [], "", "", "", [], "cost-share for federal assistance from"⟩], true⟩,
    ⟨⟨x10, "6/a/4", some 12⟩, [⟨.appropriation, "commissioner of public safety", "provide cost-share for USDA NRCS emergency watershed program", [], [], "", "", "", [], "cost-share for federal assistance from"⟩], true⟩,
    ⟨⟨x10, "6/b", some 13⟩, [⟨.effect, "amount appropriated under 6/a/1", "100 percent of nonfederal share for specified entities", [], [], "", "", "", [⟨x10, "6/a/1", some 9⟩], "amount appropriated is 100 percent of"⟩,
        ⟨.permission, "commissioner of public safety", "pay nonfederal share for publicly owned capital improvement projects", [], [], "", "", "", [⟨x10, "6/a/1", some 9⟩], "may be used to pay all"⟩], true⟩,
    ⟨⟨x10, "6/c", some 14⟩, [⟨.effect, "amount appropriated under 6/a/2", "amount required to pay eligible claims under chapter 12B", [], [], "", "", "", [⟨x10, "6/a/2", some 10⟩], "amount appropriated is the amount required"⟩], true⟩,
    ⟨⟨x10, "6/d", some 15⟩, [⟨.duty, "commissioner of management and budget", "submit annual report on disaster assistance appropriations and expenditures", [], [], "by January 31 annually", "", "", [], "shall submit a report to the"⟩], true⟩,
    ⟨⟨x10, "6/e", some 16⟩, [⟨.duty, "governor", "include recommended appropriations to disaster assistance contingency account", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "must include recommended appropriations to the"⟩], true⟩,
    ⟨⟨x10, "6/e/1", some 17⟩, [⟨.duty, "governor", "recommendation informed by commissioner's estimate of 100 percent nonfederal share", [], [], "", "", "", [⟨x10, "6/e", some 16⟩], "provide 100 percent of the nonfederal"⟩], true⟩,
    ⟨⟨x10, "6/e/2", some 18⟩, [⟨.duty, "governor", "recommendation informed by commissioner's estimate to fully pay eligible claims", [], [], "", "", "", [⟨x10, "6/e", some 16⟩], "fully pay all eligible claims under"⟩], true⟩,
    ⟨⟨x10, "6/f", some 19⟩, [], true⟩,
    ⟨⟨x10, "6/f/1", some 20⟩, [⟨.effect, "disaster assistance contingency account funds", "funds do not lapse and remain until appropriated", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "", none⟩], "do not lapse but remain in"⟩], true⟩,
    ⟨⟨x10, "6/f/2", some 21⟩, [⟨.effect, "appropriated funds from account", "funds do not lapse and are available until expended", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "", none⟩], "do not lapse and are available"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s12_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governor and governing bodies of political subdivisions", "utilize services, equipment, supplies, and facilities of existing agencies", [], [], "", "", "maximum extent practicable", [], "shall utilize the services, equipment, supplies"⟩,
        ⟨.duty, "officers and personnel of departments, offices, and agencies", "cooperate and extend services and facilities upon request", [], [], "upon request", "", "", [], "shall cooperate with and extend services"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "state director", "create regional disaster offices following a disaster", [], [], "", "", "", [], "may create and establish such number"⟩,
        ⟨.duty, "state director", "designate staff for each regional disaster office", [], [], "", "", "", [], "director shall designate staff for each"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "state director", "authorize payment of travel and subsistence expenses", ["director considers it necessary to send individual", "connected with emergency management"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "", none⟩], "may authorize the payment of travel"⟩,
        ⟨.duty, "commissioner of management and budget", "pay amount certified by state director", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "", none⟩], "commissioner of management and budget shall pay"⟩,
        ⟨.power, "state director", "devise procedure for processing travel and subsistence expenses", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "", none⟩], "may devise and formulate a procedure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "political subdivision", "establish local organization for emergency management", [], ["town without approval of state director"], "", "", "", [], "Each political subdivision shall establish"⟩,
        ⟨.prohibition, "town", "establish local organization for emergency management", [], ["approval of the state director"], "", "", "", [], "no town shall establish a local organization"⟩,
        ⟨.duty, "mayor, town board, or governing body", "appoint local emergency management director forthwith", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.601», "", none⟩, ⟨States.MN.Code.T473.«s473.679», "", none⟩], "must have a director appointed forthwith"⟩,
        ⟨.duty, "local director", "manage organization, administration, and operation of local organization", [], [], "", "", "", [], "directly responsible for the organization, administration"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "county board", "appoint director and one or more deputy directors", [], [], "", "", "", [], "They must be appointed by the county"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "county organization for emergency management", "jurisdiction throughout county outside certain cities or towns", [], [], "", "", "throughout county outside city or town with organization", [], "jurisdiction throughout the county outside of"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 5⟩, [⟨.duty, "county organizations", "coordinate activities of emergency management organizations in county", [], [], "", "", "", [], "coordinate the activities of and may assist"⟩,
        ⟨.permission, "county organizations", "assist in training of emergency management organizations in county", [], [], "", "", "", [], "may assist in the training of emergency"⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 6⟩, [⟨.duty, "county organizations", "plan for emergency operations of county government", [], [], "", "", "", [], "plan for the emergency operations of county"⟩,
        ⟨.duty, "county attorney", "give legal advice to county organization", [], [], "", "", "", [], "who shall give legal advice to the"⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 7⟩, [⟨.duty, "county organizations", "acquire equipment necessary for emergency management activities", [], [], "", "", "", [], "acquire equipment necessary in connection with these"⟩], true⟩,
    ⟨⟨x13, "2/c/4", some 8⟩, [⟨.duty, "county organizations", "expend funds provided by county board for emergency purposes", [], [], "", "", "", [], "expend funds provided by the county board"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "local and county organization for emergency management", "perform emergency management functions within territorial limits", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x20, "", none⟩], "shall perform emergency management functions within"⟩,
        ⟨.duty, "local and county organization for emergency management", "conduct functions outside territorial limits when required", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x20, "", none⟩], "shall conduct these functions outside of"⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.permission, "two or more political subdivisions", "agree on geographic boundaries or common organization", ["approval of the state director"], [], "", "", "", [], "may enter into agreements determining the boundaries"⟩,
        ⟨.effect, "common emergency management organization", "deemed local emergency management organization under chapter 12", [], [], "", "", "", [], "must be a local emergency management organization"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "political subdivision", "make appropriations for emergency management expenses and civil air patrol", [], [], "", "", "", [], "may make appropriations in the manner"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "political subdivision", "levy annual tax to pay emergency management expenditures", [], ["/us/mn/code/t12/s12.26/4"], "", "", "", [], "may levy annually upon all taxable"⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.power, "political subdivision", "levy tax to pay share of organizational equipment", ["governor approved purchase", "equipment paid in part by federal government"], ["/us/mn/code/t12/s12.26/4"], "", "", "", [⟨x14, "2", some 1⟩], "may levy a tax upon all"⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 5⟩, [⟨.permission, "political subdivision", "pay share of equipment cost into state treasury in trust", ["required by federal government to be paid advance"], [], "", "", "", [], "pay into the state treasury, in"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 6⟩, [⟨.permission, "political subdivision", "pay share of federal reimbursement into state treasury in trust", [], [], "", "", "", [], "pay into the state treasury, in"⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 7⟩, [⟨.permission, "political subdivision", "pay entire equipment cost from authorized tax levies", [], [], "", "", "", [], "pay the entire cost of organizational"⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.duty, "county", "spread authorized taxes wholly upon property within local organization jurisdiction", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩], "must be spread wholly and exclusively"⟩,
        ⟨.permission, "county", "levy annual tax upon taxable property within covered city or town", ["city or town has local emergency management organization"], [], "", "", "", [], "may levy annually a tax upon"⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [], true⟩,
    ⟨⟨x14, "6", some 10⟩, [⟨.effect, "city of Minneapolis", "limit levy for emergency management to 20 cents per capita", [], [], "", "20 cents per capita", "Minneapolis", [⟨x14, "2", some 1⟩], "limitation applicable to the city of"⟩,
        ⟨.prohibition, "Hennepin County", "levy tax on property within Minneapolis under subdivision 4", [], [], "", "", "Minneapolis", [⟨x14, "4", some 8⟩], "no levy may be made by"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "director of each local organization", "develop reciprocal emergency management mutual aid arrangements", [], [], "", "", "", [], "develop or cause to be developed"⟩,
        ⟨.duty, "local organization for emergency management and members", "render assistance in accordance with mutual aid arrangements", [], [], "in time of emergency", "", "", [], "shall render assistance in accordance with"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "state director or local organization director", "enter into mutual aid arrangements with other states", ["governor approves"], [], "", "", "", [], "enter into mutual aid arrangements with"⟩], true⟩,
    ⟨⟨x15, "2a", some 2⟩, [⟨.power, "state director", "enter into mutual aid agreements with Canadian provinces", ["governor approves"], [], "", "", "", [], "enter into mutual aid agreements with"⟩], true⟩,
    ⟨⟨x15, "3/a", some 4⟩, [⟨.duty, "governing body of a political subdivision", "designate officer authorized to dispatch equipment and personnel", [], [], "", "", "", [], "governing body of a political subdivision"⟩,
        ⟨.power, "designated officer", "dispatch equipment and personnel outside political subdivision", ["danger exists outside subdivision", "impractical for governing body to authorize dispatch"], [], "", "", "", [], "may dispatch equipment and personnel as"⟩], true⟩,
    ⟨⟨x15, "3/b", some 5⟩, [⟨.effect, "political subdivision", "deem dispatch action an act of political subdivision", [], [], "", "", "", [], "Action under this subdivision is an"⟩], true⟩,
    ⟨⟨x15, "3/c", some 6⟩, [⟨.duty, "designated officer", "end use of dispatched equipment and personnel", [], [], "need no longer exists or earlier discretion", "", "", [], "officer shall end the use of"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "governor", "dispatch state equipment and personnel to another state", ["requested by another state", "emergency or disaster outside state"], [], "", "", "", [], "may dispatch state equipment and personnel"⟩,
        ⟨.duty, "governor", "end use of dispatched equipment and personnel", [], [], "need no longer exists or earlier discretion", "", "", [], "governor shall end the use of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "organization for emergency management and its officers", "execute and enforce orders and rules made by the governor", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.15», "", none⟩], "shall execute and enforce orders and rules"⟩,
        ⟨.duty, "organization for emergency management", "have available for inspection at its office all orders and rules", [], [], "", "", "", [], "must have available for inspection at its office"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "mayor, county board chair, or legal successor", "declare a local emergency", [], [], "", "", "", [], "A local emergency may be declared only by"⟩,
        ⟨.prohibition, "political subdivision or declaring official", "continue local emergency in excess of three days", [], ["consent of governing body"], "", "3 days", "", [], "may not be continued for a period"⟩,
        ⟨.duty, "chief of local record-keeping agency", "give prompt publicity and promptly file emergency order or proclamation", [], [], "", "", "", [], "must be given prompt and general publicity"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "declaration of local emergency", "invokes response and recovery aspects of disaster plans", [], [], "", "", "", [], "invokes necessary portions of the response and"⟩,
        ⟨.permission, "local emergency authority", "authorize aid and assistance under applicable disaster plans", [], [], "", "", "", [], "may authorize aid and assistance under those"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "interjurisdictional agency or official", "declare a local emergency", [], ["expressly authorized by foundational agreement"], "", "", "", [], "No interjurisdictional agency or official may"⟩,
        ⟨.duty, "interjurisdictional disaster agency", "provide aid and services in accordance with its foundational agreement", [], [], "", "", "", [], "shall provide aid and services in accordance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "governor", "apply for, receive, and disburse federal loan for political subdivision", ["president declared major disaster", "substantial revenue loss and demonstrated need"], [], "", "", "", [], "may apply to the federal government, on"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "governor", "determine and certify amount needed by applicant political subdivision", ["president declared major disaster"], [], "", "", "", [], "The governor may determine the amount"⟩,
        ⟨.prohibition, "governor", "submit application exceeding 25 percent of annual operating budget", [], [], "", "25%", "", [], "No application amount may exceed 25 percent"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "governor", "recommend cancellation of loan repayment to federal government", ["president declared major disaster", "revenues insufficient in first three fiscal years"], [], "", "", "", [], "The governor may recommend to the federal"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "governor", "declare a national security emergency by proclamation", ["federal info indicates imminent emergency", "or major disaster from enemy action occurs"], [], "", "", "all or part of state", [], "declare that a national security emergency exists"⟩,
        ⟨.power, "governor", "exercise emergency powers for up to 30 days", ["legislature in session", "or governor calls legislature into session"], [], "", "30 days", "", [⟨x19, "", none⟩, ⟨x27, "", none⟩, ⟨x29, "", none⟩], "exercise for a period not to exceed"⟩,
        ⟨.right, "person, political subdivision, or body politic", "retain right to compensation or reimbursement under chapter", [], [], "after 30-day period lapses", "", "", [], "deprive any person, political subdivision, municipal"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "governor", "declare a peacetime emergency", ["specified event endangers life and property", "local government resources are inadequate"], [], "", "", "", [⟨x19, "2/a/1", some 3⟩, ⟨x19, "2/a/2", some 4⟩, ⟨x19, "2/a/3", some 5⟩, ⟨x19, "2/a/4", some 6⟩, ⟨x19, "2/a/5", some 7⟩, ⟨x19, "2/a/6", some 8⟩, ⟨x19, "2/a/7", some 9⟩], "governor may declare a peacetime emergency"⟩,
        ⟨.duty, "governor or state director of emergency management", "consult with Tribal authorities before declaration", ["emergency occurs on Indian lands"], ["situation calls for prompt, timely action"], "", "", "", [], "shall consult with Tribal authorities before"⟩,
        ⟨.duty, "governor", "notify legislative leaders immediately", [], [], "upon declaring a peacetime emergency", "", "", [], "must immediately notify the majority and"⟩,
        ⟨.prohibition, "governor", "continue peacetime emergency over five days", [], ["extended by Executive Council up to 30 days"], "", "5 days", "", [], "must not be continued for more"⟩,
        ⟨.duty, "governor", "publicize promptly and file emergency order with secretary of state", [], [], "", "", "", [], "given prompt and general publicity and"⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [⟨.power, "legislature", "terminate peacetime emergency extending beyond 30 days", ["approved by majority vote of each house"], [], "", "", "", [], "legislature may terminate a peacetime emergency"⟩,
        ⟨.duty, "governor", "call immediately convening both houses of legislature", ["extending peacetime emergency beyond 30 days", "legislature not sitting in session"], [], "", "", "", [], "must issue a call immediately convening"⟩,
        ⟨.other, "governor", "retain authority over and command of National Guard", [], [], "", "", "", [], "Nothing in this section limits the governor's"⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.effect, "declaration of peacetime emergency", "authorizes governor powers and invokes state emergency operations plan", [], [], "", "", "", [⟨x8, "3", some 5⟩], "authorizes the governor to exercise for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "orders and rules promulgated by governor", "have full force and effect of law during emergency", ["approved by Executive Council", "filed with Secretary of State"], [], "during declared emergency", "", "", [⟨x8, "3/1", some 6⟩], "have, during a national security emergency"⟩,
        ⟨.effect, "inconsistent rules and ordinances of agency or political subdivision", "are suspended during and to extent of emergency", [], [], "", "", "", [], "is suspended during the period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "governor", "authorize and direct forces to assist another subdivision", ["public interest requires", "imminent emergency"], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x21, "3", some 2⟩], "governor may authorize and direct the police"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "officers and members of forces", "have same powers, duties, rights, privileges, and immunities", [], [], "engaged in activities in subdivision 1", "", "", [⟨x21, "1", some 0⟩], "have the same powers, duties, rights"⟩,
        ⟨.effect, "officers and members of forces", "deemed acting within scope of regular employment", [], [], "engaged in activities in subdivision 1", "", "", [⟨x21, "1", some 0⟩], "considered to be acting within the scope"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "receiving political subdivision", "reimburse sending subdivision for supplies, compensation, and expenses", [], [], "", "", "", [⟨x21, "1", some 0⟩], "receiving political subdivision shall reimburse"⟩,
        ⟨.prohibition, "receiving political subdivision", "allow claim for loss, damage, or expense", [], ["itemized verified notice filed within 90 days"], "", "", "", [], "must not be allowed unless within 90 days"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.purpose, "state", "reimburse sending subdivision for equipment loss, damage, and expenses", [], [], "", "", "outside corporate limits", [], "policy of the state to reimburse"⟩,
        ⟨.prohibition, "state", "allow claim for loss, damage, or expense", [], ["itemized verified notice filed within 90 days"], "", "", "", [], "must not be allowed unless within 90 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_331 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "political subdivision", "request assistance of another political subdivision", ["public interest requires", "emergency"], [], "", "", "", [⟨x22, "2/a", some 2⟩], "political subdivision may request the assistance"⟩,
        ⟨.permission, "sending political subdivision", "go to assistance of requesting political subdivision", [], [], "", "", "", [⟨x22, "2/a", some 2⟩], "may go to the assistance of"⟩,
        ⟨.permission, "receiving political subdivision", "accept and use personnel, equipment, and supplies", ["agreed upon by both political subdivisions"], [], "", "", "", [⟨x22, "2/a", some 2⟩], "receiving political subdivision may accept and use"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "paragraphs (b) to (e)", "apply while political subdivisions engaged in subdivision 1 activities", [], ["written agreement establishes rules"], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2/b", some 3⟩, ⟨x22, "2/c", some 4⟩, ⟨x22, "2/d", some 5⟩, ⟨x22, "2/e", some 6⟩], "provisions of paragraphs (b) to (e) shall apply"⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "employees, officers, and members of sending subdivision", "have same powers, duties, rights, privileges, immunities", [], [], "", "", "", [⟨x22, "1", some 0⟩], "have the same powers, duties, rights"⟩,
        ⟨.effect, "employees, officers, and members of sending subdivision", "deemed acting within regular employment", [], [], "", "", "", [⟨x22, "1", some 0⟩], "considered to be acting within the scope"⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "employees and officers of sending subdivision", "deemed employees of receiving political subdivision", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.01», "6", some 5⟩], "deemed to be employees, as defined"⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "sending political subdivision", "be responsible for any damages to its equipment", [], [], "", "", "", [⟨x22, "1", some 0⟩], "sending political subdivision shall be responsible"⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "receiving political subdivision", "reimburse sending subdivision for supplies, compensation, and expenses", [], [], "", "", "", [⟨x22, "1", some 0⟩], "receiving political subdivision shall reimburse"⟩,
        ⟨.prohibition, "receiving political subdivision", "allow claim for loss, damage, or expense", [], ["itemized verified notice filed within 90 days"], "", "", "", [], "must not be allowed unless within 90 days"⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.other, "section", "effective retroactive to March 29, 1998", [], [], "retroactive to March 29, 1998", "", "", [], "section is effective retroactive to March 29"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.power, "governor, state director, or designated emergency management member", "require persons to perform emergency management services", [], ["military members or government officers"], "national security or peacetime emergency", "", "", [], "require any person, except members of"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.power, "governor, state director, or designated emergency management member", "commandeer personal property and facilities", [], [], "national security or peacetime emergency", "", "", [], "commandeer, for emergency management purposes"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.right, "owner of commandeered property", "be promptly paid just compensation and damages", [], [], "", "", "", [], "must be promptly paid just compensation"⟩,
        ⟨.duty, "governor or governing body of political subdivision", "make formal order determining compensation amount", [], [], "", "", "", [], "shall make a formal order determining"⟩,
        ⟨.right, "owner of commandeered property", "appeal compensation order to district court", ["serves notice within 30 days of order"], [], "", "", "", [], "owner may appeal to the district"⟩,
        ⟨.procedure, "district court", "try appeal de novo without a jury", [], [], "", "", "", [], "must be tried without a jury de novo"⟩,
        ⟨.power, "district court", "award costs and disbursements to prevailing party", [], [], "", "", "", [], "may award to the prevailing party"⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.penalty, "able-bodied person refusing required services", "guilty of misdemeanor and imprisoned 10 to 90 days", [], [], "", "", "", [⟨x23, "1", some 0⟩], "is guilty of a misdemeanor and must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "emergency response personnel", "considered state employees with powers, duties, rights, and immunities", [], [], "activated by the state", "", "", [], "are considered state employees and have"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "state", "reimburse political subdivision for personnel expenses, casualties, and equipment damage", [], [], "employees activated by state director", "", "", [], "state shall reimburse a political subdivision"⟩], true⟩,
    ⟨⟨x24, "3a", some 3⟩, [⟨.duty, "state", "reimburse political subdivision for expenses of personnel participating in authorized training", [], [], "activated by state director", "", "", [], "state shall also reimburse a political"⟩], true⟩,
    ⟨⟨x24, "4", some 4⟩, [⟨.duty, "state", "reimburse other state for aid expenses, casualties, and property losses", ["other state laws substantially similar"], [], "rendering aid upon Minnesota governor request", "", "", [], "this state shall reimburse the other"⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s12_351 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state director", "determine if activating specialized emergency response team serves public interest", [], [], "", "", "", [], "state director of the Division of Homeland"⟩,
        ⟨.power, "state director", "activate a specialized emergency response team", ["activation is in public interest"], [], "", "", "", [], "state director may activate a team"⟩,
        ⟨.effect, "specialized emergency response team member", "deemed state employee for workers' compensation and tort claim defense", [], ["employed by political subdivision struck"], "activated by state director", "", "", [], "deemed employees of the state for purposes"⟩,
        ⟨.duty, "state", "follow chapter 176 to calculate workers' compensation benefits", [], [], "", "", "", [], "provisions of chapter 176 and other"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "governor", "enter into contracts and incur obligations", [], [], "during emergency or disaster", "", "", [], "enter into contracts and incur obligations"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "governor", "exercise powers without complying with time-consuming procedures", [], [], "during emergency or disaster", "", "", [⟨x26, "a/2/i", some 3⟩, ⟨x26, "a/2/ii", some 4⟩, ⟨x26, "a/2/iii", some 5⟩, ⟨x26, "a/2/iv", some 6⟩, ⟨x26, "a/2/v", some 7⟩, ⟨x26, "a/2/vi", some 8⟩, ⟨x26, "a/2/vii", some 9⟩, ⟨x26, "a/2/viii", some 10⟩, ⟨x26, "a/2/ix", some 11⟩], "without compliance with time-consuming procedures"⟩], true⟩,
    ⟨⟨x26, "a/2/i", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/2/iv", some 6⟩, [], true⟩,
    ⟨⟨x26, "a/2/v", some 7⟩, [], true⟩,
    ⟨⟨x26, "a/2/vi", some 8⟩, [], true⟩,
    ⟨⟨x26, "a/2/vii", some 9⟩, [], true⟩,
    ⟨⟨x26, "a/2/viii", some 10⟩, [], true⟩,
    ⟨⟨x26, "a/2/ix", some 11⟩, [], true⟩,
    ⟨⟨x26, "b", some 12⟩, [⟨.duty, "state", "execute contracts in writing by governor or designee", [], [], "", "", "", [], "must be in writing, executed on"⟩,
        ⟨.duty, "state", "promptly file contracts with commissioner of management and budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.01», "", none⟩], "must be promptly filed with the"⟩,
        ⟨.duty, "commissioner of management and budget", "encumber funds and certify encumbrance", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.01», "", none⟩], "shall forthwith encumber funds appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "political subdivision", "enter into contracts and incur obligations", [], [], "during emergency or disaster", "", "", [], "enter into contracts and incur obligations"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "political subdivision", "exercise powers without complying with time-consuming procedures", [], [], "during emergency or disaster", "", "", [⟨x27, "2/i", some 2⟩, ⟨x27, "2/ii", some 3⟩, ⟨x27, "2/iii", some 4⟩, ⟨x27, "2/iv", some 5⟩, ⟨x27, "2/v", some 6⟩, ⟨x27, "2/vi", some 7⟩, ⟨x27, "2/vii", some 8⟩, ⟨x27, "2/viii", some 9⟩], "without compliance with time-consuming procedures"⟩], true⟩,
    ⟨⟨x27, "2/i", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/ii", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/iii", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/iv", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/v", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/vi", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/vii", some 8⟩, [], true⟩,
    ⟨⟨x27, "2/viii", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "state agency", "waive fees for agency services", ["governor approves"], [], "", "", "presidentially declared disaster area", [⟨States.MN.Code.T16B.«s16B.01», "2", some 1⟩], "may waive fees that would otherwise"⟩,
        ⟨.exemption, "state agency", "need not comply with waiver rulemaking sections", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.055», "", none⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩], "sections 14.055 and 14.056 do not"⟩,
        ⟨.duty, "state agency", "promptly report fee waiver reasons and impact to legislative chairs", [], [], "", "", "", [], "must promptly report the reasons for"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_381 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.power, "governor", "direct measures for safe disposition of dead human bodies", [], [], "declared emergency", "", "", [], "direct measures to provide for the"⟩,
        ⟨.duty, "governor", "respect decedent rites, customs, wishes, and directives", [], [], "declared emergency", "", "", [], "governor shall respect the religious rites"⟩,
        ⟨.power, "governor", "limit visitations or funeral ceremonies based on health risks", [], [], "declared emergency", "", "", [], "may limit visitations or funeral ceremonies"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.power, "governor", "consult officials, take possession of dead bodies, and order autopsy", [], [], "declared emergency", "", "", [], "take possession or control of any"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.power, "governor", "request death-care facility to accept body or provide facility use", [], [], "declared emergency", "", "", [], "request any business or facility authorized"⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "person in charge of body", "maintain written record of body and identification information", [], [], "declared emergency", "", "", [], "shall maintain a written record of"⟩,
        ⟨.duty, "qualified person", "take fingerprints, photos, and DNA specimen", ["body cannot be identified"], [], "", "", "", [], "shall, prior to disposition and to"⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.effect, "information gathered under subdivision", "classified as nonpublic data or private data on decedents", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.10», "1", some 0⟩, ⟨States.MN.Code.T13.«s13.83», "", none⟩], "shall be death investigation data and"⟩,
        ⟨.duty, "person gathering data", "promptly forward gathered data to commissioner of health", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.011», "", none⟩], "Data gathered under this subdivision shall"⟩,
        ⟨.prohibition, "commissioner of health", "disclose death investigation data", [], ["necessary for identification or public investigations"], "", "", "", [⟨States.MN.Code.T144.«s144.011», "", none⟩], "commissioner may only disclose death investigation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s12_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "individual", "refuse medical treatment, testing, examination, vaccination, protocols, or preventive programs", [], [], "", "", "", [], "individuals have a fundamental right to refuse"⟩,
        ⟨.power, "commissioner of health", "order individual placed in isolation or quarantine", ["individual directed to submit to procedures", "individual refused to submit", "basis is emergency toxic agent or communicable disease"], [], "", "", "", [⟨States.MN.Code.T144.«s144.419», "", none⟩, ⟨States.MN.Code.T144.«s144.4195», "", none⟩], "may be ordered by the commissioner"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "health care provider", "notify individual of right to refuse and consequences", [], [], "before performing examinations, testing, treatment, or vaccination", "", "", [⟨x30, "1", some 0⟩], "a health care provider shall notify"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "out-of-state license holder", "render aid involving professional, mechanical, or other skills", ["aid requested by the governor"], [], "during declared emergency", "", "", [], "may render aid involving those skills"⟩,
        ⟨.effect, "out-of-state license, certificate, or permit", "has same force and effect as if issued in state", [], [], "while rendering aid requested by governor", "", "", [], "has the same force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "emergency management organization", "employ or associate person advocating overthrow or charged with subversive act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appointed to emergency management organization", "take prescribed oath in writing before authorized person", [], [], "before entering upon any duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_44 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "emergency management organization", "participate in political activity or be employed for politics or labor dispute", [], [], "", "", "", [], "shall participate in any form of political"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person", "misdemeanor, fine up to $1,000, or imprisonment up to 90 days", ["willfully violates chapter, rule, or order"], ["different penalty is specifically prescribed"], "", "$1,000; 90 days", "", [], "is guilty of a misdemeanor and upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_46 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "governor or director", "require appearance, record production, or examination under oath", [], [], "", "", "", [], "Nothing in this chapter authorizes the governor"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "governor or director", "remove summarily from office person not appointed under chapter", [], ["provided by law or specifically authorized"], "", "", "", [], "to remove summarily from office any person"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_61 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/i", some 2⟩, [⟨.definition, "emergency plan", "plan for managing emergency threatening public health developed by specified entities", [], [], "", "", "", [], "any plan for managing an emergency"⟩], true⟩,
    ⟨⟨x36, "1/a/ii", some 3⟩, [⟨.definition, "emergency plan", "plan developed by health facilities and approved by health officials", [], [], "", "", "", [], "any plan for managing an emergency"⟩], true⟩,
    ⟨⟨x36, "1/a/iii", some 4⟩, [⟨.definition, "emergency plan", "provision for assistance by out-of-state responders under compacts", [], [], "", "", "", [], "any provision for assistance by out-of-state"⟩], true⟩,
    ⟨⟨x36, "1/b", some 5⟩, [⟨.definition, "regional hospital system", "all hospitals in one hospital bioterrorism preparedness program geographic region", [], [], "", "", "", [], "all hospitals in one of the"⟩], true⟩,
    ⟨⟨x36, "1/c", some 6⟩, [⟨.definition, "responder", "any person or organization providing health care or health-related services", [], [], "", "", "", [], "any person or organization whether paid"⟩], true⟩,
    ⟨⟨x36, "2/a", some 8⟩, [⟨.power, "governor", "issue an emergency executive order", ["national security or peacetime emergency", "seriously ill or injured exceeds capacity"], [], "", "", "", [⟨x19, "", none⟩], "the governor may issue an emergency"⟩], true⟩,
    ⟨⟨x36, "2/b", some 9⟩, [⟨.exemption, "responder", "not liable for civil damages or administrative sanctions", ["acting consistent with emergency plans", "good-faith acts or omissions"], ["malfeasance in office", "willful or wanton actions"], "during effective period of emergency executive order", "", "in any impacted region", [], "is not liable for any civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s12_01, c_s12_02, c_s12_03, c_s12_04, c_s12_09, c_s12_11, c_s12_13, c_s12_14, c_s12_21, c_s12_22, c_s12_221, c_s12_23, c_s12_24, c_s12_25, c_s12_26, c_s12_27, c_s12_28, c_s12_29, c_s12_301, c_s12_31, c_s12_32, c_s12_33, c_s12_331, c_s12_34, c_s12_35, c_s12_351, c_s12_36, c_s12_37, c_s12_38, c_s12_381, c_s12_39, c_s12_42, c_s12_43, c_s12_44, c_s12_45, c_s12_46, c_s12_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_01, c_s12_02, c_s12_03, c_s12_04, c_s12_09, c_s12_11, c_s12_13, c_s12_14, c_s12_21, c_s12_22, c_s12_221, c_s12_23, c_s12_24, c_s12_25, c_s12_26, c_s12_27, c_s12_28, c_s12_29, c_s12_301, c_s12_31, c_s12_32, c_s12_33, c_s12_331, c_s12_34, c_s12_35, c_s12_351, c_s12_36, c_s12_37, c_s12_38, c_s12_381, c_s12_39, c_s12_42, c_s12_43, c_s12_44, c_s12_45, c_s12_46, c_s12_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T12.N0
