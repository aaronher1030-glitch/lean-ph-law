import UsLaw.Kernel.Norm
import States.WI.Code.T323.S0

namespace States.WI.Rules.Code.T323.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T323.«s323.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T323.«s323.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T323.«s323.10»
noncomputable abbrev x3 : Sec := States.WI.Code.T323.«s323.11»
noncomputable abbrev x4 : Sec := States.WI.Code.T323.«s323.12»
noncomputable abbrev x5 : Sec := States.WI.Code.T323.«s323.13»
noncomputable abbrev x6 : Sec := States.WI.Code.T323.«s323.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T323.«s323.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T323.«s323.16»
noncomputable abbrev x9 : Sec := States.WI.Code.T323.«s323.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T323.«s323.18»
noncomputable abbrev x11 : Sec := States.WI.Code.T323.«s323.19»
noncomputable abbrev x12 : Sec := States.WI.Code.T323.«s323.20»
noncomputable abbrev x13 : Sec := States.WI.Code.T323.«s323.24»
noncomputable abbrev x14 : Sec := States.WI.Code.T323.«s323.25»
noncomputable abbrev x15 : Sec := States.WI.Code.T323.«s323.26»
noncomputable abbrev x16 : Sec := States.WI.Code.T323.«s323.265»
noncomputable abbrev x17 : Sec := States.WI.Code.T323.«s323.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T323.«s323.28»
noncomputable abbrev x19 : Sec := States.WI.Code.T323.«s323.29»
noncomputable abbrev x20 : Sec := States.WI.Code.T323.«s323.2911»
noncomputable abbrev x21 : Sec := States.WI.Code.T323.«s323.2912»
noncomputable abbrev x22 : Sec := States.WI.Code.T323.«s323.2913»
noncomputable abbrev x23 : Sec := States.WI.Code.T323.«s323.2915»
noncomputable abbrev x24 : Sec := States.WI.Code.T323.«s323.30»
noncomputable abbrev x25 : Sec := States.WI.Code.T323.«s323.31»
noncomputable abbrev x26 : Sec := States.WI.Code.T323.«s323.40»
noncomputable abbrev x27 : Sec := States.WI.Code.T323.«s323.41»
noncomputable abbrev x28 : Sec := States.WI.Code.T323.«s323.42»
noncomputable abbrev x29 : Sec := States.WI.Code.T323.«s323.43»
noncomputable abbrev x30 : Sec := States.WI.Code.T323.«s323.44»
noncomputable abbrev x31 : Sec := States.WI.Code.T323.«s323.45»
noncomputable abbrev x32 : Sec := States.WI.Code.T323.«s323.50»
noncomputable abbrev x33 : Sec := States.WI.Code.T323.«s323.51»
noncomputable abbrev x34 : Sec := States.WI.Code.T323.«s323.52»
noncomputable abbrev x35 : Sec := States.WI.Code.T323.«s323.53»
noncomputable abbrev x36 : Sec := States.WI.Code.T323.«s323.54»
noncomputable abbrev x37 : Sec := States.WI.Code.T323.«s323.55»
noncomputable abbrev x38 : Sec := States.WI.Code.T323.«s323.60»
noncomputable abbrev x39 : Sec := States.WI.Code.T323.«s323.61»
noncomputable abbrev x40 : Sec := States.WI.Code.T323.«s323.62»
noncomputable abbrev x41 : Sec := States.WI.Code.T323.«s323.63»
noncomputable abbrev x42 : Sec := States.WI.Code.T323.«s323.70»
noncomputable abbrev x43 : Sec := States.WI.Code.T323.«s323.71»
noncomputable abbrev x44 : Sec := States.WI.Code.T323.«s323.72»
noncomputable abbrev x45 : Sec := States.WI.Code.T323.«s323.80»
noncomputable abbrev x46 : Sec := States.WI.Code.T323.«s323.81»

