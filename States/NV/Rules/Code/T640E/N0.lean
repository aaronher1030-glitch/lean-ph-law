import UsLaw.Kernel.Norm
import States.NV.Code.T640E.S0

namespace States.NV.Rules.Code.T640E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T640E.«s640E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T640E.«s640E.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T640E.«s640E.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T640E.«s640E.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T640E.«s640E.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T640E.«s640E.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T640E.«s640E.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T640E.«s640E.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T640E.«s640E.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T640E.«s640E.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T640E.«s640E.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T640E.«s640E.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T640E.«s640E.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T640E.«s640E.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T640E.«s640E.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T640E.«s640E.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T640E.«s640E.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T640E.«s640E.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T640E.«s640E.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T640E.«s640E.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T640E.«s640E.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T640E.«s640E.225»
noncomputable abbrev x22 : Sec := States.NV.Code.T640E.«s640E.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T640E.«s640E.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T640E.«s640E.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T640E.«s640E.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T640E.«s640E.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T640E.«s640E.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T640E.«s640E.290»
noncomputable abbrev x29 : Sec := States.NV.Code.T640E.«s640E.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T640E.«s640E.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T640E.«s640E.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T640E.«s640E.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T640E.«s640E.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T640E.«s640E.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T640E.«s640E.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T640E.«s640E.370»

