import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T41D.S0

namespace States.MN.Rules.Code.T41D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T41D.«s41D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T41D.«s41D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T41D.«s41D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T41D.«s41D.04»

noncomputable def c_s41D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.establishment, "Minnesota Agricultural Education Leadership Council", "established as council composed of 16 members", [], [], "", "", "", [], "Minnesota Agricultural Education Leadership Council is"⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.effect, "representative of agricultural education program", "council member representing teacher licensure program", [], [], "", "", "", [], "a representative of an agricultural education"⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "representative of commissioner of education", "council member", [], [], "", "", "", [], "a representative of the commissioner of"⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.effect, "representative of Minnesota State Colleges and Universities", "council member recommended by chancellor", [], [], "", "", "", [], "a representative of the Minnesota State"⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.effect, "president and president-elect of MAAE", "council members", [], [], "", "", "", [], "president and the president-elect of the"⟩], true⟩,
    ⟨⟨x0, "1/a/5", some 6⟩, [⟨.effect, "representative of Minnesota FFA Foundation", "council member", [], [], "", "", "", [], "a representative of the Minnesota FFA"⟩], true⟩,
    ⟨⟨x0, "1/a/6", some 7⟩, [⟨.effect, "representative of commissioner of agriculture", "council member", [], [], "", "", "", [], "a representative of the commissioner of"⟩], true⟩,
    ⟨⟨x0, "1/a/7", some 8⟩, [⟨.effect, "dean of CFANS at University of Minnesota", "council member", [], [], "", "", "", [], "dean of the College of Food"⟩], true⟩,
    ⟨⟨x0, "1/a/8", some 9⟩, [⟨.effect, "two members appointed by governor", "council members representing ag education and business", [], [], "", "", "", [], "two members representing agricultural education"⟩], true⟩,
    ⟨⟨x0, "1/a/9", some 10⟩, [⟨.effect, "chair and ranking minority member of senate ag committee", "council members", [], [], "", "", "", [], "chair and ranking minority member of"⟩], true⟩,
    ⟨⟨x0, "1/a/10", some 11⟩, [⟨.effect, "chair and ranking minority member of house ag committee", "council members", [], [], "", "", "", [], "chair and ranking minority member of"⟩], true⟩,
    ⟨⟨x0, "1/a/11", some 12⟩, [⟨.effect, "member of senate education committee", "council member designated by Subcommittee on Committees", [], [], "", "", "", [], "member of a senate committee with"⟩], true⟩,
    ⟨⟨x0, "1/a/12", some 13⟩, [⟨.effect, "member of house education committee", "council member designated by speaker", [], [], "", "", "", [], "member of a house of representatives"⟩], true⟩,
    ⟨⟨x0, "1/b", some 14⟩, [⟨.power, "ex officio council member", "designate permanent or temporary replacement representing same constituency", [], [], "", "", "", [⟨x0, "1/a/4", some 5⟩, ⟨x0, "1/a/7", some 8⟩, ⟨x0, "1/a/9", some 10⟩, ⟨x0, "1/a/10", some 11⟩, ⟨x0, "1/a/11", some 12⟩, ⟨x0, "1/a/12", some 13⟩], "designate a permanent or temporary replacement"⟩], true⟩,
    ⟨⟨x0, "2", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 16⟩, [⟨.duty, "council", "develop recommendations and provide review for ag education programs", [], [], "", "", "", [], "develop recommendations to the legislature"⟩], true⟩,
    ⟨⟨x0, "2/2", some 17⟩, [⟨.duty, "council", "establish grant program for secondary and postsecondary ag education", [], [], "", "", "", [], "establish a grant program to foster"⟩], true⟩,
    ⟨⟨x0, "2/3", some 18⟩, [⟨.duty, "council", "coordinate and articulate ag education policy across programs", [], [], "", "", "", [], "coordinate and articulate Minnesota's agricultural education"⟩], true⟩,
    ⟨⟨x0, "2/4", some 19⟩, [⟨.duty, "council", "identify critical needs for agricultural educators", [], [], "", "", "", [], "identify the critical needs for agricultural"⟩], true⟩,
    ⟨⟨x0, "2/5", some 20⟩, [⟨.duty, "council", "link agribusiness sector and ag education system", [], [], "", "", "", [], "serve as a link between the"⟩], true⟩,
    ⟨⟨x0, "2/6", some 21⟩, [⟨.duty, "council", "establish and maintain increased awareness of ag education", [], [], "", "", "", [], "establish and maintain an increased awareness"⟩], true⟩,
    ⟨⟨x0, "2/7", some 22⟩, [⟨.duty, "council", "operate Minnesota Center for Agricultural Education", [], [], "", "", "", [⟨x2, "", none⟩], "operate the Minnesota Center for Agricultural"⟩], true⟩,
    ⟨⟨x0, "2/8", some 23⟩, [⟨.duty, "council", "gain broad public support for agricultural education", [], [], "", "", "", [], "gain broad public support for agricultural"⟩], true⟩,
    ⟨⟨x0, "2/9", some 24⟩, [⟨.duty, "council", "report annually on activities to legislative ag committees", [], [], "annually", "", "", [], "report annually on its activities to"⟩], true⟩,
    ⟨⟨x0, "3/a", some 26⟩, [⟨.effect, "chairs of legislative agriculture committees or designees", "serve as cochairs of council", [], [], "", "", "", [], "are the cochairs of the council"⟩], true⟩,
    ⟨⟨x0, "3/b", some 27⟩, [⟨.procedure, "council", "membership terms, compensation, vacancies, and removal governed by statute", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "provided in section 15.0575"⟩], true⟩,
    ⟨⟨x0, "3/c", some 28⟩, [⟨.power, "council", "employ executive director and other staff", [], [], "", "", "", [], "employ an executive director and any"⟩], true⟩,
    ⟨⟨x0, "4", some 29⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s41D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Minnesota Agricultural Education Leadership Council", "establish grant program for secondary and postsecondary ag education", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 5⟩], "shall establish a program to provide"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.permission, "council", "provide grants for planning and establishment costs", [], [], "", "", "", [], "planning and establishment costs for elementary"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.permission, "council", "provide grants for new instructional and communication technologies", [], [], "", "", "", [], "new instructional and communication technologies; and"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.permission, "council", "provide grants for curriculum updates", [], [], "", "", "", [], "curriculum updates"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 6⟩, [⟨.permission, "council", "provide grants for new instructional and communication technologies", [], [], "", "", "", [], "new instructional and communication technologies; and"⟩], true⟩,
    ⟨⟨x1, "3/2", some 7⟩, [⟨.permission, "council", "provide grants for special project funding", [], [], "", "", "", [], "special project funding, including programming, in-service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Minnesota Center for Agricultural Education", "governed by the Minnesota Agricultural Education Leadership Council", [], [], "", "", "", [], "is governed by the Minnesota Agricultural"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "care, manage, and control the center and all its property", [], [], "", "", "", [], "has the powers necessary for the care"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "employ necessary employees and contract for other services", [], [], "", "", "", [], "may employ necessary employees, and contract"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "receive and award grants, establish foundation, and accept gifts", [], [], "", "", "", [], "may receive and award grants"⟩,
        ⟨.duty, "Minnesota Agricultural Education Leadership Council", "adopt internal procedures to administer and monitor aids and grants", [], [], "", "", "", [], "shall adopt internal procedures to administer"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "establish or coordinate evening, continuing education, and summer programs", [], [], "", "", "", [], "may establish or coordinate evening, continuing"⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "determine location for center and additional facilities, including leases", [], [], "", "", "", [], "may determine the location for the"⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "contract with agencies and institutions for building maintenance services", ["services provided more efficiently and less expensively"], [], "", "", "", [], "may enter into contracts with other"⟩,
        ⟨.power, "Minnesota Agricultural Education Leadership Council", "contract with entities to provide supplemental educational instruction and services", [], [], "", "", "", [], "may also enter into contracts with"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.establishment, "center for agricultural education account", "established in state treasury in special revenue fund", [], [], "", "", "", [], "There is established in the state"⟩,
        ⟨.duty, "Minnesota Agricultural Education Leadership Council", "deposit all money collected into the account", [], [], "", "", "", [], "shall be deposited in the account"⟩,
        ⟨.appropriation, "Minnesota Agricultural Education Leadership Council", "money in account is appropriated for services and programs", [], [], "", "", "", [], "is appropriated to the council for"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.effect, "employees hired by the council", "deemed employees of the University of Minnesota", [], [], "", "", "", [], "shall be employees of the University"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "adopt administrative policies about the operation of the center", [], [], "", "", "", [], "may adopt administrative policies about the"⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.duty, "public postsecondary institutions", "provide space for center at reasonable cost", ["space is available at public postsecondary institutions"], [], "", "", "", [], "shall provide space for the Minnesota"⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.power, "Minnesota Agricultural Education Leadership Council", "procure technical educational equipment by brand designation or adopted standards", [], [], "", "", "", [], "Technical educational equipment may be procured"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Minnesota Center for Agricultural Education", "offer resource and outreach programs and services statewide", [], [], "", "", "statewide", [], "center shall offer resource and outreach"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "Minnesota Center for Agricultural Education", "provide info and technical services to teachers, orgs, and dept", [], [], "", "", "", [⟨x3, "2", some 1⟩], "provide information and technical services to"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "Minnesota Center for Agricultural Education", "gather and conduct research in agricultural education", [], [], "", "", "", [⟨x3, "2", some 1⟩], "gather and conduct research in agricultural"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "Minnesota Center for Agricultural Education", "design and promote agricultural education opportunities for all Minnesota pupils", [], [], "", "", "", [⟨x3, "2", some 1⟩], "design and promote agricultural education opportunities"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "Minnesota Center for Agricultural Education", "serve as liaison for Department of Education to national orgs", [], [], "", "", "", [⟨x3, "2", some 1⟩], "serve as liaison for the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s41D_01, c_s41D_02, c_s41D_03, c_s41D_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41D_01, c_s41D_02, c_s41D_03, c_s41D_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T41D.N0
