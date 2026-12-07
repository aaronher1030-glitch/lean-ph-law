import UsLaw.Kernel.Norm
import States.FL.Code.TXXVIII.S2

namespace States.FL.Rules.Code.TXXVIII.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXVIII.«s380.26»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXVIII.«s380.27»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXVIII.«s380.276»
noncomputable abbrev x3 : Sec := States.FL.Code.TXXVIII.«s380.285»
noncomputable abbrev x4 : Sec := States.FL.Code.TXXVIII.«s380.501»
noncomputable abbrev x5 : Sec := States.FL.Code.TXXVIII.«s380.502»
noncomputable abbrev x6 : Sec := States.FL.Code.TXXVIII.«s380.503»
noncomputable abbrev x7 : Sec := States.FL.Code.TXXVIII.«s380.504»
noncomputable abbrev x8 : Sec := States.FL.Code.TXXVIII.«s380.505»
noncomputable abbrev x9 : Sec := States.FL.Code.TXXVIII.«s380.506»
noncomputable abbrev x10 : Sec := States.FL.Code.TXXVIII.«s380.507»
noncomputable abbrev x11 : Sec := States.FL.Code.TXXVIII.«s380.508»
noncomputable abbrev x12 : Sec := States.FL.Code.TXXVIII.«s380.510»
noncomputable abbrev x13 : Sec := States.FL.Code.TXXVIII.«s380.5105»
noncomputable abbrev x14 : Sec := States.FL.Code.TXXVIII.«s380.512»
noncomputable abbrev x15 : Sec := States.FL.Code.TXXVIII.«s380.513»
noncomputable abbrev x16 : Sec := States.FL.Code.TXXVIII.«s380.514»
noncomputable abbrev x17 : Sec := States.FL.Code.TXXVIII.«s380.515»