noncomputable def c_s640E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "regulate dietetics to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions in 640E.030 to 640E.080", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Health Care Purchasing and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Licensed dietitian", "person licensed under chapter for dietetics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Medical nutrition therapy", "nutrition services managing patient condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Nutrition services", "Board-designated acts within practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Practice of dietetics", "acts in specialized nutrition care process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "medical diagnosis acts", "excluded from practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640E_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Registered dietitian", "person registered by CDR or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "licensed health professionals", "exempt from chapter", ["within scope", "no dietitian title", "incidental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 5⟩, [⟨.exemption, "accredited dietetics student", "exempt from chapter", ["under supervision as part of program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 6⟩, [⟨.exemption, "federal registered dietitian employee", "exempt from chapter", ["in discharge of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 7⟩, [⟨.exemption, "nutrition information or supplement provider", "exempt from chapter", ["does not represent as dietitian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 8⟩, [⟨.exemption, "supervised weight loss service provider", "exempt from chapter", ["consultation program followed without unauthorized changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.definition, "nutrition information", "information on nutrition principles and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/e", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s640E_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Division", "keep complete record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Division", "keep file of applications and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Division", "keep register of licensed dietitians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Division", "keep documentation of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "Division", "maintain public docket of rulings, decisions", [], [], "", "", "main office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640E_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.power, "Board", "adopt regulations establishing licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.power, "Board", "adopt regulations establishing conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.power, "Board", "investigate and determine applicant eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.power, "Board", "carry out and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "Board", "adopt regulations on licensing qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "Board", "adopt regulations on continuing competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "periodically evaluate licensees for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "Board", "adopt schedule of fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "collect adopted fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x11, "4", some 15⟩, [⟨.power, "Board", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s640E_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Division", "accept gifts or grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Division", "contract with agencies and accept payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640E_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Board", "establish Dietitian Advisory Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Board", "determine number of members", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Board", "appoint members", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Board", "establish member terms", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "Board", "determine Advisory Group duties", ["Advisory Group established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.exemption, "Dietitian Advisory Group members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640E_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Legislature", "protect public health, safety and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "license issued under chapter", "revocable privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640E_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant for dietetics license", "submit completed application with CDR evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant for dietetics license", "remit applicable fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicant for dietetics license", "submit fingerprints to Central Repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Central Repository", "determine convictions and inform Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640E_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "exam-eligible person", "practice dietetics under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "exam-eligible person", "practice dietetics under supervision over year", [], [], "maximum 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640E_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Division", "grant provisional dietetics license", ["application and fee paid", "exam eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "provisional license", "valid for 1 year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.power, "Division", "renew provisional license up to 6 months", ["satisfactory evidence for failure to license"], [], "not more than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "provisional license holder", "practice dietetics only under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640E_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Division", "grant temporary dietetics license", ["valid out-of-state license", "equal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.purpose, "temporary license", "authorizing licensee to treat patients in-State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.effect, "temporary license", "valid for designated 10-day period", [], [], "10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640E_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "license applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "applicant for issuance or renewal", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Division", "include child support statement in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.prohibition, "Division", "issue or renew license", ["statement omitted or indicates child support noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s640E_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "dietetics license", "expires 2 years after issuance", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Division", "renew license", ["complete application, fee, education, credentials submitted"], ["unremedied grounds for discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640E_225 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "Division", "make demographic data request available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Division", "request renewal applicant submit data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "information provided on data request", "confidential; must not be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640E_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Division", "act upon license application without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Board", "adopt regulations establishing reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.effect, "established fees", "reimburse Division costs; maximum $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640E_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "revoked licensee", "apply for reinstatement under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Division", "reinstate license", ["compliance with regulations", "fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640E_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "licensed dietitian", "provide nutrition services to assist nourishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "licensed dietitian", "assess nutritional needs and determine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "licensed dietitian", "determine metabolism and identify necessary nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.procedure, "licensed dietitian", "consider cultural background and socioeconomic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.procedure, "licensed dietitian", "identify and label nutritional problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.procedure, "licensed dietitian", "recommend appropriate method of obtaining nourishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.procedure, "licensed dietitian", "provide counseling advice and assistance on nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.procedure, "licensed dietitian", "establish priorities goals and objectives for nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.procedure, "licensed dietitian", "treat nutritional problems and identify outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.procedure, "licensed dietitian", "plan activities to change behavior and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.procedure, "licensed dietitian", "develop implement and manage nutrition care systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.procedure, "licensed dietitian", "evaluate and maintain service quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [⟨.procedure, "licensed dietitian", "accept and transmit physician nutrition orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/m", some 13⟩, [⟨.procedure, "licensed dietitian", "order special diet or nutritional supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/n", some 14⟩, [⟨.procedure, "licensed dietitian", "order medical laboratory tests relating to nutrition", ["authorized by written physician protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 15⟩, [⟨.permission, "licensed dietitian", "use medical nutrition therapy to manage conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 16⟩, [⟨.procedure, "licensed dietitian", "interpret data and issue nutrition orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 17⟩, [⟨.procedure, "licensed dietitian", "determine food and prescribed drug interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 18⟩, [⟨.procedure, "licensed dietitian", "develop and manage nutrition treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 19⟩, [⟨.prohibition, "licensed dietitian", "provide medical diagnosis of health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s640E_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Division", "discipline licensee or deny revoke suspend license", [], ["authorized grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "ground for discipline", "fraud or deceit in procuring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.definition, "ground for discipline", "offense involving moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.definition, "ground for discipline", "offense relating to licensee qualifications or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.definition, "ground for discipline", "substance or alcohol use impairing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 7⟩, [⟨.definition, "ground for discipline", "unprofessional conduct by impersonating licensed dietitian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 8⟩, [⟨.definition, "ground for discipline", "allowing another to use dietetics license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 9⟩, [⟨.definition, "ground for discipline", "repeated malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/4", some 10⟩, [⟨.definition, "ground for discipline", "abuse of a patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/5", some 11⟩, [⟨.definition, "ground for discipline", "conviction for controlled substance or dangerous drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 12⟩, [⟨.definition, "ground for discipline", "willful or repeated violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 13⟩, [⟨.definition, "ground for discipline", "aiding or abetting violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 14⟩, [⟨.definition, "ground for discipline", "discipline or violating act in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 15⟩, [⟨.definition, "ground for discipline", "conduct likely to deceive defraud or endanger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 16⟩, [⟨.definition, "ground for discipline", "willful failure to comply with regulation subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 17⟩, [⟨.power, "Division", "assess and collect all disciplinary action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 18⟩, [⟨.definition, "conviction of an offense", "plea or verdict of guilty or nolo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "take disciplinary action pending appeal of conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s640E_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "license", "deemed suspended 30 days after order date", [], ["agency letter received under NRS 425.550"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended license", ["receiving agency compliance letter", "paying required fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s640E_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Board or Group member or employee", "file administrative complaint with Division", ["aware of ground for discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "Division", "notify licensee in writing with complaint copy", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "Division", "forward complaint for investigation or conduct investigation", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.procedure, "Division", "serve written notice personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "Division", "furnish copies of communications reports and affidavits", ["licensee submits written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.duty, "Division", "hold hearing on valid charges", [], ["report under NRS 228.420(5)"], "", "", "in licensee county if requested", [], ""⟩,
        ⟨.duty, "Division", "hold hearing within 30 days", ["report under NRS 228.420(5)"], [], "within 30 days after report", "", "in licensee county if requested", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640E_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Division", "delegate hearing authority to hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "exercise powers of Division in hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and conclusions to Division", [], [], "within 30 days after final hearing", "", "", [], ""⟩,
        ⟨.power, "Division", "act on report refer back or rehear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Division", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Division", "administer oaths when taking testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s640E_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "district court", "compel attendance testimony and production of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "Division", "petition district court to compel attendance production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "court", "order witness to show cause", ["petition of Division"], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve certified copy of order upon witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "court", "order witness to appear and testify produce", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant witness", "dealt with as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640E_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Division", "render decision on administrative complaint", [], [], "within 60 days after final hearing", "", "", [], ""⟩,
        ⟨.effect, "final hearing by hearing officer", "is final hearing unless Board conducts hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Division", "notify licensee of decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Division", "effective on receipt or refusal notice date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640E_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "investigation records and information", "confidential", [], ["section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "charging and considered disciplinary documents", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "Division", "communicate or cooperate with other investigating agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640E_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Division", "bring action to enjoin violations", [], [], "", "", "district court in defendant county", [], ""⟩,
        ⟨.power, "district court", "grant proper injunctive relief", [], [], "at least 5 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640E_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "unlicensed or suspended person", "engage in practice of dietetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "unlicensed or suspended person", "use title LD or imply licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "unlicensed or suspended person", "list name under heading Dietitian in directory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s640E_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "violator of chapter or regulation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Division", "impose civil penalty of at most $100", [], [], "", "up to $100 per day; max $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s640E_010, c_s640E_020, c_s640E_030, c_s640E_035, c_s640E_040, c_s640E_050, c_s640E_060, c_s640E_070, c_s640E_080, c_s640E_090, c_s640E_100, c_s640E_110, c_s640E_120, c_s640E_130, c_s640E_140, c_s640E_150, c_s640E_170, c_s640E_180, c_s640E_190, c_s640E_200, c_s640E_220, c_s640E_225, c_s640E_230, c_s640E_240, c_s640E_250, c_s640E_260, c_s640E_270, c_s640E_280, c_s640E_290, c_s640E_300, c_s640E_310, c_s640E_320, c_s640E_330, c_s640E_340, c_s640E_350, c_s640E_360, c_s640E_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640E_010, c_s640E_020, c_s640E_030, c_s640E_035, c_s640E_040, c_s640E_050, c_s640E_060, c_s640E_070, c_s640E_080, c_s640E_090, c_s640E_100, c_s640E_110, c_s640E_120, c_s640E_130, c_s640E_140, c_s640E_150, c_s640E_170, c_s640E_180, c_s640E_190, c_s640E_200, c_s640E_220, c_s640E_225, c_s640E_230, c_s640E_240, c_s640E_250, c_s640E_260, c_s640E_270, c_s640E_280, c_s640E_290, c_s640E_300, c_s640E_310, c_s640E_320, c_s640E_330, c_s640E_340, c_s640E_350, c_s640E_360, c_s640E_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T640E.N0
