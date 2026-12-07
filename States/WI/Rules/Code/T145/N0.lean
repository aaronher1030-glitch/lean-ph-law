import UsLaw.Kernel.Norm
import States.WI.Code.T145.S0

namespace States.WI.Rules.Code.T145.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T145.«s145.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T145.«s145.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T145.«s145.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T145.«s145.045»
noncomputable abbrev x4 : Sec := States.WI.Code.T145.«s145.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T145.«s145.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T145.«s145.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T145.«s145.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T145.«s145.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T145.«s145.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T145.«s145.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T145.«s145.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T145.«s145.14»
noncomputable abbrev x13 : Sec := States.WI.Code.T145.«s145.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T145.«s145.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T145.«s145.165»
noncomputable abbrev x16 : Sec := States.WI.Code.T145.«s145.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T145.«s145.175»
noncomputable abbrev x18 : Sec := States.WI.Code.T145.«s145.18»
noncomputable abbrev x19 : Sec := States.WI.Code.T145.«s145.19»
noncomputable abbrev x20 : Sec := States.WI.Code.T145.«s145.195»
noncomputable abbrev x21 : Sec := States.WI.Code.T145.«s145.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T145.«s145.23»
noncomputable abbrev x23 : Sec := States.WI.Code.T145.«s145.24»
noncomputable abbrev x24 : Sec := States.WI.Code.T145.«s145.26»

