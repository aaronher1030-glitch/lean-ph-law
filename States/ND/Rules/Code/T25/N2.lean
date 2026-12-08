import UsLaw.Kernel.Norm
import States.ND.Code.T25.S0
import States.ND.Code.T25.S1

namespace States.ND.Rules.Code.T25.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T25.«s25-16-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T25.«s25-16-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T25.«s25-16-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T25.«s25-16-03.1»
noncomputable abbrev x4 : Sec := States.ND.Code.T25.«s25-16-03.2»
noncomputable abbrev x5 : Sec := States.ND.Code.T25.«s25-16-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T25.«s25-16-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T25.«s25-16-06»
noncomputable abbrev x8 : Sec := States.ND.Code.T25.«s25-16-07»
noncomputable abbrev x9 : Sec := States.ND.Code.T25.«s25-16-08»
noncomputable abbrev x10 : Sec := States.ND.Code.T25.«s25-16-09»
noncomputable abbrev x11 : Sec := States.ND.Code.T25.«s25-16-12»
noncomputable abbrev x12 : Sec := States.ND.Code.T25.«s25-16-13»
noncomputable abbrev x13 : Sec := States.ND.Code.T25.«s25-16-14»
noncomputable abbrev x14 : Sec := States.ND.Code.T25.«s25-16-17»
noncomputable abbrev x15 : Sec := States.ND.Code.T25.«s25-16-18»
noncomputable abbrev x16 : Sec := States.ND.Code.T25.«s25-16.1-01»
noncomputable abbrev x17 : Sec := States.ND.Code.T25.«s25-16.1-02»
noncomputable abbrev x18 : Sec := States.ND.Code.T25.«s25-16.1-03»
noncomputable abbrev x19 : Sec := States.ND.Code.T25.«s25-16.1-04»
noncomputable abbrev x20 : Sec := States.ND.Code.T25.«s25-16.1-05»
noncomputable abbrev x21 : Sec := States.ND.Code.T25.«s25-16.2-01»
noncomputable abbrev x22 : Sec := States.ND.Code.T25.«s25-16.2-01.1»
noncomputable abbrev x23 : Sec := States.ND.Code.T25.«s25-16.2-02»
noncomputable abbrev x24 : Sec := States.ND.Code.T25.«s25-16.2-03»
noncomputable abbrev x25 : Sec := States.ND.Code.T25.«s25-16.2-04»
noncomputable abbrev x26 : Sec := States.ND.Code.T25.«s25-17-00.1»
noncomputable abbrev x27 : Sec := States.ND.Code.T25.«s25-17-01»
noncomputable abbrev x28 : Sec := States.ND.Code.T25.«s25-17-02»
noncomputable abbrev x29 : Sec := States.ND.Code.T25.«s25-17-02.1»
noncomputable abbrev x30 : Sec := States.ND.Code.T25.«s25-17-03»
noncomputable abbrev x31 : Sec := States.ND.Code.T25.«s25-17-05»
noncomputable abbrev x32 : Sec := States.ND.Code.T25.«s25-17-06»
noncomputable abbrev x33 : Sec := States.ND.Code.T25.«s25-17-07»

