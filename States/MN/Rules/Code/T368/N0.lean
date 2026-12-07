import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T368.S0
import States.MN.Code.T4A.S0

namespace States.MN.Rules.Code.T368.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T368.«s368.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T368.«s368.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T368.«s368.47»
noncomputable abbrev x3 : Sec := States.MN.Code.T368.«s368.48»
noncomputable abbrev x4 : Sec := States.MN.Code.T368.«s368.49»
noncomputable abbrev x5 : Sec := States.MN.Code.T368.«s368.85»

noncomputable def c_s368_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "qualifying town", "has the powers enumerated in this section", [], [], "", "", "", [], "shall have the powers enumerated in"⟩,
        ⟨.power, "town board", "adopt, amend, or repeal ordinances and rules", [], [], "", "", "", [], "may adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.effect, "town with population of 1,000 or more", "has enumerated powers upon affirmative vote of electors", [], ["qualifies under subdivision 1"], "", "", "", [⟨States.MN.Code.T4A.«s4A.02», "", none⟩, ⟨x1, "", none⟩, ⟨x0, "1", some 0⟩], "shall have the enumerated powers upon"⟩,
        ⟨.procedure, "electors or town board", "establish population by decennial census, special census, or state demographer", [], [], "", "", "", [⟨States.MN.Code.T4A.«s4A.02», "", none⟩, ⟨x1, "", none⟩], "The population must be established by"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.power, "town board", "construct or acquire structures and control, protect, and insure public property", [], [], "", "", "", [], "may construct or acquire structures"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.power, "town board", "regulate use of streets and require sidewalk clearing", [], [], "", "", "", [], "may by ordinance regulate the use"⟩,
        ⟨.power, "town board", "remove obstructions or substances and assess cost as special assessment", ["default of compliance"], [], "", "", "", [], "may remove the encumbrances, obstructions, or"⟩], true⟩,
    ⟨⟨x0, "3/1", some 4⟩, [⟨.power, "town board", "lay out, open, alter, grade, pave, and maintain public ways", [], [], "", "", "", [], "lay out, open, change, widen"⟩], true⟩,
    ⟨⟨x0, "3/2", some 5⟩, [⟨.power, "town board", "establish and maintain drains, canals, and sewers", [], [], "", "", "", [], "establish and maintain drains, canals, and"⟩], true⟩,
    ⟨⟨x0, "3/3", some 6⟩, [⟨.power, "town board", "alter, widen or straighten watercourses", [], [], "", "", "", [], "alter, widen or straighten watercourses;"⟩], true⟩,
    ⟨⟨x0, "3/4", some 7⟩, [⟨.power, "town board", "lay, repair, improve or discontinue sidewalks, paths and crosswalks", [], [], "", "", "", [], "lay, repair, or otherwise improve"⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.power, "town board", "provide for and regulate trees, shrubs, and flowers", [], [], "", "", "", [], "may provide for, and by ordinance"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.power, "town board", "acquire, hold, manage, and ornament cemeteries and sell lots", [], [], "", "", "", [], "may acquire by purchase, gift, devise"⟩,
        ⟨.power, "town board", "regulate cemeteries and disposal of dead bodies", [], [], "", "", "", [], "may by ordinance regulate cemeteries and"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.power, "town board", "provide and regulate wells, cisterns, reservoirs, and water supply", [], [], "", "", "", [], "may provide and by ordinance regulate"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.power, "town board", "acquire, operate, and regulate tourist camps and parking facilities", [], [], "", "", "", [], "may acquire, improve and operate, and"⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.power, "town board", "provide hospitals", [], [], "", "", "", [], "may provide hospitals."⟩,
        ⟨.power, "town board", "establish hospital board to manage and operate municipal hospital", [], [], "", "", "", [], "may by ordinance establish a hospital"⟩,
        ⟨.power, "town board", "abolish the hospital board", ["vote of all its members"], [], "", "", "", [], "may, by vote of all its"⟩,
        ⟨.establishment, "hospital board", "composed of five members appointed by town board", [], [], "", "5 members, 5 years", "", [], "shall consist of five members, each"⟩,
        ⟨.procedure, "town board", "arrange terms of first hospital board members so one expires yearly", [], [], "", "", "", [], "Terms of the first members shall"⟩,
        ⟨.procedure, "town board", "fill vacancy for unexpired term", [], [], "", "", "", [], "A vacancy shall be filled for"⟩,
        ⟨.power, "town board", "remove hospital board member for cause after hearing", [], [], "", "", "", [], "may be removed by the town"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.power, "town board", "establish fire department, appoint personnel, and provide fire apparatus", [], [], "", "", "", [], "may establish a fire department, appoint"⟩,
        ⟨.power, "town board", "adopt ordinances to prevent, control or extinguish fires", [], [], "", "", "", [], "may adopt ordinances to prevent, control"⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.power, "town board", "name streets and places, number lots and blocks, and record plat", [], [], "", "", "", [], "may by ordinance name or rename"⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.power, "town board", "restrain or license and regulate auctioneers, transient merchants, hawkers, peddlers", [], [], "", "", "", [], "may by ordinance restrain or license"⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.power, "town board", "license and regulate baggage wagons, dray drivers, taxicabs, rental agencies", [], [], "", "", "", [], "may by ordinance license and regulate"⟩,
        ⟨.duty, "town board", "provide driver qualifications, insurance, vehicle safety, and periodic inspections", ["ordinance licenses or regulates taxicabs or small vehicle passenger service"], [], "", "", "", [], "must provide for driver qualifications, insurance"⟩,
        ⟨.permission, "town board", "permit pedicabs or rickshaws to have electric-assisted bicycle motor", [], [], "", "", "", [], "may permit authorized vehicles to be"⟩], true⟩,
    ⟨⟨x0, "13", some 17⟩, [⟨.power, "town board", "regulate animals, running at large, impounding, pounds, and riding academies", [], [], "", "", "", [], "may by ordinance regulate the keeping"⟩], true⟩,
    ⟨⟨x0, "14/a", some 19⟩, [], true⟩,
    ⟨⟨x0, "14/a/1", some 20⟩, [⟨.power, "town board", "prohibit or regulate slaughterhouses", [], [], "", "", "", [], "prohibit or regulate slaughterhouses;"⟩], true⟩,
    ⟨⟨x0, "14/a/2", some 21⟩, [⟨.power, "town board", "prevent bringing, depositing, or leaving unwholesome substances or solid waste", [], [], "", "", "", [], "prevent the bringing, depositing, or"⟩], true⟩,
    ⟨⟨x0, "14/a/3", some 22⟩, [⟨.power, "town board", "require removal of unwholesome substances or waste, or remove at expense", [], [], "", "", "", [], "require the owners or occupants of"⟩], true⟩,
    ⟨⟨x0, "14/a/4", some 23⟩, [⟨.power, "town board", "provide for or regulate disposal of sewage, garbage, and refuse", [], [], "", "", "", [], "provide for or regulate the disposal"⟩], true⟩,
    ⟨⟨x0, "14/a/5", some 24⟩, [⟨.power, "town board", "provide for cleaning, removal of obstructions, and prevent water pollution", [], [], "", "", "", [], "provide for the cleaning of, and"⟩], true⟩,
    ⟨⟨x0, "14/b", some 25⟩, [⟨.power, "town board", "establish community health board under section 145A.07, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.07», "2", some 4⟩], "may establish a community health board"⟩], true⟩,
    ⟨⟨x0, "15", some 26⟩, [⟨.power, "town board", "define nuisances and provide for prevention or abatement", [], [], "", "", "", [], "may by ordinance define nuisances and"⟩], true⟩,
    ⟨⟨x0, "16", some 27⟩, [], true⟩,
    ⟨⟨x0, "16/1", some 28⟩, [⟨.power, "town board", "prevent or license and regulate circuses, theatricals, amusements, billiards, bowling", [], [], "", "", "", [], "prevent or license and regulate the"⟩], true⟩,
    ⟨⟨x0, "16/2", some 29⟩, [⟨.power, "town board", "prohibit gambling and gambling devices", [], [], "", "", "", [], "prohibit gambling and gambling devices;"⟩], true⟩,
    ⟨⟨x0, "16/3", some 30⟩, [⟨.power, "town board", "license, regulate or prohibit devices commonly used for gambling", [], [], "", "", "", [], "license, regulate or prohibit devices commonly"⟩], true⟩,
    ⟨⟨x0, "17", some 31⟩, [], true⟩,
    ⟨⟨x0, "18", some 32⟩, [⟨.power, "town board", "regulate construction of buildings", [], [], "", "", "", [], "may by ordinance regulate the construction"⟩], true⟩,
    ⟨⟨x0, "19", some 33⟩, [⟨.power, "town board", "provide for government, good order, and general welfare by ordinance", [], [], "", "", "", [], "town board may provide for the government"⟩], true⟩,
    ⟨⟨x0, "20", some 34⟩, [⟨.power, "town board", "create departments, boards, and appoint officers, employees, and agents", [], [], "", "", "", [], "create departments and advisory boards and appoint"⟩,
        ⟨.power, "town board", "prescribe duties and compensation of officers, employees, and agents", [], ["otherwise prescribed by law"], "", "", "", [], "prescribe the duties and compensation of all"⟩,
        ⟨.power, "town board", "require officers or employees to furnish faithful performance bond", [], [], "", "", "", [], "require any officer or employee to furnish"⟩,
        ⟨.duty, "town board", "fix the amount of official bonds", [], ["otherwise prescribed by law"], "", "", "", [], "shall fix the amount of the bonds"⟩,
        ⟨.duty, "clerk and treasurer", "furnish corporate surety bonds", [], [], "", "", "", [], "bonds furnished by the clerk and treasurer"⟩,
        ⟨.permission, "town board", "pay bond premiums from town funds", [], [], "", "", "", [], "payment from town funds of the premium"⟩,
        ⟨.power, "town board", "remove appointive officers or employees for public welfare", [], ["otherwise provided"], "", "", "", [], "remove any appointive officer or employee when"⟩,
        ⟨.effect, "town board", "removal power does not modify veterans preference or civil service laws", [], [], "", "", "", [], "provision does not modify the laws relating"⟩], true⟩,
    ⟨⟨x0, "21", some 35⟩, [⟨.procedure, "town board", "enact ordinance by majority vote of all members", [], ["larger number is required by law"], "", "", "", [], "enacted by a majority vote of all"⟩,
        ⟨.procedure, "chair and clerk of town board", "sign and attest enacted ordinance", [], [], "", "", "", [], "signed by the chair of the town"⟩,
        ⟨.procedure, "town board", "publish ordinance once in qualified newspaper", [], [], "", "", "", [], "published once in a qualified newspaper having"⟩,
        ⟨.power, "town board", "publish only title and summary with inspection notice", ["publication clearly informs public of intent"], [], "", "", "", [], "direct that only the title of the"⟩,
        ⟨.duty, "town board", "post copy of ordinance in library or public location", ["only title and summary are published"], [], "", "", "", [], "posted in the community library, if there"⟩,
        ⟨.duty, "town board", "approve summary text before publication", ["only title and summary are published"], [], "", "", "", [], "Before the publication of the title and"⟩,
        ⟨.effect, "title and summary publication", "fulfills all legal publication requirements", [], [], "", "", "", [], "fulfill all legal publication requirements as completely"⟩,
        ⟨.duty, "publisher", "publish summary text in at least eight-point type", [], [], "", "", "", [], "body type no smaller than eight-point"⟩,
        ⟨.procedure, "town board", "attach proof of publication to and file with ordinance", [], [], "", "", "", [], "Proof of the publication shall be attached"⟩,
        ⟨.duty, "town board", "record ordinance in ordinance book", [], [], "within 20 days after publication", "", "", [], "recorded in the ordinance book within 20"⟩,
        ⟨.duty, "town board", "entitle ordinances and style them substantially as specified", [], [], "", "", "", [], "All ordinances shall be suitably entitled and"⟩], true⟩,
    ⟨⟨x0, "22", some 36⟩, [⟨.power, "town board", "declare violation of ordinance a penal offense and prescribe penalties", [], [], "", "", "", [], "declare that the violation of any ordinance"⟩,
        ⟨.prohibition, "town board", "prescribe penalty exceeding misdemeanor limit", [], [], "", "", "", [], "No penalty shall exceed that provided by"⟩,
        ⟨.permission, "town board", "add costs of prosecution to penalty", [], [], "", "", "", [], "costs of prosecution may be added"⟩], true⟩,
    ⟨⟨x0, "23", some 37⟩, [⟨.power, "town board", "issue certificates of indebtedness for specified equipment", [], [], "", "", "within debt limits", [], "issue certificates of indebtedness within debt limits"⟩,
        ⟨.duty, "town board", "make certificates payable in not more than five years", [], [], "", "", "", [], "payable in not more than five years"⟩,
        ⟨.prohibition, "town board", "issue certificates exceeding threshold before ten days after resolution publication", ["certificates exceed 0.24177 percent of estimated market value"], [], "", "> 0.24177 percent estimated market value; 10 days", "", [], "not be issued for at least ten"⟩,
        ⟨.prohibition, "town board", "issue certificates without majority approval at election upon timely petition", ["petition signed by ten percent of voters filed"], [], "", "", "", [], "not be issued until the proposition of"⟩,
        ⟨.duty, "town board", "levy tax for principal and interest on certificates", [], [], "", "", "", [], "tax levy shall be made for the"⟩], true⟩,
    ⟨⟨x0, "24", some 38⟩, [⟨.power, "town", "establish, maintain, and manage parks, parkways, and recreational facilities", [], [], "", "", "", [], "establish, improve, ornament, maintain and manage"⟩,
        ⟨.power, "town", "protect and regulate park and facility use by ordinance", [], [], "", "", "", [], "by ordinance protect and regulate their use"⟩], true⟩,
    ⟨⟨x0, "25", some 39⟩, [⟨.power, "town board", "vacate all or part of any street, alley, public grounds or public way", [], [], "", "", "", [], "may by resolution vacate all or part"⟩,
        ⟨.prohibition, "town board", "vacate without petition", [], ["adopted by vote of four-fifths of supervisors"], "", "", "", [], "resolution may be adopted only by"⟩,
        ⟨.prohibition, "town board", "vacate public way or grounds", [], ["in public interest after hearing with notice"], "", "", "", [], "No such vacation shall be made"⟩,
        ⟨.duty, "town board", "mail hearing notice to affected property owners", [], [], "at least ten days before hearing", "", "", [], "board shall cause written notice of"⟩,
        ⟨.prohibition, "town board", "vacate way terminating at or abutting public water", [], ["served certified notice to commissioner"], "at least 30 days before hearing", "", "", [], "no vacation shall be made unless"⟩,
        ⟨.effect, "notice to commissioner of natural resources", "serve notification purposes only without intervention right", [], [], "", "", "", [], "notification purposes only and does not"⟩,
        ⟨.duty, "town clerk", "prepare notice of completion of proceedings", [], [], "after resolution of vacation is adopted", "", "", [], "clerk shall prepare a notice of"⟩,
        ⟨.duty, "county auditor", "enter notice in transfer records and endorse instrument", [], [], "", "", "", [], "auditor who shall enter it in"⟩,
        ⟨.duty, "town clerk", "file notice of completion with county recorder", [], [], "", "", "", [], "notice shall then be filed with"⟩,
        ⟨.effect, "failure to file notice of completion", "not invalidate the vacation proceedings", [], [], "", "", "", [], "Failure to file the notice shall"⟩], true⟩,
    ⟨⟨x0, "26", some 40⟩, [⟨.duty, "recipient", "pay recovered fines, forfeitures, and penalties into town treasury", [], [], "", "", "", [], "shall be paid into the town"⟩,
        ⟨.duty, "court or officer receiving money", "return money under oath and file receipt with clerk", [], [], "", "", "", [], "return it under oath in accordance"⟩,
        ⟨.right, "court or officer receiving money", "receive duplicate receipts for amounts paid", [], [], "", "", "", [], "entitled to duplicate receipts for the"⟩], true⟩,
    ⟨⟨x0, "27", some 41⟩, [⟨.power, "qualifying town", "acquire private property within or without limits by eminent domain", [], [], "", "", "", [], "acquire private property within or without"⟩,
        ⟨.power, "qualifying town", "acquire right-of-way or outlet for sewerage or drainage", [], [], "", "", "", [], "acquire by eminent domain a right-of-way"⟩], true⟩,
    ⟨⟨x0, "28", some 42⟩, [], true⟩,
    ⟨⟨x0, "29", some 43⟩, [⟨.effect, "this section", "not repeal or rescind town powers provided by other law", [], [], "", "", "", [], "not be construed to repeal or"⟩], true⟩,
    ⟨⟨x0, "30", some 44⟩, [⟨.duty, "town clerk", "notify county auditor and secretary of state in writing", [], [], "", "", "", [], "town clerk of each town exercising"⟩,
        ⟨.duty, "county auditor and secretary of state", "file written notice as a public record", [], [], "", "", "", [], "shall be filed by the county"⟩], true⟩,
    ⟨⟨x0, "31", some 45⟩, [⟨.permission, "qualifying town", "continue exercising power notwithstanding later population changes", [], [], "", "", "", [], "may continue to exercise the power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s368_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "town board", "request US Bureau of the Census to take special census", [], [], "", "", "", [⟨x0, "1a", some 1⟩], "request the United States Bureau of"⟩,
        ⟨.duty, "town", "bear the cost of the census", [], [], "", "", "", [], "town shall bear the cost of"⟩], true⟩],
    [none]⟩

