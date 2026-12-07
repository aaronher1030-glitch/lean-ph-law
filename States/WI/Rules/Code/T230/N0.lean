import UsLaw.Kernel.Norm
import States.WI.Code.T230.S0

namespace States.WI.Rules.Code.T230.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T230.«s230.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T230.«s230.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T230.«s230.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T230.«s230.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T230.«s230.042»
noncomputable abbrev x5 : Sec := States.WI.Code.T230.«s230.046»
noncomputable abbrev x6 : Sec := States.WI.Code.T230.«s230.047»
noncomputable abbrev x7 : Sec := States.WI.Code.T230.«s230.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T230.«s230.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T230.«s230.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T230.«s230.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T230.«s230.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T230.«s230.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T230.«s230.125»
noncomputable abbrev x14 : Sec := States.WI.Code.T230.«s230.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T230.«s230.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T230.«s230.143»
noncomputable abbrev x17 : Sec := States.WI.Code.T230.«s230.147»
noncomputable abbrev x18 : Sec := States.WI.Code.T230.«s230.148»
noncomputable abbrev x19 : Sec := States.WI.Code.T230.«s230.15»
noncomputable abbrev x20 : Sec := States.WI.Code.T230.«s230.16»
noncomputable abbrev x21 : Sec := States.WI.Code.T230.«s230.17»
noncomputable abbrev x22 : Sec := States.WI.Code.T230.«s230.18»
noncomputable abbrev x23 : Sec := States.WI.Code.T230.«s230.19»
noncomputable abbrev x24 : Sec := States.WI.Code.T230.«s230.20»
noncomputable abbrev x25 : Sec := States.WI.Code.T230.«s230.21»
noncomputable abbrev x26 : Sec := States.WI.Code.T230.«s230.212»
noncomputable abbrev x27 : Sec := States.WI.Code.T230.«s230.213»
noncomputable abbrev x28 : Sec := States.WI.Code.T230.«s230.215»
noncomputable abbrev x29 : Sec := States.WI.Code.T230.«s230.22»
noncomputable abbrev x30 : Sec := States.WI.Code.T230.«s230.24»
noncomputable abbrev x31 : Sec := States.WI.Code.T230.«s230.25»
noncomputable abbrev x32 : Sec := States.WI.Code.T230.«s230.26»
noncomputable abbrev x33 : Sec := States.WI.Code.T230.«s230.27»
noncomputable abbrev x34 : Sec := States.WI.Code.T230.«s230.275»
noncomputable abbrev x35 : Sec := States.WI.Code.T230.«s230.28»
noncomputable abbrev x36 : Sec := States.WI.Code.T230.«s230.29»
noncomputable abbrev x37 : Sec := States.WI.Code.T230.«s230.30»
noncomputable abbrev x38 : Sec := States.WI.Code.T230.«s230.31»
noncomputable abbrev x39 : Sec := States.WI.Code.T230.«s230.315»
noncomputable abbrev x40 : Sec := States.WI.Code.T230.«s230.32»
noncomputable abbrev x41 : Sec := States.WI.Code.T230.«s230.33»
noncomputable abbrev x42 : Sec := States.WI.Code.T230.«s230.335»
noncomputable abbrev x43 : Sec := States.WI.Code.T230.«s230.337»
noncomputable abbrev x44 : Sec := States.WI.Code.T230.«s230.339»
noncomputable abbrev x45 : Sec := States.WI.Code.T230.«s230.34»
noncomputable abbrev x46 : Sec := States.WI.Code.T230.«s230.35»
noncomputable abbrev x47 : Sec := States.WI.Code.T230.«s230.36»
noncomputable abbrev x48 : Sec := States.WI.Code.T230.«s230.37»
noncomputable abbrev x49 : Sec := States.WI.Code.T230.«s230.40»
noncomputable abbrev x50 : Sec := States.WI.Code.T230.«s230.41»
noncomputable abbrev x51 : Sec := States.WI.Code.T230.«s230.43»
noncomputable abbrev x52 : Sec := States.WI.Code.T230.«s230.44»
noncomputable abbrev x53 : Sec := States.WI.Code.T230.«s230.445»
noncomputable abbrev x54 : Sec := States.WI.Code.T230.«s230.45»
noncomputable abbrev x55 : Sec := States.WI.Code.T230.«s230.46»
noncomputable abbrev x56 : Sec := States.WI.Code.T230.«s230.48»
noncomputable abbrev x57 : Sec := States.WI.Code.T230.«s230.80»
noncomputable abbrev x58 : Sec := States.WI.Code.T230.«s230.81»
noncomputable abbrev x59 : Sec := States.WI.Code.T230.«s230.82»
noncomputable abbrev x60 : Sec := States.WI.Code.T230.«s230.83»
noncomputable abbrev x61 : Sec := States.WI.Code.T230.«s230.85»
noncomputable abbrev x62 : Sec := States.WI.Code.T230.«s230.86»
noncomputable abbrev x63 : Sec := States.WI.Code.T230.«s230.87»
noncomputable abbrev x64 : Sec := States.WI.Code.T230.«s230.88»
noncomputable abbrev x65 : Sec := States.WI.Code.T230.«s230.89»
noncomputable abbrev x66 : Sec := States.WI.Code.T230.«s230.90»

