import UsLaw.Kernel.Norm
import States.NV.Code.T481.S0

namespace States.NV.Rules.Code.T481.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T481.«s481.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T481.«s481.019»
noncomputable abbrev x2 : Sec := States.NV.Code.T481.«s481.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T481.«s481.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T481.«s481.029»
noncomputable abbrev x5 : Sec := States.NV.Code.T481.«s481.031»
noncomputable abbrev x6 : Sec := States.NV.Code.T481.«s481.035»
noncomputable abbrev x7 : Sec := States.NV.Code.T481.«s481.047»
noncomputable abbrev x8 : Sec := States.NV.Code.T481.«s481.0473»
noncomputable abbrev x9 : Sec := States.NV.Code.T481.«s481.0475»
noncomputable abbrev x10 : Sec := States.NV.Code.T481.«s481.048»
noncomputable abbrev x11 : Sec := States.NV.Code.T481.«s481.0481»
noncomputable abbrev x12 : Sec := States.NV.Code.T481.«s481.051»
noncomputable abbrev x13 : Sec := States.NV.Code.T481.«s481.0513»
noncomputable abbrev x14 : Sec := States.NV.Code.T481.«s481.0515»
noncomputable abbrev x15 : Sec := States.NV.Code.T481.«s481.052»
noncomputable abbrev x16 : Sec := States.NV.Code.T481.«s481.0535»
noncomputable abbrev x17 : Sec := States.NV.Code.T481.«s481.055»
noncomputable abbrev x18 : Sec := States.NV.Code.T481.«s481.056»
noncomputable abbrev x19 : Sec := States.NV.Code.T481.«s481.057»
noncomputable abbrev x20 : Sec := States.NV.Code.T481.«s481.058»
noncomputable abbrev x21 : Sec := States.NV.Code.T481.«s481.062»
noncomputable abbrev x22 : Sec := States.NV.Code.T481.«s481.063»
noncomputable abbrev x23 : Sec := States.NV.Code.T481.«s481.065»
noncomputable abbrev x24 : Sec := States.NV.Code.T481.«s481.079»
noncomputable abbrev x25 : Sec := States.NV.Code.T481.«s481.081»
noncomputable abbrev x26 : Sec := States.NV.Code.T481.«s481.082»
noncomputable abbrev x27 : Sec := States.NV.Code.T481.«s481.083»
noncomputable abbrev x28 : Sec := States.NV.Code.T481.«s481.087»
noncomputable abbrev x29 : Sec := States.NV.Code.T481.«s481.089»
noncomputable abbrev x30 : Sec := States.NV.Code.T481.«s481.091»
noncomputable abbrev x31 : Sec := States.NV.Code.T481.«s481.093»
noncomputable abbrev x32 : Sec := States.NV.Code.T481.«s481.095»
noncomputable abbrev x33 : Sec := States.NV.Code.T481.«s481.097»
noncomputable abbrev x34 : Sec := States.NV.Code.T481.«s481.099»

