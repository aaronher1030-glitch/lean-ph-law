import UsLaw.Kernel.Norm
import States.NC.Code.T120.S1
import States.NC.Code.T120.S2

namespace States.NC.Rules.Code.T120.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T120.«s120-70.106»
noncomputable abbrev x1 : Sec := States.NC.Code.T120.«s120-70.107»
noncomputable abbrev x2 : Sec := States.NC.Code.T120.«s120-70.130»
noncomputable abbrev x3 : Sec := States.NC.Code.T120.«s120-70.131»
noncomputable abbrev x4 : Sec := States.NC.Code.T120.«s120-70.132»
noncomputable abbrev x5 : Sec := States.NC.Code.T120.«s120-70.140»
noncomputable abbrev x6 : Sec := States.NC.Code.T120.«s120-70.141»
noncomputable abbrev x7 : Sec := States.NC.Code.T120.«s120-70.142»
noncomputable abbrev x8 : Sec := States.NC.Code.T120.«s120-70.143»
noncomputable abbrev x9 : Sec := States.NC.Code.T120.«s120-70.150»
noncomputable abbrev x10 : Sec := States.NC.Code.T120.«s120-70.151»
noncomputable abbrev x11 : Sec := States.NC.Code.T120.«s120-70.152»
noncomputable abbrev x12 : Sec := States.NC.Code.T120.«s120-70.155»
noncomputable abbrev x13 : Sec := States.NC.Code.T120.«s120-70.156»
noncomputable abbrev x14 : Sec := States.NC.Code.T120.«s120-70.157»
noncomputable abbrev x15 : Sec := States.NC.Code.T120.«s120-70.41»
noncomputable abbrev x16 : Sec := States.NC.Code.T120.«s120-70.42»
noncomputable abbrev x17 : Sec := States.NC.Code.T120.«s120-70.43»
noncomputable abbrev x18 : Sec := States.NC.Code.T120.«s120-70.44»
noncomputable abbrev x19 : Sec := States.NC.Code.T120.«s120-70.45»
noncomputable abbrev x20 : Sec := States.NC.Code.T120.«s120-70.46»
noncomputable abbrev x21 : Sec := States.NC.Code.T120.«s120-70.47»
noncomputable abbrev x22 : Sec := States.NC.Code.T120.«s120-70.50»
noncomputable abbrev x23 : Sec := States.NC.Code.T120.«s120-70.51»
noncomputable abbrev x24 : Sec := States.NC.Code.T120.«s120-70.52»
noncomputable abbrev x25 : Sec := States.NC.Code.T120.«s120-70.80»
noncomputable abbrev x26 : Sec := States.NC.Code.T120.«s120-70.81»
noncomputable abbrev x27 : Sec := States.NC.Code.T120.«s120-70.82»
noncomputable abbrev x28 : Sec := States.NC.Code.T120.«s120-70.83»
noncomputable abbrev x29 : Sec := States.NC.Code.T120.«s120-70.84»
noncomputable abbrev x30 : Sec := States.NC.Code.T120.«s120-70.93»
noncomputable abbrev x31 : Sec := States.NC.Code.T120.«s120-70.94»
noncomputable abbrev x32 : Sec := States.NC.Code.T120.«s120-70.95»
noncomputable abbrev x33 : Sec := States.NC.Code.T120.«s120-71»
noncomputable abbrev x34 : Sec := States.NC.Code.T120.«s120-72»
noncomputable abbrev x35 : Sec := States.NC.Code.T120.«s120-74»
noncomputable abbrev x36 : Sec := States.NC.Code.T120.«s120-75»
noncomputable abbrev x37 : Sec := States.NC.Code.T120.«s120-75.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T120.«s120-76.1»
noncomputable abbrev x39 : Sec := States.NC.Code.T120.«s120-77»
noncomputable abbrev x40 : Sec := States.NC.Code.T120.«s120-78»
noncomputable abbrev x41 : Sec := States.NC.Code.T120.«s120-8»
noncomputable abbrev x42 : Sec := States.NC.Code.T120.«s120-85.1»
noncomputable abbrev x43 : Sec := States.NC.Code.T120.«s120-86»
noncomputable abbrev x44 : Sec := States.NC.Code.T120.«s120-86.1»
noncomputable abbrev x45 : Sec := States.NC.Code.T120.«s120-87»
noncomputable abbrev x46 : Sec := States.NC.Code.T120.«s120-9»
noncomputable abbrev x47 : Sec := States.NC.Code.T120.«s120-99»