noncomputable def c_s230_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "chapter", "provide state agencies with competent personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "state director and administrator", "maintain merit-based classified service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "state", "provide equal employment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bm", some 4⟩, [⟨.purpose, "state", "recruit select and promote based on skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bp", some 5⟩, [⟨.purpose, "state", "retain employees based on adequate performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.purpose, "state", "take nonconflicting affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [⟨.purpose, "state", "ensure career opportunities and fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 8⟩, [⟨.purpose, "state", "encourage disclosure and protect against retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 9⟩, [⟨.purpose, "state", "correct gender or race pay inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.effect, "chapter", "does not infringe rights under subch. V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s230_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "statutes applicable to division and bureau", "be construed liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Administrator", "administrator of the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Affirmative action", "specific employment actions for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.definition, "Agency", "qualifying board commission committee council or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "Appointing authority", "chief administrative officer of agency", [], ["s. 230.80 (1m)", "constitution or statutes specify other"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "Bureau", "bureau of merit recruitment and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.definition, "Civil service", "offices and positions in state service", [], ["organized militia", "Board of Regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m", some 9⟩, [⟨.definition, "Classified service", "classified service of civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Collective bargaining terms", "meanings set forth under subch. V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "Commission", "employment relations commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9e", some 12⟩, [⟨.definition, "Director", "director of the bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9m", some 13⟩, [⟨.definition, "Disabled veteran", "veteran with service-connected disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 14⟩, [⟨.definition, "Division", "division of personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10e", some 15⟩, [⟨.definition, "Division of equal rights", "division in department of workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10h", some 16⟩, [⟨.definition, "Employee or state employee", "employee of an agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10m", some 17⟩, [⟨.definition, "Gender group", "excludes groups discriminated for sexual orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10r", some 18⟩, [⟨.definition, "Job group", "set of classifications combined by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 19⟩, [⟨.definition, "Position", "group of duties in civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 20⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 21⟩, [⟨.definition, "Resident of this state", "person establishing Wisconsin residence 10 days earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 22⟩, [⟨.definition, "Resident of this state", "person residing in Wisconsin 1 of 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 23⟩, [⟨.definition, "Resident of this state", "person eligible to register to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/d", some 24⟩, [⟨.definition, "Resident of this state", "spouse or minor child of qualifying resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 25⟩, [⟨.definition, "Unclassified service", "unclassified service of civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 26⟩, [], true⟩,
    ⟨⟨x2, "14/a", some 27⟩, [⟨.definition, "Veteran", "person serving on active duty receiving medal", [], ["s. 230.16 (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/a/1", some 28⟩, [], true⟩,
    ⟨⟨x2, "14/a/2", some 29⟩, [], true⟩,
    ⟨⟨x2, "14/a/3", some 30⟩, [], true⟩,
    ⟨⟨x2, "14/a/4", some 31⟩, [], true⟩,
    ⟨⟨x2, "14/b", some 32⟩, [⟨.definition, "Veteran", "person serving in crisis zone under honorable conditions", [], ["s. 230.16 (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/c", some 33⟩, [⟨.definition, "Veteran", "person serving during war period under honorable conditions", [], ["s. 230.16 (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/d", some 34⟩, [⟨.definition, "Veteran", "person serving 2 continuous years or initial obligation", [], ["s. 230.16 (7m)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s230_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "administrator", "administer chapter effectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-vested powers and duties", "reserved to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 1⟩, [⟨.permission, "administrator", "delegate functions to appointing authority in writing", ["prescribed standards met", "written agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "withdraw delegated function forthwith", ["agency not performing within prescribed standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "order staff and resources transferred back", ["joint committee on finance approves"], [], "", "", "", [], ""⟩,
        ⟨.right, "person affected", "appeal delegatory action under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "party in appeal under s. 230.44(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.permission, "administrator", "utilize technical or specialized personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.power, "administrator", "issue enforceable orders on chapter administration", [], ["subch. III", "specific director duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.duty, "administrator", "establish and maintain collective bargaining capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.power, "administrator", "promulgate rules on division administration", [], ["specific director duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 6⟩, [⟨.duty, "administrator", "establish employee performance evaluation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 7⟩, [], true⟩,
    ⟨⟨x3, "9/a", some 8⟩, [⟨.duty, "administrator", "establish standards for affirmative action plans", [], ["elected state officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 9⟩, [⟨.duty, "administrator", "review and approve or disapprove plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "send approved plan to governor with comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 10⟩, [⟨.duty, "administrator", "monitor, evaluate and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 11⟩, [⟨.duty, "administrator", "provide technical assistance on innovative personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e", some 12⟩, [⟨.duty, "administrator", "submit annual affirmative action accomplishments summary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/em", some 13⟩, [⟨.duty, "administrator", "submit annual veterans civil service summary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f", some 14⟩, [⟨.duty, "administrator", "establish affirmative action subunit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affirmative action subunit", "advise and assist director, administrator, heads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affirmative action subunit", "provide staff to council on affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9m", some 15⟩, [⟨.duty, "administrator", "conduct periodic reviews of hiring records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/a", some 17⟩, [], true⟩,
    ⟨⟨x3, "9r/a/1", some 18⟩, [⟨.definition, "independent", "extent disabled persons exert control and choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/a/2", some 19⟩, [⟨.definition, "severely disabled employee", "classified employee with qualifying chronic disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/a/2/a", some 20⟩, [⟨.effect, "chronic disability", "attributable to mental or physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/a/2/b", some 21⟩, [⟨.effect, "chronic disability", "likely to continue indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/a/2/c", some 22⟩, [⟨.effect, "chronic disability", "results in substantial functional limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/b", some 23⟩, [], true⟩,
    ⟨⟨x3, "9r/b/1", some 24⟩, [⟨.duty, "administrator", "keep record of severely disabled employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9r/b/2", some 25⟩, [⟨.duty, "administrator", "keep record of disabled employees hired annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 27⟩, [⟨.power, "administrator", "require agencies to furnish civil service information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/b", some 28⟩, [⟨.duty, "administrator", "request relevant demographic and disability information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "furnish requested employee demographic information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "maintain data for affirmative action reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/c", some 29⟩, [⟨.duty, "administrator", "request relevant prior military service information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "furnish requested prior military service information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "maintain data for veteran progress reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 30⟩, [⟨.power, "administrator", "provide by rule for understudy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 31⟩, [⟨.duty, "administrator", "keep official roster of classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 32⟩, [], true⟩,
    ⟨⟨x3, "13/a", some 33⟩, [⟨.duty, "administrator", "establish standards for public assistance recipient employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 34⟩, [⟨.duty, "administrator", "review and approve or disapprove plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/c", some 35⟩, [⟨.duty, "administrator", "monitor, evaluate and recommend on employment goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/e", some 36⟩, [], true⟩,
    ⟨⟨x3, "13/e/1", some 37⟩, [⟨.duty, "administrator", "submit report describing agency employment efforts", [], [], "annually on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/e/2", some 38⟩, [⟨.duty, "administrator", "submit report detailing public assistance recipients employed", [], [], "annually on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13m", some 39⟩, [⟨.duty, "administrator", "establish progressive discipline plan standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "allow acceleration for severe personal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 40⟩, [⟨.duty, "administrator", "establish employee grievance procedure by rule", [], ["s. 230.445"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 41⟩, [⟨.duty, "administrator", "review and decide protective occupation classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 42⟩, [⟨.duty, "administrator", "resolve complaint disputes under s. 321.64(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 43⟩, [⟨.permission, "administrator", "provide services and materials; charge agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "establish cost methodology for charged services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys received from charges", "deposit in s. 20.505(1)(kz) account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 44⟩, [⟨.duty, "administrator", "implement discretionary merit award program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s230_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "agency", "includes board of regents of UW System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "administrator", "develop and administer veteran HR training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "agency appointing authority", "implement plan to employ qualified veterans", [], [], "", "over 100 permanent FTE positions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "agency appointing authority", "implement plan to employ disabled veterans", [], [], "", "over 100 permanent FTE positions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.permission, "agency appointing authority", "employ qualified veterans toward labor force ratio", [], [], "", "100 or fewer FTE positions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 7⟩, [⟨.permission, "agency appointing authority", "employ disabled veterans toward labor force ratio", [], [], "", "100 or fewer FTE positions", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.power, "council on veterans employment", "establish separate agency veteran hiring goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "implement plan to meet council goals", ["council establishes separate goals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s230_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "state-sponsored training programs", "promote efficiency, economy, and employee development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "appointing authority", "ensure supervisors complete supervisory development program", [], [], "after initial appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.permission, "appointing authority", "provide off-the-job training during working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.permission, "appointing authority", "provide training through educational stipends", [], [], "", "stipend cannot exceed minimum pay", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.permission, "appointing authority", "provide specialized training through research or courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.permission, "appointing authority", "conduct on-the-job instruction and pay honorariums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.permission, "appointing authority", "conduct other consistent training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "each agency", "adopt standardized training record system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 10⟩, [⟨.procedure, "agency", "ensure unencumbered appropriated funds available", ["initiating program under sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 11⟩, [⟨.procedure, "agency", "budget and encumber training costs exceeding $500", ["initiating program under sub. (3)", "a:costs exceed $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 12⟩, [⟨.procedure, "agency", "enter trainee agreement with appointing authority", ["initiating program under sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 13⟩, [⟨.procedure, "agency", "ensure agency work not seriously handicapped", ["initiating program under sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.effect, "section provisions", "do not nullify gifts or grants", [], ["state refused financing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 15⟩, [⟨.duty, "administrator", "establish in-service training internships", [], [], "", "not to exceed 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 16⟩, [⟨.duty, "administrator", "cooperate with UW regents on scholarship loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 17⟩, [⟨.power, "administrator", "establish tuition refund program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 18⟩, [], true⟩,
    ⟨⟨x5, "10/a", some 19⟩, [⟨.power, "division", "conduct employee development and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/b", some 20⟩, [⟨.power, "division", "charge fees to participating state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s230_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "temporary interchange of employees", "promote intergovernmental cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "local government", "political subdivision, instrumentality or authority of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "receiving agency", "department, agency or institution receiving employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "sending agency", "department, agency or institution sending employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.power, "governmental agencies", "participate in temporary employee interchange program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 7⟩, [⟨.effect, "participating employees", "on detail to receiving agency regular assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 8⟩, [⟨.right, "detailed employees", "same salary and benefits from sending agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state receiving agency", "provide supplemental salary and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 9⟩, [⟨.effect, "injured or deceased employee", "employee of sending agency for ch. 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.prohibition, "state sending agency", "pay employee travel expenses at receiving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 12⟩, [⟨.effect, "assigned employees", "on detail to receiving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 13⟩, [⟨.effect, "detailed employees", "not considered employees of receiving agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving agency", "pay salary or wage to detailed employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sending and receiving agencies", "govern employee supervision by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 14⟩, [⟨.permission, "state receiving agency", "pay travel expenses of assigned employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 15⟩, [⟨.duty, "administrator", "promulgate rules governing employee interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 16⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 17⟩, [⟨.appropriation, "salary reimbursement funds", "credit to appropriation from which expenditures paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 18⟩, [⟨.permission, "state receiving agency", "reimburse sending agency for salary and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s230_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "director", "powers necessary for duties reserved to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "director", "delegate subchapter functions to appointing authority", ["agency capable and agrees in writing"], ["paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "withdraw delegated function", ["agency not performing within standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order transfer of agency staff and resources", ["delegation changed staff levels", "JCF approves"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal delegatory action to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "party in appeal of delegatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "director", "delegate monitoring and oversight of merit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "director", "utilize specialized personnel for merit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.power, "director", "issue enforceable orders relating to subchapter duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "bring and serve action against authority", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal director's orders to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.power, "director", "promulgate rules for operation of subchapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give rule notice to authorities; print publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.power, "director", "seek advice of agency heads on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.duty, "director", "certify eligible applicants within 30 days", [], ["s. 230.212 (1)"], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.power, "director", "provide personnel services to nonstate units; charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.power, "director", "provide services and materials to agencies; charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit received charges in designated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 11⟩, [⟨.power, "director", "establish standards for serious ethics code violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s230_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "appointing authority", "conform to, comply with, and aid subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "appointing authority", "appoint, remove, discipline, classify, and compensate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "appointing authority", "provide director current classified position duty information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "appointing authority", "report promptly personnel information to director or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "appointing authority", "provide employee performance reports and records on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "appointing authority", "provide civil service information under s. 16.004 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "appointing authority", "prepare compliant affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "appointing authority", "ensure agency complies with affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.duty, "appointing authority", "explore and implement innovative affirmative action policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 10⟩, [⟨.duty, "appointing authority", "create affirmative action advisory committee", ["agency employs 50 or more employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 11⟩, [⟨.duty, "appointing authority", "designate affirmative action officer reporting directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/L", some 12⟩, [⟨.duty, "appointing authority", "provide information about severely disabled employee employment", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/m", some 13⟩, [⟨.duty, "appointing authority", "prepare compliant progressive discipline plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/n/1", some 15⟩, [⟨.duty, "appointing authority", "prohibit employee engineer representation", [], ["employee is professional engineer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/n/2", some 16⟩, [⟨.duty, "appointing authority", "prohibit employee engineer representation", [], ["employee holds engineering degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/o", some 17⟩, [⟨.duty, "appointing authority", "conduct background investigation with DOJ assistance", ["position has federal tax info access"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require person to submit 2 fingerprint cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "submit fingerprint cards to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 18⟩, [⟨.power, "appointing authority", "conduct additional background investigations", ["position has federal tax info access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 19⟩, [⟨.power, "appointing authority", "delegate appointment, discipline, and removal power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [⟨.procedure, "submitting person", "prepare and present records as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.duty, "appointing authority", "maintain employee disciplinary records permanently in file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "remove disciplinary records from personnel file", [], ["court or grievance order or settlement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s230_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "civil service", "divided into unclassified and classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "elected state officers", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "governor-appointed officers and employees", "in unclassified service", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "specified historical society personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/cd", some 5⟩, [⟨.effect, "historical society sales and development professionals", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.effect, "specified division administrator positions", "in unclassified service", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/1", some 7⟩, [⟨.effect, "administration division administrators", "thirteen unclassified positions", [], [], "", "13", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/2", some 8⟩, [⟨.effect, "agriculture trade consumer protection administrators", "nine unclassified positions", [], [], "", "9", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/2m", some 9⟩, [⟨.effect, "children and families division administrators", "nine unclassified positions", [], [], "", "9", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/3e", some 10⟩, [⟨.effect, "corrections division administrators", "seven unclassified positions", [], [], "", "7", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/3m", some 11⟩, [⟨.effect, "educational communications board administrators", "four unclassified positions", [], [], "", "4", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/4f", some 12⟩, [⟨.effect, "financial institutions division administrators", "five unclassified positions", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/5", some 13⟩, [⟨.effect, "health services division administrators", "ten unclassified positions", [], [], "", "10", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/5m", some 14⟩, [⟨.effect, "historical society division administrators", "five unclassified positions", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/6", some 15⟩, [⟨.effect, "workforce development division administrators", "nine unclassified positions", [], [], "", "9", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/7", some 16⟩, [⟨.effect, "justice division administrators", "five unclassified positions", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/7m", some 17⟩, [⟨.effect, "military affairs division administrators", "one unclassified position", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/8", some 18⟩, [⟨.effect, "natural resources division administrators", "ten unclassified positions", [], [], "", "10", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/8h", some 19⟩, [⟨.effect, "commissioner of insurance division administrators", "two unclassified positions", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/8m", some 20⟩, [⟨.effect, "public defender board administrators", "two unclassified positions", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/9", some 21⟩, [⟨.effect, "public instruction division administrators", "five unclassified positions", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/9m", some 22⟩, [⟨.effect, "public service commission administrators", "seven unclassified positions", [], [], "", "7", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/11", some 23⟩, [⟨.effect, "revenue division administrators", "eight unclassified positions", [], [], "", "8", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/11m", some 24⟩, [⟨.effect, "safety professional services administrators", "eight unclassified positions", [], [], "", "8", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/12", some 25⟩, [⟨.effect, "transportation division administrators", "nine unclassified positions", [], [], "", "9", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/13", some 26⟩, [⟨.effect, "veterans affairs division administrators", "three unclassified positions", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/14", some 27⟩, [⟨.effect, "technical college system board administrators", "two unclassified positions", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/15", some 28⟩, [⟨.effect, "tourism division administrators", "one unclassified position", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/eL", some 29⟩, [⟨.effect, "elections commission administrator and assistant", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/em", some 30⟩, [⟨.effect, "director of credit unions", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/et", some 31⟩, [⟨.effect, "ethics commission administrator and assistant", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 32⟩, [⟨.effect, "legislative officers and designated staff", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fc", some 33⟩, [⟨.effect, "legislative reference bureau chief and personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fe", some 34⟩, [⟨.effect, "state auditor and audit bureau personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fm", some 35⟩, [⟨.effect, "legislative fiscal bureau director and personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fo", some 36⟩, [⟨.effect, "legislative council staff director and personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fp", some 37⟩, [⟨.effect, "legislative technology services director and personnel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fr", some 38⟩, [⟨.effect, "legislative human resources director and staff", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/fs", some 39⟩, [⟨.effect, "specified deputies and executive assistants", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 40⟩, [⟨.effect, "specified stenographers, deputies, and assistants", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 41⟩, [⟨.effect, "supreme court clerks, assistants, and justices", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 42⟩, [⟨.effect, "court of appeals judges, clerks, and employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/jm", some 43⟩, [⟨.effect, "lower Wisconsin state riverway board employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/L", some 44⟩, [], true⟩,
    ⟨⟨x9, "2/L/2", some 45⟩, [⟨.effect, "educational communications board deputy head", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/L/3m", some 46⟩, [⟨.effect, "department of employee trust funds deputy", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/L/4", some 47⟩, [⟨.effect, "higher educational aids board deputy head", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/L/5", some 48⟩, [⟨.effect, "office of commissioner of insurance deputy", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/L/5m", some 49⟩, [⟨.effect, "public defender board deputy head", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/mL", some 50⟩, [⟨.effect, "public service commission executive assistants", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/n", some 51⟩, [⟨.effect, "circuit court court reporters", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/o", some 52⟩, [⟨.effect, "judicial commission executive director and employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/p", some 53⟩, [⟨.effect, "investment board employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/pd", some 54⟩, [⟨.effect, "parole commission chairperson", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/pm", some 55⟩, [⟨.effect, "state fair park board employees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/q", some 56⟩, [⟨.effect, "state public defender and staff attorneys", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/r", some 57⟩, [⟨.effect, "lieutenant governor appointees", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/s", some 58⟩, [⟨.effect, "specified prison industries positions", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/sg", some 59⟩, [⟨.effect, "deputy and assistant district attorneys", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/tv", some 60⟩, [⟨.effect, "director of office of urban development", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/v", some 61⟩, [⟨.effect, "safety and professional services bureau directors", "in unclassified service", [], [], "", "up to 5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/w", some 62⟩, [⟨.effect, "crime victim services executive director", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/wc", some 63⟩, [⟨.effect, "office of school safety director", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/we", some 64⟩, [⟨.effect, "educational communications board professional staff", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/wh", some 65⟩, [⟨.effect, "judicial council attorney", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/x", some 66⟩, [⟨.effect, "waste facility siting board executive director", "in unclassified service", [], ["board chooses classified appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/xc", some 67⟩, [⟨.effect, "labor and industry review commission counsel", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/xe", some 68⟩, [⟨.effect, "specified department of administration Indian gaming positions", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/xg", some 69⟩, [⟨.effect, "board of commissioners of public lands secretary", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/xr", some 70⟩, [⟨.effect, "division administrator and merit recruitment director", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/y", some 71⟩, [⟨.effect, "federal-state relations office director and assistant", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/yb", some 72⟩, [⟨.effect, "office of business development director and deputy", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/yc", some 73⟩, [⟨.effect, "intergovernmental affairs regional office directors", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/ye", some 74⟩, [⟨.effect, "interagency council on homelessness director", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/yn", some 75⟩, [⟨.effect, "Kickapoo reserve management board director and staff", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/z", some 76⟩, [⟨.effect, "statutorily excluded or restricted state positions", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 77⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 78⟩, [⟨.effect, "classified service", "comprises all non-unclassified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 79⟩, [⟨.effect, "legislative classified service employees", "have same status as administrative employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 80⟩, [⟨.effect, "classified school-year positions", "designated as permanent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 81⟩, [⟨.prohibition, "appointing authority", "use engineer in classified title", [], ["satisfies sub. (3) (f) 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f/1", some 82⟩, [⟨.effect, "professional engineer", "qualifies for classified engineer title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f/2", some 83⟩, [⟨.effect, "engineering degree holder", "qualifies for classified engineer title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 84⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 85⟩, [⟨.definition, "department", "meaning under s. 15.01 (5)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "educational communications, investment, public defender, technical college boards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "employment relations and public service commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator positions in sub. (2) (e)", "includes all legally authorized administrator positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "create unclassified division administrator exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 86⟩, [], true⟩,
    ⟨⟨x9, "4/b/1", some 87⟩, [⟨.prohibition, "appointing authority", "assign revenue tax administration to unclassified administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 88⟩, [⟨.prohibition, "appointing authority", "assign criminal investigations to unclassified administrator", [], ["controlled substance criminal investigations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/3", some 89⟩, [⟨.prohibition, "appointing authority", "assign employee trust funds functions to unclassified administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 90⟩, [⟨.procedure, "board, department, commission, or society", "submit position-change proposal for administrative reviews", [], [], "before submission to legislature", "", "", [], ""⟩,
        ⟨.procedure, "secretary of administration and administrator", "conduct reviews and provide results to committees", [], [], "concurrent with proposal presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 91⟩, [⟨.power, "director", "provide rules for exceptional employment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 92⟩, [⟨.duty, "administrator", "audit classified and unclassified payrolls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s230_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "administrator", "ascertain and record duties; establish grade levels", [], [], "", "", "classified service", [], ""⟩,
        ⟨.duty, "administrator", "include comparable positions in each classification", [], [], "", "", "classified service", [], ""⟩,
        ⟨.duty, "administrator", "include as many positions as practicable", [], [], "", "", "classified service", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 1⟩, [⟨.duty, "classes", "be designated by same generic title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "use official generic titles in payrolls, estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 2⟩, [⟨.duty, "classes", "apply same evaluated grade level under schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 3⟩, [⟨.duty, "classes", "be included in a series", ["practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "administrator", "allocate classified positions to classes", ["after consulting appointing authorities"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "reclassify or reallocate positions on same basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am", some 6⟩, [⟨.duty, "administrator", "maintain and improve classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish, modify or abolish classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "administrator", "assign class to pay rate or range", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "reassign classes to different pay ranges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "assign pay range by skill, effort, responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "consider gender or racial group in assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "give notice to appointing authorities for recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.duty, "appointing authority", "confer with administrator before reorganization", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice of duty changes affecting classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 9⟩, [⟨.duty, "administrator", "determine whether incumbent regraded or opened", ["filled position reclassified or reallocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 10⟩, [⟨.power, "appointing authority", "recommend regrading for position filled at lower grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 11⟩, [⟨.effect, "incumbent pay rate", "adjusted under compensation plan or rules", ["position reclassified, reallocated, or allocated lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 12⟩, [⟨.duty, "administrator", "notify director and secretary of administration", ["classification differs from law or previous incumbent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "withhold action on selection and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "review position funds and legislative intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "proceed with selection until secretary authorizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.duty, "administrator", "establish career executive classifications and salary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s230_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "compensation plan provisions of s. 230.12", "apply to all classified employees", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation plan provisions of s. 230.12", "apply to collective bargaining employee", [], ["matters subject to collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "compensation plan in effect", "constitutes plan for unit until agreement effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage rates in unit", "frozen until subsequent agreement becomes effective", ["agreement expires prior to subsequent agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compensation plan and changes under s. 230.12", "apply to employees in expired unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/1/a", some 3⟩, [⟨.definition, "compensation plan", "dollar values of pay rates and steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1/b", some 4⟩, [⟨.definition, "compensation plan", "provisions governing pay of unclassified positions", [], ["excepted unclassified legislative, judicial, and other positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 5⟩, [⟨.permission, "compensation plan", "include provisions for supplemental pay and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 6⟩, [⟨.duty, "administrator", "provide compensation plan administration in rules or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 7⟩, [⟨.duty, "pay schedules", "provide pay ranges, rates, and adjustment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/bf", some 8⟩, [⟨.duty, "joint committee on employment relations", "introduce bills for provisions requiring legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee bills", "exempt from ss. 13.093 (1), 13.50, 16.47 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee bills", "submit bill portions to committees for recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee bills", "accompany introduction with message recommending passage unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 10⟩, [⟨.permission, "compensation plan", "provide for pay supplements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay supplements", "not considered part of basic pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 11⟩, [⟨.power, "administrator", "establish plan of extra compensation for hours", ["approved by joint committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/3", some 12⟩, [⟨.duty, "employing state agency", "furnish required meals without charge or deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 13⟩, [⟨.power, "administrator", "establish uniform and safety equipment payment schedule", ["approved by joint committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/dm", some 14⟩, [⟨.duty, "compensation plan", "include reimbursement for damaged clothing, watches, eyeglasses", [], ["employee carelessness or normal wear"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "approve payments not exceeding specified plan maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 15⟩, [⟨.duty, "compensation plan", "include schedule of charges for employee maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority or department head", "pay cash value of food during leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 16⟩, [⟨.permission, "compensation plan", "provide trainee pay rates below minimum range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensation plan", "provide pay increases up to minimum range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 17⟩, [⟨.duty, "compensation plan", "authorize DWD pay rate for reserve tribunals", [], [], "", "not more than base pay plus adjustments", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 18⟩, [⟨.permission, "compensation plan", "include provisions for pay, benefits, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 19⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 20⟩, [⟨.duty, "administrator", "submit proposed compensation plan changes to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/ad", some 21⟩, [⟨.power, "administrator", "delay timing for announcement or implementation of changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delay action", "= | not appealable under s. 230.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 22⟩, [⟨.duty, "delay action", "submit proposed compensation plan changes to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee on employment relations", "hold public hearing on proposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modified proposal with unchanged plan", "constitutes state compensation plan for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "disapprove modification of proposed changes", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.power, "joint committee on employment relations", "set aside governor disapproval", [], [], "", "vote of 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 23⟩, [⟨.power, "administrator", "propose amendments to plan as needs require", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 24⟩, [⟨.exemption, "employees of the legislature", "exempt from subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 25⟩, [], true⟩,
    ⟨⟨x12, "3/e/1", some 26⟩, [⟨.duty, "administrator", "submit UW System compensation and benefit proposal", ["after recommendations of regents and UW-Madison"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "discretionary use of merit and other adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/2", some 27⟩, [⟨.duty, "administrator", "submit WTCS director and assistant proposal", ["after WTCS board recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 28⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 29⟩, [⟨.duty, "administrator", "make required individual pay adjustments", [], [], "when plan becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 30⟩, [⟨.power, "administrator", "authorize appointing authority to grant retroactive adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make adjustment effective before individual employee transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "authorize lump sum payment for delayed adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 31⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 32⟩, [⟨.duty, "compensation program", "contain systematic pay advancement techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 33⟩, [⟨.duty, "appointing authority", "award authorized pay adjustments on plan dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 34⟩, [⟨.prohibition, "appointing authority", "exceed committee-approved total amount for increases", [], ["otherwise defined in pay schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 35⟩, [⟨.prohibition, "appointing authority", "award cumulative adjustments exceeding 10 percent base", [], [], "", "10 percent base pay", "during fiscal year; u:plan specifically provides otherwise", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 36⟩, [⟨.right, "dissatisfied employee", "grieve discretionary performance award to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissatisfied employee", "appeal appointing authority decision to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 37⟩, [⟨.duty, "compensation plan", "include provisions for additional hours of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m", some 38⟩, [⟨.effect, "pay increases", "made only on dates under sub. (8)", [], ["administrator rules", "compensation plan"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "file employee existing and proposed pay rates", [], [], "", "", "administrator and secretary of administration", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 39⟩, [⟨.effect, "compensation adjustments for state employees", "effective beginning date of nearest pay period", [], ["s. 20.923 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 40⟩, [⟨.power, "administrator", "recommend health insurance premium credits program", [], [], "", "", "joint committee on employment relations", [], ""⟩,
        ⟨.purpose, "health insurance premium credits", "purchase health insurance for retirees, dependents, laid-off", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurance premium credits for laid-off", "available until exhausted, reemployed, or 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "program approval", "follow sub. (3) (b) process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 41⟩, [], true⟩,
    ⟨⟨x12, "10/a", some 42⟩, [⟨.establishment, "state of Wisconsin", "pay progression plan for assistant district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay progression plan", "consist of 17 hourly salary steps", [], [], "", "17 steps", "", [], ""⟩,
        ⟨.purpose, "pay progression plan", "based entirely on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 43⟩, [⟨.duty, "state of Wisconsin", "pay deputy and assistant DAs next step", ["continuous service 12 months", "not maximum rate"], [], "first pay period on/after July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "state of Wisconsin", "pay other deputy and assistant DAs next step", ["completed 12 months continuous service", "not maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/c", some 44⟩, [⟨.power, "supervising district attorney", "pay deputy or assistant DA higher step", ["continuous service 12 months", "not maximum rate"], [], "on or after July 1 annually", "", "", [], ""⟩,
        ⟨.power, "supervising district attorney", "pay other deputy or assistant DA higher step", ["completed 12 months continuous service", "not maximum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervising district attorney", "salary adjustment exceed 10 percent of base", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/d", some 45⟩, [⟨.right, "reappointed assistant district attorney", "credit for service as district attorney", ["separated and appointed within 5 years"], [], "beginning April 10, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 46⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 47⟩, [⟨.establishment, "state of Wisconsin", "pay progression plan for public defenders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay progression plan", "consist of 17 hourly salary steps", [], [], "", "17 steps", "", [], ""⟩,
        ⟨.purpose, "pay progression plan", "based entirely on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 48⟩, [⟨.duty, "state of Wisconsin", "pay assistant state public defenders next step", ["continuous service 12 months", "not maximum rate"], [], "first pay period on/after July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "state of Wisconsin", "pay other assistant public defenders next step", ["completed 12 months continuous service", "not maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/c", some 49⟩, [⟨.power, "state public defender", "pay assistant public defender higher step", ["continuous service 12 months", "not maximum rate"], [], "on or after July 1 annually", "", "", [], ""⟩,
        ⟨.power, "state public defender", "pay other assistant public defender higher step", ["completed 12 months continuous service", "not maximum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "salary adjustment exceed 10 percent of base", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 50⟩, [], true⟩,
    ⟨⟨x12, "12/a", some 51⟩, [⟨.establishment, "state of Wisconsin", "pay progression plan for assistant AGs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay progression plan", "consist of 17 hourly salary steps", [], [], "", "17 steps", "", [], ""⟩,
        ⟨.purpose, "pay progression plan", "based entirely on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 52⟩, [⟨.duty, "state of Wisconsin", "pay assistant attorneys general next step", ["continuous service 12 months", "not maximum rate"], [], "first pay period on/after July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "state of Wisconsin", "pay other assistant AGs next step", ["completed 12 months continuous service", "not maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/c", some 53⟩, [⟨.power, "attorney general", "pay assistant attorney general higher step", ["continuous service 12 months", "not maximum rate"], [], "on or after July 1 annually", "", "", [], ""⟩,
        ⟨.power, "attorney general", "pay other assistant AG higher step", ["completed 12 months continuous service", "not maximum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "salary adjustment exceed 10 percent of base", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s230_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state of Wisconsin", "pay accrued compensatory time in cash", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "director and administrator", "keep applicant evaluation records closed to public", [], ["sub. (3)", "statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 2⟩, [⟨.power, "director and administrator", "keep disciplinary action records closed to public", [], ["sub. (3)", "statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 3⟩, [⟨.power, "director and administrator", "keep nonpublic pay survey data closed", [], ["sub. (3)", "statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 4⟩, [⟨.power, "director and administrator", "keep names of survey contributors closed", [], ["sub. (3)", "statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "director and administrator", "keep applicant identity records closed to public", [], ["name certified", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.duty, "director and administrator", "provide requested child support enforcement information", [], [], "", "", "department or county agency", [], ""⟩,
        ⟨.effect, "information provided", "limited to name, address, employer, financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.power, "administrator and director", "provide agency recruitment and hiring personnel information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [⟨.duty, "administrator and director", "provide appointing authority access to personnel files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s230_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "state of Wisconsin", "conduct active continuous classified recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m", some 1⟩, [⟨.prohibition, "state of Wisconsin", "require college degree for classified opening", [], ["forensic scientist", "legally required credential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 2⟩, [⟨.power, "director", "charge agency fee to announce vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "credit vacancy announcement fees to appropriation account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_143 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "unregistered person", "receive original classified appointment while required register", [], [], "", "", "selective service registration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_147 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "appointing authority of large agency", "implement plan to employ aid recipients", [], [], "", ">100 positions", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "appointing authority of small agency", "employ aid recipients according to target ratio", [], [], "", "<=100 positions", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "state fair park board", "make reasonable effort to employ aid recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state fair park board", "consult with division to assure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.effect, "aid recipient status timing", "determined when certified under s. 230.25", [], [], "", "", "classified service", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.effect, "aid recipient status timing", "determined when employment begins", [], [], "", "", "outside classified service", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s230_148 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "executive branch agency", "reappoint person within one year at excess salary", [], ["office of the governor", "authorized adjustments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "classified appointments and promotions", "made only according to merit and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive competitive procedures for certain appointments", [], [], "", "", "subs. (1m) and (2)", [], ""⟩,
        ⟨.duty, "director", "waive competitive procedures for disabled veteran appointments", [], [], "", "", "sub. (2m)", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/a", some 2⟩, [⟨.effect, "transferred or reclassified positions", "included in classified service", [], ["legislative employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "1m/b/1", some 4⟩, [⟨.duty, "administrator", "determine classification of included position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b/2", some 5⟩, [⟨.duty, "administrator", "determine pay, benefits, and status of incumbent", ["incumbent certified under par. (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/c/1", some 7⟩, [⟨.power, "director", "waive competitive procedures and certify incumbent employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/c/2", some 8⟩, [⟨.power, "director", "certify incumbent qualified on sound management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/c/3", some 9⟩, [⟨.duty, "director", "determine employee probationary status with prior credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [⟨.power, "director", "waive competition requirements for exceptional qualifications", [], ["vacancy filled by promotion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 11⟩, [⟨.duty, "director", "waive all competition requirements for disabled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 12⟩, [⟨.prohibition, "any person", "appoint, transfer, remove, or change classified employee", [], ["provided in this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 13⟩, [⟨.duty, "director, Board of Regents, and UW-Madison chancellor", "enter memorandum of understanding on service credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate rules implementing memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.duty, "each appointing authority", "submit annual report on offer timelines", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.prohibition, "appointing authority", "offer employment without reviewing personnel file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s230_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "director", "require application and resume for classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/am", some 2⟩, [⟨.permission, "director", "require supplementary work history, transcripts, statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/ap/1", some 4⟩, [⟨.prohibition, "director", "inquire into conviction record before certification", [], ["subd. 2"], "", "", "", [], ""⟩,
        ⟨.right, "director", "notify applicant conviction may disqualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/ap/2", some 5⟩, [⟨.permission, "director", "inquire into conviction record before certification", ["particular conviction record disqualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 6⟩, [⟨.duty, "bureau", "furnish application forms without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.effect, "civil service selection process", "free and open to preliminary qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "schedule competitive procedures conveniently and fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.power, "director", "appoint evaluator boards of at least 2 persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluators", "be well-qualified and impartial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "record all oral evaluation questions and answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.duty, "director", "ensure selection criteria job-related and approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant experience", "satisfies experience requirements whether paid or unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.power, "director", "set standard for proceeding to subsequent steps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "utilize appropriate scientific techniques and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.duty, "bureau", "provide accommodations for applicant with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/a", some 13⟩, [], true⟩,
    ⟨⟨x20, "7m/a/1", some 14⟩, [⟨.definition, "veteran", "served 180 days active duty excluding training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/a/2", some 15⟩, [⟨.definition, "veteran", "discharged from armed forces for active-duty disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/a/3", some 16⟩, [⟨.definition, "veteran", "honorably discharged from U.S. armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/a/4", some 17⟩, [⟨.definition, "veteran", "eligible to receive federal veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b", some 18⟩, [⟨.duty, "division", "accept late application from veteran", ["all conditions in 7m/b/1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7m/b/1", some 19⟩, [], true⟩,
    ⟨⟨x20, "7m/b/2", some 20⟩, [], true⟩,
    ⟨⟨x20, "7m/b/3", some 21⟩, [], true⟩,
    ⟨⟨x20, "7m/b/4", some 22⟩, [], true⟩,
    ⟨⟨x20, "10", some 23⟩, [⟨.duty, "state", "prevent unauthorized knowledge of competitive procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 24⟩, [⟨.duty, "bureau", "retain applicant records at least one year", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.power, "director", "regulate inspection of applicant records by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s230_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "director", "provide by rule conditions refusing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "director", "give statement of cause upon request", [], [], "request within 10 days of notice", "", "", [], ""⟩,
        ⟨.right, "applicants", "appeal refusal to certify to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "report findings on disabled applicant's ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of department of health services", "conclusive as to qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify applicant or eligible of subsection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "appointing authority", "conduct criminal background check for fiduciary position", [], [], "before offering employment", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require appointee furnish bond or security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify director of bond amount and details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized surety company", "sufficient security on required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "inquire into partisan political or religious affiliations", [], ["evaluating chaplains for institutional programs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discriminate in hiring based on protected classes", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "director", "provide employees reasonable opportunities for career advancement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "appointing authority", "base selection of state employees solely on merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "base employment recommendation on politics, religion, nonmerit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "appointing authority", "consider only objective merit-related recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "director", "establish separate procedures for unskilled labor, service", ["subject to s. 230.275"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "1m/a/1", some 3⟩, [⟨.duty, "director", "certify additional names under s. 230.25 (1n)", ["random certification method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/a/2", some 4⟩, [⟨.duty, "director", "additionally certify up to 3 veterans", ["random certification method used"], [], "", "up to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b", some 5⟩, [⟨.duty, "appointing authority", "retain written record of selection reasons", ["random certification", "nonveteran/non-affirmative-action selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "make records available and report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.power, "director", "designate critical shortage classifications and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "director", "designate prison industries classifications as critical positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "develop prompt recruitment and certification processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s230_212 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "director", "certify eligible applicants within 7 business days", [], [], "within 7 business days of request", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain register until veterans affairs notifies unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "director", "allow veterans homes fill positions without subchapter", ["criteria in pars. 2/a-2/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "offer of employment", "made before graduation or program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "nursing applicant", "eligible to be licensed under ch. 441", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "nurse aide applicant", "completed approved instructional program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.effect, "medical assistant applicant", "completed accredited training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.effect, "dietitian applicant", "eligible for certification under subch. V ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.effect, "offer of employment", "contingent upon graduation or program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "director", "exempt direct-care non-supervisory applicants from panels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s230_213 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "director", "establish affirmative action procedures for corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "design procedures to reflect relevant labor pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine relevant labor pool from state/geographic area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.purpose, "legislature", "declare benefits of flexible work schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.purpose, "legislature", "declare full-time patterns fail certain citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.purpose, "legislature", "declare need for permanent part-time opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.purpose, "legislature", "state intent for flexible-time and part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.purpose, "legislature", "state intent for classified part-time opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.definition, "flexible-time schedule", "schedule with required core hours and elective arrival/departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every agency", "develop plan for flexible-time schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [⟨.power, "agency", "restructure budgeted permanent positions as vacant/requested", ["approved by administrator and secretary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "involuntarily terminate, demote, or reassign full-time employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "require accepting part-time for continued employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 9⟩, [⟨.power, "administrator", "recommend procedures to effect part-time policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 10⟩, [⟨.effect, "permanent part-time appointments", "may be made exceeding 600 hours yearly", [], [], "", "over 600 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.duty, "each agency", "include plan progress in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "submit copy of report to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.exemption, "flexible-time and part-time employees", "s. 230.35 (5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s230_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "administrator", "establish entry professional class program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "administrator", "establish separate classifications and pay provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "director", "establish separate entry professional procedures", ["subject to s. 230.275"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "limit vacancies to postsecondary degree holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "director", "provide cooperative programs leading to permanent appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "administrator", "develop career executive program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide separate policies and standards for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "determine positions filled from career executive registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m", some 1⟩, [⟨.duty, "director", "provide option to extend probation for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.duty, "appointing authority", "fill career executive vacancy through open competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.prohibition, "administrator", "adopt rule allowing open enrollment for incumbents", [], [], "after September 15, 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 4⟩, [⟨.power, "appointing authority", "reassign career executive to another agency", ["receiving appointing authority approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "appointing authorities", "give director written notice of vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify names from appropriate register", [], [], "", "", "classified service", [], ""⟩,
        ⟨.duty, "director", "use statistical methods and personnel principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove certain unselected persons from register", [], [], "", "up to 2 per 3 appointments", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1g", some 1⟩, [⟨.duty, "director", "certify 3 highest ranked severely disabled veterans", [], [], "", "3 disabled veterans; 3 spouses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m", some 2⟩, [], true⟩,
    ⟨⟨x31, "1m/a", some 3⟩, [⟨.duty, "director", "certify 3 highest ranked veterans", [], [], "", "3 veterans", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/b", some 4⟩, [⟨.duty, "director", "certify 3 highest ranked disabled veterans", [], [], "", "3 disabled veterans", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/c", some 5⟩, [⟨.duty, "director", "certify 3 unremarried spouses of KIA veterans", [], [], "", "3 spouses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/d", some 6⟩, [⟨.duty, "director", "certify 3 unremarried spouses of deceased veterans", [], [], "", "3 spouses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1n/a", some 8⟩, [], true⟩,
    ⟨⟨x31, "1n/a/1", some 9⟩, [⟨.power, "director", "certify up to 3 specified ethnic individuals", [], [], "", "up to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1n/a/2", some 10⟩, [⟨.power, "director", "certify up to 3 specified gender individuals", [], [], "", "up to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1n/a/3", some 11⟩, [⟨.power, "director", "certify up to 3 persons with disability", [], [], "", "up to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1n/b", some 12⟩, [⟨.power, "director", "certify demographic names upon affirmative action request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "certify disabled persons upon agency request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1p", some 13⟩, [⟨.duty, "appointing authority", "retain written record of non-veteran appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "make records available; submit annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "prepare annual summary report of non-veteran appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 15⟩, [⟨.duty, "director", "specify veteran or affirmative action inclusion", [], [], "", "", "without divulging names", [], ""⟩], true⟩,
    ⟨⟨x31, "2/am", some 16⟩, [⟨.duty, "appointing authority", "give preference to equally qualified veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 17⟩, [⟨.duty, "appointing authority", "appoint from certified list", [], ["otherwise provided"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report reasons for non-appointment immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order appointment if failure unjustified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 19⟩, [⟨.effect, "register of eligibility", "expires after 6 months; reactivatable for 3 years", [], ["par. (b)"], "6 months; up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 20⟩, [⟨.power, "director", "allow register expiration after 3 months", [], [], "after 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 22⟩, [⟨.power, "director", "establish new register when appropriate register absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 23⟩, [⟨.power, "director", "establish separate geographic registers with proper publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 24⟩, [⟨.duty, "director", "provide appointing authority names of disabled veterans", ["noncompetitive appointment elected under s. 230.275"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s230_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "director", "provide by rule for limited term appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m", some 1⟩, [⟨.prohibition, "appointing authority", "appoint nonresident to limited term appointment", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 2⟩, [⟨.power, "appointing authority", "nominate person when eligible list unavailable", ["urgent vacancy"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "provisionally appoint certified nominee to vacancy", [], [], "up to 45 working days", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make successive provisional appointments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disabled veteran appointee", "exempt from subsection 2 provisional appointment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.penalty, "limited term employee", "denied statutory fringe benefits", [], ["specified insurance, compensation, and retirement"], "", "", "", [], ""⟩,
        ⟨.effect, "limited term employee", "not permanent employee; ineligible for civil benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "director", "direct appointing authority to terminate employee", ["agency noncompliant with limited term rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "project position", "position funded 6+ months, 600+ hours biweekly", [], [], "maximum 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m/a", some 2⟩, [⟨.prohibition, "appointing authority", "appoint non-resident to project position", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m/b", some 3⟩, [⟨.power, "director", "waive non-resident prohibition for critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.power, "director", "provide by rule for project appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2k", some 5⟩, [⟨.duty, "appointing authority", "retain written record of selection reasons", ["appointee not veteran or affirmative action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "submit annual report of non-veteran records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "annually prepare report summarizing agency submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m", some 6⟩, [⟨.right, "project employee", "receive nonrepresented employee rights and benefits", [], ["tenure, promotion, and layoff benefits"], "", "", "", [], ""⟩,
        ⟨.effect, "project employee", "vacation, holiday, sick leave prorated", ["working less than full-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m/a", some 7⟩, [⟨.prohibition, "project appointee without prior service", "transfer continuous service rights to subsequent appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m/b", some 8⟩, [⟨.right, "project appointee with prior service", "transfer rights and benefits to project appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "project appointee with prior service", "transfer rights and benefits to subsequent appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.power, "employing agency", "grant leave of absence for project appointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employing agency", "exempt from time limits under s. 230.35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s230_275 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "appointing authority", "appoint disabled veteran on noncompetitive basis", ["par. (a) through (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "disabled veteran", "qualifies if rating at least 30 percent", [], [], "", "at least 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "disabled veteran", "present federal disability documentation within prior year", [], [], "within one year preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "appointing authority", "determine disabled veteran is qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "appointing authority", "notify director in writing of noncompetitive appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.effect, "disabled veteran", "must not hold permanent appointment or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.exemption, "disabled veteran", "exempt from certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 9⟩, [⟨.duty, "appointing authority", "offer interview to interested qualified disabled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 10⟩, [⟨.duty, "appointing authority", "offer interview to certified disabled veteran", ["certification requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 11⟩, [⟨.exemption, "appointing authority", "interview any other person", [], ["par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.effect, "section", "does not require appointing disabled veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s230_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "probationary period", "one year for permanent, sessional, seasonal appointments", [], ["supervisor or management positions"], "1 year", "", "", [], ""⟩,
        ⟨.power, "director", "extend probationary period for 12 months", [], [], "maximum 12 additional months", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "dismiss employee during probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report dismissal and reasons to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove employee appointed by fraud or error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/am", some 2⟩, [⟨.effect, "probationary period", "one year for supervisory or management positions", [], [], "1 year", "", "", [], ""⟩,
        ⟨.power, "director", "extend supervisory probationary period for 12 months", [], [], "maximum 12 additional months", "", "", [], ""⟩,
        ⟨.duty, "transferred supervisory employee", "serve probation in accordance with sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 3⟩, [⟨.power, "director", "authorize probationary period up to 2 years", [], [], "up to 2 years", "", "administrative, technical, or professional positions", [], ""⟩], true⟩,
    ⟨⟨x35, "1/bm", some 4⟩, [⟨.power, "director", "extend disabled employee's probation up to year", [], [], "up to 1 additional year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/bm/1", some 5⟩, [], true⟩,
    ⟨⟨x35, "1/bm/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "1/bm/3", some 7⟩, [], true⟩,
    ⟨⟨x35, "1/bn", some 8⟩, [⟨.duty, "appointing authority", "waive remaining extended probation when reasons met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 9⟩, [⟨.power, "director", "waive portion of lengthened probationary period", [], [], "after one year served", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 10⟩, [⟨.effect, "promotion or status change", "does not affect previously acquired permanent status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demoted employee", "loses permanent status in former classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [⟨.duty, "supervisor", "complete written performance evaluation under s. 230.37", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "give evaluation copy to employee", [], [], "reasonable time before probation completion", "", "", [], ""⟩,
        ⟨.effect, "probationary employee", "gains permanent status unless terminated before completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.power, "director", "restore removed probationary employee to register list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 13⟩, [⟨.power, "appointing authority", "require probationary period for transferred/reinstated employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide duration of probationary periods in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 14⟩, [⟨.effect, "trainee employee", "probationary period lasts duration of training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "separate trainee without appeal during training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified trainee", "serve standard probationary period under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s230_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "employing agency", "transfer employee between positions", ["specifically authorized by director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "each agency", "constitutes employing unit for personnel transactions", [], ["sub. (2) and approved breakdowns"], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve separate employing unit breakdowns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revise employing unit structure of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.establishment, "division of gaming", "separate employing unit for personnel transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.right, "separated permanent employee", "eligible for comparable or lower reinstatement", ["separated before July 1, 2016"], [], "5 years from separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.right, "laid-off permanent employee", "placement on mandatory restoration registers", ["separated before July 1, 2016"], [], "3 years from separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 3⟩, [⟨.right, "laid-off permanent employee", "eligible for comparable or lower reinstatement", ["laid off on/after July 1, 2016"], [], "3 years from layoff", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_315 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "state", "pay activated employee salary differential", ["activated into U.S. armed forces", "par. a, b, and c apply"], ["military pay equals or exceeds salary"], "", "", "", [], ""⟩,
        ⟨.right, "activated state employee", "accumulate sick and annual leave", ["activated into U.S. armed forces", "par. a, b, and c apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "state", "pay public health employee salary differential", ["serving in public health service", "detailed to armed forces"], ["federal pay equals or exceeds salary"], "", "", "", [], ""⟩,
        ⟨.right, "public health employee", "accumulate sick and annual leave", ["serving in public health service", "detailed to armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 6⟩, [⟨.duty, "state", "provide pay and benefits for 179 days", [], ["par. (b)"], "", "179 days", "", [], ""⟩,
        ⟨.duty, "state", "provide pay only after collective bargaining benefits", ["eligible under s. 230.35(3)(a) or ch. 111"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.power, "governor", "extend pay and benefits up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "governor", "make up to 3 additional two-year extensions", [], [], "", "up to 3 extensions", "", [], ""⟩,
        ⟨.power, "governor", "apply extension to individual or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 8⟩, [⟨.prohibition, "eligible employee", "receive pay or benefits for pre-2003 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [⟨.duty, "appointing authority", "permit employee use 160 hours paid leave", [], [], "within 30 days after completed duty", "up to 160 hours", "", [], ""⟩,
        ⟨.duty, "appointing authority", "permit employee carry over unused leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s230_32 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "appointing authority", "restore employee to same or similar position", ["par. (a) to (e) apply", "enlisted or ordered to service"], ["limited term employee"], "", "", "", [], ""⟩,
        ⟨.effect, "restored employee's service", "deemed continuous for seniority and retirement", ["par. (a) to (e) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.procedure, "employee", "present certificate of satisfactory completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "service period", "must not exceed 4 years", [], ["involuntarily retained longer"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "employee", "must be qualified to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.procedure, "employee", "apply for restoration within 180 days", [], [], "within 180 days after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.effect, "agency circumstances", "must not make restoration impossible or unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 7⟩, [⟨.effect, "vacation pay of permanent employee", "presumed continuous for used yearly vacation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permanent employee", "make up unearned vacation upon return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent employee", "repay state unearned amount within 2 years", ["employee does not return"], [], "within 2 years after leave termination", "", "", [], ""⟩,
        ⟨.effect, "vacation provision", "retroactive to employees under P.L. 87-117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 8⟩, [⟨.duty, "appointing authority", "restore probationary employee to same point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 9⟩, [⟨.duty, "appointing authority", "restore seasonal employee to position or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 11⟩, [⟨.duty, "appointing authority", "grant written military leave of absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice of leave to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 12⟩, [⟨.duty, "employee", "apply in writing for civilian leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "allow civilian leave conforming to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice of leave to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 13⟩, [⟨.effect, "prior military and civilian leaves", "validated and deemed sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "record prior leaves with administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 14⟩, [⟨.effect, "substitute employee", "transferred or eligible for reinstatement upon return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status of substitute employee", "governed by rules of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 15⟩, [⟨.effect, "restoration of classified employees", "governed by section and director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 16⟩, [⟨.right, "employee in active service", "reemployment rights under s. 321.65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s230_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "appointing authority", "grant leave without pay for appointment duration", [], [], "", "duration plus 3 months", "", [], ""⟩,
        ⟨.right, "appointee", "restoration rights without loss of seniority", [], [], "", "duration plus 3 months", "", [], ""⟩,
        ⟨.right, "appointee", "reinstatement privileges for 5 years or longer", [], [], "", "5 years or 1 year post-termination", "", [], ""⟩,
        ⟨.penalty, "appointee", "forfeit restoration and reinstatement rights", ["termination reason warrants classified discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m", some 1⟩, [⟨.duty, "appointing authority", "grant leave without pay for appointment duration", [], [], "", "duration plus 3 months", "", [], ""⟩,
        ⟨.right, "appointee", "restoration rights without loss of seniority", [], [], "", "duration plus 3 months", "", [], ""⟩,
        ⟨.right, "appointee", "reinstatement privileges for 5 years or longer", [], [], "", "5 years or 1 year post-termination", "", [], ""⟩,
        ⟨.penalty, "appointee", "forfeit restoration and reinstatement rights", ["termination reason warrants classified discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 2⟩, [⟨.power, "former appointing authority", "grant leave of absence without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointee", "restoration rights and reinstatement privileges under (1m)", ["granted leave of absence"], [], "", "", "", [], ""⟩,
        ⟨.right, "appointee", "reinstatement privileges under sub. (1m) only", ["not granted leave of absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 3⟩, [⟨.right, "unclassified appointee", "receive at least classified position pay", [], ["specified prison industries representatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 4⟩, [⟨.effect, "section provisions", "supersede conflicting law; preserve pre-1972 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_335 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "incumbent division administrator", "appointment rights to comparable or lower position", ["unclassified under ch. 196, Laws 1977", "not appointed or fired without just cause"], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_337 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "incumbent parole board member", "restoration rights and reinstatement privileges", ["on board 1990-01-01", "not appointed or fired without just cause"], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_339 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "transferred bureau director", "retain classified protections against adverse action", ["held commerce position before 2011-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/c", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/d", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/e", some 4⟩, [], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.right, "transferred bureau director", "reinstatement privileges to classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s230_34 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "appointing authority", "discipline employee with permanent status", ["just cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "work performance or personal conduct inadequate", "constitutes just cause after progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/1", some 2⟩, [⟨.effect, "harassing a person on duty", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/2", some 3⟩, [⟨.effect, "intentionally inflicting physical harm on duty", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/3", some 4⟩, [⟨.effect, "intoxication or controlled substance on duty", "just cause without progressive discipline", [], ["medication-assisted treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/4", some 5⟩, [⟨.effect, "possession of controlled substance without prescription", "just cause without progressive discipline", [], ["medication-assisted treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/5", some 6⟩, [⟨.effect, "falsifying agency records", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/6", some 7⟩, [⟨.effect, "theft, felonious conduct, or substantial damage", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/7", some 8⟩, [⟨.effect, "conviction making performance of duties impossible", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/8", some 9⟩, [⟨.effect, "misuse of agency property", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/9", some 10⟩, [⟨.effect, "serious violation of code of ethics", "just cause without progressive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/am", some 11⟩, [⟨.power, "appointing authority", "discipline employee failing to report or contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "consider position abandoned", ["fails to report for 3 days"], [], "", "3 working days", "", [], ""⟩,
        ⟨.power, "appointing authority", "discipline employee or treat as resigned", ["fails to report for 3 days"], [], "", "3 working days", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify employee in writing of resignation", ["decides to treat as resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/ar", some 12⟩, [⟨.effect, "paragraphs (a) and (am)", "apply to permanent status and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/ax/1", some 14⟩, [⟨.power, "appointing authority", "discharge employee during declared emergency", ["subd. 1. a or b occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/ax/1/a", some 15⟩, [⟨.effect, "unapproved failure to report for 3 days", "grounds for discharge during emergency", [], [], "", "3 working days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/ax/1/b", some 16⟩, [⟨.effect, "participating in strike or work stoppage", "grounds for discharge during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/ax/2", some 17⟩, [⟨.effect, "actions under subd. 1", "constitute just cause for discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/ax/3", some 18⟩, [⟨.duty, "appointing authority", "provide notice and written reasons before discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "provide employee opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 19⟩, [⟨.prohibition, "appointing authority", "suspend without pay over 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish employee written reasons for action", [], [], "at time of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 20⟩, [⟨.duty, "administrator", "establish uniform application guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 21⟩, [⟨.power, "appointing authority", "lay off permanent or probationary employees", ["reduction in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 22⟩, [⟨.duty, "appointing authority", "determine order of layoff primarily on performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 23⟩, [⟨.power, "director", "promulgate rules governing layoffs and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2m", some 24⟩, [⟨.exemption, "employees in specially funded nonstate positions", "exempt from regular layoff classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "limit nonstate funded layoffs to funding contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 25⟩, [⟨.duty, "appointing authority", "confer with director relative to proposed layoff", [], [], "reasonable time before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 26⟩, [⟨.duty, "administrator", "regulate resignations by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s230_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "appointing authorities", "grant annual leave without loss of pay", [], ["subs (1m) (1r) (1s)", "rule-excluded or limited-term employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.effect, "annual leave rate", "104 hours per year", [], [], "first 5 years of service", "104 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.effect, "annual leave rate", "144 hours per year", [], [], "next 5 years of service", "144 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2m", some 4⟩, [⟨.effect, "annual leave rate", "160 hours per year", [], [], "next 5 years of service", "160 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/3", some 5⟩, [⟨.effect, "annual leave rate", "184 hours per year", [], [], "next 5 years of service", "184 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/3m", some 6⟩, [⟨.effect, "annual leave rate", "200 hours per year", [], [], "next 5 years of service", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/4", some 7⟩, [⟨.effect, "annual leave rate", "216 hours per year", [], [], "after 25 years of service", "216 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 8⟩, [⟨.permission, "employee", "anticipate current year annual leave", ["with appointing authority approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "take annual leave", [], ["using unclassified accrued leave"], "first 6 months of probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 9⟩, [⟨.effect, "annual leave", "prorated when rate changes during year", [], [], "", "", "5th 10th 15th 20th 25th year", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 10⟩, [⟨.prohibition, "annual leave", "be cumulative", [], ["sub (1p)", "used in following year"], "", "", "", [], ""⟩,
        ⟨.other, "employee", "not lose unused leave prevented by work", [], [], "first 6 months of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 11⟩, [⟨.duty, "appointing authorities", "grant proportional annual leave", [], [], "", "", "permanent part-time and seasonal employees", [], ""⟩,
        ⟨.permission, "part-time or seasonal employee", "anticipate vacation with appointing authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f", some 12⟩, [⟨.right, "employee", "earn annual leave on temporary layoff", [], [], "up to 20 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g", some 13⟩, [], true⟩,
    ⟨⟨x46, "1/g/1", some 14⟩, [⟨.effect, "continuous service", "not interrupted by approved leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g/2", some 15⟩, [⟨.effect, "continuous service", "not interrupted if reemployed within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/gm", some 16⟩, [⟨.right, "employee on October 17 1971", "credit for national guard technician service", [], [], "on October 17 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/h", some 17⟩, [⟨.effect, "resignation to reemployment period", "not counted in continuous service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seasonal or part-time annual period", "deemed one full year of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/j", some 18⟩, [⟨.duty, "appointing authority", "respect employee wishes regarding leave timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/m", some 19⟩, [⟨.procedure, "appointing authority", "pay unused leave in separate amount", [], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/bt", some 21⟩, [⟨.right, "FLSA-exempt employee", "annual leave without loss of pay", [], ["compensation plan under s. 230.12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/bt/1", some 22⟩, [⟨.effect, "FLSA-exempt leave rate", "120 hours per year", [], [], "first 5 years of service", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/bt/2", some 23⟩, [⟨.effect, "FLSA-exempt leave rate", "160 hours per year", [], [], "next 5 years of service", "160 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/bt/3", some 24⟩, [⟨.effect, "FLSA-exempt leave rate", "176 hours per year", [], [], "next 5 years of service", "176 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/bt/4", some 25⟩, [⟨.effect, "FLSA-exempt leave rate", "200 hours per year", [], [], "next 5 years of service", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/bt/5", some 26⟩, [⟨.effect, "FLSA-exempt leave rate", "216 hours per year", [], [], "after 20 years of service", "216 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/e", some 27⟩, [⟨.effect, "continuous service credits", "applied to career executive schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "reduce earned annual leave hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/eb", some 28⟩, [⟨.right, "employee under subsection", "earn annual leave on temporary layoff", [], [], "up to 20 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1m/f", some 29⟩, [⟨.effect, "continuous service", "not interrupted by disaster leave or reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated executive employees", "continuous service requirements under sub (1) (g)", ["reemployed in designated positions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "establish continuous service rules for other reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p", some 30⟩, [], true⟩,
    ⟨⟨x46, "1p/a", some 31⟩, [⟨.permission, "employees at 160/176/184-hour rate", "elect up to 40 hours termination/sabbatical", [], [], "", "up to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/b", some 32⟩, [⟨.permission, "employees at 200-hour rate", "elect up to 80 hours leave options", [], [], "", "up to 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/b/1", some 33⟩, [⟨.effect, "leave conversion option", "not to exceed 40 hours cash", [], [], "", "up to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/b/3", some 34⟩, [⟨.effect, "leave conversion option", "credit for termination leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/b/4", some 35⟩, [⟨.effect, "leave conversion option", "accumulated sabbatical leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/bm", some 36⟩, [⟨.permission, "employees at 216-hour rate", "elect up to 120 hours leave options", [], [], "", "up to 120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/bm/1", some 37⟩, [⟨.effect, "leave conversion option", "not to exceed 40 hours cash", [], [], "", "up to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/bm/2", some 38⟩, [⟨.effect, "leave conversion option", "credit for termination leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/bm/3", some 39⟩, [⟨.effect, "leave conversion option", "accumulated sabbatical leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1p/c", some 40⟩, [⟨.permission, "employees under 160-hour rate", "elect up to 40 hours termination/sabbatical", ["accumulated 520 hours sick leave"], [], "", "up to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1r", some 41⟩, [⟨.right, "elected state officer", "take vacation without loss of pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected state officer", "receive payment for unused annual leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1s", some 42⟩, [⟨.power, "charter school governing board", "determine annual leave for UW instructional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 43⟩, [⟨.power, "administrator", "regulate sick leave and unpaid leave by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused sick leave", "accumulates from year to year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reemployed executive employees", "restore unused sick leave credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "regulate sick leave restoration for other reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2d/a", some 45⟩, [], true⟩,
    ⟨⟨x46, "2d/a/1", some 46⟩, [⟨.definition, "bone marrow", "meaning given in s. 146.34 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2d/a/2", some 47⟩, [⟨.definition, "human organ", "organ requiring continuous circulation for transplantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2d/b", some 48⟩, [⟨.duty, "appointing authority", "grant 5 workdays bone marrow donor leave", ["employee provides written verification"], [], "", "5 workdays", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2d/c", some 49⟩, [⟨.duty, "appointing authority", "grant 30 workdays organ donor leave", ["employee provides written verification"], [], "", "30 workdays", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2d/d", some 50⟩, [⟨.right, "donor leave employee", "receive base state pay without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donor leave period", "considered uninterrupted for seniority pay and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2d/e", some 51⟩, [⟨.effect, "subsection 2d", "applies unless collective bargaining agreement provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2m", some 52⟩, [⟨.right, "employee", "eligible for leave under s. 103.10", [], [], "upon CBA expiration extension or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2r/a", some 54⟩, [⟨.definition, "catastrophic need", "incapacitating illness or injury creating financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2r/b", some 55⟩, [⟨.power, "administrator", "establish catastrophic leave donation program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "determine types and amounts of donated leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2r/c", some 56⟩, [⟨.prohibition, "employee", "grieve or appeal catastrophic leave program decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 58⟩, [⟨.right, "permanent state military members", "paid military leave up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "military leave pay", "base state pay less base military pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "grant military leave for under 3 days", [], ["adjutant general and deputy adjutants general"], "", "", "", [], ""⟩,
        ⟨.permission, "state active duty member", "elect pay equal to base state salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military leave attendance", "does not interrupt seniority pay or awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/am", some 59⟩, [⟨.right, "reemployed military members", "credit for leave as if continuously employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 60⟩, [⟨.duty, "appointing authority", "grant paid leave for preinduction physical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 61⟩, [⟨.right, "state employees summoned to jury", "leave without loss of time or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 62⟩, [⟨.right, "state employees", "reasonable paid leave for promotional evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promulgate rules on promotional evaluation leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/1", some 64⟩, [⟨.definition, "specialized disaster relief services", "professional or technical services for disaster assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2", some 65⟩, [⟨.power, "appointing authority", "grant specialized disaster relief leave", ["conditions in 2 a to e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2/a", some 66⟩, [⟨.effect, "disaster location condition", "disaster occurred in this state", [], ["provided under subd 2m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2/b", some 67⟩, [⟨.effect, "disaster volunteer condition", "employee is certified Red Cross volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2/c", some 68⟩, [⟨.effect, "request condition", "Red Cross submits written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2/d", some 69⟩, [⟨.effect, "employee status condition", "employee has permanent status if classified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2/e", some 70⟩, [⟨.effect, "rule compliance condition", "leave conforms with administrator rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/2m", some 71⟩, [⟨.power, "governor", "authorize out-of-state specialized disaster relief leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/3", some 72⟩, [⟨.prohibition, "appointing authority", "grant disaster relief leave exceeding 30 workdays", [], [], "", "30 workdays each year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/4", some 73⟩, [⟨.right, "disaster relief employee", "receive base pay without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disaster relief leave period", "service considered uninterrupted for seniority and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/5", some 74⟩, [⟨.power, "administrator", "promulgate rules to implement disaster relief leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e/6", some 75⟩, [⟨.effect, "paragraph 3e", "applies unless collective bargaining agreement provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 77⟩, [⟨.duty, "state agencies", "keep offices open all days", [], ["Saturdays Sundays and enumerated holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/1", some 78⟩, [⟨.effect, "holiday", "January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/1m", some 79⟩, [⟨.effect, "holiday", "3rd Monday in January", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/3", some 80⟩, [⟨.effect, "holiday", "last Monday in May", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/4", some 81⟩, [⟨.effect, "holiday", "July 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/5", some 82⟩, [⟨.effect, "holiday", "first Monday in September", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/6", some 83⟩, [⟨.effect, "holiday", "4th Thursday in November", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/7", some 84⟩, [⟨.effect, "holiday", "December 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/8", some 85⟩, [⟨.effect, "holiday", "December 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/9", some 86⟩, [⟨.effect, "holiday", "December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/10", some 87⟩, [⟨.effect, "holiday", "following day if Sunday holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 88⟩, [⟨.duty, "appointing authority", "grant time and one-half for holiday work", [], ["compensation plan under s. 230.12"], "", "time and one-half", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 89⟩, [⟨.right, "state employees", "receive 9 paid holidays annually", [], ["limited term employees", "compensation plan"], "", "9 paid holidays", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d", some 90⟩, [⟨.right, "state employees", "earn 4.5 paid personal holidays annually", [], ["limited term employees", "compensation plan"], "", "4.5 holidays", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d/1", some 91⟩, [⟨.permission, "probationary employee", "anticipate earned personal holidays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "recover value of holidays taken if resigned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "prorate personal holidays in termination year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d/2", some 92⟩, [⟨.right, "post-probation employee", "take paid holidays throughout calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d/3", some 93⟩, [⟨.duty, "appointing authority", "respect employee wishes as to holiday timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d/4", some 94⟩, [⟨.effect, "personal holidays", "noncumulative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "carry over denied personal holiday to next year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "deny and carry over in successive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/e", some 95⟩, [⟨.duty, "appointing authority", "give employees paid time off for voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/f", some 96⟩, [⟨.duty, "state agency offices", "open 7:45 am and close 4:30 pm", [], [], "Monday to Friday 7:45am to 4:30pm", "", "", [], ""⟩,
        ⟨.power, "agencies", "adjust office hours with governor's permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/a", some 98⟩, [⟨.effect, "standard basis of employment", "40 hours each 7 consecutive calendar days", [], [], "", "40 hours per 7 days", "", [], ""⟩,
        ⟨.power, "appointing authority", "require additional hours of work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "extend workweek and adjust hours during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/b", some 99⟩, [⟨.effect, "standard basis of employment", "divided into 5 days of 8 hours", [], [], "", "5 days of 8 hours", "", [], ""⟩,
        ⟨.permission, "appointing authority", "permit deviations with approval of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/c", some 100⟩, [⟨.power, "governor", "order state offices closed or adjust hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "specify coverage of time off from closure order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100]⟩

noncomputable def c_s230_36 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1m", some 0⟩, [], true⟩,
    ⟨⟨x47, "1m/a", some 1⟩, [⟨.definition, "Injury", "physical harm caused by accident or disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1m/b/1", some 3⟩, [], true⟩,
    ⟨⟨x47, "1m/b/1/a", some 4⟩, [⟨.definition, "Performance of duties", "driving or riding requiring hazardous maneuvering", [], [], "", "", "fire control duties", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/1/b", some 5⟩, [⟨.definition, "Performance of duties", "saving lives, dead bodies, or protecting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/1/c", some 6⟩, [⟨.definition, "Performance of duties", "traveling to/from or suppressing fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/1/d", some 7⟩, [⟨.definition, "Performance of duties", "authorized public demonstration or training exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/2", some 8⟩, [], true⟩,
    ⟨⟨x47, "1m/b/2/a", some 9⟩, [⟨.definition, "Performance of duties", "arresting, investigating law violation, or quelling violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/2/b", some 10⟩, [⟨.definition, "Performance of duties", "saving lives, dead bodies, or protecting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/2/c", some 11⟩, [⟨.definition, "Performance of duties", "driving or riding requiring hazardous maneuvering", [], [], "", "", "law enforcement duties", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/2/d", some 12⟩, [⟨.definition, "Performance of duties", "authorized public demonstration or training exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/3", some 13⟩, [], true⟩,
    ⟨⟨x47, "1m/b/3/a", some 14⟩, [⟨.definition, "Performance of duties", "quelling riot, disturbance, or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/3/b", some 15⟩, [⟨.definition, "Performance of duties", "restraining patients, inmates, parolees, or apprehending runaways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/3/c", some 16⟩, [⟨.definition, "Performance of duties", "suffering injury caused by patient or inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/3/d", some 17⟩, [⟨.definition, "Performance of duties", "arresting or investigating pursuant to police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/3/e", some 18⟩, [⟨.definition, "Performance of duties", "fire suppression, evacuation, fire travel, fire drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/3/f", some 19⟩, [⟨.definition, "Performance of duties", "contracting disease from caring for inmates/patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/4", some 20⟩, [⟨.definition, "Performance of duties", "examining drivers, testing, or checking vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/5", some 21⟩, [], true⟩,
    ⟨⟨x47, "1m/b/5/a", some 22⟩, [⟨.definition, "Performance of duties", "hazardous slow driving while marking/measuring highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/5/b", some 23⟩, [⟨.definition, "Performance of duties", "surveying or inspecting in highway right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/5/c", some 24⟩, [⟨.definition, "Performance of duties", "surveying or inspecting on heavy equipment sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b/5/d", some 25⟩, [⟨.definition, "Performance of duties", "investigating or inspecting under hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2m/a", some 27⟩, [⟨.right, "eligible state employee", "continue to be fully paid without leave-credit reduction", ["injured in performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2m/a/1", some 28⟩, [], true⟩,
    ⟨⟨x47, "2m/a/2", some 29⟩, [], true⟩,
    ⟨⟨x47, "2m/a/3", some 30⟩, [], true⟩,
    ⟨⟨x47, "2m/a/4", some 31⟩, [], true⟩,
    ⟨⟨x47, "2m/a/5", some 32⟩, [], true⟩,
    ⟨⟨x47, "2m/a/6", some 33⟩, [], true⟩,
    ⟨⟨x47, "2m/a/7", some 34⟩, [], true⟩,
    ⟨⟨x47, "2m/a/8", some 35⟩, [], true⟩,
    ⟨⟨x47, "2m/a/9", some 36⟩, [], true⟩,
    ⟨⟨x47, "2m/a/10", some 37⟩, [], true⟩,
    ⟨⟨x47, "2m/a/11", some 38⟩, [], true⟩,
    ⟨⟨x47, "2m/a/12", some 39⟩, [], true⟩,
    ⟨⟨x47, "2m/a/14", some 40⟩, [], true⟩,
    ⟨⟨x47, "2m/a/15", some 41⟩, [], true⟩,
    ⟨⟨x47, "2m/a/16", some 42⟩, [], true⟩,
    ⟨⟨x47, "2m/a/17", some 43⟩, [], true⟩,
    ⟨⟨x47, "2m/a/18", some 44⟩, [], true⟩,
    ⟨⟨x47, "2m/a/20", some 45⟩, [], true⟩,
    ⟨⟨x47, "2m/a/21", some 46⟩, [], true⟩,
    ⟨⟨x47, "2m/a/22", some 47⟩, [], true⟩,
    ⟨⟨x47, "2m/b", some 48⟩, [⟨.effect, "full pay", "continues during inability or until employment terminates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "order medical exams at employing agency expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 49⟩, [⟨.right, "employee denied benefits", "appeal to commission under s. 230.45(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 50⟩, [⟨.right, "employing agency", "subrogation for reimbursement from third party tortfeasor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment amount", "capped at total sums paid to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 51⟩, [⟨.effect, "UW Hospitals and Clinics employee", "covered under section", ["injured between June 29, 1996 and June 30, 1997"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s230_37 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "administrator", "establish employee performance evaluation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "require each appointing authority conduct annual evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "conduct performance evaluations during probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointing authority", "evaluations may not infringe dismissal/retention authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "appointing authority", "transfer, demote, change part-time, or dismiss employee", ["employee incapable or unfit for duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require employee submit to medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "pay cost of medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement benefits", "not affected by these provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "classified civil service employee", "solicit or receive contributions for partisan purposes", [], [], "", "", "on state time or official duties", [], ""⟩,
        ⟨.prohibition, "any person", "solicit classified civil service employee for partisan purposes", [], [], "", "", "on state time or to state office", [], ""⟩,
        ⟨.prohibition, "classified civil service employee", "engage in partisan political activity calculated to favor candidate", [], [], "", "", "during hours on duty", [], ""⟩,
        ⟨.prohibition, "classified civil service employee", "engage in political activity impairing efficiency/attendance", [], [], "", "", "when not on duty", [], ""⟩,
        ⟨.penalty, "violator of section", "dismissal from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "classified employee candidate", "take leave of absence for campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified employee candidate", "separate from classified service upon assuming office", ["elected to partisan political office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 2⟩, [⟨.permission, "appointing authority", "grant leave of absence for partisan campaigning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 3⟩, [⟨.exemption, "person on leave", "exempt from sub. (1) restrictions", [], ["soliciting classified employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 4⟩, [⟨.power, "director", "administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_41 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "appointing authority", "pay agreed compensation or actual value plus expenses", ["person employed contrary to subchapter"], [], "", "", "", [], ""⟩,
        ⟨.right, "unlawfully employed person", "cause of action against appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse appointing authority for payments or judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_43 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/am", some 1⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["willfully defeats/deceives/obstructs application rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["willfully falsely marks application or resume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["willfully makes false representations regarding applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["corruptly furnishes secret information regarding prospects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["personates another in application or evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["appoints contrary to rule or violates subchapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public office of convicted person", "rendered vacant upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted person", "hold public office for 5 years", [], [], "5 years from conviction date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 7⟩, [⟨.penalty, "misdemeanor violator", "fine of $50-$1,000 or up to 1 year jail", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.right, "reinstated employee", "back pay from date of unlawful action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim earnings", "reduce allowable back pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "withhold unemployment or welfare amounts for fund/agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "entitled to order of mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.right, "taxpayer", "bring action to restrain unlawful compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer suit judgment", "prospective only and not affecting prior payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s230_44 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.right, "aggrieved person", "appeal personnel decision by director to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.right, "aggrieved person", "appeal administrator personnel decision to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.right, "permanent or qualifying attorney employee", "appeal demotion, layoff, suspension, discharge, pay reduction", ["decision not based on just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.right, "aggrieved person", "appeal illegal post-certification classified hiring action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/dm", some 5⟩, [⟨.right, "aggrieved person", "appeal illegal noncompetitive disabled veteran appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director and division", "be a party to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 6⟩, [⟨.exemption, "discretionary performance awards", "not appealable under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 7⟩, [⟨.right, "discharged unclassified corrections employee", "appeal just cause determination to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 8⟩, [⟨.right, "Milwaukee County employee", "appeal department health services decision to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/i", some 9⟩, [⟨.right, "county employee", "appeal children and families decision to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 10⟩, [⟨.procedure, "appellant", "file appeal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 11⟩, [⟨.procedure, "appellant", "file appeal within 30 days", [], [], "within 30 days of notice/action", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 12⟩, [], true⟩,
    ⟨⟨x52, "4/a", some 13⟩, [⟨.procedure, "commission", "hearing open to public", [], ["appellant requests closed hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 14⟩, [⟨.duty, "employee", "attend hearing and testify upon commission request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ordered civil witness", "receive statutory fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subpoenaed witness of private party", "receive state witness fees", [], ["commission certifies testimony material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/bm", some 15⟩, [⟨.right, "employee appealing administrator decision", "request appeal heard by commission arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "orally render final decision at hearing conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cite arbitrator decision as precedent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "promptly file decision with commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrator decision", "stands as final decision of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c", some 16⟩, [⟨.power, "commission or arbitrator", "affirm, modify, or reject appealed action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue enforceable remand order upon modification/rejection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party suing on remand order", "bring and serve action within 60 days", [], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/d", some 17⟩, [⟨.prohibition, "commission", "remove incumbent or delay appointment process", [], ["showing of obstruction or falsification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/e", some 18⟩, [⟨.right, "party in appeal", "be present in person, by attorney/agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/f", some 19⟩, [⟨.duty, "commission", "issue decision within 90 days of hearing", [], [], "within 90 days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s230_445 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.definition, "Adverse employment decision", "decision to demote, layoff, suspend, discharge, reduce pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.definition, "Employee", "permanent employee or 12-month assistant DA/public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.permission, "employee", "file complaint concerning adverse employment decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet deadline", "waives right to appeal adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/1", some 6⟩, [⟨.duty, "employee", "file complaint with appointing authority", [], [], "within 14 days of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/2", some 7⟩, [⟨.duty, "appointing authority", "investigate, meet employee, issue written decision", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "employee", "appeal to administrator", ["no written decision within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/1", some 9⟩, [⟨.permission, "employee", "appeal appointing authority decision to administrator", ["appointing authority rules against employee"], [], "within 14 days of decision", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "file complaint later than 14 days", [], [], "after appointing authority decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/2", some 10⟩, [⟨.duty, "administrator", "review complaint, issue written decision", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.permission, "employee", "appeal to commission", ["no written decision within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/1", some 12⟩, [⟨.permission, "employee or appointing authority", "appeal administrator decision to commission", [], [], "within 14 days of decision", "", "", [], ""⟩,
        ⟨.prohibition, "employee or appointing authority", "file appeal later than 14 days", [], [], "after receiving administrator decision", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine proper and timely procedural completion", [], [], "within 10 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss appeal", ["procedural requirement unmet or appeal untimely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear appeal and decide", [], ["procedural requirements unmet"], "within 120 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/2", some 13⟩, [], true⟩,
    ⟨⟨x53, "3/c/2/a", some 14⟩, [⟨.duty, "parties", "participate in pre-hearing conference", [], [], "within 20 days of filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "set hearing date at pre-hearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/2/b", some 15⟩, [⟨.duty, "parties", "complete discovery", [], [], "within 60 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/2/c", some 16⟩, [⟨.duty, "commission", "rule on all motions", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/2/d", some 17⟩, [⟨.power, "commission", "grant extension to subdivision deadline", [], ["extraordinary circumstances"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "grant extension beyond 120-day limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/2/e", some 18⟩, [⟨.power, "commission", "grant hearing continuance", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s230_45 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "commission", "conduct hearings on appeals under s. 230.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/am", some 2⟩, [⟨.duty, "commission", "serve or designate attorney as arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "commission", "serve as final step arbiter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.duty, "commission", "hear appeals under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/h", some 5⟩, [⟨.duty, "commission", "keep minutes and official action records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minutes and records", [], ["confidential records of director or administrator"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep director or administrator records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/i", some 6⟩, [⟨.power, "commission", "adopt rules necessary to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give prompt rule notice to specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1e", some 7⟩, [], true⟩,
    ⟨⟨x54, "1e/a", some 8⟩, [⟨.duty, "division of equal rights", "receive and process employee discrimination complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "require employee interview outside authority presence", [], ["management, supervisory, or employee requests presence"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "permit interview without pay loss and representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require reasonable notice prior to interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1e/b", some 9⟩, [⟨.duty, "division of equal rights", "receive and process retaliatory action complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1e/c", some 10⟩, [⟨.duty, "division of equal rights", "keep minutes and official action records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minutes and records", [], ["confidential records of director or administrator"], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "keep director or administrator records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1e/d", some 11⟩, [⟨.power, "division of equal rights", "adopt rules necessary to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "give prompt rule notice to specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1m", some 12⟩, [⟨.duty, "commission", "waive investigation and probable cause determination", ["requested by complainant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "proceed with hearing on complaint", ["waiver granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "attempt informal complaint resolution", [], ["waiver granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 13⟩, [⟨.exemption, "employee discretionary award evaluation grievance", "subsection (1) (c) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee award grievance", "settled on appointing authority decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 14⟩, [⟨.duty, "commission", "promulgate rules establishing filing fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "credit fees to s. 20.425 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s230_46 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "council on affirmative action", "advise administrator, evaluate programs, recommend improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council on affirmative action", "recommend legislation, consult, conduct hearings, promote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council on affirmative action", "report to governor and legislature", [], [], "at least once per year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_48 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "state employees suggestion board", "formulate, establish and maintain suggestion reward plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.power, "state employees suggestion board", "appoint departmental or divisional review committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "state employees suggestion board", "make awards to nominated state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.duty, "administrator", "appoint secretary and necessary employees; provide facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state employees suggestion board", "request and receive assistance from state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.power, "state employees suggestion board", "determine nature and extent of awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 6⟩, [⟨.power, "state employees suggestion board", "award certificates, medals, or other insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 7⟩, [⟨.power, "state employees suggestion board", "award cash awards", [], [], "", "10% savings, $50 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [⟨.power, "state employees suggestion board", "promulgate rules for plan operation and awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s230_80 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Abuse of authority", "arbitrary or capricious exercise of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1m", some 1⟩, [⟨.definition, "Appointing authority", "chief officer of governmental unit", [], ["another person authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 2⟩, [⟨.definition, "Disciplinary action", "action with effect of penalty on employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 3⟩, [⟨.definition, "Disciplinary action", "dismissal, demotion, suspension, reprimand, or harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 4⟩, [⟨.definition, "Disciplinary action", "denial of qualifying education or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 5⟩, [⟨.definition, "Disciplinary action", "reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 6⟩, [⟨.definition, "Disciplinary action", "failure to increase base pay", [], ["discretionary performance award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.definition, "Employee", "person employed by governmental unit", [], ["subdivisions a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 8⟩, [⟨.definition, "Employee", "excludes governor, court, legislature, service agency staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 9⟩, [⟨.definition, "Employee", "excludes executive salary group or specified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 10⟩, [⟨.definition, "Governmental unit", "state body created by constitution or law", [], ["political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 11⟩, [⟨.definition, "Information", "knowledge reasonably demonstrating violation, mismanagement, or danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a", some 12⟩, [⟨.definition, "Information", "violation of law, rule, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 13⟩, [⟨.definition, "Information", "mismanagement, abuse, waste, or danger to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 14⟩, [⟨.definition, "Merit further investigation", "reasonably indicates situation justifying inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 15⟩, [⟨.definition, "Mismanagement", "pattern of wrongful, negligent, or arbitrary actions", [], ["difference regarding management techniques"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 16⟩, [⟨.definition, "Retaliatory action", "disciplinary action taken for protected employee conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/a", some 17⟩, [⟨.definition, "Retaliatory action", "disciplinary action for lawful disclosure or complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/b", some 18⟩, [⟨.definition, "Retaliatory action", "disciplinary action for testifying or assisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/c", some 19⟩, [⟨.definition, "Retaliatory action", "disciplinary action based on belief of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 20⟩, [⟨.definition, "Substantial waste of public funds", "unnecessary expenditure of substantial money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s230_81 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "employee", "disclose unprohibited information to any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "disclose under par. (a) or (b)", ["seeking protection under s. 230.83", "disclosing outside attorney/rep/legislator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.procedure, "employee", "disclose information in writing to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.procedure, "employee", "disclose in writing to designated appropriate unit", [], [], "after asking division of equal rights", "", "", [], ""⟩,
        ⟨.prohibition, "division of equal rights", "designate justice, courts, legislature, service agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate governmental unit", "designate employee to receive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.right, "employee", "disclose to law enforcement, grand jury, judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to legal authorities", "lawful disclosure protected under s. 230.83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.effect, "disclosure to counsel or legislators", "lawful disclosure protected under s. 230.83", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_82 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "governmental unit", "process disclosed information as provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "determine merit or refer information", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "commence investigation or refer to other unit", ["merit determined"], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "commence investigation", ["referred from another unit"], [], "within 30 days of referral", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "refer information to law enforcement or prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "complete investigation within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "governmental unit", "inform employee and appointing authority in writing", ["merits investigation or found true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "inform employee in writing", ["no merit, referred, or found untrue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "governmental unit", "require interview outside appointing authority presence", [], ["management, supervisory, or employee requests presence"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "permit interview without pay loss and representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "require reasonable notice prior to interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "governmental unit", "keep employee identity confidential", [], [], "until determining merits further investigation", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "keep employee identity confidential if reasonably possible", ["conducting full investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_83 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "appointing authority or supervisor", "initiate, administer, or threaten retaliatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.exemption, "employee seeking personal value", "section does not apply", [], ["pursuit of government administration award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.right, "employer", "discipline employee for untrue statement or prohibited disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s230_85 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "employee", "file written complaint with equal rights division", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "division of equal rights", "receive and investigate complaint", [], ["s. 230.45 (1m)"], "", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "require outside presence interview with employee", [], ["employee voluntarily requests presence"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "permit interview without loss of pay; representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointing authority", "require reasonable notice prior to interview", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "endeavor to remedy problem through conciliation", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "issue and serve notice of hearing", ["conciliation not successful"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division of equal rights", "specify hearing time at least 30 days", [], ["emergency exists"], "", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "specify hearing time within 30 days", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "record testimony or appoint reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.duty, "division of equal rights", "make written findings and orders", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "order copy inserted into personnel files", ["retaliatory action found"], [], "", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "take other appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/1", some 4⟩, [⟨.power, "division of equal rights", "order reinstatement with or without back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/2", some 5⟩, [⟨.power, "division of equal rights", "order transfer of employee within governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/3", some 6⟩, [⟨.power, "division of equal rights", "order expungement of adverse material from file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/4", some 7⟩, [⟨.power, "division of equal rights", "order payment of reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/5", some 8⟩, [], true⟩,
    ⟨⟨x61, "3/a/5/a", some 9⟩, [⟨.power, "division of equal rights", "recommend placing violation info in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/5/b", some 10⟩, [⟨.power, "division of equal rights", "recommend issuing reprimand letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/5/c", some 11⟩, [⟨.power, "division of equal rights", "recommend suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a/5/d", some 12⟩, [⟨.power, "division of equal rights", "recommend termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 13⟩, [⟨.duty, "division of equal rights", "order complaint dismissed", ["no retaliatory action found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "order findings inserted into personnel files", ["no retaliatory action found"], [], "", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "order payment of attorney fees and costs", ["frivolous complaint found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 14⟩, [⟨.power, "division of equal rights", "make interlocutory orders", [], [], "pending final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/d", some 15⟩, [⟨.effect, "interim earnings or earnable amounts", "reduce back pay otherwise allowable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unemployment benefits or welfare payments", "do not reduce back pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "withhold and pay benefits to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 16⟩, [⟨.duty, "division of equal rights", "serve certified copy on respondent and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a", some 18⟩, [⟨.penalty, "noncompliant respondent", "forfeit $10 to $100 per day", [], [], "", "$10 to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 19⟩, [⟨.power, "division of equal rights", "enforce order by suit in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/a", some 21⟩, [⟨.effect, "disciplinary action within time", "presumed to be retaliatory action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "rebut presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 22⟩, [⟨.effect, "retaliation presumption", "applies within 2 years or 1 year", [], [], "", "2 years; 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s230_86 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "appointing authority", "discipline based on surveillance", [], ["crime evidence", "authorized surveillance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "security or public safety surveillance", "subsection (1) does not apply", [], [], "", "", "state institution", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_87 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "party", "judicial review under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "represent division of equal rights", [], ["conflict of interest"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment of reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "court", "award reasonable attorney fees and costs", ["appeal is frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "appeal in bad faith", "constitutes frivolous appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "appeal without reasonable legal basis", "constitutes frivolous appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s230_88 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.appropriation, "state", "pay award from appropriations in s. 20.865", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.effect, "unappealed final order", "binds parties; conclusive on decided issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.effect, "collective bargaining agreement", "does not supersede employee rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "order arbitrator's final award conclusive", ["grievance involves same parties and matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.duty, "employee", "notify division of court action", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "division of equal rights", "assess costs attributable to notice failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "retains jurisdiction despite failure to notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of equal rights", "dismiss complaint upon court action commencement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s230_89 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "division of equal rights", "promulgate rules for subchapter responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "division of equal rights", "submit biennial report on subchapter activities", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s230_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.definition, "disciplinary action", "action having effect of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.definition, "employee", "person employed by any governmental unit", [], ["governor", "courts", "legislature", "executive salary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "1/c", some 5⟩, [⟨.definition, "governmental unit", "state body created by constitution or law", [], ["UW Hospitals", "political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 6⟩, [⟨.definition, "information", "information employee reasonably believes demonstrates violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x66, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x66, "2", some 9⟩, [⟨.right, "employee", "bring circuit court retaliation action", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "sue division of personnel management as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 10⟩, [⟨.prohibition, "court or jury", "consider evidence of nonretaliatory disciplinary action", ["retaliation was primary factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 11⟩, [⟨.duty, "court", "take appropriate action", ["retaliation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 12⟩, [⟨.power, "court", "order placement in position with back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 13⟩, [⟨.power, "court", "order transfer within same governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/c", some 14⟩, [⟨.power, "court", "order expungement of adverse material from file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/cm", some 15⟩, [⟨.power, "court", "order employer to pay compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/d", some 16⟩, [⟨.power, "court", "order employer to pay reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/e", some 17⟩, [⟨.power, "court", "order copy of court order into file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/f", some 18⟩, [], true⟩,
    ⟨⟨x66, "4/f/1", some 19⟩, [⟨.power, "court", "recommend placing info in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/f/2", some 20⟩, [⟨.power, "court", "recommend issuing reprimand letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/f/3", some 21⟩, [⟨.power, "court", "recommend suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/f/4", some 22⟩, [⟨.power, "court", "recommend termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s230_01, c_s230_02, c_s230_03, c_s230_04, c_s230_042, c_s230_046, c_s230_047, c_s230_05, c_s230_06, c_s230_08, c_s230_09, c_s230_10, c_s230_12, c_s230_125, c_s230_13, c_s230_14, c_s230_143, c_s230_147, c_s230_148, c_s230_15, c_s230_16, c_s230_17, c_s230_18, c_s230_19, c_s230_20, c_s230_21, c_s230_212, c_s230_213, c_s230_215, c_s230_22, c_s230_24, c_s230_25, c_s230_26, c_s230_27, c_s230_275, c_s230_28, c_s230_29, c_s230_30, c_s230_31, c_s230_315, c_s230_32, c_s230_33, c_s230_335, c_s230_337, c_s230_339, c_s230_34, c_s230_35, c_s230_36, c_s230_37, c_s230_40, c_s230_41, c_s230_43, c_s230_44, c_s230_445, c_s230_45, c_s230_46, c_s230_48, c_s230_80, c_s230_81, c_s230_82, c_s230_83, c_s230_85, c_s230_86, c_s230_87, c_s230_88, c_s230_89, c_s230_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s230_01, c_s230_02, c_s230_03, c_s230_04, c_s230_042, c_s230_046, c_s230_047, c_s230_05, c_s230_06, c_s230_08, c_s230_09, c_s230_10, c_s230_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s230_125, c_s230_13, c_s230_14, c_s230_143, c_s230_147, c_s230_148, c_s230_15, c_s230_16, c_s230_17, c_s230_18, c_s230_19, c_s230_20, c_s230_21, c_s230_212, c_s230_213, c_s230_215, c_s230_22, c_s230_24, c_s230_25, c_s230_26, c_s230_27, c_s230_275, c_s230_28, c_s230_29, c_s230_30, c_s230_31, c_s230_315, c_s230_32, c_s230_33, c_s230_335, c_s230_337, c_s230_339, c_s230_34, c_s230_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s230_36, c_s230_37, c_s230_40, c_s230_41, c_s230_43, c_s230_44, c_s230_445, c_s230_45, c_s230_46, c_s230_48, c_s230_80, c_s230_81, c_s230_82, c_s230_83, c_s230_85, c_s230_86, c_s230_87, c_s230_88, c_s230_89, c_s230_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T230.N0