noncomputable def c_s368_47 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "voters of the town", "express approval or disapproval before dissolution effective", [], [], "", "", "Cass, Itasca, and St. Louis Counties", [], "voters of the town shall express"⟩,
        ⟨.duty, "town clerk", "give notice of dissolution election upon petition", [], [], "petition filed at least 84 days before election", "", "Cass, Itasca, and St. Louis Counties", [], "town clerk shall, upon a petition"⟩,
        ⟨.effect, "election question", "be substantially in statutory form", [], [], "", "", "Cass, Itasca, and St. Louis Counties", [], "form of the question under this chapter"⟩,
        ⟨.procedure, "election officials", "canvass, certify, and return voting results", [], [], "", "", "Cass, Itasca, and St. Louis Counties", [], "result of the voting canvassed, certified"⟩,
        ⟨.effect, "town", "be dissolved", ["majority votes cast are for dissolution"], [], "", "", "Cass, Itasca, and St. Louis Counties", [], "town shall be dissolved"⟩,
        ⟨.effect, "town", "not be dissolved", ["majority votes cast are against dissolution"], [], "", "", "Cass, Itasca, and St. Louis Counties", [], "town shall not be dissolved"⟩,
        ⟨.effect, "county", "acquire title to telephone company or other town business", [], [], "town is dissolved under sections 368.47 to 368.49", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "county shall acquire title to any"⟩,
        ⟨.duty, "board of county commissioners", "operate business until sold", [], [], "", "", "", [], "business shall be operated by the board"⟩,
        ⟨.right, "subscribers or patrons of business", "have first opportunity of purchase", [], [], "", "", "", [], "subscribers or patrons of the business shall"⟩,
        ⟨.duty, "county auditor", "levy tax on property in dissolved town", ["town has outstanding indebtedness chargeable to business"], [], "", "", "", [], "county auditor shall levy a tax"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "county board", "declare town dissolved by resolution", [], [], "voters fail to elect officials over 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "county board", "declare town dissolved by resolution", [], [], "town fails to exercise powers for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "county board", "declare town dissolved by resolution", [], [], "estimated market value drops under $165,000", "$165,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "county board", "declare town dissolved by resolution", [], [], "uncontested tax delinquency reaches 12 percent of market value", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "county board", "declare town dissolved by resolution", [], [], "state or federal government owns 50 percent of town real estate", "50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s368_48 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county auditor", "forward certified copy of resolution to secretary of state", [], [], "forthwith after adoption", "", "", [], "certified copy of the resolution shall forthwith"⟩,
        ⟨.duty, "secretary of state", "record dissolution of town on receipt", [], [], "", "", "", [], "secretary of state, who shall on"⟩], true⟩],
    [none]⟩