noncomputable def c_s120_70_106 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "Committee", "study revenue laws and their administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "Committee", "review revenue laws for needed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2a", some 3⟩, [⟨.power, "Committee", "review tax provisions sunsetting within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 4⟩, [⟨.power, "Committee", "call upon Department of Revenue to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 5⟩, [⟨.power, "Committee", "report needed changes to General Assembly", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.permission, "Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee report", "include revenue increase or decrease estimate", ["recommendation affects State revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.duty, "Revenue Laws Study Committee", "review Article 42 effect on listed issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 8⟩, [⟨.duty, "Revenue Laws Study Committee", "review video programming competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 9⟩, [⟨.duty, "Revenue Laws Study Committee", "review cable subscribers, pricing, and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 10⟩, [⟨.duty, "Revenue Laws Study Committee", "review broadband deployment and report findings", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 11⟩, [⟨.effect, "permitted establishment", "designated special class of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor fuel excise tax", "twenty-eight cents per gallon", [], [], "", "28¢ per gallon", "", [], ""⟩,
        ⟨.duty, "Revenue Laws Study Committee", "annually compare motor fuel tax rate", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "Revenue Laws Study Committee", "recommend motor fuel tax rate change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permitted establishment", "obtain monthly refunds on tax difference", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "calculate tax difference for calendar year", [], [], "annual", "", "", [], ""⟩,
        ⟨.effect, "tax difference", "constitutes lien on underlying real property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "carry forward deferred taxes in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay deferred taxes for preceding three years", ["disqualifying event occurs"], [], "", "maximum property tax value", "", [], ""⟩,
        ⟨.effect, "disqualifying event", "title to underlying property transferred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred tax lien", "extinguished when required amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s120_70_107 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "each designate Committee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Revenue Laws Study Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "Committee quorum", "nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "Revenue Laws Study Committee", "take action without quorum majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Laws Study Committee", "exercise powers of joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.appropriation, "Legislative Services Commission", "fund Committee from General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Laws Study Committee", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Officer", "assign professional staff upon Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff upon Commission direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Laws Study Committee", "bear clerical employee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_70_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "establish Economic Development Oversight Committee", [], [], "", "22 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "President Pro Tempore of Senate", "appoint eleven Senate members", [], [], "", "11 members; at least 3 minority", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Speaker of House", "appoint eleven House members", [], [], "", "11 members; at least 3 minority", "", [], ""⟩,
        ⟨.effect, "Committee terms", "two years from odd-year convening", [], ["initial member terms"], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "complete term despite non-reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "resignation from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee member", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing officer", "fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_70_131 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Economic Development Oversight Committee", "examine economic development and global engagement issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "Economic Development Oversight Committee", "study budgets, programs, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "Economic Development Oversight Committee", "analyze out-of-state economic development legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.permission, "Economic Development Oversight Committee", "analyze Economic Development Board proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3a", some 4⟩, [⟨.power, "Economic Development Oversight Committee", "request annual Department of Commerce report", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3a/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/3a/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/3a/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "a/3a/d", some 8⟩, [], true⟩,
    ⟨⟨x3, "a/4", some 9⟩, [⟨.permission, "Economic Development Oversight Committee", "analyze current international activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 10⟩, [⟨.permission, "Economic Development Oversight Committee", "analyze international trade barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 11⟩, [⟨.permission, "Economic Development Oversight Committee", "explore State and local coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 12⟩, [⟨.permission, "Economic Development Oversight Committee", "collect and analyze global business trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 13⟩, [⟨.permission, "Economic Development Oversight Committee", "study foreign representation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 14⟩, [⟨.permission, "Economic Development Oversight Committee", "analyze small business export incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 15⟩, [⟨.permission, "Economic Development Oversight Committee", "study North America portal positioning methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/11", some 16⟩, [⟨.permission, "Economic Development Oversight Committee", "explore foreign direct investment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/12", some 17⟩, [⟨.permission, "Economic Development Oversight Committee", "study other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 18⟩, [⟨.power, "Economic Development Oversight Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report to General Assembly", "may contain needed implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s120_70_132 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "each designate Committee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Economic Development Oversight Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "Committee quorum", "seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "report recommendations", "require at least six affirmative votes", [], [], "", "at least 6 votes", "", [], ""⟩,
        ⟨.power, "Economic Development Oversight Committee", "exercise powers of joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Committee cochairs", "call upon knowledgeable persons or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Economic Development Oversight Committee", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff via Services Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff upon Commission direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Economic Development Oversight Committee", "bear clerical employee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120_70_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "General Assembly", "establish Elections Oversight Committee", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "President Pro Tempore of Senate", "appoint nine Senate members proportionally", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Speaker of House", "appoint nine House members proportionally", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "Committee terms", "two years beginning January 15", [], ["initial member terms"], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "complete term despite non-reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "resignation from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee member", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing officer", "fill vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_70_141 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Elections Oversight Committee", "examine election administration and campaign finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Elections Oversight Committee", "study election administration budgets and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1a", some 2⟩, [⟨.duty, "Elections Oversight Committee", "study campaign finance regulation budgets, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 3⟩, [⟨.duty, "Elections Oversight Committee", "examine election statutes and court decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 4⟩, [⟨.duty, "Elections Oversight Committee", "study other states' initiatives and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 5⟩, [⟨.duty, "Elections Oversight Committee", "study other necessary election matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.power, "Elections Oversight Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report to General Assembly", "may contain needed implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_70_142 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "each designate Committee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Elections Oversight Committee", "meet quarterly or upon joint call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "Committee quorum", "10 members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.prohibition, "Elections Oversight Committee", "take action without quorum majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elections Oversight Committee", "exercise powers of joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elections Oversight Committee", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff via Services Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff upon Commission direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elections Oversight Committee", "bear clerical employee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_70_143 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Elections Oversight Committee", "access papers and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elections Oversight Committee", "compel attendance of officials or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elections Oversight Committee", "secure evidence under G.S. 120-19", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 120-19.1 through 120-19.4", "apply to Committee proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "General Assembly", "establish Emergency Management Oversight Committee", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "President Pro Tempore of Senate", "appoint six Senate members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Speaker of House", "appoint six House members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "Committee terms", "two years from odd-year convening", [], ["initial member terms"], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "complete term despite non-reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "resignation from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee member", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing officer", "fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_70_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Emergency Management Oversight Committee", "examine emergency management issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine State building code disaster standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine public health disaster infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine hurricane preparedness, evacuation, response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine energy security issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine terrorism preparedness and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine flood and disaster response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.permission, "Emergency Management Oversight Committee", "examine other related topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.power, "Emergency Management Oversight Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report to General Assembly", "may contain needed implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_70_152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "each designate Committee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Emergency Management Oversight Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "Committee quorum", "seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "report recommendations", "require at least six affirmative votes", [], [], "", "at least 6 votes", "", [], ""⟩,
        ⟨.power, "Emergency Management Oversight Committee", "exercise powers of joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Committee cochairs", "call upon knowledgeable persons or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Emergency Management Oversight Committee", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff via Services Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff upon Commission direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Management Oversight Committee", "bear clerical employee expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "President Pro Tempore and Speaker", "consider disaster-area knowledge in member appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_70_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "General Assembly", "establish Unemployment Insurance Oversight Committee", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "Speaker of House", "appoint four House members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "President Pro Tempore of Senate", "appoint four Senate members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "Committee terms", "two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "Committee members", "complete term despite non-reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "resignation from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee member", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing officer", "fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120_70_156 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Unemployment Insurance Oversight Committee", "study unemployment insurance and workforce matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "study unemployment insurance laws and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "review laws needing clarification or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "monitor Unemployment Trust Fund debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "review adequacy of Fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "study Division workforce development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "request Department of Commerce cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.power, "Unemployment Insurance Oversight Committee", "report findings to regular legislative session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report to General Assembly", "may contain needed implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120_70_157 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Speaker of House", "designate one representative as cochair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President Pro Tempore of Senate", "designate one senator as cochair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Unemployment Insurance Oversight Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee quorum", "five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.permission, "Unemployment Insurance Oversight Committee", "meet in Legislative or Office Building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Unemployment Insurance Oversight Committee", "exercise powers of joint committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff via Services Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Directors of Legislative Assistants", "assign clerical staff to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unemployment Insurance Oversight Committee", "bear clerical employee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Unemployment Insurance Oversight Committee", "contract for professional or consultant services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_41 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "General Assembly", "establishes Environmental Review Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_42 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "Environmental Review Commission", "composed of named legislative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "presiding officers", "designate cochairs of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "Commission member", "serves while in General Assembly", [], ["successor appointed", "term completion rule"], "", "", "", [], ""⟩,
        ⟨.permission, "unelected Commission member", "complete term until new Assembly convenes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resigned or removed legislator", "deemed resigned or removed from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing officer", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "seven members", "constitute quorum of Commission", [], [], "", "7 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120_70_43 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "Environmental Review Commission", "evaluate environmental actions of governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 6⟩, [⟨.duty, "Environmental Review Commission", "study organization of State environmental government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x17, "a/2/c", some 9⟩, [], true⟩,
    ⟨⟨x17, "a/2/d", some 10⟩, [], true⟩,
    ⟨⟨x17, "a/2/e", some 11⟩, [], true⟩,
    ⟨⟨x17, "a/2/f", some 12⟩, [], true⟩,
    ⟨⟨x17, "a/2/g", some 13⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 14⟩, [⟨.power, "Environmental Review Commission", "recommend environmental reorganization, consolidation, and recodification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/a", some 15⟩, [], true⟩,
    ⟨⟨x17, "a/3/b", some 16⟩, [], true⟩,
    ⟨⟨x17, "a/3/c", some 17⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 18⟩, [⟨.duty, "Environmental Review Commission", "review changes in environmental law decisions technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 19⟩, [⟨.duty, "Environmental Review Commission", "review environmental laws and determine public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 20⟩, [⟨.power, "Environmental Review Commission", "make reports and legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 21⟩, [⟨.power, "Environmental Review Commission", "undertake studies requested by legislative leadership", [], ["study assigned to another committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 22⟩, [⟨.power, "Environmental Review Commission", "continue study of environmental agency consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 23⟩, [⟨.procedure, "Environmental Review Commission", "monitor implementation of Session Laws 1989-727", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 24⟩, [⟨.procedure, "Environmental Review Commission", "evaluate Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 25⟩, [⟨.procedure, "Environmental Review Commission", "evaluate components of Environmental Quality Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 26⟩, [⟨.procedure, "Environmental Review Commission", "recodify environmental General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 27⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 28⟩, [⟨.duty, "Environmental Review Commission", "study hazardous waste treatment and disposal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 29⟩, [⟨.duty, "Environmental Review Commission", "evaluate private hazardous waste capacity potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 30⟩, [⟨.duty, "Environmental Review Commission", "study necessity for State hazardous waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 31⟩, [⟨.duty, "Environmental Review Commission", "review progress securing host county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 32⟩, [⟨.duty, "Environmental Review Commission", "study host community incentives and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/6", some 33⟩, [⟨.duty, "Environmental Review Commission", "review interstate hazardous waste agreements progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/7", some 34⟩, [⟨.duty, "Environmental Review Commission", "assist cooperative regional hazardous waste approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/10", some 35⟩, [⟨.duty, "Environmental Review Commission", "study federal CERCLA capacity assurance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/11", some 36⟩, [⟨.duty, "Environmental Review Commission", "study hazardous waste alternatives for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/12", some 37⟩, [⟨.duty, "Environmental Review Commission", "receive and evaluate agency hazardous waste reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s120_70_44 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Environmental Review Commission", "exercise statutory joint committee powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Environmental Review Commission", "meet upon call of either cochairman", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Environmental Review Commission", "meet in legislative buildings upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "General Assembly", "introduce and consider Commission legislation", [], [], "", "", "any session", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Commission", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_70_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "Commission members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Legislative Services Officer", "assign approved professional staff to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Directors of Legislative Assistants", "assign clerical staff to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Review Commission", "bear clerical employment expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_47 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "Legislative Services Commission", "allocate funds for Environmental Review Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "General Assembly", "establishes Joint Legislative Transportation Oversight Committee", [], [], "", "22 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "President Pro Tempore", "appoints eleven Senators including minority members", [], [], "", "11 members, at least 3 minority", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "Speaker of the House", "appoints eleven Representatives including minority members", [], [], "", "11 members, at least 3 minority", "", [], ""⟩,
        ⟨.effect, "Committee members", "serve two-year terms starting January 15", [], [], "odd-numbered years", "", "", [], ""⟩,
        ⟨.permission, "unelected Committee members", "complete term of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resigned or removed legislator", "constitutes resignation or removal from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee member", "continues to serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "fill vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_70_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "review required transportation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "monitor transportation-related funds and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "determine lawful expenditure of transportation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "determine needed transportation funding revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4a", some 5⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "examine railroad infrastructure and economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4b", some 6⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "study passenger and freight rail service issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4c", some 7⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "determine methods expediting railroad property disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4d", some 8⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "study North Carolina Railroad operations and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 9⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "report needed program changes to Assembly", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 10⟩, [⟨.power, "Joint Legislative Transportation Oversight Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Legislative Transportation Oversight Committee", "include recommended legislation in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s120_70_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "presiding officers", "each designate cochair of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Legislative Transportation Oversight Committee", "meet at least once a quarter", [], [], "", "at least once a quarter", "", [], ""⟩,
        ⟨.power, "Joint Legislative Transportation Oversight Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "nine members", "constitute quorum of Committee", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "Committee", "take action without majority and quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "exercise powers of joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.appropriation, "General Assembly", "fund Committee from Highway Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "contract consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff upon Commission direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "bear expenses for clerical employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_70_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "General Assembly", "Joint Legislative Education Oversight Committee established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "President Pro Tempore", "appoint eleven Senate members to Committee", [], [], "", "11 members, at least 3 minority", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Speaker of the House", "appoint eleven House members to Committee", [], [], "", "11 members, at least 3 minority", "", [], ""⟩,
        ⟨.effect, "Committee terms", "two years beginning convening odd-numbered year", [], [], "odd-numbered year", "", "", [], ""⟩,
        ⟨.permission, "members", "complete term though not seeking reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "constitutes resignation from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "fill vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_70_81 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Committee", "examine educational institutions and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "Committee", "study budgets, programs, policies of educational bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "Committee", "study other states' educational initiatives and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "Committee", "study other educational matters fulfilling mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "Committee", "study needs of children and youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/a", some 6⟩, [⟨.power, "Committee", "develop strategies for dropout, suicide, pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/b", some 7⟩, [⟨.power, "Committee", "evaluate impact of economic and environmental issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.permission, "Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "report to General Assembly", "contain legislation implementing Committee recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_70_82 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "each designate Committee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at least once a quarter", [], [], "", "once a quarter", "", [], ""⟩,
        ⟨.permission, "Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "ten members", "constitute quorum of Committee", [], [], "", "10 members", "", [], ""⟩,
        ⟨.prohibition, "Committee", "take action except by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "powers of joint committee under statutes", [], [], "", "", "G.S. 120-19 through 120-19.4", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff to Committee", ["directed by Legislative Services Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "bear expenses for clerical employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_70_83 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Committee", "access documents, compel attendance, secure evidence", [], [], "", "", "G.S. 120-19", [], ""⟩,
        ⟨.effect, "G.S. 120-19.1 through 120-19.4", "apply to Committee proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70_84 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Teach for America, Inc.", "report annually on program operations", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Teach for America, Inc.", "report total national applications received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Teach for America, Inc.", "report NC resident applications and candidate sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "Teach for America, Inc.", "report total NC candidates accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "Teach for America, Inc.", "report total accepted candidates placed in NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.duty, "Teach for America, Inc.", "report placement regions, candidate counts, students impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 8⟩, [⟨.duty, "Teach for America, Inc.", "report success of recruitment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 12⟩, [⟨.duty, "Teach for America, Inc.", "report success of retention efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7a", some 13⟩, [⟨.duty, "Teach for America, Inc.", "report percentage of NC candidates becoming principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 14⟩, [⟨.duty, "Teach for America, Inc.", "report financial accounting of State funds expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/a", some 15⟩, [⟨.duty, "Teach for America, Inc.", "report funds expended by region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 16⟩, [], true⟩,
    ⟨⟨x29, "8/b/1", some 17⟩, [⟨.duty, "Teach for America, Inc.", "report recruitment, selection, and placement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b/2", some 18⟩, [⟨.duty, "Teach for America, Inc.", "report preservice training and preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b/3", some 19⟩, [⟨.duty, "Teach for America, Inc.", "report operational and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/c", some 20⟩, [⟨.duty, "Teach for America, Inc.", "report funds received through private fundraising", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s120_70_93 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "General Assembly", "Joint Legislative Oversight Committee on Justice established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "President Pro Tempore", "appoint eleven Senate members to Committee", [], [], "", "11 members, at least 3 minority", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Speaker of the House", "appoint eleven House members to Committee", [], [], "", "11 members, at least 3 minority", "", [], ""⟩,
        ⟨.effect, "Committee terms", "two years beginning convening odd-numbered year", [], [], "odd-numbered year", "", "", [], ""⟩,
        ⟨.permission, "members", "complete term though not seeking reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "constitutes resignation from Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "fill vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_70_94 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Committee", "examine correctional, law enforcement, juvenile systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Committee", "study budget, programs, policies of Departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "Committee", "examine Division of Prisons inmate work assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2a", some 3⟩, [⟨.duty, "Committee", "examine Department of Public Safety effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2b", some 4⟩, [⟨.duty, "Committee", "examine Division of Juvenile Justice effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/3a", some 6⟩, [⟨.duty, "Committee", "study domestic violence programs funding and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 7⟩, [⟨.duty, "Committee", "study legal services domestic violence funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 8⟩, [⟨.duty, "Committee", "explore additional domestic violence programs funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 9⟩, [⟨.duty, "Committee", "examine services to victims and abusers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 10⟩, [⟨.duty, "Committee", "examine responses to domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 11⟩, [⟨.duty, "Committee", "review domestic violence data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 12⟩, [⟨.duty, "Committee", "study Crime Victims Rights Act effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x31, "a/10/a", some 14⟩, [], true⟩,
    ⟨⟨x31, "a/10/a/1", some 15⟩, [⟨.duty, "Committee", "determine adequacy of child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10/a/2", some 16⟩, [⟨.duty, "Committee", "determine adequacy of juvenile court services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10/a/3", some 17⟩, [⟨.duty, "Committee", "determine adequacy of Division services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10/a/4", some 18⟩, [⟨.duty, "Committee", "determine adequacy of mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10/b", some 19⟩, [⟨.duty, "Committee", "develop methods identifying youth needing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10/c", some 20⟩, [⟨.duty, "Committee", "identify custody obstacles and recommend strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/11", some 21⟩, [⟨.duty, "Committee", "evaluate runaway problems and develop solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/12", some 22⟩, [⟨.duty, "Committee", "identify strategies for statewide children database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/13", some 23⟩, [⟨.duty, "Committee", "study any other matter considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 24⟩, [⟨.permission, "Committee", "make interim reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "report to General Assembly", "contain legislation implementing Committee recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s120_70_95 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "each designate Committee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at least once a quarter", [], [], "", "once a quarter", "", [], ""⟩,
        ⟨.permission, "Committee", "meet upon joint call of cochairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "nine members", "constitute quorum of Committee", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "Committee", "take action except by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "powers of joint committee under statutes", [], [], "", "", "G.S. 120-19 through 120-19.4", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "Committee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "contract for consultants or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Services Commission", "assign professional staff to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisors of Clerks", "assign clerical staff to Committee", ["directed by Legislative Services Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "bear expenses for clerical employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_71 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on legislative examination and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.establishment, "General Assembly", "establish Commission on Governmental Operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_72 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "agency employee", "as defined in G.S. 120-131.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Commission", "Joint Legislative Commission on Governmental Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Commission staff", "legislative employee primarily serving Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "document", "as defined in G.S. 120-129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "legislative employee", "as defined in G.S. 120-129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "local funds", "moneys held by local unit", [], ["moneys in trust fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "non-state entity", "local government, authority, entity, or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "program", "specific activity or set of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "public authority", "as defined in G.S. 143C-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.definition, "public funds", "State funds, local funds, or both", [], ["certain funds to private non-State entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 12⟩, [⟨.definition, "State agency", "unit of State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 13⟩, [⟨.definition, "State funds", "as defined in G.S. 143C-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 14⟩, [⟨.definition, "unit of local government", "as defined in G.S. 143C-1-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s120_74 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "Commission consisting of 42 members", [], [], "", "42 members", "", [], ""⟩,
        ⟨.duty, "designated legislative leaders", "serve as ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "appoint 21 House members", [], [], "", "21 members; at least 5 minority", "", [], ""⟩,
        ⟨.power, "President Pro Tempore of Senate", "appoint 21 Senate members", [], [], "", "21 members; at least 5 minority", "", [], ""⟩,
        ⟨.effect, "Commission quorum", "majority of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing authority", "fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member terms", "two years beginning odd-year January 15", [], [], "Jan 15 odd years", "", "", [], ""⟩,
        ⟨.right, "Commission members", "complete term despite non-reelection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation from General Assembly", "resignation from Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_75 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "President Pro Tempore and Speaker", "serve as Commission cochairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either cochair", "call meeting of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "Commission cochairs", "jointly authorize subcommittees in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission cochairs", "appoint subcommittee members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President Pro Tempore of Senate", "appoint Senate subcommittee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "appoint House subcommittee cochair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either subcommittee cochair", "call subcommittee meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittee quorum", "majority of subcommittee members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission cochairs", "appoint non-Commission legislators to subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "duly constituted subcommittee", "exercise Commission powers and use staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subcommittee members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittee members", "serve at appointing officer's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission cochairs", "dissolve subcommittee at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_75_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commission", "study efficiency and effectiveness of entities receiving public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Commission", "evaluate implementation of public policies by entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.power, "Commission", "investigate misconduct by State or local officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.power, "Commission", "investigate misconduct by non-State entity officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.power, "Commission", "receive reports required by law or requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.duty, "Commission", "make periodic reports including recommended legislation to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [], true⟩,
    ⟨⟨x37, "6/a", some 8⟩, [⟨.power, "Commission", "access and review State agency contract records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 11⟩, [⟨.power, "Commission", "access and review State agency subcontract records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s120_76_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "Governor", "consult Commission before authorizing expenditures exceeding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "Governor", "consult Commission before reducing programs after federal fund cut", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "Governor", "consult Commission before taking budget-balancing economy measures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "proceed with economies and report at next meeting", ["Commission fails to meet within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 9⟩, [⟨.duty, "Governor", "consult Commission before approving unauthorized capital improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget for capital project", "include projected revenues not less than expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a1", some 10⟩, [⟨.permission, "Governor", "act without consulting Commission for emergency expenditure", [], ["G.S. 166A-19.30(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "report emergency expenditures to Commission", [], [], "within 30 days of expenditure", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 11⟩, [⟨.duty, "entity required to consult Commission", "submit detailed report of action to Commission Chairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultation requirement", "satisfied if Commission holds no meeting within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "consultation requirement", "satisfied for UNC capital project if no meeting", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 12⟩, [⟨.effect, "this section", "does not apply to fee and charge consultations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120_77 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/a", some 2⟩, [⟨.power, "Commission", "compel access to State agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/b", some 3⟩, [⟨.power, "Commission", "compel access to local government or public authority records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/c", some 4⟩, [⟨.power, "Commission", "compel access to funded non-State entity records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/2/a", some 6⟩, [⟨.power, "Commission", "compel attendance of State agency officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/b", some 7⟩, [⟨.power, "Commission", "compel attendance of local officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/c", some 8⟩, [⟨.power, "Commission", "compel attendance of funded non-State entity employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 10⟩, [⟨.right, "Commission and staff", "access building allocated or leased by State agency", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 11⟩, [⟨.right, "Commission and staff", "access building owned or leased by local government", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 12⟩, [⟨.right, "Commission and staff", "access building owned or leased by funded non-State entity", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 15⟩, [⟨.duty, "Commission cochairs", "each designate one staff member with BEACON/HR access", [], [], "", "1 staff member each", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 16⟩, [⟨.effect, "confidential information obtained by Commission", "remains confidential and not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 17⟩, [⟨.effect, "document or information obtained by staff", "confidential and not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 18⟩, [⟨.effect, "request or communication by Commission staff", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency employee", "treat requests and communications as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency employee", "reveal request to another employee only to fulfill request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating agency employee", "disciplinary action including dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 19⟩, [⟨.penalty, "person intentionally concealing or refusing access", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 20⟩, [⟨.effect, "G.S. 120-19.1 through 120-19.4", "apply to Commission proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s120_78 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "General Assembly members on Commission", "subsistence and travel expenses under G.S. 120-3.1", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Services Commission", "fund Commission from General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission staff", "exempt from State Budget and Human Resources Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "member elected through corrupt practices", "expulsion from seat in General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_85_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Business with which associated", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Confidential information", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Economic interest", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Immediate family", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Legislator", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Nonprofit corporation or organization with which associated", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Vested trust", "as defined in G.S. 138A-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_86 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "any person", "offer or give thing of value to influence legislator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "solicit or receive thing of value to influence duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "partner, client, customer, or employer", "economically threaten legislator to influence duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1", some 2⟩, [⟨.prohibition, "any person", "economically threaten person to compel lobbying legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 3⟩, [⟨.prohibition, "legislator", "unethically contact associate to economically threaten another legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 4⟩, [], true⟩,
    ⟨⟨x43, "e", some 5⟩, [⟨.penalty, "violator of subsection (a), (b), or (b1)", "Class F felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (c)", "punishable under G.S. 120-103.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120_86_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "legislator", "use legislative action to influence or retaliate on personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_87 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "legislator", "use or disclose confidential information for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s120_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "members", "freedom of speech and debate in General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members", "not liable to impeachment or question elsewhere", [], [], "", "", "for words spoken in General Assembly", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Article 17 of this Chapter", "does not limit application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Legislative Ethics Committee of 12 members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "President Pro Tempore of Senate", "appoint six Senators from party leader lists", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "appoint six Representatives from party leader lists", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "majority or minority leader", "submit list of twice vacancies to appointing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "appointing officers", "each designate one appointee as cochair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate cochair", "preside in odd-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House cochair", "preside in even-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cochair", "preside during absence of presiding cochair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "designate temporary cochair if cochair unable to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "President Pro Tempore and Speaker", "ensure bipartisan composition in equal numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s120_70_106, c_s120_70_107, c_s120_70_130, c_s120_70_131, c_s120_70_132, c_s120_70_140, c_s120_70_141, c_s120_70_142, c_s120_70_143, c_s120_70_150, c_s120_70_151, c_s120_70_152, c_s120_70_155, c_s120_70_156, c_s120_70_157, c_s120_70_41, c_s120_70_42, c_s120_70_43, c_s120_70_44, c_s120_70_45, c_s120_70_46, c_s120_70_47, c_s120_70_50, c_s120_70_51, c_s120_70_52, c_s120_70_80, c_s120_70_81, c_s120_70_82, c_s120_70_83, c_s120_70_84, c_s120_70_93, c_s120_70_94, c_s120_70_95, c_s120_71, c_s120_72, c_s120_74, c_s120_75, c_s120_75_1, c_s120_76_1, c_s120_77, c_s120_78, c_s120_8, c_s120_85_1, c_s120_86, c_s120_86_1, c_s120_87, c_s120_9, c_s120_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120_70_106, c_s120_70_107, c_s120_70_130, c_s120_70_131, c_s120_70_132, c_s120_70_140, c_s120_70_141, c_s120_70_142, c_s120_70_143, c_s120_70_150, c_s120_70_151, c_s120_70_152, c_s120_70_155, c_s120_70_156, c_s120_70_157, c_s120_70_41, c_s120_70_42, c_s120_70_43, c_s120_70_44, c_s120_70_45, c_s120_70_46, c_s120_70_47, c_s120_70_50, c_s120_70_51, c_s120_70_52, c_s120_70_80, c_s120_70_81, c_s120_70_82, c_s120_70_83, c_s120_70_84, c_s120_70_93, c_s120_70_94, c_s120_70_95, c_s120_71, c_s120_72, c_s120_74, c_s120_75, c_s120_75_1, c_s120_76_1, c_s120_77, c_s120_78, c_s120_8, c_s120_85_1, c_s120_86, c_s120_86_1, c_s120_87, c_s120_9, c_s120_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T120.N2
