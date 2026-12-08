import UsLaw.Kernel.Norm
import States.NV.Code.T480.S0

namespace States.NV.Rules.Code.T480.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T480.«s480.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T480.«s480.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T480.«s480.110»
noncomputable abbrev x3 : Sec := States.NV.Code.T480.«s480.120»
noncomputable abbrev x4 : Sec := States.NV.Code.T480.«s480.130»
noncomputable abbrev x5 : Sec := States.NV.Code.T480.«s480.140»
noncomputable abbrev x6 : Sec := States.NV.Code.T480.«s480.150»
noncomputable abbrev x7 : Sec := States.NV.Code.T480.«s480.155»
noncomputable abbrev x8 : Sec := States.NV.Code.T480.«s480.160»
noncomputable abbrev x9 : Sec := States.NV.Code.T480.«s480.170»
noncomputable abbrev x10 : Sec := States.NV.Code.T480.«s480.300»
noncomputable abbrev x11 : Sec := States.NV.Code.T480.«s480.310»
noncomputable abbrev x12 : Sec := States.NV.Code.T480.«s480.320»
noncomputable abbrev x13 : Sec := States.NV.Code.T480.«s480.330»
noncomputable abbrev x14 : Sec := States.NV.Code.T480.«s480.340»
noncomputable abbrev x15 : Sec := States.NV.Code.T480.«s480.350»
noncomputable abbrev x16 : Sec := States.NV.Code.T480.«s480.360»
noncomputable abbrev x17 : Sec := States.NV.Code.T480.«s480.370»
noncomputable abbrev x18 : Sec := States.NV.Code.T480.«s480.400»
noncomputable abbrev x19 : Sec := States.NV.Code.T480.«s480.405»
noncomputable abbrev x20 : Sec := States.NV.Code.T480.«s480.407»
noncomputable abbrev x21 : Sec := States.NV.Code.T480.«s480.410»
noncomputable abbrev x22 : Sec := States.NV.Code.T480.«s480.420»
noncomputable abbrev x23 : Sec := States.NV.Code.T480.«s480.425»
noncomputable abbrev x24 : Sec := States.NV.Code.T480.«s480.430»
noncomputable abbrev x25 : Sec := States.NV.Code.T480.«s480.440»
noncomputable abbrev x26 : Sec := States.NV.Code.T480.«s480.450»
noncomputable abbrev x27 : Sec := States.NV.Code.T480.«s480.460»
noncomputable abbrev x28 : Sec := States.NV.Code.T480.«s480.470»
noncomputable abbrev x29 : Sec := States.NV.Code.T480.«s480.480»
noncomputable abbrev x30 : Sec := States.NV.Code.T480.«s480.490»
noncomputable abbrev x31 : Sec := States.NV.Code.T480.«s480.500»
noncomputable abbrev x32 : Sec := States.NV.Code.T480.«s480.503»
noncomputable abbrev x33 : Sec := States.NV.Code.T480.«s480.505»
noncomputable abbrev x34 : Sec := States.NV.Code.T480.«s480.510»
noncomputable abbrev x35 : Sec := States.NV.Code.T480.«s480.520»
noncomputable abbrev x36 : Sec := States.NV.Code.T480.«s480.530»
noncomputable abbrev x37 : Sec := States.NV.Code.T480.«s480.535»
noncomputable abbrev x38 : Sec := States.NV.Code.T480.«s480.540»
noncomputable abbrev x39 : Sec := States.NV.Code.T480.«s480.545»
noncomputable abbrev x40 : Sec := States.NV.Code.T480.«s480.600»
noncomputable abbrev x41 : Sec := States.NV.Code.T480.«s480.610»
noncomputable abbrev x42 : Sec := States.NV.Code.T480.«s480.800»
noncomputable abbrev x43 : Sec := States.NV.Code.T480.«s480.810»