noncomputable def c_s481_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "certificate of title", "document identifying legal owner under NRS 482.245", [], ["chapters 488 and 489"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], ["NRS 480", "484C.600-.640", "486.363-.375", "488"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Director", "Director of Department of Motor Vehicles", [], ["NRS 480", "484C.600-.640", "486.363-.375", "488"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.definition, "civil infraction", "non-criminal violation under chapters 483-484E, 486, 490", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.definition, "full legal name", "first name, middle name and family name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_019 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Department of Motor Vehicles", "exercise powers and carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Department", "administer Chapter 108 regarding vehicle liens", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Department", "administer fuel tax chapters 360A, 365, 366, 371, 373", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Department", "administer motor vehicle chapters 481 to 487", [], ["NRS 486.363 to 486.375"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "Department", "administer Chapter 706 licensing and road use", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "Department", "administer NRS 426.401 to 426.461", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "Department", "perform other conferred duties and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Motor Vehicles", "control public manner and use of highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "control physical aspects of state highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_029 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "hearing officer", "take testimony by telephone or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Department", "conduct hearing at any location", ["remote testimony allowed for parties/witnesses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s481_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Department of Motor Vehicles", "Office of Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "Director", "appointed by and serves at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "Governor", "appoint Director based on administration experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.prohibition, "Director", "pursue other business, occupation or profit office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.power, "Director", "employ needed deputy directors", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.procedure, "Director", "appoint deputy director based on administration experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.effect, "deputy director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.prohibition, "deputy director", "pursue other business, occupation or profit office", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 9⟩, [⟨.duty, "deputy director", "administer motor vehicle and driver licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 10⟩, [⟨.duty, "deputy director", "maintain motor vehicle and driver licensing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.power, "Director", "employ classified staff", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s481_047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Director", "appoint technical, clerical and operational staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_0473 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Department", "Division of Office of the Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.establishment, "Department", "Division of Compliance Enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.establishment, "Department", "Division of Customer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.establishment, "Department", "Division of Research and Project Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.establishment, "Department", "Division of Information Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.establishment, "Department", "Fiscal Operations Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.establishment, "Department", "Motor Carrier Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_0475 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Fiscal Operations Division", "furnish administrative services to Director and divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fiscal Operations Division", "advise and assist Director and divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_048 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Director", "appoint investigators for Compliance Enforcement Division", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "investigators", "travel state enforcing vehicle and lien laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "investigators", "act as advisers to licensed businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "investigators", "advise and assist NHP enforcing traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "investigators", "investigate driver training schools and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "investigators", "exercise police powers against fraud and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.duty, "investigators", "perform other duties imposed by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s481_0481 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Department", "Section for Control of Emissions and Special Fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Director", "appoint emissions control investigators, officers, technicians", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "Director", "appoint special fuel enforcement investigators and personnel", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "investigators, officers and technicians", "travel state enforcing fuel and emissions laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "investigators, officers and technicians", "cooperate with Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.duty, "investigators, officers and technicians", "coordinate with NHP regarding special fuel enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [⟨.duty, "investigators, officers and technicians", "perform other duties imposed by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.definition, "special fuel", "meaning ascribed in NRS 366.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s481_051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Director", "direct and supervise administrative and technical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Director", "organize Department, alter organization, reassign duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "Director", "formulate policy of Department and divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "Director", "coordinate activities of divisions of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.power, "Director", "adopt regulations necessary for Department operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.power, "Director", "appoint vendors to sell temporary permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "collect fees for permits and pay Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "guarantee payment by bond or approved security", [], [], "", "at least $25,000", "", [], ""⟩,
        ⟨.power, "Director", "appoint Transportation Authority or NHP personnel vendors", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.power, "Director", "contract with supplier of self-service kiosks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "kiosk supplier", "charge and collect nonrefundable processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt regulations regarding self-service kiosks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.power, "Director", "contract with vendor for temporary placards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vendor", "charge and collect fee per temporary placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.power, "Director", "delegate non-delegated authorities to department officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s481_0513 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Director", "enter agreement for advertisements in department buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "contracting person", "ensure advertisements do not disrupt department functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "Department", "deposit advertisement money into Motor Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.appropriation, "advertisement money", "used to offset public communication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "Director", "adopt regulations regarding building advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481_0515 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Director", "ensure documents set forth full legal name", [], ["documents created before October 1, 2003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "Director", "altering documents created before October 1, 2003", [], [], "before October 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Director", "take reasonable action for uniform name references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.definition, "certificate of registration", "certificate described in NRS 482.245 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 6⟩, [⟨.definition, "document", "required application or record submitted to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 7⟩, [⟨.definition, "document", "card, certificate or license issued to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/3", some 8⟩, [⟨.definition, "document", "record Department must keep or maintain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s481_052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Director", "define \"address of principal residence\" by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Director", "define \"conviction\" by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Director", "define \"seasonal resident\" by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s481_0535 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.appropriation, "Director", "expend legislative appropriations to purchase evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "State Controller", "draw warrant payable to Department", ["written request by Director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "State Controller", "electronically transfer money to Department account", ["written request by Director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "Director", "keep evidence money in bank accounts or cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_055 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department", "keep main office in Carson City", [], [], "", "", "rooms provided by Buildings and Grounds", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Department", "maintain branch offices deemed necessary", [], [], "", "", "space provided by Buildings and Grounds", [], ""⟩,
        ⟨.procedure, "leases or agreements", "executed in accordance with NRS 331.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Department", "establish electronic branch office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.power, "Department", "transmit, record and issue certificates electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.power, "Department", "transmit and record driver license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.power, "Department", "record and transmit crash and citation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [⟨.power, "Department", "accept electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 7⟩, [⟨.power, "Department", "collect and exchange license applications and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/e/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/e/3", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/e/4", some 11⟩, [], true⟩,
    ⟨⟨x17, "3/e/5", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/e/6", some 13⟩, [], true⟩,
    ⟨⟨x17, "3/e/7", some 14⟩, [], true⟩,
    ⟨⟨x17, "3/e/8", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/f", some 16⟩, [⟨.power, "Department", "issue registration credentials under NRS 482.217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 17⟩, [⟨.prohibition, "Department", "conduct transactions specifically required in person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept documentation specifically required in original form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s481_056 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department", "issue electronic version of card or license", ["class determined suitable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue electronic version without physical version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "holder of electronic card", "possess physical version when operating vehicle", [], ["NRS 482.255 or other statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_057 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Director", "arrange extended office hours", ["county population 100,000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_058 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "ensure minority-language fluent employee is available", [], [], "", "", "offices requiring voting materials under 293.2699", [], ""⟩,
        ⟨.duty, "Department", "include language fluency in hiring or transferring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_062 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Department", "maintain dedicated document preparation service windows", ["warranted by volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Department", "maintain at least two windows per office", [], [], "", "at least 2", "county with emissions program and >=4 offices", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Department", "maintain at least one window per office", [], ["paragraph (a)"], "", "at least 1", "county with emissions program", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Department", "maintain at least one window", [], [], "", "at least 1", "main office of Department", [], ""⟩,
        ⟨.permission, "Department", "serve general public when windows unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.right, "client", "file document preparation complaint with Department", ["allegation involves Department transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "Department", "forward complaint to Secretary of State", ["probable violation satisfactory to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 7⟩, [⟨.prohibition, "Department", "allow document preparation service conduct transactions", ["registration suspended, revoked or not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x21, "4/b/1", some 9⟩, [⟨.power, "Department", "suspend transaction privilege of service", ["other civil remedy imposed under 240A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2", some 10⟩, [⟨.power, "Department", "suspend dedicated window use of service", ["other civil remedy imposed under 240A"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s481_063 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Director", "charge reasonable fees for publications and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit collected fees in Motor Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Director", "release non-photograph personal information", ["valid written release within 90 days"], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.prohibition, "Director", "release license plate lists with other info", [], ["subsections 2, 4, or enumerated entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.prohibition, "Director", "release SSN to facilitate product solicitation", [], ["subsections 2, 4, or enumerated entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.prohibition, "Director", "release personal info by license plate", [], ["subsections 2, 4, or enumerated entities"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "investigate or provide requested info", ["reported vehicle used in enumerated crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 7⟩, [⟨.power, "Director", "release license plate lists", ["contracted", "advisory, recall or history purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 8⟩, [⟨.power, "Director", "release personal info by license plate", ["contracted", "advisory, recall or history purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.prohibition, "Director", "release personal information from Department records", [], ["subsections 2, 4, 6, 7, 11", "NRS 483"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 11⟩, [⟨.power, "Director", "release personal information including photograph", ["signed affidavit", "for governmental entity functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 12⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "judicial or administrative proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 13⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "vehicle safety, emissions, recalls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c/1", some 14⟩, [], true⟩,
    ⟨⟨x22, "6/c/2", some 15⟩, [], true⟩,
    ⟨⟨x22, "6/c/3", some 16⟩, [], true⟩,
    ⟨⟨x22, "6/c/4", some 17⟩, [], true⟩,
    ⟨⟨x22, "6/c/5", some 18⟩, [], true⟩,
    ⟨⟨x22, "6/c/6", some 19⟩, [], true⟩,
    ⟨⟨x22, "6/c/7", some 20⟩, [], true⟩,
    ⟨⟨x22, "6/c/8", some 21⟩, [], true⟩,
    ⟨⟨x22, "6/c/9", some 22⟩, [], true⟩,
    ⟨⟨x22, "6/d", some 23⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "insurance underwriting or fraud prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/e", some 24⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "notice for towed/impounded vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/f", some 25⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "commercial driver employment verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/g", some 26⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "licensed private investigator uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/h", some 27⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "journalistic purpose"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "inquire beyond journalistic purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/i", some 28⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "NRS 253 investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/j", some 29⟩, [⟨.power, "Director", "release personal information except photograph", ["signed affidavit", "research and statistical reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 30⟩, [⟨.duty, "Director", "release cited person's contact info", ["requested by court or traffic bureau"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 31⟩, [⟨.prohibition, "Director", "provide personal info for marketing warranties", [], ["paragraph 6/j"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of personal info", "sell or disclose only for subsection 6 use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of personal info", "keep records of disclosures for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 32⟩, [⟨.duty, "recipient of personal info", "record each person provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 33⟩, [⟨.duty, "recipient of personal info", "record purpose of use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of personal info", "make record available for Department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 34⟩, [⟨.power, "Director", "deny use of files and records", ["reasonably believed unwarranted privacy invasion"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 35⟩, [⟨.prohibition, "Director", "allow private use or release of 485.313 system", [], ["NRS 485.316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 36⟩, [⟨.prohibition, "Director", "release personal info for immigration enforcement", [], ["written release or court order/subpoena/warrant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "release info beyond court order requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 37⟩, [⟨.power, "Director", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish account procedure for requesting info", ["proof and signed affidavit submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/a", some 38⟩, [], true⟩,
    ⟨⟨x22, "12/b", some 39⟩, [], true⟩,
    ⟨⟨x22, "12/c", some 40⟩, [], true⟩,
    ⟨⟨x22, "12/d", some 41⟩, [], true⟩,
    ⟨⟨x22, "13", some 42⟩, [], true⟩,
    ⟨⟨x22, "13/a", some 43⟩, [⟨.prohibition, "any person", "make false representation to obtain info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/b", some 44⟩, [⟨.prohibition, "any person", "knowingly obtain or disclose info unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 45⟩, [], true⟩,
    ⟨⟨x22, "14/a", some 46⟩, [⟨.definition, "Personal information", "identity-revealing information in Department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/b", some 47⟩, [⟨.definition, "Vehicle", "includes off-highway vehicle under NRS 490.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s481_065 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "accept donations for traffic safety programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_079 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Department", "deposit collected money in Motor Vehicle Fund", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "dishonored payment drawer", "subject to fee under NRS 353C.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "Department", "require future payments by guaranteed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.power, "Department", "adjust Motor Vehicle Fund deposit amounts", ["cash shortage or overage from collections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_081 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department", "file lien certificate with county recorder", ["tax, fee or assessment unpaid", "within 3 years"], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "certificate", "state amounts due and interest or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "certificate", "state name and address of liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.procedure, "certificate", "state Department complied with required procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.effect, "amount due", "constitutes lien on county property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "has judgment lien priority for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.power, "Department", "extend lien by filing new certificate", [], [], "within 5 years of filing or extension", "", "", [], ""⟩,
        ⟨.effect, "lien extension", "extends lien on county property for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481_082 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Department", "release or subordinate tax lien", ["amount secured sufficiently or not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "Department release certificate", "conclusive evidence of release or subordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_083 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.appropriation, "money for administration", "provided by direct legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "money for Department support", "paid out on Director-approved claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_087 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "administrative expenses", "deemed motor vehicle operation administrative cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_089 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "personal information", "home address of a person", [], [], "", "", "NRS 481.089 to 481.099", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "personal information", "home address of spouse, partner or minor child", [], [], "", "", "NRS 481.089 to 481.099", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s481_091 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "justice or judge in State", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "senior justice or judge", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.permission, "court-appointed master or judicial officer", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.permission, "tribal judicial personnel", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.permission, "clerk, court administrator or executive", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.permission, "public officer", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.permission, "firefighter or retired firefighter", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h", some 8⟩, [⟨.permission, "qualifying prosecutor", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/i", some 11⟩, [⟨.permission, "qualifying public defender", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/i/1", some 12⟩, [], false⟩,
    ⟨⟨x30, "1/i/2", some 13⟩, [], false⟩,
    ⟨⟨x30, "1/j", some 14⟩, [⟨.permission, "qualifying Attorney General employee", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/k", some 15⟩, [⟨.permission, "qualifying state or local employee", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/k/1", some 16⟩, [], false⟩,
    ⟨⟨x30, "1/k/2", some 17⟩, [], false⟩,
    ⟨⟨x30, "1/l", some 18⟩, [⟨.permission, "county manager in State", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/m", some 19⟩, [⟨.permission, "qualifying code enforcement officer", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/m/1", some 20⟩, [], false⟩,
    ⟨⟨x30, "1/m/2", some 21⟩, [], false⟩,
    ⟨⟨x30, "1/m/3", some 22⟩, [], false⟩,
    ⟨⟨x30, "1/n", some 23⟩, [⟨.permission, "qualifying elections official or deputy", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/o", some 24⟩, [⟨.permission, "civilian law enforcement support employee", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/p", some 25⟩, [⟨.permission, "reproductive health care provider", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/q", some 26⟩, [⟨.permission, "reproductive health facility worker", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/r", some 27⟩, [⟨.permission, "gender-affirming care provider", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/s", some 28⟩, [⟨.permission, "qualifying family member", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/t", some 29⟩, [⟨.permission, "qualifying surviving family member", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/u", some 30⟩, [⟨.permission, "fictitious address holder", "request display of alternate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 31⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 32⟩, [⟨.duty, "alternate address applicant", "submit proof of subsection 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 33⟩, [⟨.duty, "alternate address applicant", "submit proof of residence and mailing", ["mailing differs from residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 34⟩, [⟨.permission, "person with alternate address", "request display of principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 35⟩, [⟨.power, "Department", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 36⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 37⟩, [⟨.definition, "Child protective services", "meaning ascribed in NRS 432B.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 38⟩, [⟨.definition, "Child welfare services", "meaning ascribed in NRS 432B.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 39⟩, [⟨.definition, "Code enforcement", "enforcement of nuisance, health or safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/d", some 40⟩, [⟨.definition, "Firefighter", "employee of fire-fighting agency fighting fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/e", some 41⟩, [⟨.definition, "Fire-fighting agency", "agency whose primary functions suppress fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/f", some 42⟩, [⟨.definition, "Gender-affirming care", "meaning ascribed in NRS 603A.435", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/g", some 43⟩, [⟨.definition, "Health care facility", "facility licensed pursuant to NRS chapter 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/h", some 44⟩, [⟨.definition, "Indian tribe", "meaning ascribed in 25 U.S.C. § 3602(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/i", some 45⟩, [⟨.definition, "Judicial personnel", "meaning ascribed in 25 U.S.C. § 3602(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/j", some 46⟩, [⟨.definition, "Law enforcement agency", "meaning ascribed in NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/k", some 47⟩, [⟨.definition, "Provider of health care", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/l", some 48⟩, [⟨.definition, "Public officer", "person in established public office position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/l/1", some 49⟩, [], false⟩,
    ⟨⟨x30, "5/l/2", some 50⟩, [], false⟩,
    ⟨⟨x30, "5/m", some 51⟩, [⟨.definition, "Reproductive health", "health care matters relating to pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/n", some 52⟩, [⟨.definition, "Social worker", "person licensed under chapter 641B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s481_093 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "disclose personal information of applicant", [], ["NRS 239.0115", "NRS 481.063", "otherwise authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_095 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "person", "make false representation to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly obtain or disclose information improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481_097 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person disclosing personal information", "misdemeanor", ["knows or should know substantial harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s481_099 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of NRS 481.095/097", "civil penalty up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s481_015, c_s481_019, c_s481_023, c_s481_027, c_s481_029, c_s481_031, c_s481_035, c_s481_047, c_s481_0473, c_s481_0475, c_s481_048, c_s481_0481, c_s481_051, c_s481_0513, c_s481_0515, c_s481_052, c_s481_0535, c_s481_055, c_s481_056, c_s481_057, c_s481_058, c_s481_062, c_s481_063, c_s481_065, c_s481_079, c_s481_081, c_s481_082, c_s481_083, c_s481_087, c_s481_089, c_s481_091, c_s481_093, c_s481_095, c_s481_097, c_s481_099]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s481_015, c_s481_019, c_s481_023, c_s481_027, c_s481_029, c_s481_031, c_s481_035, c_s481_047, c_s481_0473, c_s481_0475, c_s481_048, c_s481_0481, c_s481_051, c_s481_0513, c_s481_0515, c_s481_052, c_s481_0535, c_s481_055, c_s481_056, c_s481_057, c_s481_058, c_s481_062, c_s481_063, c_s481_065, c_s481_079, c_s481_081, c_s481_082, c_s481_083, c_s481_087, c_s481_089, c_s481_091, c_s481_093, c_s481_095, c_s481_097, c_s481_099].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T481.N0