noncomputable def c_s323_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "establish organization for emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state agency", "assist local governments in emergency response", [], ["otherwise specified by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "chapter", "does not limit American National Red Cross", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "chapter definitions", "apply throughout chapter", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "adjutant general", "adjutant general of department of military affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "administrator", "administrator of the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "biological agent", "select agent specified under 42 CFR 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "biological agent", "disease-associated genetically modified microorganism from par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "biological agent", "genetically modified microorganism coding for toxin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.definition, "biological agent", "agent specified by health services by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "bioterrorism", "intentional use of agent to coerce population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "chemical agent", "substance producing lethal or serious effects chemically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "disaster", "severe or prolonged damaging occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "division", "division of emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 12⟩, [⟨.definition, "emergency management", "measures to prepare for and minimize disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 13⟩, [⟨.definition, "emergency management", "measures to repair or restore disaster-damaged infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "incident command system", "system managing multi-agency emergency response operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "law enforcement officer", "has meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 17⟩, [⟨.definition, "Level A release", "hazardous release requiring highest protection due to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 18⟩, [⟨.definition, "Level A release", "hazardous release with high harmful atmospheric levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/c", some 19⟩, [⟨.definition, "Level A release", "hazardous release with high skin-harm exposure potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/d", some 20⟩, [⟨.definition, "Level A release", "confined response operations without conditions (a)-(c) disproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 22⟩, [⟨.definition, "Level B release", "hazardous release dangerous to respiration not skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 23⟩, [⟨.definition, "Level B release", "hazardous release under 19.5 percent oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 24⟩, [⟨.definition, "Level B release", "hazardous release with unidentified non-skin-harm vapors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 25⟩, [⟨.definition, "local emergency response team", "team identified under s. 323.61 (2m) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 26⟩, [⟨.definition, "local health department", "has meaning given in s. 250.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 27⟩, [⟨.definition, "local unit of government", "county, city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 28⟩, [], true⟩,
    ⟨⟨x1, "16/a", some 29⟩, [⟨.definition, "public health emergency", "bioterrorism or biological health emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b", some 30⟩, [], true⟩,
    ⟨⟨x1, "16/b/1", some 31⟩, [⟨.definition, "public health emergency", "health emergency with high probability of deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b/2", some 32⟩, [⟨.definition, "public health emergency", "health emergency with high risk of exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 33⟩, [⟨.definition, "public works", "local or tribal public physical structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 34⟩, [⟨.definition, "radiological agent", "dangerous radiation or radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 35⟩, [⟨.definition, "state agency", "office, commission, board, department, or bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s323_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governor", "issue executive order declaring state of emergency", ["disaster or imminent threat exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "declare public health emergency; designate health services", ["public health emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "designate administration department as lead agency", ["emergency related to computer/telecom systems"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of emergency", "expires after 60 days", [], ["extended by legislature joint resolution"], "60 days", "", "", [], ""⟩,
        ⟨.duty, "governor", "file copy of order with secretary state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or legislature", "revoke executive order by order or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing body of local government", "declare emergency by ordinance or resolution", [], [], "", "", "conditions impair critical systems", [], ""⟩,
        ⟨.effect, "local emergency period", "limited to time emergency conditions exist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "governor", "review emergency management area orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "governor", "review state emergency management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "governor", "determine agency emergency management responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "direct agencies in utilizing resources", [], [], "before and during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.power, "governor", "enter mutual aid agreements with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.power, "governor", "accept emergency management gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "authorize state and local units to receive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "transfer title to acquired equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.power, "governor", "call out patrol or warden service", ["civil disorder or threat to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.duty, "governor", "issue orders and delegate to administrator", ["during declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "direct division to coordinate emergency activities", ["during declared state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.power, "governor", "declare priority of emergency contracts", ["during declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "allocate materials and facilities", ["during declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "take use and destroy private property", ["during declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "keep records of emergency property takings", ["during declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "takings records", "evidence of claim against the state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claim against the state", "referred to claims board under s. 16.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.power, "governor", "issue orders necessary for security", ["during declared state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 12⟩, [⟨.power, "governor", "contract to provide equipment and services", ["during declared state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 13⟩, [⟨.power, "governor", "suspend administrative rule provisions", ["during declared state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 14⟩, [⟨.power, "governor", "waive document replacement fee", ["during declared state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 15⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 17⟩, [⟨.definition, "Declared state of emergency", "state of emergency declared under s. 323.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 18⟩, [⟨.definition, "Disaster period", "10 days before through 60 days after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 19⟩, [⟨.definition, "Disaster relief work", "work relating to damaged state infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 20⟩, [⟨.definition, "Doing business in this state", "meaning given in s. 71.22 (1r)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business performing disaster relief work", "considered doing business for ch. 77", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/5", some 21⟩, [⟨.definition, "Infrastructure", "communications energy water and support facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/6", some 22⟩, [⟨.definition, "Out-of-state business", "unorganized entity not doing business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/7", some 23⟩, [⟨.definition, "Out-of-state employee", "nonresident individual not working in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/8", some 24⟩, [⟨.definition, "Taxable year", "meaning given in s. 71.01 (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 26⟩, [⟨.exemption, "out-of-state business or employee", "applicable state taxes registration and fees", [], ["subject to par. (c)"], "", "", "disaster relief work during disaster period", [], ""⟩,
        ⟨.power, "department of revenue", "inspect books and records to verify exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 27⟩, [⟨.exemption, "out-of-state business or employee", "applicable government fees", [], ["subject to par. (c)"], "", "", "disaster relief work during disaster period", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/3", some 28⟩, [⟨.exemption, "out-of-state business or employee", "applicable government credentials or approvals", [], ["subject to par. (c)"], "", "", "disaster relief work during disaster period", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 29⟩, [⟨.duty, "out-of-state business or employer", "provide notice to department of revenue", [], [], "within 90 days after disaster period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/1", some 30⟩, [⟨.procedure, "out-of-state business or employer", "include legal name and business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 31⟩, [⟨.procedure, "out-of-state business or employer", "include state of domicile or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/3", some 32⟩, [⟨.procedure, "out-of-state business or employer", "include principal address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/4", some 33⟩, [⟨.procedure, "out-of-state business or employer", "include federal tax identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/5", some 34⟩, [⟨.procedure, "out-of-state business or employer", "include date of entry into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/6", some 35⟩, [⟨.procedure, "out-of-state business or employer", "include contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 36⟩, [⟨.duty, "domestic business", "provide notice information for related out-of-state entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s323_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "adjutant general", "serve as governor's emergency management assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "adjutant general", "develop and adopt emergency management plan", ["governor approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "adjutant general", "prescribe and conduct training and exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "adjutant general", "furnish guidance and standards; prescribe nomenclature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/dm", some 5⟩, [⟨.power, "adjutant general", "refuse grants to noncompliant local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "recover improperly used grant funds or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 6⟩, [⟨.duty, "adjutant general", "provide assistance to civil air patrol", [], [], "", "", "under s. 20.465 (3) (f)", [], ""⟩,
        ⟨.duty, "civil air patrol", "submit vouchers for assistance to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/f/1", some 8⟩, [⟨.duty, "adjutant general", "report emergency powers used to legislature, governor", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f/2", some 9⟩, [⟨.duty, "adjutant general", "report expenses incurred to legislature, governor", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 11⟩, [⟨.power, "adjutant general", "divide state into regions; modify boundaries", ["governor approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [⟨.power, "adjutant general", "appoint or request regional directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 13⟩, [⟨.power, "adjutant general", "designate and post closed emergency routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 14⟩, [⟨.power, "adjutant general", "prescribe traffic routes and control traffic", [], [], "", "", "during state of emergency", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 15⟩, [⟨.power, "adjutant general", "organize and train mobile support units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 16⟩, [⟨.power, "adjutant general", "request inspection of radioactive waste shipments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "assess, collect, receive radioactive waste costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "radioactive waste", "meaning given in s. 293.25 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 17⟩, [⟨.power, "adjutant general", "assess, collect, receive nuclear plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 18⟩, [⟨.power, "adjutant general", "make payments for disaster assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s323_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "county board", "develop compatible emergency management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "county board", "designate head of emergency management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "simultaneously head emergency management for multiple counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "county board", "designate county emergency management committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board chairperson", "designate emergency management committee chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 6⟩, [⟨.duty, "city, village, town governing body", "develop compatible emergency management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 7⟩, [⟨.duty, "city, village, town governing body", "designate head of emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.power, "governing body of local unit", "appropriate funds and levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.permission, "local units of government", "cooperate to furnish services, combine offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [⟨.power, "local units of government", "contract for emergency management services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local units of government", "file agreement copy with adjutant general", [], [], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.duty, "governing body or agent", "notify health services of volunteer practitioner intent", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 14⟩, [⟨.permission, "local unit of government", "employ resources consistent with plan", [], [], "", "", "during declared emergency", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 16⟩, [⟨.power, "governing body of local unit", "order measures necessary for safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/1", some 18⟩, [], true⟩,
    ⟨⟨x6, "4/b/1/a", some 19⟩, [⟨.definition, "chief executive officer", "specified county executive, administrator, or chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/1/b", some 20⟩, [⟨.definition, "chief executive officer", "mayor or city manager of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/1/c", some 21⟩, [⟨.definition, "chief executive officer", "village president or village manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/1/d", some 22⟩, [⟨.definition, "chief executive officer", "town board chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/1/e", some 23⟩, [⟨.definition, "chief executive officer", "person acting as or filling specified role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 24⟩, [⟨.duty, "chief executive officer", "exercise emergency powers by proclamation", ["governing body unable to meet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proclamation", "limited to 60 days unless extended", [], [], "", "maximum 60 days", "", [], ""⟩,
        ⟨.effect, "proclamation", "subject to ratification, alteration, or repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s323_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "head of emergency management", "implement plan and perform required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "county head of emergency management", "coordinate local plans, training, and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.duty, "city, village, town head", "direct local training programs and exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.duty, "city, village, town head", "direct participation in ordered training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.duty, "city, village, town head", "advise county head on local programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/4", some 7⟩, [⟨.duty, "city, village, town head", "submit required reports to county head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.power, "head of emergency management", "contract for equipment and services on cost", [], [], "", "", "during declared emergency", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "law enforcement officer", "perform traffic control, escort, protective service statewide", [], [], "", "", "during declared emergency or training", [], ""⟩,
        ⟨.duty, "law enforcement officer", "remain subject to adjutant general's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "patrol officer or conservation warden", "has powers of law enforcement officer", [], ["labor dispute, controversy concerning working conditions"], "duration determined by governor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state agency", "register or preregister volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "secretary of health services", "grant hospital variance or waiver", [], [], "", "", "under s. 50.36 (6m)", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "pharmacy examining board", "grant variance to pharmacy chapter or rule", [], [], "", "", "under s. 450.02 (3m)", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "head of agency, local health department", "determine critical public employee positions", [], [], "", "", "Executive Order 72 emergency", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.definition, "state entity", "state agency, higher education, legislature, court, authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.power, "head or governing body of entity", "waive in-person appearance requirement", [], [], "", "", "Executive Order 72 emergency", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s323_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "any person", "operate unregistered boat or motor vehicle", ["responding to official emergency request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person granted emergency powers", "restrict lawful firearms or ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "emergency management personnel", "participate in or be employed for politics", [], [], "", "", "while performing emergency management functions", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "emergency management personnel", "be employed to interfere with labor dispute", [], [], "", "", "while performing emergency management functions", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "advocate of violent overthrow, subversion convict", "be employed in emergency management program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "adjutant general", "provide electronic mail correspondence option", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_265 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "agency", "body in state government, authority, legislature, courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "deadline", "date certain or limitation within which required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "emergency period", "period of Executive Order 72 plus 30 days", [], [], "", "Executive Order 72 plus 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "local governmental unit", "political subdivision, special purpose district, or subunit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.power, "agency or local governmental unit", "toll deadline falling within emergency period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or local governmental unit", "charge interest or penalty on tolled deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 8⟩, [⟨.exemption, "tax or transportation fee deadline", "deadline tolling does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 9⟩, [⟨.exemption, "election date or deadline", "deadline tolling does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.power, "agency or local governmental unit", "suspend training requirement during emergency period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s323_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "adjutant general", "notify local government of electronic payment option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "authorize electronic payment upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of emergency management order", "forfeiture of not more than $200", [], [], "", "maximum $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Council", "interoperability council created under s. 15.315(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/am", some 2⟩, [⟨.definition, "Department", "department of military affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 3⟩, [⟨.definition, "Dispatch center", "meaning under s. 256.35(1)(gm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 4⟩, [⟨.definition, "Interoperability", "ability of public safety agencies to communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 5⟩, [⟨.definition, "Public safety agency", "meaning given in s. 256.35(1)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.duty, "Council", "identify additional agencies and entities for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.duty, "Council", "recommend short-term and long-term system goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.duty, "Council", "recommend and periodically review strategy and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 10⟩, [⟨.duty, "Council", "assist department in obtaining system funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 11⟩, [⟨.duty, "Council", "advise department on allocating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/f/1", some 13⟩, [⟨.duty, "Council", "recommend technical and operational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/2", some 14⟩, [⟨.duty, "Council", "recommend guidelines and procedures for system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/3", some 15⟩, [⟨.duty, "Council", "recommend minimum standards for dispatch centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/4", some 16⟩, [⟨.duty, "Council", "recommend operator certification criteria for dispatch centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 17⟩, [⟨.duty, "Council", "advise department on grant purposes and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 18⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 20⟩, [⟨.duty, "Department", "provide staff support for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 21⟩, [⟨.duty, "Department", "administer current and future communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 22⟩, [⟨.duty, "Department", "oversee operation of current communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 23⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 24⟩, [⟨.power, "Department", "charge state public safety agency user fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 25⟩, [⟨.power, "Department", "charge non-state person user fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/3", some 26⟩, [⟨.power, "Department", "enter into maintenance, upgrade, and enhancement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 27⟩, [⟨.duty, "adjutant general", "appoint director of emergency communications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director position", "funded from s. 20.465(3)(q) appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 28⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 29⟩, [⟨.duty, "Department", "award interoperable communication system upgrade grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 30⟩, [⟨.duty, "Department", "establish grant guidelines based on council recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grant guidelines", "need not be promulgated as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/1", some 31⟩, [⟨.duty, "Department", "specify appropriate purposes related to system upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/2", some 32⟩, [], true⟩,
    ⟨⟨x19, "5/b/2/a", some 33⟩, [⟨.duty, "Department", "require commitment to spend 20 percent match", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/2/b", some 34⟩, [⟨.duty, "Department", "require commitment to join replacement system", ["seeking daily user status under par. (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/2/c", some 35⟩, [⟨.duty, "Department", "specify authorized uses including compliant radio requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 36⟩, [⟨.duty, "Department", "award 70 percent to daily users", [], [], "beginning March 29, 2024 for 4 years", "70 percent", "", [], ""⟩,
        ⟨.duty, "Department", "award 30 percent to non-daily users", [], [], "beginning March 29, 2024 for 4 years", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 37⟩, [⟨.permission, "Department", "prioritize grants to correlate with replacement infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s323_2911 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "leave of absence", "deemed ended or interrupted on that date", ["employee returns", "declared public health emergency"], ["s. 40.02(40)"], "March 12, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_2912 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director of merit recruitment", "increase or suspend limited term appointment hours", [], ["s. 230.26(1)"], "duration of public health emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_2913 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "state employee", "take annual leave in first 6 months", ["initial appointment during public health emergency"], ["s. 230.35(1)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "deduct cost of unearned annual leave", ["employee terminates before earning equivalent leave"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_2915 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "employee", "does not waive right to appeal", ["untimely filing during public health emergency"], ["s. 230.445(2) and (3)"], "", "", "", [], ""⟩,
        ⟨.procedure, "tolling period", "begins 14 days after emergency termination", [], [], "14 days after emergency termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "appointing authority or designee", "not required to meet in person", ["investigation during declared public health emergency"], ["s. 230.445(3)(a)2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "adjutant general", "make disaster recovery assistance payments", [], [], "", "", "s. 20.465(3)(e) appropriation", [], ""⟩,
        ⟨.effect, "state share contribution payment", "contingent upon local copayment up to 12.5%", [], [], "", "maximum 12.5 percent", "", [], ""⟩,
        ⟨.prohibition, "adjutant general", "make payment without prior secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "adjutant general", "issue payment within 30 days of completion", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "adjutant general", "make state disaster assistance payments", ["federal disaster assistance unavailable", "30% paid"], [], "", "30 percent", "s. 20.465(3)(b) and (s)", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "promulgate rules establishing application and eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "emergency management program employee", "employee of local unit for worker's compensation", [], ["benefits assigned under s. 66.0313 or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "registered state agency volunteer", "considered agency employee for worker's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.effect, "registered local government volunteer", "considered local employee for worker's compensation", [], ["s. 257.03 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.exemption, "volunteer services", "subsection does not apply", ["s. 257.03 applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_41 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "emergency management program employee", "employee of local unit for claims", [], ["claim responsibility assigned under s. 66.0313/agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "registered state agency volunteer", "considered agency employee for claims purposes", [], ["s. 323.45 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "registered local government volunteer", "considered local unit employee for claims", [], ["par. (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.exemption, "volunteer services", "subsection does not apply", ["s. 257.03 or 323.45 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.exemption, "section", "does not apply", ["reckless, wanton, or intentional misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_42 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "state", "reimburse local unit excess liability and losses", ["annual liability and losses exceed $1/capita"], [], "", "exceed $1 per capita", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "state", "reimburse local unit future related expenses", ["reimbursed under sub. (1) for incident year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "state", "make reimbursement from s. 20.465(3)(a) appropriation", ["approved by adjutant general"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "state", "make reimbursement from s. 20.465(3)(am) appropriation", ["s. 323.40(3) claim", "adjutant general approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_43 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "owner of government equipment", "bear loss from damage or destruction", ["utilized in authorized emergency management activity"], ["subject to s. 323.42"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "owner of real property", "immune from civil liability for shelter use", ["gratuitously permitted shelter use", "complied with sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "owner of real property", "disclose known hidden dangers or safety hazards", ["gratuitously granted use for sheltering"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "provider of equipment or items", "immune from liability for death, injury, damage", ["under designated direction", "in emergency response"], ["subs. (2) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.exemption, "section", "does not apply", ["reckless, wanton, or intentional misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.right, "person", "receive worker's compensation, pension, or other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 6⟩, [⟨.exemption, "provision of services", "section does not apply", ["s. 257.03 or 323.41 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 7⟩, [⟨.exemption, "provision of facilities", "section does not apply", ["s. 257.04 or 323.44 applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s323_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Interim successor", "person designated to exercise powers during unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Office", "all state and local offices defined by law", [], ["governor, legislature, and judiciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Officer", "person who holds an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Political subdivision", "local units, special districts, authorities, public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Unavailable", "vacancy with no deputy or officials absent/unable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_51 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "governor", "designate temporary location for seat of government", ["disaster makes state capital imprudent or impossible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "take action and issue orders for transition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated temporary location", "remains seat of government until changed or returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m", some 1⟩, [], true⟩,
    ⟨⟨x33, "1m/a", some 2⟩, [⟨.power, "legislature", "provide process designating temporary legislative seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m/b", some 3⟩, [⟨.permission, "legislature", "meet at temporary location during disaster emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m/c", some 4⟩, [⟨.permission, "legislature", "meet up to one week to practice", [], [], "up to one week per session", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m/d", some 5⟩, [⟨.exemption, "temporary location information", "not subject to inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.effect, "official acts at temporary location", "valid and binding as if at normal location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323_52 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "local governing body", "meet anywhere to designate temporary government locations", ["during state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "establish and designate temporary locations by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "local governing body and officers", "exercise all powers at temporary location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local governing body and officers", "nonjudicial powers exercised without standard procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of body and officers", "valid and binding as if within limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_53 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "named state officers in order", "discharge duties of governor", ["enemy action emergency", "governor and successors unavailable"], ["interim successors to those offices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "all state officers", "designate interim successors and order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state officers", "review and revise designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state officers", "designate 3 to 7 successors", [], [], "", "3 to 7", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "designated interim successors in order", "exercise powers and discharge duties", ["enemy action emergency", "officer and deputy unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/1", some 4⟩, [⟨.procedure, "interim successor", "authority ends when vacancy successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 5⟩, [⟨.procedure, "interim successor", "authority ends when successor appointed or elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/3", some 6⟩, [⟨.procedure, "interim successor", "authority ends when officer or deputy available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323_54 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "governing body of political subdivision", "enact ordinances for emergency interim appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "define powers and provide termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "officer of political subdivision", "designate interim successors and order", [], ["successor determined under sub. (1)"], "", "", "", [], ""⟩,
        ⟨.duty, "officer of political subdivision", "review and revise designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of political subdivision", "designate 3 to 7 persons", [], [], "", "3 to 7", "", [], ""⟩,
        ⟨.duty, "designated interim successors in order", "exercise powers and discharge duties", ["officer and deputy unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interim successor", "serve until vacancy filled or officer available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_55 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "serve as interim successor", [], ["eligible under constitution and statutes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interim successor", "dual officeholding prohibitions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "interim successor", "take required oath", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "excused from other formalities of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "interim successor", "discharge duties only during attack emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature by joint resolution", "terminate authority of interim successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "designated interim successors", "serve at pleasure of designating authority", [], [], "prior to assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "governor or authorized official", "adjudicate executive branch fact disputes", [], ["relative to office of governor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 1⟩, [⟨.definition, "Committee", "local emergency planning committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 2⟩, [⟨.definition, "Facility", "single location buildings and contiguous area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 3⟩, [⟨.definition, "Facility plan", "plan for response to hazardous release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 4⟩, [⟨.definition, "Federal act", "42 USC 11000 to 11050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 5⟩, [⟨.definition, "Hazardous chemical", "hazardous chemical under 42 USC 11021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 6⟩, [⟨.definition, "Hazardous substance", "extremely hazardous substance or CERCLA substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/gm", some 7⟩, [⟨.definition, "Minerals", "unbeneficiated metallic ore excluding mineral aggregates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.definition, "Private agency", "privately owned research facility or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i", some 9⟩, [⟨.definition, "Public agency", "state or local body created by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x38, "1/j/1", some 11⟩, [⟨.definition, "Threshold quantity", "designated quantity subjecting facility to sub. (5)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j/2", some 12⟩, [⟨.definition, "Threshold quantity", "designated quantity subjecting facility to sub. (5)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/k", some 13⟩, [⟨.definition, "Toxic chemical", "toxic chemical under 42 USC 11023(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 14⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 15⟩, [⟨.duty, "division", "serve as state emergency response commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 16⟩, [⟨.power, "division", "promulgate rules implementing federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/bg", some 17⟩, [⟨.power, "division", "promulgate rules capping computer eligible costs", [], [], "", "not to exceed $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 18⟩, [⟨.duty, "division", "oversee committee plans and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 19⟩, [⟨.duty, "division", "administer grant program under s. 323.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 20⟩, [⟨.duty, "division", "submit annual committee report to governor", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 21⟩, [⟨.duty, "division", "inform nonconforming county board of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 22⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 23⟩, [⟨.duty, "committee", "carry out federal act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 24⟩, [⟨.duty, "committee", "implement local emergency response plan", ["upon notification of hazardous substance release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 25⟩, [⟨.duty, "committee", "coordinate with county board and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 26⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 27⟩, [⟨.duty, "department of natural resources", "provide release notification information to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 28⟩, [⟨.duty, "department of natural resources", "exercise hazardous substance release powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of natural resources", "recommend measures to lessen environmental damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 29⟩, [⟨.duty, "department of natural resources", "use toxic release forms in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4m", some 30⟩, [⟨.permission, "state agency, tribe, or local unit", "assist division or committee under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 31⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 32⟩, [⟨.duty, "covered facilities", "comply with federal emergency planning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 33⟩, [⟨.duty, "covered facilities", "comply with federal release notification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 292.11 (2) notification to DNR", "constitutes notification of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 34⟩, [⟨.duty, "covered facilities and agencies", "comply with hazardous chemical reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "implement identical retail gas threshold levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d", some 35⟩, [], true⟩,
    ⟨⟨x38, "5/d/1", some 36⟩, [⟨.duty, "facilities subject to federal act", "comply with toxic chemical release reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d/2", some 37⟩, [⟨.duty, "agencies using threshold toxic chemicals", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d/3", some 38⟩, [⟨.duty, "specified industrial facilities using toxic chemicals", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permitted mining storage or disposal facilities", "exempt from toxic release reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e", some 39⟩, [⟨.effect, "trade secret procedures under federal act", "apply to facilities subject to par. (a)-(d)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "exercise EPA administrator trade secret powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/f", some 40⟩, [⟨.duty, "covered facilities", "comply with information procedures under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5m", some 41⟩, [⟨.duty, "facility", "furnish requested information in manner requested", ["written request by division or committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 42⟩, [⟨.effect, "public and private agency threshold quantities", "identical to federal threshold quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 43⟩, [], true⟩,
    ⟨⟨x38, "7/a", some 44⟩, [], true⟩,
    ⟨⟨x38, "7/a/1", some 45⟩, [⟨.power, "division", "establish emergency planning notification fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/a/2", some 46⟩, [⟨.power, "division", "establish annual inventory form fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 47⟩, [⟨.duty, "operator of subject facility", "pay facility fees under par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish late payment surcharge by rule", [], [], "", "not to exceed 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d", some 48⟩, [⟨.exemption, "operator employing fewer than 10 employees", "exempt from facility fees under par. (a)", [], [], "", "fewer than 10 employees", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/dm", some 49⟩, [⟨.exemption, "bulk petroleum storage resale facility operator", "exempt from inventory fee for fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/e", some 50⟩, [⟨.appropriation, "moneys received under subsection", "credited to s. 20.465 (3) appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7m", some 51⟩, [], false⟩,
    ⟨⟨x38, "7m/a", some 52⟩, [⟨.power, "authorized inspector of division or committee", "enter and inspect facility or records", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "division or committee", "furnish inspection findings report", ["requested by operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7m/b", some 53⟩, [⟨.power, "division", "promulgate inspector authorization rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 54⟩, [], true⟩,
    ⟨⟨x38, "8/a", some 55⟩, [⟨.power, "department of justice", "enforce subs. (2) to (7)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide requested assistance to department", [], ["on Indian reservation or trust land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 56⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 57⟩, [], true⟩,
    ⟨⟨x38, "9/a", some 58⟩, [], true⟩,
    ⟨⟨x38, "9/a/1", some 59⟩, [], true⟩,
    ⟨⟨x38, "9/a/1/a", some 60⟩, [⟨.right, "any person", "sue any person for follow-up notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/1/b", some 61⟩, [⟨.right, "any person", "sue any person for sub. (5)(c)-(d) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/1/c", some 62⟩, [⟨.right, "any person", "sue division for failure to decide petition", [], [], "within 9 months after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/1/d", some 63⟩, [⟨.right, "any person", "sue division for failure to provide mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/1/e", some 64⟩, [⟨.right, "any person", "sue division for failure to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/2", some 65⟩, [], true⟩,
    ⟨⟨x38, "9/a/2/a", some 66⟩, [⟨.right, "division or local unit of government", "sue person for failure to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/2/b", some 67⟩, [⟨.right, "division or local unit of government", "sue person for failure to submit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/2/c", some 68⟩, [⟨.right, "division or local unit of government", "sue person for failure to provide info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a/3", some 69⟩, [⟨.right, "division or committee", "sue person for failure to provide info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/1", some 71⟩, [], true⟩,
    ⟨⟨x38, "9/b/1/a", some 72⟩, [⟨.prohibition, "plaintiff", "commence action against non-division person", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/1/b", some 73⟩, [⟨.prohibition, "plaintiff", "commence action if DOJ diligently prosecuting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any resident of state", "intervene in DOJ action as of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b/2", some 74⟩, [⟨.prohibition, "plaintiff", "commence action against division", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/c", some 75⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 76⟩, [⟨.procedure, "plaintiff", "venue in Dane County or violation county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 77⟩, [], true⟩,
    ⟨⟨x38, "11/a", some 78⟩, [⟨.penalty, "violator of sub. (5)(a), (b), or (d)", "forfeiture of $100 to $25,000", [], [], "", "$100 to $25,000", "", [], ""⟩,
        ⟨.effect, "multiple release failure total forfeitures", "capped at $75,000 per day", [], [], "", "max $75,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/b", some 79⟩, [], true⟩,
    ⟨⟨x38, "11/b/1", some 80⟩, [⟨.penalty, "willful non-reporter of release", "Class I felony; fine up to $25,000", [], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/b/2", some 81⟩, [⟨.penalty, "willful non-reporter of release", "Class I felony; fine up to $50,000", ["2nd and subsequent offenses"], [], "", "fine up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/c", some 82⟩, [⟨.penalty, "violator of sub. (5)(e) or (f)", "forfeiture of $50 to $10,000", [], [], "", "$50 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/d", some 83⟩, [⟨.penalty, "person willfully releasing trade secret", "fine of $100-$20,000 or 1 yr jail", [], [], "", "$100 to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/dg", some 84⟩, [⟨.penalty, "person negligently making false statement", "forfeiture of $100 to $25,000", [], [], "", "$100 to $25,000", "", [], ""⟩,
        ⟨.exemption, "division, committee, or members", "exempt from false statement penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/dr", some 85⟩, [⟨.penalty, "person violating unpenalized provision or rule", "forfeiture of not more than $20,000", [], [], "", "not more than $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/e", some 86⟩, [⟨.effect, "each day of continued violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s323_61 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.establishment, "State of Wisconsin", "emergency planning grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "committee", "apply annually for emergency planning grant", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "committee", "apply in manner specified by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.effect, "eligible costs", "cost of maintaining emergency response plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.effect, "eligible costs", "cost of reviewing exercising implementing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/br", some 6⟩, [⟨.effect, "eligible costs", "80 percent computer and equipment costs", [], ["exceeding $10,000"], "", "up to $10,000", "", [], ""⟩,
        ⟨.permission, "committee", "use in-kind contributions for match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 7⟩, [⟨.effect, "eligible costs", "committee operation and administration costs", [], ["computers and emergency equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 8⟩, [⟨.effect, "eligible costs", "other activity required under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/dm", some 9⟩, [⟨.effect, "eligible costs", "hazardous materials response supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 10⟩, [⟨.effect, "eligible costs", "unpaid approved previous year costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m", some 11⟩, [⟨.right, "committee", "eligible for sub (2)(br) funds", ["submits qualifying strategic plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/a", some 12⟩, [⟨.procedure, "committee", "include risk analysis in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/b", some 13⟩, [⟨.procedure, "committee", "identify existing emergency response capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/c", some 14⟩, [⟨.procedure, "committee", "assess emergency response needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/d", some 15⟩, [⟨.procedure, "committee", "describe process to maintain response capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/e", some 16⟩, [⟨.procedure, "committee", "identify qualifying local emergency response team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/f", some 17⟩, [⟨.procedure, "committee", "include procedures consistent with response plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 18⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x39, "3/a/1", some 20⟩, [⟨.effect, "grant limit formula", "costs of approved new facility plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/2", some 21⟩, [⟨.effect, "grant limit formula", "costs under subs (2)(b)-(dm) and (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/3", some 22⟩, [⟨.effect, "grant limit formula", "approved unpaid previous year costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 23⟩, [⟨.duty, "division", "reduce grant amount by other gifts", [], [], "", "", "costs related to sub (2)", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 24⟩, [⟨.duty, "division", "deny grant portion under par (a)2", ["committee failed grant obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 25⟩, [⟨.duty, "division", "establish annual county grant formula", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 26⟩, [⟨.duty, "division", "review applications and make grants", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "division", "prorate funds if insufficient available", ["insufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prorated payment", "deemed full payment of grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 27⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 28⟩, [⟨.power, "division", "pay advance portion of grant", ["committee requests", "funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 29⟩, [⟨.power, "division", "pay advance up to 50 percent", [], [], "up to 12 months before", "", "", [], ""⟩,
        ⟨.power, "division", "pay additional advance to 25 percent", [], [], "up to 6 months before", "", "", [], ""⟩,
        ⟨.duty, "division", "determine anticipated costs from submitted budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 30⟩, [⟨.duty, "division", "subtract overpayment from next year grant", ["advance exceeds total calculated grant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s323_62 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "division", "award crowd-control grants to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_63 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "assessment grant", "grant awarded under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "implementation grant", "grant awarded under sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "local governmental unit", "city, village, town, county, commission, tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "program", "pre-disaster flood resilience grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [⟨.establishment, "division", "pre-disaster flood resilience grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "administer grants reducing flood risk and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 7⟩, [⟨.duty, "program", "provide grants and establish annual grant cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 8⟩, [⟨.appropriation, "program", "award implementation grants proportionally to assessment grants", [], [], "", "maximum 67 percent of dollar", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 10⟩, [⟨.purpose, "assessment grants", "support vulnerability information gathering and flood priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/1", some 11⟩, [⟨.effect, "assessments of flood flows and erosion", "qualify as assessment grant activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/2", some 12⟩, [⟨.effect, "development of culvert inventories", "qualifies as assessment grant activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/3", some 13⟩, [⟨.effect, "conducting hydrologic and hydraulic studies", "qualifies as assessment grant activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 14⟩, [⟨.prohibition, "any person", "deem assessment grant data proprietary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "provide data to hazard mitigation planning entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 15⟩, [⟨.power, "division", "award assessment grant up to $300,000", [], [], "", "up to $300,000; max 75 percent", "", [], ""⟩,
        ⟨.duty, "assessment grant recipient", "secure remaining funding including in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x41, "3/d/1", some 17⟩, [⟨.procedure, "assessment grant application", "include main decision-authorizing body documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d/2", some 18⟩, [⟨.procedure, "assessment grant application", "include fund-expending body commitment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d/3", some 19⟩, [⟨.procedure, "assessment grant application", "detail all non-grant funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 20⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 21⟩, [⟨.duty, "implementation grant recipient", "use grant for qualifying hydrologic restoration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 22⟩, [⟨.appropriation, "division", "award implementation grant up to $250,000", [], [], "", "up to $250,000; max 75 percent", "", [], ""⟩,
        ⟨.duty, "grant recipient", "secure remaining funding including in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 23⟩, [], true⟩,
    ⟨⟨x41, "4/c/1", some 24⟩, [⟨.procedure, "implementation grant application", "include main decision-authorizing body documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/2", some 25⟩, [⟨.procedure, "implementation grant application", "include fund-expending body commitment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/3", some 26⟩, [⟨.procedure, "implementation grant application", "detail all non-grant funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 27⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x41, "5/a/1", some 29⟩, [⟨.effect, "local governmental units", "eligible to apply for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/2", some 30⟩, [⟨.effect, "nonprofit organization for local governmental units", "eligible to apply for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/3", some 31⟩, [⟨.effect, "private consulting organization for local units", "eligible to apply for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 32⟩, [⟨.power, "division", "consider grant application", ["disaster, emergency, or hazard mitigation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/1", some 33⟩, [⟨.effect, "project in declared flood disaster area", "qualifies application for consideration", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/2", some 34⟩, [⟨.effect, "project in flood state of emergency", "qualifies application for consideration", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/3", some 35⟩, [⟨.effect, "applicant has approved hazard mitigation plan", "qualifies application for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 36⟩, [], false⟩,
    ⟨⟨x41, "6/a/1", some 38⟩, [⟨.duty, "grant recipient", "spend all grant money on project", [], [], "within 2 years of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a/2", some 39⟩, [⟨.power, "division", "extend spending deadline to match federal timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 40⟩, [⟨.duty, "grant recipient", "provide report to division", [], [], "earlier of 90 days after project or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 41⟩, [], true⟩,
    ⟨⟨x41, "7/a", some 42⟩, [⟨.power, "division", "develop evaluation methods considering specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a/1", some 43⟩, [⟨.effect, "repetitive flooding history", "evaluation criterion for grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a/2", some 44⟩, [⟨.effect, "demonstrated cost-effective basis", "evaluation criterion for grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a/3", some 45⟩, [⟨.effect, "clear plan for measurable results", "evaluation criterion for grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a/4", some 46⟩, [⟨.effect, "generation of useful planning data", "evaluation criterion for assessment grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/a/5", some 47⟩, [⟨.power, "division", "develop other impact-prioritizing evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 48⟩, [⟨.power, "division", "establish grant application requirements by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/c", some 49⟩, [⟨.permission, "division", "consult other state agencies on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/d", some 50⟩, [⟨.duty, "division", "publish received grant reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/e/1", some 52⟩, [⟨.duty, "division", "submit annual program report to legislature", [], ["subd. 2."], "annually by July 1, starting 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/e/2", some 53⟩, [⟨.exemption, "division", "annual program report not required", ["no appropriated moneys unexpended or unreported"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53]⟩

noncomputable def c_s323_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Hazardous substance", "meaning given in s 299.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "Local agency", "agency of county, city, village, town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "Local emergency response team", "team identified under s 323.61(2m)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.duty, "division", "contract with regional emergency response teams", [], [], "", "no more than 9 teams", "", [], ""⟩,
        ⟨.duty, "division", "contract with team in La Crosse", [], [], "", "", "La Crosse County", [], ""⟩,
        ⟨.duty, "regional emergency response teams", "assist in response to level A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "contract with team in each area", [], [], "", "", "area under s 323.13(2)(a)", [], ""⟩,
        ⟨.power, "division", "contract only with local agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team members", "meet responder standards in federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional emergency response teams", "have member trained in specialty areas", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "make payments from s 20.465(3)(dd)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "division", "reimburse local agency for response costs", ["emergency requiring response existed"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "local agency", "apply for reimbursement", [], [], "within 45 days after deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3m", some 6⟩, [⟨.duty, "division", "reimburse local agency for duty disability", [], [], "", "", "s. 20.465 (3) (jt)", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 8⟩, [⟨.duty, "person possessing hazardous substance", "reimburse division for response costs", ["emergency requiring response existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 9⟩, [⟨.duty, "person causing emergency", "reimburse division for response costs", ["emergency requiring response existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [⟨.effect, "team member under contract", "considered state employee for workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 11⟩, [⟨.duty, "division", "notify joint committee on finance in writing", [], [], "before entering or extending contract", "", "", [], ""⟩,
        ⟨.duty, "division", "include state fiscal commitment information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "enter or extend contract as proposed", ["committee does not schedule meeting"], [], "within 14 working days", "", "", [], ""⟩,
        ⟨.power, "division", "enter or extend contract", ["committee approves after scheduled meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6m", some 12⟩, [⟨.power, "division", "award replacement equipment grants to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323_71 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "person possessing or causing release", "take actions to protect health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "local agency", "take appropriate emergency response action", ["action inadequate or person unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "division", "reimburse local emergency response team", ["emergency existed", "unrecovered from person"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "local agency", "apply for reimbursement", [], [], "within 45 days after deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x43, "4/a/1", some 5⟩, [⟨.duty, "person possessing hazardous substance", "reimburse local agency for response expenses", [], ["par (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a/2", some 6⟩, [⟨.duty, "person causing emergency", "reimburse local agency for response expenses", [], ["par (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 7⟩, [⟨.right, "local emergency response team", "receive reimbursement under par (a)", ["division determines emergency existed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/a", some 9⟩, [⟨.power, "county board", "designate reviewing entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local emergency planning committee", "is reviewing entity default", ["county board makes no designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/am", some 10⟩, [⟨.procedure, "local agency", "submit expense claim to reviewing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 11⟩, [⟨.duty, "reviewing entity", "determine reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing entity", "provide liable person notice of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 12⟩, [⟨.right, "person receiving notice", "request review of expense determination", ["objects to expenses"], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing entity", "modify determination and notify person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/d", some 13⟩, [⟨.duty, "liable person", "pay reimbursement directly to local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 14⟩, [⟨.power, "county", "enact ordinance governing administration of claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s323_72 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "urban search and rescue task force", "assist in emergency response at direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine whether emergency existed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "seek to identify responsible reimbursement party", ["emergency existed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "contract with local agencies for task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force member", "meet current national training and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "division", "reimburse local agency emergency response costs", ["response necessary", "application within 45 days"], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2m", some 2⟩, [⟨.duty, "division", "reimburse local agency duty disability increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 3⟩, [⟨.duty, "person causing emergency", "reimburse division for response costs", ["emergency existed and person caused it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 4⟩, [⟨.effect, "contracted task force member", "considered state employee for worker compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.permission, "department of military affairs", "request appropriation account supplement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation account", "supplemented as requested", ["no meeting scheduled within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on finance", "supplement appropriation account as approved", ["meeting scheduled within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint committee on finance", "supplement appropriation without emergency finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "urban search and rescue task force", "all hazards search and rescue team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323_80 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "state of Wisconsin", "ratifies emergency management assistance compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "states", "several states, Puerto Rico, DC, territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.purpose, "party states", "mutual assistance in emergencies declared by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.purpose, "party states", "mutual cooperation in emergency training and exercises", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "use national guard forces for mutual assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.purpose, "party states", "recognize need for interstate emergency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.purpose, "party states", "prompt full utilization of party state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 7⟩, [⟨.duty, "designated state emergency management official", "formulate interstate mutual aid plans and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x45, "3/a/1", some 10⟩, [⟨.duty, "party states", "review hazards analyses and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/2", some 11⟩, [⟨.duty, "party states", "review emergency plans and develop interstate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/3", some 12⟩, [⟨.duty, "party states", "develop procedures to fill gaps and overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/4", some 13⟩, [⟨.duty, "party states", "assist in warning border communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/5", some 14⟩, [⟨.duty, "party states", "protect uninterrupted delivery of essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/6", some 15⟩, [⟨.duty, "party states", "inventory and set resource loan procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/7", some 16⟩, [⟨.duty, "party states", "provide for temporary suspension of restricting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 17⟩, [⟨.power, "authorized representative", "request assistance of another party state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party state", "confirm verbal request in writing within thirty days", ["request is verbal"], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/1", some 18⟩, [⟨.duty, "requesting party state", "provide emergency service function description in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/2", some 19⟩, [⟨.duty, "requesting party state", "provide personnel and equipment needs in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/3", some 20⟩, [⟨.duty, "requesting party state", "provide staging place and contact in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 21⟩, [⟨.duty, "state officials and representatives", "consult frequently and exchange information freely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 22⟩, [⟨.duty, "party state requested for aid", "make available covered resources", [], ["state rendering aid may withhold resources"], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces of party state", "same powers duties rights privileges as locals", [], ["power of arrest unless authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces of party state", "remain under regular command but receiving control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor or officials", "activate conditions during emergency training or deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 23⟩, [⟨.effect, "person holding license or permit", "deemed licensed in requesting state", ["rendering requested emergency aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 24⟩, [⟨.effect, "officers and employees rendering aid", "considered agents of requesting state for torts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party state officers or employees", "immune from liability for good faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good faith", "good faith excluding willful wanton reckless misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 25⟩, [⟨.permission, "party state", "enter into supplementary agreements with another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 26⟩, [⟨.duty, "each party state", "pay compensation and death benefits to forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 27⟩, [⟨.duty, "receiving party state", "reimburse aiding state for aid costs", [], ["subsection (8) expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "aiding party state", "assume costs or loan equipment without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more party states", "enter supplementary agreements allocating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 28⟩, [⟨.duty, "party states and directors", "work out civilian evacuation plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states and directors", "put evacuation plans into effect upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "mutually agree on evacuee reimbursement in plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of origin", "reimburse expenditures as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of origin", "assume responsibility for repatriation support", [], [], "after termination of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 29⟩, [], true⟩,
    ⟨⟨x45, "11/a", some 30⟩, [⟨.effect, "compact", "operative upon enactment by two states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b", some 31⟩, [⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective thirty days after written notice", [], [], "thirty days after notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "fulfill obligations assumed before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/c", some 32⟩, [⟨.duty, "party states", "deposit authenticated copies with states and FEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 33⟩, [⟨.prohibition, "state national guard", "use military force outside state where prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s323_81 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "State of Wisconsin", "ratified and approved compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "compact", "State and Province Emergency Management MOU", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating jurisdictions", "jurisdictions enacting or adopting compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "states", "states, PR, DC, and US territories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provinces", "ten political government units within Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.purpose, "participating jurisdictions", "mutual assistance in emergencies or disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.purpose, "participating jurisdictions", "planning mechanisms and mutual training activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.purpose, "participating jurisdictions", "recognize emergencies exceed individual capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.duty, "emergency management official", "formulate interjurisdictional mutual aid plans; recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.duty, "participating jurisdiction", "formulate procedural plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/1", some 9⟩, [⟨.permission, "participating jurisdictions", "share and review available hazards analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/2", some 10⟩, [⟨.permission, "participating jurisdictions", "share pre-compact emergency operations plans and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/3", some 11⟩, [⟨.permission, "participating jurisdictions", "share resource mobilization and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/4", some 12⟩, [⟨.permission, "participating jurisdictions", "consider joint planning, training, and exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/5", some 13⟩, [⟨.permission, "participating jurisdictions", "assist with alerts and warnings across boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/6", some 14⟩, [⟨.permission, "participating jurisdictions", "consider procedures to facilitate resource movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/7", some 15⟩, [⟨.permission, "participating jurisdictions", "provide for temporary suspension of impeding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 16⟩, [⟨.permission, "authorized representative", "request assistance from another participating jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting jurisdiction", "confirm oral request in writing", ["request is oral"], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/1", some 17⟩, [⟨.duty, "requesting jurisdiction", "describe emergency service function and mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/2", some 18⟩, [⟨.duty, "requesting jurisdiction", "specify amount and type of resources needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/3", some 19⟩, [⟨.duty, "requesting jurisdiction", "specify staging place, time, and contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 20⟩, [⟨.duty, "authorized representatives", "consult periodically on emergency management responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 21⟩, [⟨.duty, "assisting jurisdiction", "respond as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assisting jurisdiction", "withhold or recall resources for protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving jurisdiction", "afford visiting contingent same treatment as local", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency contingent staff", "under regular command but receiver's operational control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving jurisdiction", "activate conditions; inform assisting jurisdiction when done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 22⟩, [⟨.effect, "person with skill permit", "deemed licensed by receiving jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 23⟩, [⟨.effect, "person or entity rendering aid", "considered agent of requesting jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person or entity rendering aid", "not liable for good faith acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes willful misconduct, gross negligence, or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 24⟩, [⟨.permission, "participating jurisdiction", "enter into supplementary agreements with another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 25⟩, [⟨.duty, "participating jurisdiction", "pay worker's compensation and death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 26⟩, [⟨.duty, "receiving jurisdiction", "reimburse assisting jurisdiction for loss, damage, expenses", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "aiding jurisdiction", "assume costs or donate equipment and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating jurisdictions", "enter supplementary agreements allocating costs differently", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expenses under article VIII", "not reimbursable under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 27⟩, [], true⟩,
    ⟨⟨x46, "10/a", some 28⟩, [⟨.effect, "compact", "effective upon execution by state and province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/b", some 29⟩, [⟨.power, "additional jurisdictions", "participate upon execution or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/c", some 30⟩, [⟨.power, "participating jurisdiction", "withdraw from compact on written notice", [], [], "effective 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/d", some 31⟩, [⟨.duty, "participating jurisdictions", "deposit authenticated French and English copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 32⟩, [⟨.effect, "compact arrangements and agreements", "validity unaffected by insubstantial language differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s323_01, c_s323_02, c_s323_10, c_s323_11, c_s323_12, c_s323_13, c_s323_14, c_s323_15, c_s323_16, c_s323_17, c_s323_18, c_s323_19, c_s323_20, c_s323_24, c_s323_25, c_s323_26, c_s323_265, c_s323_27, c_s323_28, c_s323_29, c_s323_2911, c_s323_2912, c_s323_2913, c_s323_2915, c_s323_30, c_s323_31, c_s323_40, c_s323_41, c_s323_42, c_s323_43, c_s323_44, c_s323_45, c_s323_50, c_s323_51, c_s323_52, c_s323_53, c_s323_54, c_s323_55, c_s323_60, c_s323_61, c_s323_62, c_s323_63, c_s323_70, c_s323_71, c_s323_72, c_s323_80, c_s323_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s323_01, c_s323_02, c_s323_10, c_s323_11, c_s323_12, c_s323_13, c_s323_14, c_s323_15, c_s323_16, c_s323_17, c_s323_18, c_s323_19, c_s323_20, c_s323_24, c_s323_25, c_s323_26, c_s323_265, c_s323_27, c_s323_28, c_s323_29, c_s323_2911, c_s323_2912, c_s323_2913, c_s323_2915, c_s323_30, c_s323_31, c_s323_40, c_s323_41, c_s323_42, c_s323_43, c_s323_44, c_s323_45, c_s323_50, c_s323_51, c_s323_52, c_s323_53, c_s323_54, c_s323_55, c_s323_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s323_61, c_s323_62, c_s323_63, c_s323_70, c_s323_71, c_s323_72, c_s323_80, c_s323_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T323.N0
