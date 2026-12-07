import UsLaw.Kernel.Norm
import States.CA.Const.TartXI.S0

namespace States.CA.Rules.Const.TartXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXI.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXI.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXI.«s11»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXI.«s12»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXI.«s13»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXI.«s14»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXI.«s15»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXI.«s2»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXI.«s3»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXI.«s4»
noncomputable abbrev x10 : Sec := States.CA.Const.TartXI.«s5»
noncomputable abbrev x11 : Sec := States.CA.Const.TartXI.«s6»
noncomputable abbrev x12 : Sec := States.CA.Const.TartXI.«s7»
noncomputable abbrev x13 : Sec := States.CA.Const.TartXI.«s7.5»
noncomputable abbrev x14 : Sec := States.CA.Const.TartXI.«s8»
noncomputable abbrev x15 : Sec := States.CA.Const.TartXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "State", "divided into counties as legal subdivisions", [], [], "", "", "", [], "divided into counties which are legal"⟩,
        ⟨.duty, "Legislature", "prescribe uniform procedure for county formation, consolidation, boundary change", [], [], "", "", "", [], "Legislature shall prescribe uniform procedure for"⟩,
        ⟨.procedure, "county formation or consolidation", "requires majority vote of electors in each affected county", [], [], "", "", "", [], "requires approval by a majority of"⟩,
        ⟨.procedure, "boundary change", "requires approval by governing body of each affected county", [], [], "", "", "", [], "requires approval by the governing body"⟩,
        ⟨.prohibition, "any person", "remove county seat", [], ["two-thirds of electors vote for removal"], "", "", "", [], "No county seat shall be removed"⟩,
        ⟨.prohibition, "any person", "submit proposition of county seat removal more than once in four years", [], [], "", "", "", [], "shall not be submitted in the same"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Legislature", "provide for county powers and specified elected officers", [], [], "", "", "", [], "Legislature shall provide for county powers"⟩,
        ⟨.duty, "each governing body", "prescribe member compensation by ordinance subject to referendum", [], ["provided in Section 4(b) of this article"], "", "", "", [⟨x9, "b", some 4⟩], "each governing body shall prescribe by"⟩,
        ⟨.power, "Legislature or governing body", "provide for other officers", [], [], "", "", "", [], "Legislature or the governing body may"⟩,
        ⟨.duty, "governing body", "prescribe compensation for other officers provided for", [], [], "", "", "", [], "compensation shall be prescribed by the"⟩,
        ⟨.duty, "governing body", "provide for number, compensation, tenure, and appointment of employees", [], [], "", "", "", [], "governing body shall provide for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "local government body", "grant extra compensation after service rendered or contract performed", [], [], "", "", "", [], "may not grant extra compensation"⟩,
        ⟨.prohibition, "local government body", "pay claim under agreement made without authority of law", [], [], "", "", "", [], "pay a claim under an agreement"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "city, county, or public district", "require that employees be residents of such entity", [], [], "", "", "", [], "may not require that its employees"⟩,
        ⟨.permission, "city, county, or public district", "require employees to reside within reasonable distance of work location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "Legislature", "delegate to private entity municipal powers, taxation, or property control", [], [], "", "", "", [], "may not delegate to a private"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Legislature", "provide for public money deposits, bond payments, investments, and registrations", [], [], "", "", "", [], "provide for the deposit of public"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Legislature", "prescribe procedure for presentation, consideration, and enforcement of claims", [], [], "", "", "", [], "prescribe procedure for presentation"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "court", "construe specified provisions as restatement making no substantive change", [], [], "", "", "", [], "shall be construed as a restatement"⟩,
        ⟨.other, "court", "construe specified terms as continuation without changing meaning", [], [], "", "", "", [], "construed as a continuation and restatement"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "multi-county local government", "levy a property tax", [], ["approved by majority of qualified voters"], "", "", "", [], "shall not levy a property tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Legislature", "specify vehicle license fee revenues for Local Revenue Fund", [], [], "", "", "", [⟨x6, "a", some 0⟩], "An amount shall be specified in"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "State", "allocate vehicle license fee revenue balance to local governments", [], [], "", "", "", [⟨x6, "a", some 0⟩], "The balance shall be allocated to"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "Legislature", "allocate additional money equal to fee reduction revenue decrease", ["annual fee reduced below 0.65 percent"], [], "", "", "", [⟨x6, "a", some 0⟩], "the Legislature shall, for each fiscal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Legislature", "prescribe uniform procedure for city formation and city powers", [], [], "", "", "", [], "Legislature shall prescribe uniform procedure for"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "city", "be annexed to or consolidated into another", [], ["approved by majority of its electors voting"], "", "", "", [], "city may not be annexed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "county or city", "adopt a charter by majority vote of electors", [], [], "", "", "", [], "county or city may adopt a"⟩,
        ⟨.effect, "charter", "effective when filed with Secretary of State", [], [], "filed with Secretary of State", "", "", [], "charter is effective when filed with"⟩,
        ⟨.permission, "county or city", "amend, revise, or repeal charter in same manner", [], [], "", "", "", [], "charter may be amended, revised, or"⟩,
        ⟨.duty, "Secretary of State", "publish charter, amendment, revision, or repeal in state statutes", [], [], "", "", "", [], "shall be published in the official"⟩,
        ⟨.effect, "county charter adopted pursuant to section", "supersedes existing charter and inconsistent laws", [], [], "", "", "", [], "shall supersede any existing charter and"⟩,
        ⟨.effect, "charter provisions", "are law of State with effect of legislative enactments", [], [], "", "", "", [], "have the force and effect of"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "governing body or charter commission", "propose a charter or revision", [], [], "", "", "", [], "governing body or charter commission of"⟩,
        ⟨.power, "electors or governing body", "propose amendment or repeal by initiative or governing body", [], [], "", "", "", [], "Amendment or repeal may be proposed"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "electors or governing body", "require election to draft/revise charter and elect commission", [], [], "", "", "", [], "election to determine whether to draft"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "measure receiving highest affirmative vote", "prevails if provisions of multiple approved measures conflict", [], [], "", "", "", [], "highest affirmative vote shall prevail"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "county charter", "provide for governing body of 5 or more members", [], [], "", "", "", [], "A governing body of 5 or"⟩,
        ⟨.effect, "charter counties", "subject to statutes apportioning population of governing body districts", [], [], "", "", "", [], "Charter counties are subject to statutes"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "county charter", "provide for compensation, terms, and removal of governing body", [], [], "", "", "", [], "compensation, terms, and removal of members"⟩,
        ⟨.duty, "governing body", "prescribe compensation by ordinance if charter designates Legislature", [], [], "", "", "", [], "compensation shall be prescribed by the"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "county charter", "provide for elected sheriff, DA, assessor, other officers", [], [], "", "", "", [], "elected sheriff, an elected district attorney"⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.duty, "county charter", "provide for performance of functions required by statute", [], [], "", "", "", [], "performance of functions required by statute"⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.duty, "county charter", "provide for powers, duties, vacancies, consolidation of county officers", [], [], "", "", "", [], "powers and duties of governing bodies"⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.duty, "county charter", "provide for governing body fixing and regulating county employment", [], [], "", "", "", [], "fixing and regulation by governing bodies"⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.effect, "charter adopted and approved", "supersedes general laws adopted under Section 1(b)", [], ["otherwise expressly provided"], "", "", "", [⟨x0, "b", some 1⟩], "shall, as to such county, be"⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.right, "charter counties", "have all powers provided by Constitution or statute for counties", [], [], "", "", "", [], "Charter counties shall have all the"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "city charter", "govern municipal affairs and enforce ordinances thereon", [], [], "", "", "", [], "make and enforce all ordinances"⟩,
        ⟨.effect, "city charter adopted pursuant to this Constitution", "supersedes existing charter and inconsistent laws on municipal affairs", [], [], "", "", "", [], "shall supersede any existing charter"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "city charters", "provide for police, subgovernment, elections, and personnel matters", [], [], "", "", "", [], "plenary authority is hereby granted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "county and all cities within it", "consolidate as a charter city and county as provided by statute", [], [], "", "", "", [], "consolidate as a charter city"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "charter city and county", "a charter city and a charter county", [], [], "", "", "", [], "is a charter city and"⟩,
        ⟨.effect, "charter city powers", "supersede conflicting charter county powers in consolidated entity", [], [], "", "", "", [], "supersede conflicting charter county powers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county or city", "make and enforce local, police, sanitary, and other regulations", [], ["in conflict with general laws"], "", "", "within its limits", [], "make and enforce within its limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "city or county measure", "condition application on voter approval by area or specified vote percentage", [], [], "", "", "", [], "Include or exclude any part"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "city or county measure", "contain alternative provisions taking effect based on specified vote percentage", [], [], "", "", "", [], "Contain alternative or cumulative provisions"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.definition, "City or county measure", "advisory question, charter, ordinance, bond proposition, or other question submitted", [], [], "", "", "", [], "means an advisory question"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Legislature", "provide that counties perform municipal functions upon city request", [], [], "", "", "", [], "provide that counties perform municipal"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "county", "agree with city to assume specified municipal functions", ["provided by their respective charters"], [], "", "", "", [], "agree with a city within it"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "municipal corporation", "establish, purchase, and operate public works for specified utility services", [], [], "", "", "", [], "establish, purchase, and operate public"⟩,
        ⟨.power, "municipal corporation", "furnish utility services outside boundaries", [], ["nonconsenting municipal corporation furnishes same service"], "", "", "", [], "furnish those services outside its boundaries"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "persons or corporations", "establish and operate works supplying services subject to city conditions", [], [], "", "", "", [], "establish and operate works for supplying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s7_5, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s7_5, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXI.N0