noncomputable def c_s368_49 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county", "spend road or bridge funds for improvements wholly within town", [], [], "", "", "", [], "Road or bridge funds shall be expended"⟩,
        ⟨.effect, "other town funds", "be credited to county general fund", [], [], "", "", "", [], "any other funds shall be credited"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county", "spend unexpended bond and interest funds for town improvements", ["no bonds or indebtedness outstanding"], [], "", "", "", [], "money shall be spent for road"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368_85 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "town", "establish a special fire protection district", [], [], "", "", "", [], "establish a special fire protection district within the town"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "town board", "provide for submission of the question to voters residing within proposed district", [], [], "", "", "", [], "The resolution shall provide for the submission"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "town board", "provide a separate ballot box for electors residing within proposed district", [], [], "", "", "", [], "town board shall provide a separate ballot box"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "town board", "provide ballots with specified question and target shapes", [], [], "", "", "", [], "The town board shall provide ballots"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "territory described in resolution", "become a special fire protection district", ["proposition receives a majority of votes cast"], [], "", "", "", [], "shall then be a special fire protection district"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "town board", "annually levy tax on net tax capacity of district property", [], [], "", "", "", [], "town board shall annually levy a tax"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.permission, "town board", "order tax money paid to municipality or volunteer fire department", [], [], "", "", "", [], "town board may order the money"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.permission, "town", "establish more than one special fire protection district", [], [], "", "", "", [], "More than one special fire protection district"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.procedure, "town board and voters", "dissolve a special fire protection district pursuant to specified procedure", [], [], "", "", "", [⟨x5, "4", some 3⟩], "district may be dissolved in the following manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s368_01, c_s368_015, c_s368_47, c_s368_48, c_s368_49, c_s368_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s368_01, c_s368_015, c_s368_47, c_s368_48, c_s368_49, c_s368_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T368.N0