noncomputable def c_s145_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Automatic fire sprinkler contractor", "licensed entity conducting fire sprinkler business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Automatic fire sprinkler system", "integrated piping system for fire protection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Automatic fire sprinkler system apprentice", "person learning installation under apprentice contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 3⟩, [⟨.definition, "Cross-connection control device", "mechanical device preventing contaminated backflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3s", some 4⟩, [⟨.definition, "Cross-connection control tester", "person testing installed cross-connection control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Department", "department of safety and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 6⟩, [⟨.definition, "Failing private on-site wastewater treatment system", "private wastewater system meeting department failure criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m/a", some 7⟩, [⟨.effect, "failing wastewater system", "discharge of sewage into surface or groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m/b", some 8⟩, [⟨.effect, "failing wastewater system", "introduction of sewage into saturation zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m/c", some 9⟩, [⟨.effect, "failing wastewater system", "discharge of sewage to drain tile or bedrock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m/d", some 10⟩, [⟨.effect, "failing wastewater system", "discharge of sewage to ground surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m/e", some 11⟩, [⟨.effect, "failing wastewater system", "failure to accept sewage and backing up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "Governmental unit responsible for regulation", "county, or municipality if population 750,000+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "Journeyman automatic fire sprinkler fitter", "person engaged in practical fire sprinkler installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "Journeyman plumber", "person engaged in practical plumbing installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "Master plumber", "person skilled in planning and installing plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.definition, "Pipelayer", "person registered under s. 145.07 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 18⟩, [], true⟩,
    ⟨⟨x0, "10/a/1", some 19⟩, [⟨.definition, "Plumbing", "piping, fixtures, and appurtenances for water/wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/2", some 20⟩, [⟨.definition, "Plumbing", "construction or repair of connecting drain/wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/3", some 21⟩, [⟨.definition, "Plumbing", "construction or repair of water service piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/4", some 22⟩, [⟨.definition, "Plumbing", "non-municipal water pressure systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/5", some 23⟩, [⟨.definition, "Plumbing", "vented plumbing system preventing contamination and pressure issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/br", some 24⟩, [], true⟩,
    ⟨⟨x0, "10/br/1", some 25⟩, [⟨.exemption, "rainwater gutter or downspout", "excluded from plumbing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/br/2g", some 26⟩, [⟨.exemption, "process water reuse system", "excluded from plumbing definition", ["not connected to plumbing fixture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/br/2m", some 27⟩, [⟨.exemption, "stormwater culvert equalizing levels", "excluded from plumbing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/br/3", some 28⟩, [⟨.exemption, "process piping in sewage disposal plant", "excluded from plumbing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 29⟩, [⟨.definition, "Plumbing apprentice", "person learning and assisting in plumbing installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 30⟩, [⟨.definition, "Private on-site wastewater treatment system", "sewage treatment and disposal system serving structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 31⟩, [⟨.definition, "Registered learner", "person learning plumbing assisting restricted plumber licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 32⟩, [⟨.definition, "Restricted plumber licensee", "person licensed under s. 145.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 33⟩, [⟨.definition, "Utility contractor", "person licensed under s. 145.07 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 34⟩, [⟨.definition, "Waters of the state", "meaning specified under s. 281.01 (18)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s145_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "plumbing construction, installation, maintenance", "be safe, sanitary, and safeguard public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "department", "supervise plumbing and promulgate state plumbing code", [], ["qualified historic building", "primitive hunting cabin"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "department", "promulgate separate plumbing standards for camping units", [], [], "", "", "campgrounds with s. 97.67 permit", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.power, "department", "employ supervisors and assistants and assign duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.power, "department", "conduct investigations, experiments, and hold public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.power, "department", "enter and inspect plumbing installations at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.power, "department", "prepare and print codes, bulletins, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 9⟩, [⟨.power, "department", "furnish recommendations or inspection certificates upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 10⟩, [⟨.power, "department", "issue special orders requiring compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 11⟩, [⟨.power, "department", "fix and collect plan examination fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 12⟩, [⟨.power, "department", "promulgate rules concerning cross-connection device testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 14⟩, [⟨.duty, "department", "prescribe licensing and registration rules for plumbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 15⟩, [⟨.power, "department", "promulgate rules for cross-connection control testers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 17⟩, [⟨.power, "department", "appoint local government as plan-review agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 19⟩, [⟨.definition, "agent appointment", "appointment under par. (a) or administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 20⟩, [⟨.duty, "department", "require electronic renewal of agent appointments", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 19, some 20]⟩

noncomputable def c_s145_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "1st, 2nd, 3rd class city", "prescribe plumbing permit and inspection rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "village, 4th class city, town, county", "prescribe plumbing permit and inspection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "local government or agency", "require local license or prohibit licensed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "city or metropolitan sewerage authorities", "report plumber disqualifications and willful violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "establish examining program for soil tester certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge applicants examination and certification costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct soil tests without valid certificate", [], [], "after July 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 1⟩, [⟨.right, "plumber", "be soil tester and install approved system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "1st, 2nd, 3rd class city", "appoint licensed plumbing supervisors for 4+ years", [], ["otherwise provided by ordinance"], "", "", "", [], ""⟩,
        ⟨.permission, "4th class city, town, village, county", "appoint plumbing supervisors for 4+ years", [], ["otherwise provided by ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "plumbing supervisors", "supervise plumbing and report violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council, board, or commission", "fix compensation of plumbing supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "take control of plumbing until municipality provides supervision", ["municipality fails to supervise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "engage in plumbing unless licensed by department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "master plumber", "work as a journeyman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as apprentice or pipelayer unless registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "public utility", "perform plumbing", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "person installing plumbing", "ensure licensed master plumber is in charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plumbing licenses", "issued only to individuals and non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed master plumber", "allow others to use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "partner, member, officer, employee", "obtain master plumber license before superintending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m", some 5⟩, [⟨.prohibition, "person", "test cross-connection control devices unless registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.exemption, "property owner", "licensing requirement for own home or farm", [], ["required by local ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [⟨.exemption, "private water supply plumbing", "licensing requirement", ["installed by persons licensed under ch. 280"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 9⟩, [⟨.exemption, "sewer and water service piping", "licensing requirement", ["installed by authorized municipal utility employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 10⟩, [⟨.exemption, "minor repairs and stoppage removal", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 11⟩, [⟨.exemption, "sewer and water main installation", "licensing requirement", ["installed by utility contractors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 12⟩, [⟨.exemption, "service piping installation to meter", "licensing requirement", ["installed by municipal utility meeting tenure"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s145_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "2", some 0⟩, [⟨.duty, "applicant for examination or license", "apply to department with fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license only after passing examination", [], ["applicant entitled to renewal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "license or permit holder", "transfer license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 1⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 2⟩, [⟨.duty, "master plumber examination applicant", "submit proof of 1,000+ hours/year for 3+ years", [], [], "", "", "licensed journeyman plumber in state", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 3⟩, [⟨.duty, "master plumber examination applicant", "submit proof of approved engineering graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.duty, "journeyman examination applicant", "submit proof of completed plumbing apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.permission, "resident journeyman plumber (restricted)", "be examined for master plumber (restricted)", ["1,000+ hours/year for 2+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 6⟩, [⟨.duty, "journeyman (restricted) examination applicant", "complete 1 continuous year experience; submit training proof", [], [], "", "not less than 1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 7⟩, [⟨.duty, "department", "register applicant as registered learner without exam", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered learner", "not required to have apprentice contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.exemption, "master plumbers, journeymen, apprentices", "not subject to restrictions under s. 145.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "utility contractor license applicant", "apply to department with fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue utility contractor license to skilled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.duty, "pipelayer registration applicant", "apply to department with fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve pipelayer registration", ["employed by utility contractor", "engaged in piping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.duty, "cross-connection control tester applicant", "submit application and fee to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s145_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "establish fees by rule equaling service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "department", "establish fee for master plumber examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "department", "establish fee for master plumber license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "department", "establish fee for journeyman plumber examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "department", "establish fee for journeyman plumber license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.effect, "department", "establish fee for temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.effect, "department", "establish fee for master plumber restricted examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.effect, "department", "establish fee for master plumber restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.effect, "department", "establish fee for journeyman restricted examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.effect, "department", "establish fee for journeyman restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 10⟩, [⟨.effect, "department", "establish fee for sprinkler contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/L", some 11⟩, [⟨.effect, "department", "establish fee for sprinkler contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/Lm", some 12⟩, [⟨.effect, "department", "establish fee for sprinkler maintenance registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/m", some 13⟩, [⟨.effect, "department", "establish fee for sprinkler fitter examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/n", some 14⟩, [⟨.effect, "department", "establish fee for sprinkler fitter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/nm", some 15⟩, [⟨.effect, "department", "establish fee for sprinkler fitter maintenance registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/o", some 16⟩, [⟨.effect, "department", "establish fee for utility contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/q", some 17⟩, [⟨.effect, "department", "establish fee for pipelayer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1g", some 18⟩, [⟨.prohibition, "department", "charge fee to employed plumbing supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 19⟩, [⟨.prohibition, "department", "issue license or registration longer than 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "licensee or registrant", "renew license upon timely application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew license after expiration for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 20⟩, [⟨.duty, "apprentice or learner (restricted)", "register with department within 30 days", [], [], "within 30 days of beginning", "", "", [], ""⟩,
        ⟨.duty, "apprentice or learner (restricted)", "pay registration and annual fees", [], [], "before January 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s145_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1m", some 0⟩, [], true⟩,
    ⟨⟨x8, "1m/a", some 1⟩, [⟨.power, "department", "accept applicant for examination without 145.07 evidence", ["equivalent license in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m/b", some 2⟩, [⟨.power, "department", "accept applicant for examination without 145.07 evidence", ["equivalent practical experience in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 3⟩, [], true⟩,
    ⟨⟨x8, "2m/a", some 4⟩, [⟨.duty, "department", "accept applicant for journeyman examination", ["completed apprenticeship under s. 106.025 or out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m/b", some 5⟩, [⟨.duty, "department", "accept applicant for journeyman examination", ["passed out-of-state journeyman examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m/c", some 6⟩, [⟨.duty, "department", "accept applicant for journeyman examination", ["5+ years out-of-state practice", "no discipline"], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "investigate, conduct hearings, suspend or revoke credentials", ["upon complaint or on its own"], [], "after at least 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "credential holder", "subject to suspension or revocation", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/am", some 2⟩, [⟨.effect, "credential holder", "subject to suspension or revocation", ["gross negligence, misconduct, or incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 3⟩, [⟨.effect, "credential holder", "subject to suspension or revocation", ["failure to correct violation within 30 days"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 4⟩, [⟨.effect, "credential holder", "subject to suspension or revocation", ["falsified inspection form under 145.20 (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.procedure, "department", "serve complaint and suspension notice on person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person complained against", "file answer with department and complainant", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "department", "set matter for hearing promptly", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.right, "either party", "appear at hearing in person or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make findings and send copies to parties", [], [], "within 90 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.prohibition, "department", "revoke credential without prior public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send written notice of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "department", "record and preserve testimony and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make findings and determination promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked credential holder", "apply for new credential", [], [], "1 year after revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person offering plumbing services", "advertise as plumbing contractor or plumber", [], ["licensed master plumber or employs one"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "unlicensed person offering plumbing services", "append name to plumbing title", [], ["licensed master plumber or employs one"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "unlicensed person offering plumbing services", "append name to misleading title", [], ["licensed master plumber or employs one"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.prohibition, "person not a licensed master", "use or display title Master Plumber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master plumber license holder", "promptly notify department of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "person advertising as master plumber", "include master plumber license number in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plumbing contractor advertising", "include employed master plumber's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.exemption, "person advertising unlicensable services", "exempt from advertising ban in sub. (1)", [], ["holds out as providing licensed services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "unlicensed practitioner or chapter violator", "fine of $100 to $500, or 30 days imprisonment", [], [], "", "$100 to $500; 30 days", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day is a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator of chapter or order", "imprisonment up to 3 months or fine up to $500", [], [], "", "up to $500; 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "master plumber misrepresenting apprentice", "fine up to $25 or jail up to 30 days", [], [], "", "up to $25; 30 days", "", [], ""⟩,
        ⟨.effect, "apprentice misrepresentation violation", "each day of violation is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "violator of specified orders or rules", "forfeit $10 to $1,000 per violation", [], [], "", "$10 to $1,000", "", [], ""⟩,
        ⟨.effect, "continuing violation of order or rule", "each day of continued violation is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.power, "department", "assess forfeiture up to $2,000 for violations", [], [], "", "not exceeding $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/b/1", some 7⟩, [⟨.power, "department", "promulgate rules for issuing violation orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 8⟩, [⟨.power, "department", "promulgate rules for forfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/3", some 9⟩, [⟨.power, "department", "promulgate rules for contesting orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b/4", some 10⟩, [⟨.power, "department", "promulgate rules for contesting forfeiture assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 11⟩, [⟨.duty, "department", "remit forfeitures to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 12⟩, [⟨.effect, "unpaid forfeiture", "accrues interest at 12 percent per year", [], [], "", "12 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 13⟩, [⟨.power, "attorney general", "bring action to collect unpaid forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s145_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "department", "classify restricted plumbers and learners under sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restricted licensees and learners", "restrict work to classification and section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "journeyman (restricted) or learner", "work under supervision of master plumber", [], [], "", "", "", [], ""⟩,
        ⟨.power, "master plumber (restricted)", "work as journeyman plumber (restricted)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "journeyman (restricted) or learner", "contract, advertise, or represent as master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "restricted plumbers and learners", "comply with laws and rules governing plumbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue licenses under multiple classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.right, "sewer services classified person", "install septic tanks, drain fields, sewer, water", [], [], "", "", "outside foundation wall", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "appliances classified person", "limit connections to existing installations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appliances classified person", "drill, tap, or directly connect to drain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water piping for appliance installation", "limited to minimum required length", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "municipality or county", "require licensing of persons credentialed under 145.15-145.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department", "issue all licenses under ss. 145.15 to 145.18", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "restrict work of fitter, contractor, apprentice geographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "license qualified pre-1967 installer without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-1967 installer applicant", "apply for license and pay appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "unlicensed or unregistered person", "install automatic fire sprinkler systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credential holder", "transfer automatic fire sprinkler credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "sprinkler system apprentices", "not required to apply for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sprinkler system apprentices", "register with department; enroll in apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "maintenance person employed by business", "obtain sprinkler fitter-maintenance only certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules specifying requirements and permitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "registered apprentice or licensed fitter", "exempt from fitter-maintenance registration requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department", "employ supervisors and other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "prescribe rules for sprinkler qualifications, licensing, registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and journeymen council", "advise department in formulating rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "business establishment", "obtain maintenance-only certificate before maintaining systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe rules for qualifications and permitted activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "issue temporary permits to fitters, contractors, applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe procedure by rule for temporary permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "pay examination fees at permit issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1b", some 0⟩, [⟨.definition, "sanitary permit", "permit authorizing installation of POWTS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g", some 1⟩, [⟨.prohibition, "person", "purchase or install POWTS", [], ["property owner holds valid permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell septic tank at retail for installation", [], ["purchaser holds valid permit"], "", "", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x19, "1m", some 2⟩, [⟨.power, "department", "prescribe required permit application information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit completed application to governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "approve or disapprove sanitary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1r", some 3⟩, [⟨.duty, "governmental unit", "retain percolation or domestic waste test results", [], [], "", "", "where property is located", [], ""⟩,
        ⟨.duty, "governmental unit", "make test results available to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "accept test results for permit application", [], ["soil altered requiring new test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.effect, "fee for sanitary permit", "not less than department rule amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit governing body", "establish permit fee exceeding department rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "charge over one fee in 12-month period", [], [], "in any 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.procedure, "governmental unit", "forward fee portion to department", [], [], "within 90 days after permit issue", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "compile periodic summary of issued permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "submit permit summary to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m", some 6⟩, [], true⟩,
    ⟨⟨x19, "3m/a", some 7⟩, [⟨.duty, "sanitary permit", "conspicuously state purpose to allow installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m/b", some 8⟩, [⟨.duty, "sanitary permit", "conspicuously state approval based on current regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m/c", some 9⟩, [⟨.duty, "sanitary permit", "conspicuously state validity and renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m/d", some 10⟩, [⟨.duty, "sanitary permit", "conspicuously state changed regulations do not impair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m/e", some 11⟩, [⟨.duty, "sanitary permit", "conspicuously state renewal based on regulations then", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m/f", some 12⟩, [⟨.duty, "sanitary permit", "conspicuously state permit is transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 13⟩, [⟨.appropriation, "governmental unit", "use retained fee portion for POWTS administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.duty, "governmental unit", "collect $25 groundwater fee per permit", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "forward groundwater fee with permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected groundwater moneys to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.effect, "sanitary permit", "valid for 2 years and renewable", [], [], "2 years from date of issue", "", "", [], ""⟩,
        ⟨.effect, "sanitary permit", "remains valid despite plumbing code changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [⟨.permission, "permit holder", "transfer permit to subsequent land owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent owner", "obtain new copy of sanitary permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s145_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "county, city, town, village", "issue building permit for unsewered structure", [], ["compliant POWTS exists or permits obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county, city, town, village", "determine construction avoids POWTS interference", [], [], "before issuing building permit", "", "", [], ""⟩,
        ⟨.power, "county, city, town, village", "require applicants submit existing POWTS plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s145_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "governmental unit governing body", "assign POWTS administration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/am", some 2⟩, [⟨.power, "governmental unit governing body", "delegate POWTS duties to district", ["district agrees to assume duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 3⟩, [⟨.duty, "governmental unit", "obtain certified soil tester services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.duty, "governmental unit", "review certified soil tester reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.duty, "governmental unit", "approve or disapprove permits; assist applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.duty, "governmental unit", "issue written disapproval notice with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "give notice of appeal right and ch. 68 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 8⟩, [⟨.duty, "governmental unit", "inspect POWTS after construction before backfilling", [], [], "by end of next workday", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 9⟩, [⟨.duty, "governmental unit", "file reports and conduct required surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 10⟩, [⟨.duty, "governmental unit", "investigate violations and issue abatement orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "submit orders for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 11⟩, [⟨.duty, "governmental unit", "perform other POWTS duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 12⟩, [⟨.duty, "governmental unit", "inspect existing POWTS on connected construction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "conduct on-site inspection on nonconnected construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 13⟩, [⟨.duty, "governmental unit", "adopt and enforce maintenance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 16⟩, [⟨.power, "department", "specify POWTS categories requiring department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 17⟩, [⟨.power, "department", "exempt governmental unit from POWTS category approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke category approval exemption", [], [], "after public hearing on 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "department", "report exemptions to legislative chief clerks", [], [], "beginning of each legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 18⟩, [⟨.duty, "department", "review POWTS program in each governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 19⟩, [⟨.power, "department", "conduct compliance hearings in county seat", [], [], "upon 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written compliance decision after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "issue sanitary permit", ["department determines uncorrected violation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 20⟩, [⟨.duty, "department", "conduct POWTS training and informational programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain assistance of Wisconsin counties association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 21⟩, [⟨.power, "governmental unit", "assess POWTS owner for tank pumping costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "make assessment as under s. 66.0703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 22⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 23⟩, [⟨.duty, "department", "establish POWTS maintenance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine POWTS covered by maintenance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/am", some 24⟩, [⟨.duty, "governmental unit", "adopt and administer maintenance program", [], [], "before October 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "inventory POWTS and complete initial inventory", [], [], "initial before October 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 25⟩, [⟨.duty, "maintenance program", "require inspection or pumping every 3 years", [], ["POWTS has maintenance plan"], "", "at least once every 3 years", "", [], ""⟩,
        ⟨.power, "master, journeyman, restricted plumber, licensee", "conduct maintenance inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine other qualified persons for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify and update inspection frequency methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 26⟩, [⟨.power, "department of natural resources", "suspend or revoke license or certificate", ["licensee or operator falsified inspection forms"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of safety and professional services", "suspend or revoke plumber license", ["plumber falsified inspection forms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 27⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 28⟩, [], true⟩,
    ⟨⟨x21, "6/a/1", some 29⟩, [⟨.prohibition, "governmental unit employee", "conduct activities requiring s. 145.045(1) certification", [], ["par. (b)", "review under sub. (2)(a)"], "", "", "employed county or adjacent county", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a/2", some 30⟩, [⟨.prohibition, "governmental unit employee", "install, design, maintain, repair, sell POWTS", [], ["paragraph (b)"], "", "", "employed county or adjacent county", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 31⟩, [⟨.exemption, "governmental unit employee", "restrictions in par. (a)", [], [], "", "", "own property outside governmental unit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s145_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "make and enforce lot size/elevation rules", [], [], "", "", "subdivisions not served by public sewer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "POWTS owner", "petition department for variance", ["POWTS fails siting or design standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "department", "establish procedures to evaluate noncompliant POWTS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "department", "require owner submit variance evaluation information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue variance allowing continued POWTS use", ["not failing", "no water threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rescind variance", ["POWTS fails or contaminates waters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "public swimming pool", "pool structure and equipment serving listed entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public swimming pool", "excludes inflated structures, ponds, baths, residential pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "review and approve swimming pool plans", [], [], "in advance of construction or alteration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "department", "require payment of plan review fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.prohibition, "person", "operate swimming pool or water attraction", [], ["department approved construction", "fee paid", "conforms"], "constructed after January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x24, "5", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 8⟩, [⟨.power, "department", "promulgate rules defining water attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 9⟩, [⟨.power, "department", "promulgate rules establishing plan review fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.penalty, "violator", "fine of $100 to $5,000 per day", [], [], "", "$100 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s145_01, c_s145_02, c_s145_04, c_s145_045, c_s145_05, c_s145_06, c_s145_07, c_s145_08, c_s145_09, c_s145_10, c_s145_11, c_s145_12, c_s145_14, c_s145_15, c_s145_16, c_s145_165, c_s145_17, c_s145_175, c_s145_18, c_s145_19, c_s145_195, c_s145_20, c_s145_23, c_s145_24, c_s145_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145_01, c_s145_02, c_s145_04, c_s145_045, c_s145_05, c_s145_06, c_s145_07, c_s145_08, c_s145_09, c_s145_10, c_s145_11, c_s145_12, c_s145_14, c_s145_15, c_s145_16, c_s145_165, c_s145_17, c_s145_175, c_s145_18, c_s145_19, c_s145_195, c_s145_20, c_s145_23, c_s145_24, c_s145_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T145.N0