noncomputable def c_s380_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "coastal building zone for certain counties", "defined as described in s. 161.54(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state land planning agency", "furnish clerk of circuit court survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "state", "use state funds for certain barrier bridges", [], [], "not accessible on October 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "state", "expend unobligated funds for capacity-increasing infrastructure", [], ["consistent with approved coastal element"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380_276 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Legislature", "intent for cooperative flag and sign effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department of Environmental Protection", "direct and coordinate flag program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "display unapproved warning and safety flags", [], ["authorized under subsection (6)"], "", "", "", [], ""⟩,
        ⟨.right, "governing body of coastal beach", "participate in flag program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "Department of Environmental Protection", "provide for posted warning flag notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "Department of Environmental Protection", "require clearly legible uniform notification signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "Department of Environmental Protection", "provide standard size, shape, color, definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.power, "Department of Environmental Protection", "operate uniform warning and safety flag program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Environmental Protection", "coordinate flag program with local bodies, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.exemption, "state and local government entities", "immune from changing surf liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.power, "Department of Environmental Protection", "develop, publish beach safety educational materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Protection", "authorize additional safety and warning devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s380_285 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Division of Historical Resources", "study lighthouses in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Historical Resources", "determine lighthouse locations, ownership, conditions, significance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Historical Resources", "ensure nomination of significant lighthouses to Register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Historical Resources", "assess lighthouse condition and develop public plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Historical Resources", "lead implementation of lighthouse stabilization plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "request lighthouse funding in legislative budget requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Environmental Protection", "assist Division of Historical Resources in projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Florida Communities Trust Act", "part IV of chapter 380", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_502 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on conservation, greenways, and urban areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "Legislature", "recognition of local government planning role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.purpose, "Legislature", "intent to establish agency responding to opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.purpose, "Legislature", "intent to establish agency providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.purpose, "Legislature", "intent to establish agency resolving land conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s380_503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Comprehensive plan", "plan meeting ss. 163.3177, 163.3178, and 163.3191", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Local government", "county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Metropolitan", "population area of central city and environs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Nonprofit organization", "private 501(c)(3) organization with conservation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Program", "local government plan for innovative approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Project", "work, improvement, or acquisition of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Public access project", "action to create or improve water accessways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Real property", "interest in land and appurtenances or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Redevelopment project", "action to correct undesirable development patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Resource enhancement project", "action to restore or enhance natural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "Site reservation", "temporarily holding public use lands before transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "Surface waters", "publicly owned waters upon earth's surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "Trust", "Florida Communities Trust created under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.definition, "Urban area", "developed area characterized by nonrural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.definition, "Urban greenways and open space project", "action acquiring land for linear open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.definition, "Urban waterfront restoration project", "action restoring deteriorating urban waterfronts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [], true⟩,
    ⟨⟨x6, "18/a", some 18⟩, [⟨.definition, "Working waterfront", "parcels used for commercial marine harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/b", some 19⟩, [⟨.definition, "Working waterfront", "parcels promoting traditional working waterfront heritage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s380_504 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Florida Communities Trust", "nonregulatory state agency in Department of Environmental Protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four public members", [], [], "at term expiration or within 60 days", "", "", [], ""⟩,
        ⟨.power, "Secretary of Environmental Protection", "appoint designee to serve in absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Environmental Protection", "is chair of trust governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "Secretary of Environmental Protection", "member of trust governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "four public members", "members of trust governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.effect, "Governor's appointees", "serve 2-year or 4-year terms; then 4-year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "governing body members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body members", "necessary expenses including per diem and travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s380_505 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body", "powers of trust vested in members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "delegate powers to department staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members of governing body", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of governing body", "requires affirmative vote of four members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "meet more often", ["call of chair or three members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_506 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "furnish administrative and support services to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_507 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "trust", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "trust", "undertake or fund redevelopment projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.power, "trust", "undertake or fund resource enhancement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.power, "trust", "undertake or fund public access projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.power, "trust", "undertake or fund urban waterfront restoration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.power, "trust", "undertake or fund site reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.power, "trust", "undertake or fund urban greenways projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.power, "trust", "undertake or fund working waterfronts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.power, "trust", "provide technical and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.power, "trust", "acquire and dispose of real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to permanent state land", "vests in Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to local partnership property", "vests in local government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "enter into option agreement to purchase lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration for an option", "capped at $100,000", [], [], "", "maximum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.power, "trust", "acquire land interests by exchange or alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "accept donations of any interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.power, "trust", "award grants and make loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.power, "trust", "fund up to total project cost", [], [], "", "up to 100 percent", "", [], ""⟩,
        ⟨.power, "trust", "require local funding participation in projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "determine funding by considering statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "fund up to 100 percent land costs", [], [], "", "up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 14⟩, [⟨.power, "trust", "undertake or authorize project local government cannot complete", ["after notification to local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 15⟩, [⟨.power, "trust", "invest reserve or sinking funds through Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 16⟩, [⟨.power, "trust", "contract for and accept gifts, grants, loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 17⟩, [⟨.power, "trust", "make rules pursuant to chapter 120", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "adopt land acquisition rules consistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local land authority", "use land acquisition procedures", ["in critical concern areas", "approved by trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 18⟩, [⟨.power, "trust", "contract with consultants and nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 19⟩, [⟨.power, "trust", "execute agreements and contracts with various entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "contract for real estate services and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments", "enter into and perform contracts with trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 20⟩, [⟨.power, "trust", "conduct promotional campaigns for license plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s380_508 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "trust", "request assistance on project criteria and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "adopt project criteria and guidelines by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "ensure project application process not burdensome", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "provide technical and administrative assistance to applicant", ["applicant requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "chair of governing body", "establish advisory committee for project proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "local governments and nonprofits", "propose projects for funding or assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "provide assistance in preparing proposal", ["local government demonstrates need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "trust", "comply with statutory guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "include open space and park costs", [], [], "", "", "in approved project plan", [], ""⟩,
        ⟨.duty, "trust", "promote creative land acquisition methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "assist local governments with alternative financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "transmit excess funds to Florida Forever Fund", [], [], "after project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.purpose, "redevelopment projects", "restore areas adversely affected by conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant and loan recipients", "use funds for assembling and redesigning land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "convey lands for approved development", [], ["lands acquired for public purposes", "t:after redesign and improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.purpose, "resource enhancement projects", "enhance natural resources suffering value loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant and loan recipients", "use funds for assembly, relocation, correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.purpose, "public access projects", "acquire and develop surface water accessways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "identify entities accepting maintenance and liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "lease public access site", ["conditions guarantee public use"], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "accept surface water access fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "expend access fees only for accessways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "expend fees in collection or deficient areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "transfer funds to acquire access sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "ensure beach access plans follow laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 7⟩, [⟨.purpose, "urban waterfront restoration projects", "restore deteriorating waterfronts for public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban waterfront restoration projects", "include public access sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 8⟩, [⟨.purpose, "working waterfront projects", "restore and preserve working waterfronts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/f", some 9⟩, [⟨.purpose, "urban greenways and open space", "provide recreation, interaction, and connection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban greenways and open space", "serve as flow ways or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/g", some 10⟩, [⟨.duty, "trust", "cooperate to ensure reservation of lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "acquire and hold site for conveyance", ["entity temporarily unable to acquire"], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "provide technical assistance for acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust", "reserve acquired lands over 5 years", [], [], "over 5 years from acquisition", "", "", [], ""⟩,
        ⟨.right, "local government, agency, or nonprofit", "acquire reserved land for public purposes", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "purchase price of reserved land", "trust acquisition cost plus administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser of reserved land", "pay by money or approved property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "dispose of or trade unsold land", [], [], "after 5-year period", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit proceeds pursuant to s. 253.0341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.power, "governing body of trust", "approve projects, plans, grants, and loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "promote design excellence and natural integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.power, "trust", "provide up to total plan cost", [], [], "following approval of proposed project", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.duty, "trust", "ensure affected local government participates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "adopt rule for local consistency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 14⟩, [⟨.duty, "trust", "coordinate activities with other state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s380_510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "trust", "seek repayment of loaned funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "trust", "require loan application include administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "trust", "provide acquisition agreement includes statutory conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee or borrower", "set forth state interest in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "keep and provide copies of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.power, "trust", "approve land acquisition terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "transferee", "obtain trust approval for land transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "enter into protective agreement with transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.prohibition, "grantee or borrower", "use acquired land as debt security", [], ["trust approves transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.effect, "interest in real property", "reverts to Board of Trustees", ["essential term or condition violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "treat reverted property under s. 380.508(4)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.effect, "interest in real property", "reverts to Board of Trustees", ["entity terminates", "u:trust negotiates agreement with another entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "trust", "require protective terms in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "describe real property with particularity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "record agreement in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.appropriation, "trust", "deposit collected funds into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.permission, "trust", "use land acquisition loans for commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "trust", "hold specified funds separate and apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 12⟩, [⟨.effect, "Florida Forever funds", "subject to bond agency terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 13⟩, [⟨.duty, "parties to deed or lease", "include covenants ensuring constitutional compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to deed or lease", "include reversion or termination clause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s380_5105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Legislature", "trust administers working waterfronts program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "trust and DACS", "jointly develop rules for project ranking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "promulgate jointly developed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.effect, "weighted criteria", "prioritize municipality population under 30,000", [], [], "", "population under 30,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.effect, "weighted criteria", "prioritize municipality under growth pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.effect, "weighted criteria", "prioritize within community redevelopment agency boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.effect, "weighted criteria", "prioritize adjacent to designated aquatic preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [⟨.effect, "weighted criteria", "prioritize demonstrating benefit to local economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 7⟩, [⟨.duty, "applicant", "identify additional funding sources", ["project requires more than grant"], [], "", "", "", [], ""⟩,
        ⟨.power, "trust", "incorporate rules pursuant to s. 380.507(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 8⟩, [⟨.duty, "trust", "develop ranking list based on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "present ranking list to trustees", [], [], "by first meeting in February", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "remove projects from ranking list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "add projects to ranking list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 9⟩, [⟨.power, "trust", "approve grants, acquisitions, and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "submit annual progress reports to trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "monitor and evaluate recipient performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.purpose, "Legislature", "DEP administers capital outlay grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 11⟩, [⟨.establishment, "working waterfronts capital grant program", "created to assist commercial seafood operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 12⟩, [⟨.definition, "eligible costs and expenditures", "fixed and operating capital outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 13⟩, [⟨.duty, "applicant", "demonstrate benefit to local economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 14⟩, [⟨.duty, "grant recipient", "submit annual progress reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 15⟩, [⟨.duty, "department", "monitor and evaluate recipient performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s380_512 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "trust", "submit annual report to designated officials", [], [], "within 3 months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "trust", "report operations and accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "trust", "report receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "trust", "report assets, liabilities, and fund statuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "trust", "evaluate effectiveness of undertaken projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "trust", "identify additional required funding or legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "trust", "account for other trust or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s380_513 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "the trust", "corporate existence continues until terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess rights and properties", "pass to state upon agency termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_514 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this part", "control over inconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_515 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "provisions of this part", "liberally construed to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s380_26, c_s380_27, c_s380_276, c_s380_285, c_s380_501, c_s380_502, c_s380_503, c_s380_504, c_s380_505, c_s380_506, c_s380_507, c_s380_508, c_s380_510, c_s380_5105, c_s380_512, c_s380_513, c_s380_514, c_s380_515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s380_26, c_s380_27, c_s380_276, c_s380_285, c_s380_501, c_s380_502, c_s380_503, c_s380_504, c_s380_505, c_s380_506, c_s380_507, c_s380_508, c_s380_510, c_s380_5105, c_s380_512, c_s380_513, c_s380_514, c_s380_515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXVIII.N6
