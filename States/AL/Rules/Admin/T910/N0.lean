import UsLaw.Kernel.Norm
import States.AL.Admin.T910.S0

namespace States.AL.Rules.Admin.T910.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T910.«s910-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T910.«s910-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T910.«s910-X-2-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T910.«s910-X-2-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T910.«s910-X-2-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T910.«s910-X-2-.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T910.«s910-X-2-.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T910.«s910-X-2-.06»
noncomputable abbrev x8 : Sec := States.AL.Admin.T910.«s910-X-2-.07»
noncomputable abbrev x9 : Sec := States.AL.Admin.T910.«s910-X-3-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T910.«s910-X-3-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T910.«s910-X-3-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T910.«s910-X-3-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T910.«s910-X-3-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T910.«s910-X-3-.06»
noncomputable abbrev x15 : Sec := States.AL.Admin.T910.«s910-X-4-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T910.«s910-X-4-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T910.«s910-X-4-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T910.«s910-X-5-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T910.«s910-X-5-.02»

noncomputable def c_s910_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Code of Ala. 1975 § 37-15-10.1", "establishes Underground Damage Prevention Authority and Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Underground Damage Prevention Authority", "enforce provisions and review penalty adequacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority and enforcement activities", "not funded by state budget appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Authority", "Underground Damage Prevention Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Authority Board", "Underground Damage Prevention Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Damage", "weakening, penetration, destruction, or severance of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Emergency Excavation or Demolition", "excavation or demolition to eliminate imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "Excavate or Excavation", "operation moving earth by mechanized equipment or explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "Excavator", "any person who engages in excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "Executive Committee", "executive committee under § 37-15-10.1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.definition, "Frivolous Complaint", "meritless complaint intended to cause inconvenience or expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.definition, "Mark or Marking", "use of surface materials showing facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.definition, "Mechanized Equipment", "motorized equipment used for excavation or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.definition, "Near Miss", "event where damage did not occur but potential identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [⟨.definition, "Noninvasive Method of Excavation", "excavation method not compromising facility integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [⟨.definition, "Notification Area", "area designated by operator to receive excavation notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 14⟩, [⟨.definition, "Operator", "person or agency owning or operating underground facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/o", some 15⟩, [⟨.definition, "Person", "individual, entity, cooperative, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/p", some 16⟩, [⟨.definition, "Tolerance Zone", "facility width plus 18 inches horizontally", [], [], "", "width plus 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/q", some 17⟩, [⟨.definition, "Underground Facility", "underground or underwater installation transporting materials or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/r", some 18⟩, [⟨.definition, "Willful Noncompliance", "intentional refusal or failure to perform duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s910_X_2__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Authority", "enforce provisions of Chapter 15 Title 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Authority", "conduct meetings pursuant to statute and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Authority", "elect Executive Committee from Authority members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "Authority", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "Authority", "enter into contracts necessary for responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "Authority", "enter interagency agreement with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "Authority", "oversee or contract for designated training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "Authority", "manage Underground Damage Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.power, "Authority", "assess and collect funds deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.duty, "Authority", "evaluate and revise enforcement program and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s910_X_2__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Authority", "composed of 17 stakeholders", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.establishment, "Governor", "appoint representative of Alabama County Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.establishment, "Governor", "appoint representative of cable television industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.establishment, "Governor", "appoint representative of electric utility industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.establishment, "Governor", "appoint representative of municipal utility operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.establishment, "Governor", "appoint representative of natural gas distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.establishment, "Governor", "appoint representative of one call center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [⟨.establishment, "Governor", "appoint representative of professional excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [⟨.establishment, "Governor", "appoint representative of professional road builders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [⟨.establishment, "Governor", "appoint representative of land survey industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [⟨.establishment, "Governor", "appoint representative of telecommunications industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/11", some 12⟩, [⟨.establishment, "Governor", "appoint representative of transmission pipeline industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/12", some 13⟩, [⟨.establishment, "Governor", "appoint representative of facility locating industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/13", some 14⟩, [⟨.establishment, "Governor", "appoint representative of water utility industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/14", some 15⟩, [⟨.establishment, "Governor", "appoint representative of wastewater industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 16⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 17⟩, [⟨.establishment, "Alabama Attorney General's Office", "appoint representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 18⟩, [⟨.establishment, "Alabama PSC gas pipeline safety", "appoint representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 19⟩, [⟨.establishment, "Alabama Department of Transportation", "appoint representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 20⟩, [⟨.exemption, "board member", "civil liability for good-faith official acts", [], ["unreasonable, wanton, willful conduct", "federal violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 21⟩, [⟨.duty, "Authority board members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 22⟩, [⟨.exemption, "Authority", "no jurisdiction over aboveground utility damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.prohibition, "board members", "participate in decisions regarding represented entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 24⟩, [⟨.effect, "Authority", "governed by Alabama Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s910_X_2__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Governor", "determine staggering terms for initial board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "stakeholder representative", "serve three-year term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "any person", "serve over two consecutive terms", [], ["subdivisions 3/a through 3/d"], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.exemption, "Alabama Attorney General's Office", "exempt from two consecutive terms limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.exemption, "Alabama PSC gas pipeline safety", "exempt from two consecutive terms limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.exemption, "Alabama Department of Transportation", "exempt from two consecutive terms limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.exemption, "One Call Notification Center", "exempt from two consecutive terms limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910_X_2__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Authority", "elect chairman and necessary officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Chairman", "preside, act as executive, sign instruments", [], ["express delegation by Authority"], "", "", "", [], ""⟩,
        ⟨.permission, "Chairman", "function as Chair of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "Vice-Chairman", "perform duties of Chairman during absence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Vice-Chairman", "function as Vice-Chairman of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "Secretary", "attend meetings, keep minutes, give notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary", "is Public Records Compliance Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "Treasurer", "keep accounts, deposit monies, disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "render account of transactions and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.permission, "Authority member", "combine and hold Secretary and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.power, "Authority", "create other offices and assign duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.effect, "office term", "two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "officers", "hold office over two consecutive terms", [], ["majority vote of Authority members"], "", "2 terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s910_X_2__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Authority", "make necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Chairman", "set meeting date, time, location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "give at least five business days' notice", [], [], "5 business days", "", "", [], ""⟩,
        ⟨.duty, "Authority", "publish scheduled meetings in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "Authority", "meet no more than quarterly", [], [], "", "at most quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "board and committee members", "participate by remote communication equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote participation", "constitutes presence in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "quorum", "simple majority of Authority membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.right, "Authority members", "vote and make or second motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing motion", "requires majority vote of those present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "absent members", "provide written position comments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absent members", "grant a vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.permission, "Authority", "take action without a meeting", ["noticed and approved by majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "evidence action by delivered written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "Chairman", "conduct Authority meetings under Robert's Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "conduct meetings under Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s910_X_2__06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Chairman", "establish and abolish committees and appoint chairs", ["concurrence of Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Chairman", "appoint non-members to committee", ["concurrence of Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "quorum", "majority of committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rules", "apply to all committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Authority Board", "elect five-member executive committee", [], ["entities representing a state agency"], "", "5 members", "", [], ""⟩,
        ⟨.duty, "executive committee", "levy civil penalties and take actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s910_X_2__07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Executive Committee", "review complaints and recommend penalty action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Executive Committee", "conduct meetings and reviews of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "Executive Committee", "determine whether violations have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "Executive Committee", "dismiss complaints lacking violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "Executive Committee", "determine penalties, order training, take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.prohibition, "Executive Committee member", "deliberate or vote where interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.prohibition, "Executive Committee member", "deliberate or vote when unable impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "disqualified member", "notify all Executive Committee members immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint temporary replacement for recused member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.effect, "Executive Committee member term", "two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "Executive Committee member", "serve over two consecutive two-year terms", [], ["majority vote of Authority members"], "", "2 terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s910_X_3__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "any person", "report alleged violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "complainant", "file complaint within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file complaint as information only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Executive Committee", "review complaints of alleged violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s910_X_3__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Authority", "utilize PSC administrative support", ["concurrence of Authority Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "charge administrative expenses back to Authority", ["concurrence of Authority Board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Service Commission", "administrative support does not expand PSC jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "complainant", "submit completed form to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "complainant", "include all required information on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "administrator", "provide notice of violation to reported violator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reported violator", "file written response within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.right, "reported violator", "appeal from adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "administrator", "submit complaint and documentation to Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "Executive Committee", "review complaint and recommend penalty action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.duty, "administrator", "notify complainant and violator of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.permission, "reported violator", "pay penalty to Underground Damage Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reported violator", "dispute penalty and request Board hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 9⟩, [⟨.procedure, "reported violator", "request hearing within 30 days of notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 10⟩, [⟨.procedure, "Authority Board", "meet at most quarterly for hearings", [], [], "", "at most quarterly", "", [], ""⟩,
        ⟨.effect, "Authority Board", "no presumption of correctness; tried de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "attend hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.permission, "alleged violator", "pay penalty or perform training within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "matter", "closed upon payment and training performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s910_X_3__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Authority Board", "repeal initial penalty provisions on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Authority Board", "uphold initial penalty provisions on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "Authority Board", "issue new penalty provision on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "Authority Board", "issue order stating hearing outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.right, "aggrieved person", "seek judicial review within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.power, "Authority", "bring action to collect monies owed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910_X_3__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Authority", "issue opinion on applicability of statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Authority", "issue opinion on applicability of Authority rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "Authority", "refuse to issue declaratory opinion", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.power, "Executive Committee", "determine frivolous complaints subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.effect, "declaratory opinion", "final after sixty days of issuance", [], [], "60 days", "", "", [], ""⟩,
        ⟨.power, "Authority", "withdraw or amend opinion within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.right, "complainant", "withdraw violation form before citation or letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "dismiss matter upon complainant's withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.power, "Authority", "bring action to collect monies owed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s910_X_3__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "complaints under chapter", "exempt from Alabama Open Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make summary and resolution documents available", ["request after final resolution"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "obtain complaint copy by subpoena or procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_X_3__06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Alabama Open Meetings Act", "applies to chapter meetings and hearings", [], ["initial violation and fine determination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_X_4__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.penalty, "first violator", "complete training or pay fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.penalty, "second violator", "complete training or pay fine up to $1,000", [], [], "within 12-month period; a:up to $1,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.penalty, "third violator", "complete training and pay fine up to $3,000", [], [], "within 12-month period; a:up to $3,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.penalty, "gross negligence or willful violator", "complete training and pay fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "person required to complete training", "pay cost of training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require manager or supervisor attend training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "Authority Board", "periodically review and revise penalties by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "Authority", "pay recovered penalties into Underground Damage Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s910_X_4__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "enforcement actions", "do not affect civil remedies or criminal sanctions", [], ["specifically provided in statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "court", "admit enforcement actions in civil causes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "litigant", "discover enforcement materials in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "pursue additional lawful civil remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "Authority", "impose civil penalty for emergency response violation", [], ["violation was willful or malicious"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "impose civil penalty for emergency response violation", ["violation was willful or malicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "Code of Ala. 1975 § 37-15-1 et seq.", "does not limit governmental immunity or expand duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.penalty, "person willfully destroying operator marking", "Class C misdemeanor", [], ["ordinary course of excavation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s910_X_4__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Executive Committee", "assess penalties under Section 37-15-10 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Executive Committee", "consider degree of non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Executive Committee", "consider injury or damage caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Executive Committee", "consider threat to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "Executive Committee", "consider public inconvenience caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "Executive Committee", "consider number of past violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.right, "violator", "show good faith efforts in mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910_X_5__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Authority", "deposit collected penalties in Damage Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.appropriation, "Underground Damage Prevention Fund", "nonreverting; for exclusive Authority use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Authority Board", "expend Damage Prevention Fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.appropriation, "Authority", "use excess funds for awareness and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s910_X_5__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "violator", "pay penalties and costs to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay recovered penalties into Damage Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "bring action to collect monies owed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s910_X_1__01, c_s910_X_1__02, c_s910_X_2__01, c_s910_X_2__02, c_s910_X_2__03, c_s910_X_2__04, c_s910_X_2__05, c_s910_X_2__06, c_s910_X_2__07, c_s910_X_3__01, c_s910_X_3__02, c_s910_X_3__03, c_s910_X_3__04, c_s910_X_3__05, c_s910_X_3__06, c_s910_X_4__01, c_s910_X_4__02, c_s910_X_4__03, c_s910_X_5__01, c_s910_X_5__02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s910_X_1__01, c_s910_X_1__02, c_s910_X_2__01, c_s910_X_2__02, c_s910_X_2__03, c_s910_X_2__04, c_s910_X_2__05, c_s910_X_2__06, c_s910_X_2__07, c_s910_X_3__01, c_s910_X_3__02, c_s910_X_3__03, c_s910_X_3__04, c_s910_X_3__05, c_s910_X_3__06, c_s910_X_4__01, c_s910_X_4__02, c_s910_X_4__03, c_s910_X_5__01, c_s910_X_5__02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T910.N0