noncomputable def c_s480_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Director", "Director of the Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Department of Public Safety", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Department", "exercise chapter powers and carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department", "execute parole and probation laws", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department", "execute controlled substances and dangerous drugs laws", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Department", "execute hazardous materials transportation laws", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Department", "execute State Fire Marshal laws", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Department", "execute motorcycle education and safety laws", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "office of Director", "created within Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint Director based on training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "Director of the Department", "in unclassified service of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "Director of the Department", "devote entire time; hold no other office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "Director", "employ needed deputy directors within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.effect, "deputy director", "serves at pleasure of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "Director", "appoint deputy director based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.effect, "deputy director", "in unclassified service of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 10⟩, [⟨.duty, "deputy director", "devote entire time; hold no other office", [], ["otherwise provided in NRS 284.143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.duty, "deputy director", "appoint operational, clerical and technical staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Investigation Division", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "Nevada Highway Patrol Division", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.establishment, "State Fire Marshal Division", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.establishment, "Division of Parole and Probation", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.establishment, "Capitol Police Division", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.establishment, "Training Division", "part of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.establishment, "Records, Communications and Compliance Division", "part of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s480_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Investigation Division", "enforce controlled substances and dangerous drugs laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Investigation Division", "investigate technological crime and enforce related laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Investigation Division", "provide investigative services as Director determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "Investigation Division", "assist Secretary of State under NRS 293.124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [⟨.duty, "Investigation Division", "assist Taxation Department in cannabis investigations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [⟨.duty, "Investigation Division", "assist Public and Behavioral Health in cannabis investigations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e/3", some 8⟩, [⟨.duty, "Investigation Division", "assist Cannabis Compliance Board in criminal investigations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 9⟩, [⟨.duty, "Investigation Division", "perform duties conferred by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.duty, "Nevada Highway Patrol Division", "enforce traffic laws and statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "State Fire Marshal Division", "enforce fire marshal laws and statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.duty, "Division of Parole and Probation", "enforce parole and probation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.duty, "Capitol Police Division", "assist in enforcing NRS 331.140 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.duty, "Training Division", "provide training to Department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 15⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 16⟩, [⟨.duty, "Records, Communications and Compliance Division", "enforce chapter 179A and statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 17⟩, [⟨.duty, "Records, Communications and Compliance Division", "provide dispatch services as Director determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 18⟩, [⟨.duty, "Records, Communications and Compliance Division", "maintain Department records as Director determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 19⟩, [⟨.duty, "Records, Communications and Compliance Division", "provide support services as Director imposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s480_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Director", "direct and supervise Department activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Director", "formulate Department and division policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "Director", "coordinate activities of Department divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "Director", "furnish administrative services to Department divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "Director", "adopt regulations necessary for Department operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.power, "Director", "delegate authorities and responsibilities to personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.power, "Director", "authorize Department designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.power, "Director", "authorize division designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [⟨.power, "Director", "authorize personnel designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s480_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "tribal liaison", "maintain communication concerning missing or murdered indigenous persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Department", "keep main office at Carson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "Department", "maintain branch offices throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "execute leases in accordance with NRS 331.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State Fire Marshal Division", "deposit collected money with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Department", "Nevada Highway Patrol division created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Nevada Highway Patrol", "composed of Chief and appointed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_320 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Nevada Highway Patrol", "pay cadet ready for duty", ["attending academy with free room and board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_330 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Chief of Highway Patrol", "exercise powers and duties under Director's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Chief of Highway Patrol", "appoint Highway Patrol personnel", ["requested by Governor"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State General Fund", "pay salaries and expenses for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_340 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Chief of Highway Patrol", "contract to provide traffic control services", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "sponsor of special event", "reimburse Highway Patrol for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "Chief of Highway Patrol", "require sponsor to furnish bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 5⟩, [⟨.duty, "Highway Patrol or Department personnel", "provide services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 6⟩, [⟨.prohibition, "Chief of Highway Patrol", "contract impairing Highway Patrol customary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "Nevada Highway Patrol", "deposit contract money for State Highway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.definition, "special event", "meaning ascribed in NRS 484A.800", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s480_350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "appointed Highway Patrol personnel", "be qualified with knowledge of traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "appointed Highway Patrol personnel", "be versed in police traffic powers laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_360 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Nevada Highway Patrol personnel", "police public highways and enforce traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Nevada Highway Patrol personnel", "enforce other state laws in apprehension or pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Nevada Highway Patrol personnel", "enforce other state laws when arresting for crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "Nevada Highway Patrol personnel", "enforce other state laws when arresting on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "Nevada Highway Patrol personnel", "investigate crashes and gather evidence on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "Nevada Highway Patrol personnel", "enforce specified motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "Nevada Highway Patrol personnel", "enforce motor carrier and cargo laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.duty, "Nevada Highway Patrol personnel", "maintain hazardous materials repository and transportation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "Nevada Highway Patrol personnel", "perform other duties imposed by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s480_370 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "State Highway Fund", "Nevada Highway Patrol Revolving Account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Highway Patrol", "use Account for making change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief of Highway Patrol", "administer Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Examiners", "determine amount deposited in Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "NRS 480.405 to 480.440", "definitions apply to NRS 480.400 to 480.545", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_405 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Act of terrorism", "meaning ascribed in NRS 202.4415", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_407 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Criminal intelligence information", "information on persons collected to counter crime or terrorism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_410 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Investigation Division", "Investigation Division of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_420 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Off-road vehicle", "vehicle intended for recreation or industry not highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_425 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Public safety agency", "fire agency, law enforcement, EMS, or emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_430 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Special mobile equipment", "meaning ascribed in NRS 482.123", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_440 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Vehicle", "meaning ascribed in NRS 482.135", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_450 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "Investigation Division", "composed of Chief and investigators and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_460 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Chief of Investigation Division", "furnish crime investigation services upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "Chief of Investigation Division", "disseminate drug danger information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "Chief of Investigation Division", "provide and operate criminal recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "Chief of Investigation Division", "arrange purchase of drugs for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.duty, "Chief of Investigation Division", "procure drug violator information from sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 8⟩, [⟨.duty, "Chief of Investigation Division", "enforce chapter 453 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 9⟩, [⟨.duty, "Chief of Investigation Division", "furnish maintained records to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 10⟩, [⟨.duty, "Chief of Investigation Division", "assist Secretary of State under NRS 293.124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 11⟩, [], true⟩,
    ⟨⟨x27, "9/a", some 12⟩, [⟨.duty, "Chief of Investigation Division", "assist Taxation Department in cannabis investigations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 13⟩, [⟨.duty, "Chief of Investigation Division", "assist Public and Behavioral Health in cannabis investigations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c", some 14⟩, [⟨.duty, "Chief of Investigation Division", "assist Cannabis Compliance Board in criminal investigations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 15⟩, [⟨.duty, "Chief of Investigation Division", "investigate technological crime and enforce related laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s480_470 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "Chief of Investigation Division", "investigate and enforce vehicle theft and fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "Chief of Investigation Division", "procure information on vehicle theft and fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "Chief of Investigation Division", "conduct proactive vehicle theft and fraud programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.power, "Chief of Investigation Division", "accept gifts and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.power, "Chief of Investigation Division", "employ or contract for assistance from accepted money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "State General Fund", "account for accepted money separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [⟨.appropriation, "accepted money", "authorized to pay Chief's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 9⟩, [⟨.appropriation, "accepted money", "authorized for vehicle theft educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 10⟩, [⟨.appropriation, "accepted money", "authorized to provide testing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.definition, "commercial theft", "theft of vehicles for financial gain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480_480 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Chief of Investigation Division", "enter agreements with law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officer acting under agreement", "has powers and responsibilities of investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_490 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Chief of Investigation Division", "appoint investigators with special skills or training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed investigator", "has powers of a peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "category I peace officer", "meaning ascribed in NRS 432B.610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_500 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "coroner", "have dental examination of body made", ["identity not established otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "prepare and forward dental findings to coroner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "enter dental information into NCIC computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "law enforcement agency", "notify persons and inquire on missing person", ["report of adult missing suspiciously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "law enforcement agency", "enter missing adult information into NCIC computer", ["report of adult missing suspiciously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "law enforcement agency", "request written consent to obtain identifying information", ["person missing 30 days or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "obtain information and enter into NCIC computer", ["written consent received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "next of kin or guardian", "voluntary release of identifying information permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.duty, "next of kin or guardian", "promptly notify law enforcement when found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.duty, "law enforcement agency", "update NCIC records when missing person found", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s480_503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "Department", "accept report of missing indigenous adult", ["qualifying disability, disaster, danger, or suspicion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.permission, "Department", "enter missing person information into NCIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s480_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "law enforcement agency", "notify specified tribal, federal, or state entities", ["indigenous adult missing from reservation reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s480_510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "sheriff and chief of police", "furnish investigation information to Investigation Division", ["connection to drugs or vehicle theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s480_520 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Director", "expend appropriated money to obtain evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "State Controller", "draw warrant payable to Director", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "Director", "keep drawn money in accounts or cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s480_530 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Investigation Division", "Nevada Threat Analysis Center created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Chief of Investigation Division", "appoint classified Director of Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.duty, "Nevada Threat Analysis Center", "collect and maintain public safety threat information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.duty, "Nevada Threat Analysis Center", "analyze and disseminate threat information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_535 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "Center criminal intelligence information", "confidential and must not be disclosed", [], ["NRS 480.530 subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.penalty, "violator", "category C felony", ["acted with intent regarding terrorism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.penalty, "violator", "gross misdemeanor", [], ["paragraph (a) applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s480_540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "Investigation Division", "Nevada Threat Analysis Center Advisory Committee", [], [], "", "2 ex officio, max 15 voting", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Advisory Committee voting member", "Chief of Investigation Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Advisory Committee voting member", "Chief of Nevada Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Advisory Committee voting member", "Chief of Office of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "Advisory Committee voting member", "three representatives appointed by Sheriffs/Chiefs Association", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.definition, "Advisory Committee voting member", "one representative appointed by Director from Fire Chiefs", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.definition, "Advisory Committee voting member", "one tribal police officer appointed by Director", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.definition, "Advisory Committee voting member", "one representative per metro police department appointed by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.definition, "Advisory Committee voting member", "other members appointed by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 10⟩, [⟨.definition, "Advisory Committee ex officio member", "Director of Nevada Threat Analysis Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 11⟩, [⟨.definition, "Advisory Committee ex officio member", "Director of Department or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "cast deciding vote in tie vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 12⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 13⟩, [⟨.duty, "Director or designee", "serve as Chair of Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 14⟩, [⟨.power, "Director or designee", "select Vice Chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 15⟩, [⟨.effect, "appointed Advisory Committee members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 16⟩, [⟨.duty, "Advisory Committee", "meet at least twice annually", [], [], "", "at least twice annually", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 17⟩, [⟨.duty, "Advisory Committee members", "serve without compensation or per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 18⟩, [⟨.duty, "Advisory Committee", "advise Center on criminal intelligence best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s480_545 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Advisory Committee", "comply with chapter 241 of NRS", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.permission, "Advisory Committee", "hold closed meeting for security briefings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/b/1", some 4⟩, [⟨.permission, "Advisory Committee", "hold closed meeting regarding active criminal investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 5⟩, [⟨.permission, "Advisory Committee", "hold closed meeting regarding criminal intelligence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/3", some 6⟩, [⟨.permission, "Advisory Committee", "hold closed meeting regarding actual or suspected terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/4", some 7⟩, [⟨.permission, "Advisory Committee", "hold closed meeting regarding public safety threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/5", some 8⟩, [⟨.permission, "Advisory Committee", "hold closed meeting regarding public security deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/6", some 9⟩, [⟨.permission, "Advisory Committee", "hold closed meeting regarding criminal intelligence handling deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.effect, "closed meeting materials and minutes", "confidential and not subject to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting materials and minutes", "subject to discovery if criminal proceeding initiated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s480_600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "NHP and Investigation Division", "provide crash report, witness statements and photos", ["written request", "damages claimed", "fee paid"], ["materials privileged", "death/harm/hit-run/felony"], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_610 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "designated vehicle theft investigator", "inspect vehicle identification numbers", [], ["privately owned terminal or parking facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "designated vehicle theft investigator", "inspect title or registration of inspected vehicle", [], ["privately owned terminal or parking facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.procedure, "inspecting person", "conduct inspection during business hours when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.prohibition, "inspecting person", "inspect private terminal or facility without owner permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.prohibition, "inspecting person", "inspect private terminal or facility without agent permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 8⟩, [⟨.definition, "garage", "meaning ascribed in NRS 487.540", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 9⟩, [⟨.definition, "identifiable component part", "component distinguished by serial number or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x41, "4/c/1", some 11⟩, [⟨.definition, "local law enforcement agency", "sheriff's office of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/2", some 12⟩, [⟨.definition, "local law enforcement agency", "metropolitan police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/3", some 13⟩, [⟨.definition, "local law enforcement agency", "police department of incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 14⟩, [⟨.definition, "parking facility", "parking deck, garage, structure or lot open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e", some 15⟩, [⟨.definition, "terminal", "terminal that members of public enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/f", some 16⟩, [⟨.definition, "vehicle", "meaning ascribed in NRS 482.135", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s480_800 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "State General Fund", "Justice Assistance Grant Trust Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "deposit Byrne Memorial Grant money in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Director", "administer Trust Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.appropriation, "Trust Account money", "expended only under Byrne Grant Program provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.appropriation, "interest and income earned", "credited to Trust Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s480_810 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "State General Fund", "Account for Reentry Programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "administer Account for Reentry Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Director or designee", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "State Treasurer", "deposit Account money for credit to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.procedure, "Director or designee", "approve all expenditures from Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "designate advisory group for expenditure procedures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Account money", "expended only for admin and reentry programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.appropriation, "interest and income earned", "credited to Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against Account", "paid as other state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.power, "Director or designee", "contract for reentry services", ["money is available in Account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s480_010, c_s480_100, c_s480_110, c_s480_120, c_s480_130, c_s480_140, c_s480_150, c_s480_155, c_s480_160, c_s480_170, c_s480_300, c_s480_310, c_s480_320, c_s480_330, c_s480_340, c_s480_350, c_s480_360, c_s480_370, c_s480_400, c_s480_405, c_s480_407, c_s480_410, c_s480_420, c_s480_425, c_s480_430, c_s480_440, c_s480_450, c_s480_460, c_s480_470, c_s480_480, c_s480_490, c_s480_500, c_s480_503, c_s480_505, c_s480_510, c_s480_520, c_s480_530, c_s480_535, c_s480_540, c_s480_545, c_s480_600, c_s480_610, c_s480_800, c_s480_810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480_010, c_s480_100, c_s480_110, c_s480_120, c_s480_130, c_s480_140, c_s480_150, c_s480_155, c_s480_160, c_s480_170, c_s480_300, c_s480_310, c_s480_320, c_s480_330, c_s480_340, c_s480_350, c_s480_360, c_s480_370, c_s480_400, c_s480_405, c_s480_407, c_s480_410, c_s480_420, c_s480_425, c_s480_430, c_s480_440, c_s480_450, c_s480_460, c_s480_470, c_s480_480, c_s480_490, c_s480_500, c_s480_503, c_s480_505, c_s480_510, c_s480_520, c_s480_530, c_s480_535, c_s480_540, c_s480_545, c_s480_600, c_s480_610, c_s480_800, c_s480_810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T480.N0