noncomputable def c_s25_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "developmental disability", "definition under section 25-01.2-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "group home", "community residential facility for over three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "host home", "family home for up to two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "provider agency", "licensed entity serving developmentally disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "provider agency operator", "secure annual license from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "issue license for service provider agency", ["statutory requirements 1 through 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "condition 1", "safe sanitary and properly equipped premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "condition 2", "qualified personnel in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "condition 3", "health safety and well-being protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "condition 4", "meaningful activities treatment and facilities available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "condition 5", "arrangements for medical and psychological exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "condition 6", "compliance with department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_16_03_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "person convicted of offense", "conviction not disqualifying for licensure", [], ["direct bearing on ability", "insufficient rehabilitation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_03_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "notify provider agency of corrective actions", ["agency not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "provider agency", "submit corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.power, "department", "issue restricted license", ["failure to comply by certain date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "department", "revoke license", ["failure to comply by certain date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_16_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "inspect facilities premises and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "license", "specify name of provider agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "license", "specify applicable premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "license", "specify occupancy or service limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "license", "specify date of expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_16_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "prescribe forms for registration and record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt reasonable rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "department or provider personnel", "disclose records or reports of individual", [], ["exceptions in subsections 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "department or provider personnel", "disclosure ordered by presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "department or provider personnel", "disclosure to law enforcement or boards", [], [], "", "", "treatment, payment, operations, or coordination", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "department or provider personnel", "disclosure to parents or legal guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "department or provider personnel", "disclosure of genetic info to physician", [], [], "", "", "deceased individual; relative to 4th degree", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "department or provider personnel", "disclosure for genealogy to relative", [], [], "", "", "deceased individual; relative to 4th degree", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_16_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "revoke provider agency license", ["issuance conditions no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "department", "revoke provider agency license", ["fraudulent or untrue representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "department", "revoke provider agency license", ["owner or operator violated rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "department", "revoke provider agency license", ["conviction with direct bearing", "lack of rehabilitation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_16_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "serve written charges before denial revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or provider agency", "hearing before department", ["requested within ten days of service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department and provider agency", "seek private and governmental grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter provisions", "do not relieve liability for expenses", [], [], "", "", "chapter 25-04 or 50-06.3", [], ""⟩,
        ⟨.effect, "expense provisions of 25-04", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "group home of six", "permitted use in least-density residential zone", [], [], "", "6 or fewer individuals", "", [], ""⟩,
        ⟨.effect, "group home of eight", "permitted use in higher-density residential zone", [], [], "", "8 or fewer individuals", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "department", "purchase residential care and habilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "department", "establish host home program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_16_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "comply with federal requirements", ["conflict limiting federal financial participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "not comply with chapter provisions", ["necessary to avoid loss of funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_1_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Provider agency", "licensed entity providing developmental disability services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_16_1_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "petition district court for receiver", ["license revoked or operator requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant receivership petition", ["serious threat to health or safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "base receivership finding solely on specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.other, "court", "denial or revocation of provider agency license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.other, "court", "denial or revocation of ICF/IID certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_16_1_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "appoint commissioner of department as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of the department", "designate nonstate employee or nonprofit as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "use income and assets to operate agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "liquidate assets of provider agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_1_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "receiver and court", "terminate receivership", ["conditions corrected, or license restored, or new license, or safe placement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_1_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "receiver", "render complete accounting to court", [], [], "upon termination of receivership", "", "", [], ""⟩,
        ⟨.duty, "receiver", "dispose of surplus funds as directed", [], [], "upon termination of receivership", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_2_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "work activity center", "licensed nonprofit facility employing disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_2_01_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "state of North Dakota", "advance employment opportunities for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_2_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authorized purchasing agency", "award highway grade stake contracts to centers", [], ["no work activity center bids"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized purchasing agency", "request bids and evaluate statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "factor 1", "fair market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "factor 2", "meets transportation department specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "factor 3", "ability capacity and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "factor 4", "character integrity reputation and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "factor 5", "performance within specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "factor 6", "quality of previous performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "factor 7", "compliance with laws relating to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_16_2_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "contracting parties", "execute contract in writing with required terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing party", "make contract available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16_2_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "state entity or subdivision", "purchase directly from work activity center", ["acceptable commodities at fair market price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_00_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "confirmatory-diagnostic testing", "testing to prove or disprove disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "confirmatory-diagnostic testing laboratory", "laboratory performing confirmatory-diagnostic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "licensed clinician", "licensed physician, physician assistant, or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "low-protein modified food product", "specially formulated food under one gram protein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "medical food", "food for dietary treatment under clinician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "metabolic disease and genetic disease", "disease designated by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "newborn screening program", "program facilitating testing followup and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.definition, "out-of-range screening result", "result outside expected testing range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.definition, "responsible clinician", "clinician midwife naturopath or attendant attending newborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.definition, "screening", "initial testing of newborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.definition, "screening laboratory", "laboratory selected by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25_17_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "develop and implement educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department", "provide statewide newborn screening program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department", "coordinate or refer for long-term followup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "department", "select screening laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "department", "store maintain and dispose blood spots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_17_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_02_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "responsible clinician", "provide written screening information to parents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "object to screening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible clinician", "subject newborn to objected screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible clinician", "record signed objection and submit to department", ["parental objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "responsible clinician", "cause newborn to receive screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "screening laboratory", "provide screening results and blood spots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "responsible clinician", "cause appropriate clinical followup", ["out-of-range screening result"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible clinician", "ensure department receives confirmatory results", ["out-of-range screening result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "licensed clinician", "report undetected metabolic or genetic disease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_17_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "notify clinicians of abnormal screening results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-licensed responsible clinician", "refer patient to licensed clinician", ["abnormal screening result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "refer diagnosed case to licensed clinician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "department", "maintain registry of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "department", "provide free medical food", ["PKU or MSUD", "male under 26 or female under 45"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seek reimbursement from government programs", ["treatment services provided by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "department", "offer for sale at cost medical food", ["PKU or MSUD", "female 45+ or male 26+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individual", "pay department cost of medical food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "department", "provide low-protein modified food products", ["PKU or MSUD", "Medicaid", "under age threshold"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_17_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "screening and confirmatory testing lab", "charge fees for necessary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "hospital birthing center", "perform pulse oximetry screening on newborn", [], ["parent or guardian objection"], "before discharge", "", "", [], ""⟩,
        ⟨.duty, "department", "notify birthing facilities of screening requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pulse oximetry screening", "not test under section 25-17-05", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "congenital heart defect", "not metabolic or genetic disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "researcher", "follow IRB processes and obtain authorization", [], [], "", "", "blood spots, specimens, or registry data", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_16_01, c_s25_16_02, c_s25_16_03, c_s25_16_03_1, c_s25_16_03_2, c_s25_16_04, c_s25_16_05, c_s25_16_06, c_s25_16_07, c_s25_16_08, c_s25_16_09, c_s25_16_12, c_s25_16_13, c_s25_16_14, c_s25_16_17, c_s25_16_18, c_s25_16_1_01, c_s25_16_1_02, c_s25_16_1_03, c_s25_16_1_04, c_s25_16_1_05, c_s25_16_2_01, c_s25_16_2_01_1, c_s25_16_2_02, c_s25_16_2_03, c_s25_16_2_04, c_s25_17_00_1, c_s25_17_01, c_s25_17_02, c_s25_17_02_1, c_s25_17_03, c_s25_17_05, c_s25_17_06, c_s25_17_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_16_01, c_s25_16_02, c_s25_16_03, c_s25_16_03_1, c_s25_16_03_2, c_s25_16_04, c_s25_16_05, c_s25_16_06, c_s25_16_07, c_s25_16_08, c_s25_16_09, c_s25_16_12, c_s25_16_13, c_s25_16_14, c_s25_16_17, c_s25_16_18, c_s25_16_1_01, c_s25_16_1_02, c_s25_16_1_03, c_s25_16_1_04, c_s25_16_1_05, c_s25_16_2_01, c_s25_16_2_01_1, c_s25_16_2_02, c_s25_16_2_03, c_s25_16_2_04, c_s25_17_00_1, c_s25_17_01, c_s25_17_02, c_s25_17_02_1, c_s25_17_03, c_s25_17_05, c_s25_17_06, c_s25_17_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T25.N2
