import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103C.S0
import States.MN.Code.T14.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T245.S0
import States.MN.Code.T246A.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T353.S0
import States.MN.Code.T375.S0
import States.MN.Code.T383A.S0
import States.MN.Code.T428A.S0
import States.MN.Code.T436.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T489.S0

namespace States.MN.Rules.Code.T383A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T383A.«s383A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T383A.«s383A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T383A.«s383A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T383A.«s383A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T383A.«s383A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T383A.«s383A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T383A.«s383A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T383A.«s383A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T383A.«s383A.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T383A.«s383A.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T383A.«s383A.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T383A.«s383A.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T383A.«s383A.151»
noncomputable abbrev x13 : Sec := States.MN.Code.T383A.«s383A.152»
noncomputable abbrev x14 : Sec := States.MN.Code.T383A.«s383A.155»
noncomputable abbrev x15 : Sec := States.MN.Code.T383A.«s383A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T383A.«s383A.165»
noncomputable abbrev x17 : Sec := States.MN.Code.T383A.«s383A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T383A.«s383A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T383A.«s383A.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T383A.«s383A.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T383A.«s383A.201»
noncomputable abbrev x22 : Sec := States.MN.Code.T383A.«s383A.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T383A.«s383A.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T383A.«s383A.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T383A.«s383A.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T383A.«s383A.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T383A.«s383A.281»
noncomputable abbrev x28 : Sec := States.MN.Code.T383A.«s383A.282»
noncomputable abbrev x29 : Sec := States.MN.Code.T383A.«s383A.283»
noncomputable abbrev x30 : Sec := States.MN.Code.T383A.«s383A.284»
noncomputable abbrev x31 : Sec := States.MN.Code.T383A.«s383A.285»
noncomputable abbrev x32 : Sec := States.MN.Code.T383A.«s383A.286»
noncomputable abbrev x33 : Sec := States.MN.Code.T383A.«s383A.287»
noncomputable abbrev x34 : Sec := States.MN.Code.T383A.«s383A.288»
noncomputable abbrev x35 : Sec := States.MN.Code.T383A.«s383A.289»
noncomputable abbrev x36 : Sec := States.MN.Code.T383A.«s383A.291»
noncomputable abbrev x37 : Sec := States.MN.Code.T383A.«s383A.292»
noncomputable abbrev x38 : Sec := States.MN.Code.T383A.«s383A.293»
noncomputable abbrev x39 : Sec := States.MN.Code.T383A.«s383A.294»
noncomputable abbrev x40 : Sec := States.MN.Code.T383A.«s383A.295»
noncomputable abbrev x41 : Sec := States.MN.Code.T383A.«s383A.296»
noncomputable abbrev x42 : Sec := States.MN.Code.T383A.«s383A.297»
noncomputable abbrev x43 : Sec := States.MN.Code.T383A.«s383A.298»
noncomputable abbrev x44 : Sec := States.MN.Code.T383A.«s383A.299»
noncomputable abbrev x45 : Sec := States.MN.Code.T383A.«s383A.301»
noncomputable abbrev x46 : Sec := States.MN.Code.T383A.«s383A.32»
noncomputable abbrev x47 : Sec := States.MN.Code.T383A.«s383A.321»
noncomputable abbrev x48 : Sec := States.MN.Code.T383A.«s383A.322»
noncomputable abbrev x49 : Sec := States.MN.Code.T383A.«s383A.323»
noncomputable abbrev x50 : Sec := States.MN.Code.T383A.«s383A.33»
noncomputable abbrev x51 : Sec := States.MN.Code.T383A.«s383A.35»
noncomputable abbrev x52 : Sec := States.MN.Code.T383A.«s383A.37»
noncomputable abbrev x53 : Sec := States.MN.Code.T383A.«s383A.381»
noncomputable abbrev x54 : Sec := States.MN.Code.T383A.«s383A.39»
noncomputable abbrev x55 : Sec := States.MN.Code.T383A.«s383A.40»
noncomputable abbrev x56 : Sec := States.MN.Code.T383A.«s383A.405»
noncomputable abbrev x57 : Sec := States.MN.Code.T383A.«s383A.411»
noncomputable abbrev x58 : Sec := States.MN.Code.T383A.«s383A.42»
noncomputable abbrev x59 : Sec := States.MN.Code.T383A.«s383A.421»
noncomputable abbrev x60 : Sec := States.MN.Code.T383A.«s383A.43»
noncomputable abbrev x61 : Sec := States.MN.Code.T383A.«s383A.47»
noncomputable abbrev x62 : Sec := States.MN.Code.T383A.«s383A.50»
noncomputable abbrev x63 : Sec := States.MN.Code.T383A.«s383A.551»
noncomputable abbrev x64 : Sec := States.MN.Code.T383A.«s383A.552»
noncomputable abbrev x65 : Sec := States.MN.Code.T383A.«s383A.553»
noncomputable abbrev x66 : Sec := States.MN.Code.T383A.«s383A.554»
noncomputable abbrev x67 : Sec := States.MN.Code.T383A.«s383A.556»
noncomputable abbrev x68 : Sec := States.MN.Code.T383A.«s383A.601»
noncomputable abbrev x69 : Sec := States.MN.Code.T383A.«s383A.602»
noncomputable abbrev x70 : Sec := States.MN.Code.T383A.«s383A.603»
noncomputable abbrev x71 : Sec := States.MN.Code.T383A.«s383A.604»
noncomputable abbrev x72 : Sec := States.MN.Code.T383A.«s383A.605»
noncomputable abbrev x73 : Sec := States.MN.Code.T383A.«s383A.606»
noncomputable abbrev x74 : Sec := States.MN.Code.T383A.«s383A.62»
noncomputable abbrev x75 : Sec := States.MN.Code.T383A.«s383A.75»
noncomputable abbrev x76 : Sec := States.MN.Code.T383A.«s383A.80»
noncomputable abbrev x77 : Sec := States.MN.Code.T383A.«s383A.81»
noncomputable abbrev x78 : Sec := States.MN.Code.T383A.«s383A.90»
noncomputable abbrev x79 : Sec := States.MN.Code.T383A.«s383A.91»

noncomputable def c_s383A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "Ramsey County", "boundaries of Ramsey County established as described", [], [], "", "", "", [], "county of Ramsey is established and"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "Dakota County land", "specified Dakota County land detached and attached to Ramsey", [], ["southwest quarter of southeast quarter section seven"], "", "", "Dakota County / Ramsey County", [], "detached from the county of Dakota"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s383A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "Ramsey County", "specified session laws do not apply to county", [], [], "", "", "Ramsey County", [], "do not apply to Ramsey County"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s383A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "Ramsey County", "levy tax for operation, maintenance, construction of hospital", [], [], "", "", "", [], "may levy, annually, a tax"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Ramsey County Board of County Commissioners", "levy ad valorem tax to pay hospital bond principal and interest", [], [], "", "", "", [], "shall levy a tax for this"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.permission, "Ramsey County", "provide approved funds and emergency operational funds to commission", [], [], "", "", "", [], "may provide all funds, except"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.permission, "Ramsey County", "levy annual tax for detention and correction facilities", [], [], "", "", "", [], "may levy, annually, a tax"⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "Ramsey County", "levy tax sufficient to pay park bonds principal and interest", [], [], "", "", "", [], "shall levy a tax sufficient to"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.duty, "Ramsey County Board of County Commissioners", "levy tax for ice arenas and golf course acquisition, construction, bonds", [], [], "", "", "", [], "shall levy a tax for this"⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.permission, "Ramsey County", "levy annual tax to operate and maintain Aldrich Arena", [], [], "", "", "", [], "may levy, annually, a tax"⟩], true⟩,
    ⟨⟨x3, "6/a", some 9⟩, [⟨.permission, "Ramsey County", "levy tax and appropriate money for educational, artistic, scientific interests", [], [], "", "", "", [], "may levy a tax and appropriate"⟩], true⟩,
    ⟨⟨x3, "6/b", some 10⟩, [⟨.permission, "Ramsey County", "distribute appropriation to qualifying arts and sciences nonprofit", [], [], "after appropriation and account established", "", "", [], "may distribute the appropriation authorized"⟩], true⟩,
    ⟨⟨x3, "6/c", some 11⟩, [⟨.duty, "Minnesota nonprofit corporation", "file state and federal tax-exempt certificate with county auditor", ["seeking assistance under this subdivision"], [], "", "", "", [], "must possess and file with the"⟩], true⟩,
    ⟨⟨x3, "6/d", some 12⟩, [⟨.duty, "county board", "provide rules and regulations controlling expenditure of appropriations", [], [], "", "", "", [], "shall provide, by rule, for"⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [⟨.duty, "Ramsey County", "levy amount necessary for health department and expend only therefor", [], [], "", "", "", [], "shall include in its annual levy"⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.permission, "Ramsey County", "levy tax for retiree medical, surgical, hospitalization insurance", [], [], "", "", "", [], "may levy a tax upon all"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s383A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "Ramsey County", "appropriate money to defray property assessment expenses", [], [], "", "", "", [], "may, each year, appropriate enough"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Ramsey County", "appropriate and expend money for county assessor office expenses", ["with consent of county assessor"], [], "", "", "", [], "shall appropriate and expend, in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Ramsey County", "pay poor relief costs and administer welfare programs", [], ["met from federal, state, or private sources"], "", "", "", [], "Ramsey County shall pay all of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Ramsey County", "annually levy and collect tax to pay bond principal and interest", [], [], "bonds are outstanding and unpaid", "", "", [], "there shall be annually levied and"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "Ramsey County", "borrow funds and pledge county credit for support of the poor", [], [], "", "", "", [], "granted authority to borrow funds and"⟩,
        ⟨.power, "governing body of Ramsey County", "issue bonds or evidences of indebtedness when authorized", [], [], "", "", "", [], "may issue bonds or other evidences"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "governing body of Ramsey County", "sell bonds, pay them per chapter 475, and set amounts", [], [], "", "max 6 percent annual interest", "", [], "All bonds issued pursuant to this"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "subdivision provisions requiring vote", "not supersede state law or charter emergency borrowing without vote", [], [], "", "", "", [], "does not supersede any law of"⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s383A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Ramsey County", "acquire real and personal property within or without the county", [], [], "", "", "", [], "acquire real and personal property within or without"⟩,
        ⟨.duty, "Ramsey County", "hold, improve, maintain, supervise, control, and operate property", [], [], "", "", "", [], "shall hold, improve, maintain, supervise, control"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "areas acquired under any other law", "subject to subdivisions 1 to 15", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "are subject to subdivisions 1 to 15"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Ramsey County", "acquire lands for forest reserves and natural resource conservation", [], [], "", "", "", [], "may acquire lands for conversion into forest"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Ramsey County", "provide facilities, accommodations, and services or authorize private entities", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "provide for the construction, installation, maintenance"⟩,
        ⟨.prohibition, "Ramsey County", "acquire or develop real property without municipality approval", [], ["municipality governing body approves"], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "may not acquire a right, title or"⟩,
        ⟨.prohibition, "Ramsey County", "acquire property in another county without county board approval", [], ["county board approves by resolution"], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "no such property situated in any other"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Ramsey County", "provide for surveys and plans for park and open space", [], [], "", "", "", [], "provide for surveys to determine the needs"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "Ramsey County", "cooperate with public or private organizations for constructive purposes", [], [], "", "", "", [], "shall cooperate with a public or municipal"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Ramsey County", "fix, alter, charge, and collect park facility and service fees", [], [], "", "", "", [], "may fix, alter, charge and collect"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.permission, "city, town, school district, or other county", "contribute funds to Ramsey County for park purposes", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "may make contributions of funds to Ramsey"⟩,
        ⟨.power, "contributing government subdivision", "specify particular purpose for contributed funds", [], [], "", "", "", [], "may specify the particular purpose for which"⟩,
        ⟨.duty, "Ramsey County", "deposit contributions into general fund and use for authorized purposes", [], [], "", "", "", [], "contributions shall be paid into the general"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "Ramsey County", "accept gifts, grants, or loans and enter related agreements", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "accept a gift, grant, or loan"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "Ramsey County", "enact ordinances relating to park and open space system", [], [], "", "", "", [], "enact the ordinances relating to the county"⟩,
        ⟨.power, "Ramsey County", "regulate use of parks, open spaces, waters, and abutting lakeshore", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨x6, "6", some 5⟩, ⟨x6, "7", some 6⟩, ⟨x6, "8", some 7⟩, ⟨x6, "9", some 8⟩, ⟨x6, "10", some 9⟩, ⟨x6, "11", some 10⟩, ⟨x6, "12", some 11⟩, ⟨x6, "13", some 12⟩, ⟨x6, "14", some 13⟩, ⟨x6, "15", some 14⟩], "regulate, by ordinance, the use of any"⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "Ramsey County", "designate employees as police officers within park system", [], [], "", "", "", [], "designate employees as police officers within the"⟩,
        ⟨.power, "Ramsey County", "contract with municipalities for policing park properties", [], [], "", "", "", [], "contract with municipalities for the policing of"⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.power, "Ramsey County", "create park and open space commission and delegate non-excluded powers", [], [], "", "", "", [⟨x6, "", none⟩], "create a county park and open space"⟩,
        ⟨.permission, "county park and open space commission", "make recommendations to county board concerning park system", [], [], "", "", "", [], "may make recommendations to the county board"⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.power, "Ramsey County", "acquire, improve, and maintain public parks, beaches, and recreational areas", [], [], "", "", "", [], "acquire by gift, purchase, or condemnation"⟩,
        ⟨.power, "Ramsey County", "provide by ordinance for use, government, and protection of areas", [], [], "", "", "", [], "by ordinance provide for the use, government"⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.appropriation, "Ramsey County", "appropriate and expend moneys for improving navigable lakes", [], [], "", "", "", [], "appropriate and expend moneys for the improvement"⟩,
        ⟨.power, "Ramsey County", "acquire, improve, equip, and maintain lake recreational grounds", [], [], "", "", "", [], "acquire land inside the county by gift"⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.appropriation, "Ramsey County", "make annual general revenue fund expenditures for conservation", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.19», "", none⟩], "make annual expenditures from its general revenue"⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.effect, "White Bear Lake and Goose Lake", "are declared public waters forever free and open for common use", [], [], "", "", "", [], "declared to be public waters of"⟩,
        ⟨.prohibition, "any person or public or private corporation", "must not artificially lower, diminish, connect with, or use lake waters", [], [], "", "", "", [], "shall never be lowered or diminished"⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [], true⟩,
    ⟨⟨x6, "21", some 20⟩, [], true⟩,
    ⟨⟨x6, "22", some 21⟩, [], true⟩,
    ⟨⟨x6, "23", some 22⟩, [⟨.power, "Ramsey County", "may issue general obligation bonds for recreational facilities", [], [], "", "not to exceed $750,000", "", [], "may issue in one or more series"⟩,
        ⟨.duty, "Ramsey County", "must spend bond sum on golf course and remaining balance on ice arenas", [], [], "", "", "", [], "This additional sum shall be spent"⟩,
        ⟨.duty, "Ramsey County", "must pledge full faith and credit and follow chapter 475 bond provisions", [], [], "", "", "", [], "county shall pledge its full faith"⟩,
        ⟨.exemption, "general obligation bonds", "are exempt from election requirements and net debt computation limits", [], [], "", "", "", [], "no election shall be required and"⟩], true⟩,
    ⟨⟨x6, "24", some 23⟩, [⟨.power, "Ramsey County", "may issue general obligation bonds for recreational facilities", [], [], "", "not to exceed $715,000", "", [], "may issue in one or more series general obligation bonds"⟩,
        ⟨.duty, "Ramsey County", "must use additional bond sum to construct and equip artificial ice arenas", [], [], "", "", "", [], "This additional sum shall be used"⟩,
        ⟨.duty, "Ramsey County board", "must pledge full faith and credit and follow chapter 475 bond provisions", [], [], "", "", "", [], "board shall pledge its full faith"⟩,
        ⟨.exemption, "general obligation bonds and taxes", "are exempt from election, net debt limits, and tax rate/amount limitations", [], [], "", "", "", [], "taxes required to be levied for"⟩], true⟩,
    ⟨⟨x6, "25", some 24⟩, [], true⟩,
    ⟨⟨x6, "26", some 25⟩, [⟨.duty, "Ramsey County", "must prescribe rules and regulations for arena facilities and golf course", [], [], "", "", "", [], "shall prescribe rules and regulations relating"⟩,
        ⟨.duty, "Ramsey County", "must prescribe reasonable fees and service charges for facilities", [], [], "", "", "", [], "shall prescribe fees for the use"⟩,
        ⟨.duty, "Ramsey County", "must extend free use of facilities to authorized teams and groups", [], [], "", "", "", [], "shall extend the use of the"⟩,
        ⟨.duty, "Ramsey County", "must maintain and operate arenas and golf course for equitable fair public use", [], [], "", "", "", [], "shall maintain and operate the arenas"⟩], true⟩,
    ⟨⟨x6, "27", some 26⟩, [⟨.power, "Ramsey County", "may employ necessary personnel for arenas, golf course, and activities", [], [], "", "", "", [], "may employ the employees that in"⟩,
        ⟨.effect, "arena and golf course employees", "are subject to county civil service laws and compensation rules", [], [], "", "", "", [], "subject to the laws relating to"⟩], true⟩,
    ⟨⟨x6, "28", some 27⟩, [⟨.duty, "Ramsey County", "must place arena and golf course income into public ice arena-golf course account", [], [], "", "", "", [], "shall be placed in the county"⟩], true⟩,
    ⟨⟨x6, "29", some 28⟩, [⟨.power, "Ramsey County", "may acquire site by purchase, lease, or condemnation for recreational building", [], [], "", "", "", [], "may acquire in the name of"⟩,
        ⟨.power, "Ramsey County", "may allocate currently controlled unneeded county real estate for recreational building", [], [], "", "", "", [], "may allocate to this purpose any"⟩,
        ⟨.power, "Ramsey County", "may construct, equip, operate, and maintain sports and recreational arena building", [], [], "", "", "", [], "may construct, equip, operate and"⟩,
        ⟨.duty, "Ramsey County", "must prescribe rules, regulations, and reasonable fees for arena facility", [], [], "", "", "", [], "shall prescribe rules and regulations relating to the use, operation, maintenance and control of the arena facility"⟩,
        ⟨.duty, "Ramsey County", "must maintain and operate arena facility for equitable fair use", [], [], "", "", "", [], "maintain and operate the arena facility"⟩,
        ⟨.duty, "Ramsey County", "must deposit arena operating income into recreation arena account", [], [], "", "", "", [], "credited to a special fund known"⟩,
        ⟨.effect, "arena facility", "shall be known as Aldrich recreation arena with commemorative plaque placed inside", [], [], "", "", "", [], "shall be known as the Aldrich"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s383A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Ramsey County", "maintain, operate and manage detention facility, workhouse, work farm, juvenile facility", [], [], "", "", "", [], "may maintain, operate and manage a detention"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "county", "construct, operate, administer, combine, or abolish county home schools", [], [], "", "", "", [], "has the exclusive power to construct"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "county", "bear cost of acquiring land, erecting, equipping, and furnishing facility", [], [], "", "", "", [], "shall bear the cost and expense"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "education board, commissioner, or school authority", "furnish instructors, books, and supplies for detained youth", [], [], "", "", "", [], "may furnish the necessary instructors, school"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "sheriff, police officer, or person in charge of minor", "detain minor chargeable with crime in nonjuvenile public facility", ["minor under age 18 chargeable with crime"], [], "", "", "", [], "No sheriff, municipal police officer or"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "county", "promulgate facility operation, maintenance, care, and discipline rules", [], [], "", "", "", [], "may promulgate rules and regulations for"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.permission, "county", "accept inmate committed by judge outside Ramsey County", ["paid determined compensation for board and maintenance"], [], "", "", "", [], "may accept an inmate for confinement"⟩,
        ⟨.power, "county outside Ramsey County or municipality", "agree with Ramsey County for incarceration of prisoners", [], [], "", "", "", [], "may enter into and agree with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383A_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Ramsey County", "construct or provide, equip, maintain and operate a morgue", [], [], "", "", "", [], "shall construct or otherwise provide, equip"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Ramsey County", "provide enabling authority to establish comprehensive health department", [], [], "", "", "", [], "It is the purpose of this subdivision"⟩,
        ⟨.definition, "department", "the comprehensive health department established in Ramsey County", [], [], "", "", "", [], "\"department\" means the comprehensive health department"⟩,
        ⟨.effect, "this subdivision", "is in addition to existing statutory authority for health department", [], [], "", "", "", [], "is in addition to any statutory authority"⟩,
        ⟨.power, "Ramsey County", "create county health department under county board supervision and control", [], [], "", "", "", [], "Ramsey County may create a county health department"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "department", "exercise powers and duties of local health board for Ramsey County", [], [], "", "", "Ramsey County", [], "powers and duties vested in or imposed"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.power, "department", "exercise powers and duties of county commissioners to employ nurses", [], [], "", "", "", [], "employ public health nurses as provided"⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.power, "department", "provide health services for school children upon petition of school board", ["school board petitions county to provide services"], [], "", "", "", [], "Health services for school children vested"⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.power, "department", "exercise powers of community health board agent and court administrator", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩], "powers and duties of the court administrator"⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.power, "county", "authorize health department to operate mental health program", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.61», "", none⟩, ⟨States.MN.Code.T245.«s245.66», "", none⟩], "authorize the health department to operate"⟩,
        ⟨.effect, "county board", "suffices to function in lieu of community mental health board", ["county authorizes health department mental health program"], [], "", "", "", [⟨States.MN.Code.T245.«s245.66», "", none⟩], "suffice to function in lieu of"⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.duty, "department", "prepare and have published annual report of health department work", [], [], "", "", "", [], "Prepare and have published an annual report"⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.permission, "department", "recommend local legislation pertaining to public health to local governing body", [], [], "", "", "Ramsey County", [], "Recommend to the governing body"⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.power, "department", "provide other health services directed by county board if legally authorized", ["authorized by law to be provided"], [], "", "", "", [], "provide other health services as may be"⟩], true⟩,
    ⟨⟨x9, "2/j", some 11⟩, [⟨.power, "department", "buy services from other agencies providing consistent services", ["authorized by county board"], [], "", "", "", [], "buy services from other agencies, public"⟩], true⟩,
    ⟨⟨x9, "2/k", some 12⟩, [⟨.power, "department", "establish fee schedules based on ability to pay for services", ["authorized by county board"], [], "", "", "", [], "establish fee schedules based on ability"⟩], true⟩,
    ⟨⟨x9, "2/l", some 13⟩, [⟨.power, "county", "adopt and enforce public health rules", [], ["rule supersedes higher standards of statute, commissioner, or municipality"], "", "", "Ramsey County", [], "adopt and enforce rules for the preservation"⟩,
        ⟨.right, "municipality", "adopt public health ordinances or resolutions setting higher standards", [], [], "", "", "Ramsey County", [], "Nothing in this paragraph shall prohibit"⟩], true⟩,
    ⟨⟨x9, "2/m", some 14⟩, [⟨.duty, "health department", "cause public health laws and rules to be obeyed and enforced", [], [], "", "", "departmental jurisdiction", [], "cause all laws and rules relating to"⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.procedure, "health department", "operate and maintain from appropriations, fees, and available grants", [], [], "", "", "Ramsey County", [], "operated and maintained from funds appropriated"⟩,
        ⟨.duty, "county", "annually prepare and approve budget of department proposed expenditures", [], [], "annually for ensuing fiscal year", "", "", [], "annually prepare and approve a budget"⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.effect, "powers and duties of displaced body", "end and transfer records and personnel to health department", [], [], "upon assignment of responsibilities under subdivision 2", "", "", [⟨x9, "2", some 1⟩], "shall end and its records and"⟩], true⟩,
    ⟨⟨x9, "5", some 17⟩, [⟨.duty, "county", "appoint authorized agent designated director of public health", [], [], "", "", "", [], "appoint an authorized agent who shall be"⟩,
        ⟨.duty, "county", "fix the officer's salary", [], [], "", "", "", [], "county shall fix the officer's salary"⟩,
        ⟨.effect, "authorized agent", "must be licensed physician or experienced in public health administration", [], [], "", "", "", [], "authorized agent must be a licensed physician"⟩,
        ⟨.duty, "county board", "provide and compensate licensed physician services", ["appointee is not a physician"], [], "", "", "", [], "county board shall provide, in addition"⟩,
        ⟨.power, "director of the department", "select subordinate personnel subject to county board approval", [], [], "", "", "", [], "select subordinate personnel subject to the approval"⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [⟨.effect, "person transferred or merit system employee", "is qualified for permanent position in Ramsey County classified civil service", [], [], "", "", "Ramsey County", [], "is considered to have qualified for"⟩,
        ⟨.duty, "other transferred full-time officer or employee", "take noncompetitive practical qualifying examination", [], [], "within six months after organization", "", "Ramsey County", [], "shall take, within six months"⟩,
        ⟨.effect, "qualifying examination", "may involve only duties of position elected by officer or employee", [], [], "", "", "Ramsey County", [], "may involve only the duties"⟩,
        ⟨.right, "person passing qualifying examination", "receive permanent civil service status in Ramsey County civil service", [], [], "", "", "Ramsey County", [], "shall be given a permanent civil"⟩,
        ⟨.duty, "Ramsey County", "immediately remove person who willfully refuses to take qualifying examination", [], [], "", "", "Ramsey County", [], "shall be removed from the position held immediately"⟩,
        ⟨.duty, "Ramsey County", "remove person who fails qualifying examination", [], [], "60 days after notice of failure", "", "Ramsey County", [], "shall be removed from the position held at the end"⟩,
        ⟨.prohibition, "Ramsey County", "lay off, suspend, discharge, or reduce person required to examine", [], ["in accordance with classified civil service laws"], "", "", "Ramsey County", [], "shall not be laid off, suspended, discharged"⟩,
        ⟨.permission, "Ramsey County", "transfer part-time officer or employee to health department", [], [], "upon organization of health department", "", "Ramsey County", [], "may be transferred upon the organization"⟩], true⟩,
    ⟨⟨x9, "7", some 19⟩, [⟨.effect, "resolution establishing county health department", "is ineffective inside listed governmental unit until approved by its governing body", [], [], "", "", "Ramsey County", [], "is effective inside each of the following"⟩,
        ⟨.effect, "resolution establishing county health department", "is effective in unit upon approval by unit governing body", [], [], "", "", "Ramsey County", [], "effective in a unit upon the approval"⟩], true⟩,
    ⟨⟨x9, "8", some 20⟩, [⟨.prohibition, "Ramsey County", "discontinue Ramsey County nursing service", [], ["approved by two-thirds of governing bodies listed in subdivision 7"], "", "", "Ramsey County", [⟨x9, "7", some 19⟩], "shall not be discontinued unless the discontinuance"⟩,
        ⟨.prohibition, "governmental unit listed in subdivision 7", "pay for services provided under this section until resolution approved", [], [], "", "", "Ramsey County", [⟨x9, "7", some 19⟩], "shall pay for any services provided"⟩,
        ⟨.prohibition, "Ramsey County health department", "abandon functions of existing city health departments without proper provision", [], [], "", "", "Ramsey County", [], "may be abandoned by the county health"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s383A_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.definition, "paramedic", "employee of the county of Ramsey", [], [], "", "", "", [], "is an employee of the county"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.definition, "paramedic", "specially trained and certified to render emergency lifesaving services", [], [], "", "", "", [], "has been specially trained in emergency"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "county of Ramsey", "maintain a staff of paramedics", [], [], "", "", "", [], "may maintain a staff of paramedics"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.permission, "paramedics", "perform regular rescue, first aid and resuscitation services", [], [], "", "", "", [], "perform regular rescue, first aid"⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.permission, "paramedics", "administer parenteral medications under direct supervision during training", [], [], "", "", "", [], "during training administer parenteral medications under"⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.permission, "paramedics", "perform cardiopulmonary resuscitation and defibrillation", ["pulseless, nonbreathing patient"], [], "", "", "", [], "perform cardiopulmonary resuscitation and defibrillation"⟩], true⟩,
    ⟨⟨x10, "3/d", some 8⟩, [⟨.permission, "paramedics", "administer intravenous saline or glucose solutions", [], [], "", "", "", [], "administer intravenous saline or glucose solutions"⟩], true⟩,
    ⟨⟨x10, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/e/i", some 10⟩, [⟨.permission, "paramedics", "administer parenteral injections in antiarrhythmic agents", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "antiarrhythmic agents"⟩], true⟩,
    ⟨⟨x10, "3/e/ii", some 11⟩, [⟨.permission, "paramedics", "administer parenteral injections in vagolytic agents", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "vagolytic agents"⟩], true⟩,
    ⟨⟨x10, "3/e/iii", some 12⟩, [⟨.permission, "paramedics", "administer parenteral injections in chronotropic agents", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "chronotropic agents"⟩], true⟩,
    ⟨⟨x10, "3/e/iv", some 13⟩, [⟨.permission, "paramedics", "administer parenteral injections in analgesic agents", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "analgesic agents"⟩], true⟩,
    ⟨⟨x10, "3/e/v", some 14⟩, [⟨.permission, "paramedics", "administer parenteral injections in alkalinizing agents", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "alkalinizing agents"⟩], true⟩,
    ⟨⟨x10, "3/e/vi", some 15⟩, [⟨.permission, "paramedics", "administer parenteral injections in vasopressor agents", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "vasopressor agents"⟩], true⟩,
    ⟨⟨x10, "3/e/vii", some 16⟩, [⟨.permission, "paramedics", "administer parenteral injections in diuretics", [], [], "", "", "", [⟨x10, "3/e", some 9⟩], "diuretics"⟩], true⟩,
    ⟨⟨x10, "3/f", some 17⟩, [⟨.permission, "paramedics", "administer, perform and apply certified procedures, drugs and skills", [], [], "", "", "", [], "administer, perform and apply all other"⟩], true⟩,
    ⟨⟨x10, "4", some 18⟩, [⟨.duty, "paramedics", "try to establish voice communications and receive physician instructions", [], [], "", "", "", [⟨x10, "3/c", some 7⟩, ⟨x10, "3/d", some 8⟩, ⟨x10, "3/e", some 9⟩, ⟨x10, "3/f", some 17⟩], "paramedics shall try and, during the"⟩], true⟩,
    ⟨⟨x10, "4a", some 19⟩, [⟨.duty, "paramedics", "try to telemeter electrocardiogram to an associated licensed physician", ["believed to be a cardiac emergency"], [], "", "", "", [], "they shall try to telemeter an"⟩], true⟩,
    ⟨⟨x10, "5", some 20⟩, [⟨.effect, "/us/mn/code/t383A/s383A.13", "does not change law regarding physician delegation to nonparamedics", [], [], "", "", "", [], "Nothing contained in this section changes"⟩], true⟩,
    ⟨⟨x10, "6", some 21⟩, [⟨.exemption, "physician, nurse, or physician assistant", "immunity from civil damages for emergency instructions given in good faith", [], [], "", "", "", [], "shall be liable for any civil"⟩], true⟩,
    ⟨⟨x10, "7", some 22⟩, [⟨.exemption, "certified paramedic", "immunity from civil damages for emergency care rendered in good faith", [], [], "", "", "", [], "is liable for any civil damages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s383A_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Ramsey County", "appropriate and spend money for air purity and quality", [], [], "", "", "", [], "may appropriate and spend money in"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Ramsey County", "enter into contractual agreements with governmental units regarding air quality", [], [], "", "", "", [], "may enter into contractual agreements with"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Ramsey County", "enact and enforce rules controlling air purity and quality", [], ["not ratified by affected governmental unit"], "", "", "", [], "may, by ordinance, enact and enforce"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.establishment, "Ramsey County Economic Development Authority", "public body corporate and politic created with specified powers", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.090», "", none⟩, ⟨States.MN.Code.T469.«s469.124», "", none⟩], "There is created in the county"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "county of Ramsey", "section 469.1082 does not apply", [], ["section 469.1082 subdivision 5"], "", "", "", [⟨States.MN.Code.T469.«s469.1082», "", none⟩], "Section 469.1082 does not apply"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "county board", "appoint seven commissioners and fill vacancies", [], [], "", "", "", [], "consists of seven commissioners. The county"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s383A_152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Ramsey County Housing and Redevelopment Authority", "exercise powers and duties of economic development authority", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "shall have the powers and duties"⟩,
        ⟨.effect, "Ramsey County", "has all the powers and duties of a city", [], [], "", "", "Ramsey County", [], "county has all the powers and duties"⟩,
        ⟨.effect, "county board", "has all powers and duties of a governing body", [], [], "", "", "Ramsey County", [], "board has all the powers and duties"⟩,
        ⟨.effect, "chair of the county", "has all powers and duties of a mayor", [], [], "", "", "Ramsey County", [], "chair of the county has all"⟩,
        ⟨.effect, "area of operation", "includes area within territorial boundaries of the county", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T469.«s469.008», "", none⟩], "area of operation includes the area"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Ramsey County Housing and Redevelopment Authority", "establish housing improvement areas under sections 428A.11 to 428A.21", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "shall have the powers of a city"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.definition, "Mayor", "chair of the Ramsey County Housing and Redevelopment Authority", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "\"Mayor\" means the chair of"⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.definition, "Council", "Ramsey County Housing and Redevelopment Authority", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "\"Council\" or \"governing body of the"⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.definition, "City clerk", "person designated to carry out city clerk duties", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "\"City clerk\" means the person designated"⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.definition, "Enabling ordinance", "resolution adopted under subdivision 3", [], [], "", "", "", [⟨x14, "3", some 7⟩], "\"Enabling ordinance\" means a resolution adopted"⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.power, "Ramsey County Housing and Redevelopment Authority", "adopt resolution establishing housing improvement areas", [], [], "", "", "Ramsey County", [], "may adopt a resolution establishing one"⟩,
        ⟨.duty, "Ramsey County Housing and Redevelopment Authority", "send copy of petition to city where area proposed", [], [], "", "", "", [], "shall send a copy of each"⟩,
        ⟨.procedure, "Ramsey County Housing and Redevelopment Authority", "hold public hearings at least 30 days after petition sent", [], [], "", "", "", [⟨States.MN.Code.T428A.«s428A.13», "", none⟩, ⟨States.MN.Code.T428A.«s428A.14», "", none⟩], "must be held at least 30"⟩,
        ⟨.prohibition, "Ramsey County Housing and Redevelopment Authority", "establish proposed housing improvement area", ["city council adopts opposing resolution within 30 days"], [], "", "", "", [], "may not establish the proposed housing"⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.effect, "sections 428A.11 to 428A.21", "apply to establishment of housing improvement areas", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T428A.«s428A.11», "", none⟩, ⟨States.MN.Code.T428A.«s428A.21», "", none⟩], "apply to the establishment of a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s383A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.appropriation, "Ramsey County", "pay $100,000 annually to specified municipalities for road maintenance", [], [], "", "$100,000", "Ramsey County", [], "Ramsey County shall appropriate $100,000 annually"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "Ramsey County", "allocate $8,000 per mile of transferred roads", [], [], "", "$8,000/mile", "", [], "apportioned by allocating $8,000 per mile"⟩,
        ⟨.duty, "governing body of each municipality", "spend apportioned funds on municipal roads, streets, or bridges", [], [], "", "", "", [], "These funds shall be spent on"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "$8,000 appropriation", "adjust annually according to Engineering News Record Index", [], [], "", "$8,000", "", [], "shall increase or decrease each year"⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.right, "cities", "return turnback roads to Ramsey County", ["Ramsey County fails to provide appropriation"], [], "", "", "Ramsey County", [], "result in the cities returning the"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "county engineer", "certify miles of roads maintained exclusively by municipalities", [], [], "on or before March 15 annually", "", "Ramsey County outside Saint Paul", [], "county engineer shall certify the actual"⟩,
        ⟨.effect, "certified mileage", "excludes undeveloped roads", [], [], "", "", "", [], "certified shall not include undeveloped roads"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "governing body of a city, village or town", "authorize county to construct and maintain highways without bidding", [], [], "", "", "Ramsey County", [], "may authorize the county to construct"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "Ramsey County", "improve highway to pavement management system score of 90", [], [], "before transferring highway jurisdiction under subdivision 2", "", "", [⟨x15, "2", some 1⟩], "Ramsey County shall, before transferring"⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.definition, "municipality", "home rule or statutory city and town of White Bear", [], [], "", "", "Ramsey County", [], "\"municipality\" means a home rule or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s383A_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "county highways and county state-aid highways", "seasonal load restrictions from March 20 to May 15", [], ["restricted and posted under section 169.87 subdivision 1"], "March 20 to May 15", "", "Ramsey County", [⟨States.MN.Code.T169.«s169.87», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.87», "2", some 6⟩], "seasonal load restrictions from March 20"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Ramsey County", "withdraw from repurchase tax-forfeited land within Capitol Area", [], [], "", "", "Capitol Area in Ramsey County", [], "Ramsey County shall withdraw from repurchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Ramsey County", "purchase cemetery plot for soldiers' rest", [], [], "", "", "", [], "Ramsey County may purchase a plot"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Ramsey County", "compensate expenses of veteran agent caring for soldiers' rest", [], [], "", "", "", [], "Ramsey County may compensate the expenses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Ramsey County", "collect and publish special laws pertaining to Ramsey County", [], [], "", "", "Ramsey County", [], "Ramsey County may collect and publish"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "offices of auditor, treasurer, court commissioner, recorder", "are filled by appointment by board of commissioners", [], ["abolished under paragraph (b)"], "", "", "Ramsey County", [⟨x20, "2/b", some 3⟩], "are not elective but filled by"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "Ramsey County", "reorganize, consolidate, reallocate, or delegate duties and abolish offices", [], [], "", "", "Ramsey County", [], "may initiate and direct a reorganization"⟩,
        ⟨.prohibition, "Ramsey County", "diminish, prohibit or avoid specific statutory duties of appointive officials", [], [], "", "", "Ramsey County", [], "does not diminish, prohibit or avoid"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "elected auditor, treasurer, court commissioner, and recorder", "serve as department heads until terms expire or successors qualify", [], [], "", "", "Ramsey County", [], "shall serve as the heads of"⟩,
        ⟨.prohibition, "Ramsey County", "disqualify department heads from reappointment prior to age 70 for age", [], [], "", "", "Ramsey County", [], "shall not prior to age 70"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "Ramsey County", "provide medical, surgical, and hospitalization insurance to retired employees and spouses", [], [], "", "$14/month for employee, $10/month for spouse", "Ramsey County", [], "shall provide to each employee, including"⟩,
        ⟨.effect, "maximum monthly premium cost", "increases by 1% per point CPI exceeds 119", ["revised CPI exceeds 119"], [], "", "", "Ramsey County", [], "shall be increased by one percent"⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.right, "retired employee or elected official", "receive insurance benefits under subdivision 3", ["meets specified age and service requirements"], [], "", "", "Ramsey County", [⟨x20, "3", some 5⟩], "benefits provided in subdivision 3 are"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.power, "Ramsey County", "insure workers' compensation liability for personnel furnishing police services under section 436.05", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T436.«s436.05», "", none⟩], "may insure with an insurance carrier"⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [], true⟩,
    ⟨⟨x20, "7", some 9⟩, [], true⟩,
    ⟨⟨x20, "8", some 10⟩, [], true⟩,
    ⟨⟨x20, "9", some 11⟩, [], true⟩,
    ⟨⟨x20, "10/a", some 13⟩, [⟨.power, "Ramsey County", "provide automobile allowance to officer or employee using personal automobile", [], ["officer is county commissioner"], "", "", "Ramsey County", [], "may provide for the payment of"⟩,
        ⟨.right, "county commissioner", "receive actual and necessary expenses as provided in the charter", [], [], "", "", "Ramsey County", [], "commissioner may receive actual and necessary"⟩], true⟩,
    ⟨⟨x20, "10/b", some 14⟩, [⟨.definition, "automobile allowance", "payment of compensation or reimbursement for personal automobile use", [], [], "", "", "Ramsey County", [], "Automobile allowance is defined as the"⟩], true⟩,
    ⟨⟨x20, "10/c", some 15⟩, [⟨.power, "Ramsey County", "determine method, formula, and amount of automobile allowance", [], [], "", "", "Ramsey County", [], "shall have full authority and control"⟩], true⟩,
    ⟨⟨x20, "11", some 16⟩, [], true⟩,
    ⟨⟨x20, "12", some 17⟩, [⟨.permission, "county", "establish a cash over and short account", [], [], "", "", "", [], "county may establish a cash over"⟩,
        ⟨.duty, "county", "use account to record daily cash overages and shortages", [], [], "", "", "", [], "account shall be used to record"⟩,
        ⟨.duty, "county", "credit or debit overage or shortage to county revenue fund", [], [], "end of each fiscal year", "", "", [], "county shall credit or debit the"⟩,
        ⟨.permission, "county", "transfer money from available fund to offset debit balance", ["debit balance remaining in cash account"], [], "", "", "", [], "county may transfer money sufficient"⟩,
        ⟨.duty, "county budget director", "make appropriate adjustments and entries on county general books", [], [], "", "", "", [], "budget director shall make the appropriate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s383A_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "county official, deputy, clerk, employee, or tax-forfeited lands commissioner or assistant", "have personal financial interest in county contract, business, or property", [], [], "", "", "", [], "No Ramsey County official or the"⟩,
        ⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of county commissioners", "set fees charged for court administrator, coroner, and recorder services", [], [], "", "", "", [], "board of county commissioners shall set"⟩,
        ⟨.duty, "court administrator of district court, coroner, and county recorder", "file fee schedules in their offices", [], [], "", "", "", [], "officers shall file schedules of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish system of fees or charges for county services or documents", ["after a public hearing"], [], "", "", "", [], "board of county commissioners, after a"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "fee or charge uniformly applicable to all counties", "subdivision 1 does not apply", [], [], "", "", "", [⟨x23, "1", some 0⟩], "Subdivision 1 does not apply to"⟩,
        ⟨.effect, "law providing charge or fee is returnable to state or agency", "subdivision 1 does not amend law", [], [], "", "", "", [⟨x23, "1", some 0⟩], "Subdivision 1 does not amend"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "board of county commissioners", "establish fee or charge based on service cost", ["after a public hearing", "extraordinary service requested"], [], "", "", "", [], "board of county commissioners, after a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "Ramsey County redistricting", "governed by section 375.025", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.025», "", none⟩], "redistricting of Ramsey County is governed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383A_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county board", "elect a second vice-chair", [], [], "", "", "", [], "county board shall elect a second"⟩,
        ⟨.duty, "second vice-chair", "perform duties of chair and vice-chair in their absence", [], [], "", "", "", [], "shall perform the duties of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Board of County Commissioners of Ramsey County", "meet at least twice each month", [], [], "times and dates established in January", "", "", [], "shall meet at least twice each"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Board of County Commissioners of Ramsey County", "determine own rules and order of business", [], [], "", "", "", [], "board shall determine its own rules"⟩,
        ⟨.duty, "Board of County Commissioners of Ramsey County", "provide for keeping journal of official proceedings", [], [], "", "", "", [], "shall provide for keeping a journal"⟩,
        ⟨.duty, "Board of County Commissioners of Ramsey County", "publish journal in qualifying newspaper", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.12», "", none⟩], "journal shall be a public record"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_281 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Allocation", "assignment of a position to an appropriate class", [], [], "", "", "", [], "\"Allocation\" means the assignment of an individual"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Applicant", "person who submitted completed application to department or appointing authority", [], [], "", "", "", [], "\"Applicant\" means a person who has completed"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Appointing authority", "official, head, or entity granted authority to make appointments", [], [], "", "", "", [], "\"Appointing authority\" means an elected official, the"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Appointment", "act of filling a vacancy by placement in county personnel system", [], [], "", "", "", [], "\"Appointment\" means the act of filling a"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Certification", "referral of names from eligible list to fill vacant classified positions", [], [], "", "", "", [], "\"Certification\" means the referral of names from"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Class", "positions sufficiently similar in duties, qualifications, tests, and pay", [], [], "", "", "", [], "\"Class\" means one or more positions sufficiently"⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Classification", "process of grouping positions into classes based on similar duties", [], [], "", "", "", [], "\"Classification\" means the process of grouping positions"⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "Classified service", "all county personnel system positions not designated unclassified under 383A.286", [], [], "", "", "", [⟨x32, "", none⟩], "\"Classified service\" means all positions existing on"⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "Competitive open examination", "examination open to all interested qualified persons", [], [], "", "", "", [], "\"Competitive open examination\" means that eligibility to"⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "Competitive promotional examination", "examination limited to qualified county employees by department", [], [], "", "", "", [], "\"Competitive promotional examination\" means that eligibility to"⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.definition, "County board", "Ramsey County Board of Commissioners", [], [], "", "", "", [], "\"County board\" means the Ramsey County Board"⟩], true⟩,
    ⟨⟨x27, "13", some 12⟩, [⟨.definition, "County personnel system", "all employees in county or funded joint agencies, subject to exclusions", [], [], "", "", "", [⟨x27, "13/a", some 13⟩, ⟨x27, "13/b", some 14⟩, ⟨x27, "13/c", some 15⟩, ⟨x27, "13/_1/1", some 17⟩, ⟨x27, "13/_1/2", some 18⟩, ⟨x27, "13/_1/3", some 19⟩, ⟨x27, "13/_1/4", some 20⟩, ⟨x27, "13/_1/5", some 21⟩, ⟨x27, "13/_1/6", some 22⟩], "\"County personnel system\" means all employees in"⟩], true⟩,
    ⟨⟨x27, "13/a", some 13⟩, [], true⟩,
    ⟨⟨x27, "13/b", some 14⟩, [], true⟩,
    ⟨⟨x27, "13/c", some 15⟩, [], true⟩,
    ⟨⟨x27, "13/_1", some 16⟩, [], true⟩,
    ⟨⟨x27, "13/_1/1", some 17⟩, [], true⟩,
    ⟨⟨x27, "13/_1/2", some 18⟩, [], true⟩,
    ⟨⟨x27, "13/_1/3", some 19⟩, [], true⟩,
    ⟨⟨x27, "13/_1/4", some 20⟩, [], true⟩,
    ⟨⟨x27, "13/_1/5", some 21⟩, [], true⟩,
    ⟨⟨x27, "13/_1/6", some 22⟩, [], true⟩,
    ⟨⟨x27, "14", some 23⟩, [⟨.definition, "Director", "director of department of human resources or delegated representative", [], [], "", "", "", [], "\"Director\" means the director of the department"⟩], true⟩,
    ⟨⟨x27, "15", some 24⟩, [⟨.definition, "Eligible", "person whose name is on an eligible list", [], [], "", "", "", [], "\"Eligible\" means a person whose name is"⟩], true⟩,
    ⟨⟨x27, "16", some 25⟩, [⟨.definition, "Eligible list", "list of candidates eligible for employment in a specific class", [], [], "", "", "", [], "\"Eligible list\" means a list of candidates"⟩], true⟩,
    ⟨⟨x27, "17", some 26⟩, [⟨.definition, "Employee", "person currently occupying or on leave from county personnel system position", [], [], "", "", "", [], "\"Employee\" means any person currently occupying, or"⟩], true⟩,
    ⟨⟨x27, "18", some 27⟩, [⟨.definition, "Layoff list", "eligible list by class of qualified former employees terminated without discredit", [], [], "", "", "", [], "\"Layoff list\" means an eligible list by"⟩], true⟩,
    ⟨⟨x27, "19", some 28⟩, [⟨.definition, "Permanent status", "condition achieved by classified employee completing required probationary period", [], [], "", "", "", [], "\"Permanent status\" means the state or condition"⟩], true⟩,
    ⟨⟨x27, "20", some 29⟩, [⟨.definition, "Human Resources Department", "department administering county personnel system supervised by Human Resources Department director", [], [], "", "", "", [], "\"Human Resources Department\" means the department charged"⟩], true⟩,
    ⟨⟨x27, "21", some 30⟩, [⟨.definition, "Personnel Review Board", "body charged with review responsibilities pursuant to section 383A.287", [], [], "", "", "", [⟨x33, "", none⟩], "\"Personnel Review Board\" means the body charged"⟩], true⟩,
    ⟨⟨x27, "22", some 31⟩, [⟨.definition, "Position", "group of duties and responsibilities assigned requiring employment of one person", [], [], "", "", "", [], "\"Position\" means a group of duties and"⟩], true⟩,
    ⟨⟨x27, "23", some 32⟩, [⟨.definition, "Probationary period", "period after classified appointment to demonstrate ability to perform duties", [], [], "", "", "", [], "\"Probationary period\" means a period of time"⟩], true⟩,
    ⟨⟨x27, "24", some 33⟩, [⟨.definition, "Reclassification", "changing the allocation of a position to a different class", [], [], "", "", "", [], "\"Reclassification\" means changing the allocation of a"⟩], true⟩,
    ⟨⟨x27, "25", some 34⟩, [⟨.definition, "Reemployment list", "eligible list by class of separated employees approved by director", [], [], "", "", "", [], "\"Reemployment list\" means an eligible list by"⟩], true⟩,
    ⟨⟨x27, "26", some 35⟩, [⟨.definition, "Transfer", "change of employee from position in one department to comparable position elsewhere", [], [], "", "", "", [], "\"Transfer\" means a change of an employee"⟩], true⟩,
    ⟨⟨x27, "27", some 36⟩, [⟨.definition, "Unclassified service", "all positions not within classified service as defined by section 383A.285", [], [], "", "", "", [⟨x31, "", none⟩], "\"Unclassified service\" means all positions which are"⟩], true⟩,
    ⟨⟨x27, "28", some 37⟩, [⟨.definition, "Permanent tenure", "condition achieved by classified employee completing initial probationary period", [], [], "", "", "", [], "\"Permanent tenure\" means the state or condition"⟩], true⟩,
    ⟨⟨x27, "29", some 38⟩, [⟨.definition, "protected groups", "groups defined by section 43A.02, subdivision 33", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "33", some 42⟩], "\"Protected groups\" means the groups"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s383A_282 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county board", "fix annual salary of county officials and determine employee compensation", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "the county board shall fix the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_283 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "Human Resources Department", "created under supervision of director of human resources", [], [], "", "", "", [], "Human Resources Department is created under"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "Ramsey County executive director", "appoint director on merit via competitive examination with board approval", [], [], "", "", "", [], "director shall be appointed by the"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "human resources director", "provide personnel services, enforce rules, and execute statutory responsibilities", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "human resources director shall provide personnel"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_284 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "human resources director", "prepare rules to implement sections 383A.281 to 383A.301", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "human resources director shall prepare rules"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "executive director", "act as chief labor negotiator and recommend agreements to board", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "executive director or the director's designee"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "Ramsey County disbursing or auditing officer", "approve payment for personal service without required voucher certification", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "No Ramsey County disbursing or auditing"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "county board", "establish performance indicators and annually monitor personnel management system", [], [], "", "", "", [], "county board shall establish performance indicators"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "human resources director", "certify that person was appointed in accordance with law", [], [], "prior to each new appointment", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "human resources director shall certify that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383A_285 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "appointing authority", "base classified service appointments on merit, fitness, ability, and needs", [], [], "", "", "", [], "All appointments to the classified service"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "classified service", "permanent service comprising each tenured position under specified sections", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "The classified service is a permanent"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "human resources director", "maintain, revise, and administer classification and salary plan", [], [], "", "", "", [], "human resources director shall maintain, revise"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "human resources director", "place classified position in appropriate or new class, consulting department head", ["class is unique to a department"], [], "", "", "", [], "shall place each position in the"⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.permission, "appointing authority or employee", "protest classification or reclassification in writing to director", [], [], "", "", "", [], "may protest the action in writing"⟩,
        ⟨.duty, "human resources director", "review classification or reclassification and potentially change decision", [], [], "", "", "", [], "director shall review the classification"⟩,
        ⟨.prohibition, "appointing authority or employee", "appeal classification or reclassification decision to Personnel Review Board", [], [], "", "", "", [], "Neither the appointing authority nor the"⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.duty, "human resources director", "complete reclassification study within 60 days after receiving request", [], [], "within 60 days after request", "", "", [], "shall complete a reclassification study within"⟩,
        ⟨.duty, "appointing authority", "implement required personnel changes in a timely manner", [], [], "", "", "", [], "appointing authority shall implement the personnel"⟩,
        ⟨.duty, "appointing authority", "set qualifications reasonably commensurate with position requirements", [], [], "", "", "", [], "qualifications for reclassified positions shall be"⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.duty, "incumbent", "continue in reclassified position", ["eligible for position in new class"], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "incumbent of a position which has"⟩,
        ⟨.duty, "appointing authority", "transfer, promote, or demote ineligible incumbent", ["incumbent is ineligible to continue"], [], "", "", "", [], "shall be transferred, promoted, or demoted"⟩,
        ⟨.prohibition, "appointing authority", "reduce incumbent's salary below former classified position salary", [], [], "", "", "", [], "salary shall not be less than"⟩,
        ⟨.permission, "appointing authority", "freeze incumbent salary until commensurate with new class and grade", [], [], "", "", "", [], "it may be frozen at the"⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [⟨.right, "employee with permanent or probationary status", "compete in examination held to fill reclassified position", [], [], "", "", "", [], "shall be considered eligible to compete"⟩], true⟩,
    ⟨⟨x31, "8/a", some 10⟩, [⟨.duty, "appointing authority", "reinstate employee on leave to comparable classified position in department", ["employee requests reinstatement"], [], "during appointment or within 60 days", "", "", [], "shall, during the unclassified appointment or"⟩], true⟩,
    ⟨⟨x31, "8/b", some 11⟩, [⟨.power, "appointing authority", "appoint or reinstate qualifying resigned or demoted employee to comparable position", [], [], "within one year after leaving position", "", "", [], "may be appointed or reinstated to"⟩,
        ⟨.permission, "employee", "be reinstated from leave of absence pursuant to county board rules", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "An employee may be reinstated from"⟩], true⟩,
    ⟨⟨x31, "9", some 12⟩, [⟨.right, "employee", "continue in position with all classified service benefits", ["unclassified position becomes classified"], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "shall continue to serve in the"⟩], true⟩,
    ⟨⟨x31, "10", some 13⟩, [⟨.duty, "human resources director", "transfer tenured employee whose position becomes unclassified to comparable classified position", [], [], "", "", "", [], "shall be transferred by the human"⟩,
        ⟨.duty, "human resources director", "transfer tenured employee to position comparable to previously held classified position", ["comparable position is unavailable"], [], "", "", "", [], "person shall be transferred by the"⟩,
        ⟨.duty, "human resources director", "transfer employee to position comparable to rank below unclassified position", ["employee previously held unclassified position in agency"], [], "", "", "", [], "shall be transferred by the director"⟩,
        ⟨.prohibition, "human resources director", "reduce employee salary below that in position which became unclassified", [], [], "", "", "", [], "employee's salary shall not be less"⟩,
        ⟨.permission, "human resources director", "freeze employee salary until commensurate with class and grade transferred", [], [], "", "", "", [], "may be frozen until it is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s383A_286 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "appointing authority", "appoint employees to unclassified service", [], [], "", "", "", [], "appoint employees to the unclassified"⟩,
        ⟨.exemption, "positions in the unclassified service", "need not be filled by competitive examination", [], [], "", "", "", [], "not be required to be filled"⟩,
        ⟨.effect, "positions in the unclassified service", "subject to open application and screening process", [], [], "", "", "", [], "subject to an open application and"⟩,
        ⟨.power, "appointing authority", "discharge employees in unclassified service with or without cause", [], [], "", "", "", [], "discharge employees in the unclassified service"⟩,
        ⟨.prohibition, "employees in unclassified service", "not seek grievance appeal from discharge or discipline", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "no right to a grievance appeal"⟩,
        ⟨.effect, "employee in unclassified position", "shall not have tenure", [], [], "", "", "", [], "shall not have tenure but shall"⟩,
        ⟨.right, "employee in unclassified position", "receive benefits associated with tenure determined by county board", [], [], "", "", "", [], "entitled to all benefits associated with"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.effect, "positions", "be in unclassified service", [], [], "", "", "", [], "positions held by elected officials or"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.effect, "one assistant for each elected official", "be in unclassified service", [], [], "", "", "", [], "one assistant for each elected official"⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.effect, "director or principal administrative officer of department", "be in unclassified service", [], ["position is classified under this paragraph"], "", "", "", [], "director or principal administrative officer of"⟩,
        ⟨.effect, "specified directorship and officer positions", "be in classified service", [], [], "", "", "", [], "shall be positions in the classified"⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.effect, "doctors, residents, and student nurses employed by county", "be in unclassified service", [], [], "", "", "", [], "doctors, residents, and student nurses employed"⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.effect, "members of advisory board or commission appointed by county", "be in unclassified service", [], [], "", "", "", [], "members of a board or commission"⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.effect, "weed inspectors, election judges, or election clerks", "be in unclassified service", [], [], "", "", "", [], "weed inspectors, election judges, or election"⟩], true⟩,
    ⟨⟨x32, "2/g", some 8⟩, [⟨.effect, "special police officers or special deputy sheriffs serving unpaid", "be in unclassified service", [], [], "", "", "", [], "special police officers or special deputy"⟩], true⟩,
    ⟨⟨x32, "2/h", some 9⟩, [⟨.effect, "specified court officers, jurors, arbiters, and appointees", "be in unclassified service", [], [], "", "", "", [], "judges, court administrators, court reporters, receivers"⟩], true⟩,
    ⟨⟨x32, "2/i", some 10⟩, [⟨.effect, "all positions in Second Judicial District administrator's office", "be in unclassified service", [], [], "", "", "", [], "all positions in the Second Judicial"⟩], true⟩,
    ⟨⟨x32, "2/j", some 11⟩, [⟨.effect, "executive director and eight principal assistants", "be in unclassified service", [], [], "", "", "", [], "the executive director and eight principal"⟩], true⟩,
    ⟨⟨x32, "2/k", some 12⟩, [⟨.effect, "chief executive officer of medical center and seven assistants", "be in unclassified service", [], [], "", "", "", [], "chief executive officer of the medical"⟩], true⟩,
    ⟨⟨x32, "2/l", some 13⟩, [⟨.effect, "interns, student workers, law clerks, or limited-duration employees", "be in unclassified service", [], [], "", "", "", [], "interns, student workers, law clerks, or"⟩], true⟩,
    ⟨⟨x32, "2/m", some 14⟩, [⟨.effect, "positions designated as unclassified pursuant to subdivision 3", "be in unclassified service", [], [], "", "", "", [⟨x32, "3", some 17⟩], "positions designated by the county board"⟩], true⟩,
    ⟨⟨x32, "2/n", some 15⟩, [⟨.effect, "sheriff, chief deputy, three principal assistants, and secretary", "be in unclassified service", [], [], "", "", "", [], "sheriff, the sheriff's chief deputy"⟩], true⟩,
    ⟨⟨x32, "2/o", some 16⟩, [⟨.effect, "county attorney, first assistant, one principal assistant, secretary", "be in unclassified service", [], [], "", "", "", [], "county attorney, the county attorney's first"⟩], true⟩,
    ⟨⟨x32, "3", some 17⟩, [⟨.power, "county board", "designate additional positions in unclassified service", ["3/a", "3/b", "3/c"], [], "", "", "", [⟨x32, "3/a", some 18⟩, ⟨x32, "3/b", some 19⟩, ⟨x32, "3/c", some 20⟩], "designate additional positions in the unclassified"⟩,
        ⟨.duty, "human resources director", "certify consistency of designation with section criteria", [], [], "", "", "", [], "human resources director shall certify whether"⟩,
        ⟨.power, "county board", "appeal certification decisions to Personnel Review Board", [], [], "", "", "", [], "appeal certification decisions to the Personnel"⟩], true⟩,
    ⟨⟨x32, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x32, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x32, "3/c", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s383A_287 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "Ramsey County Personnel Review Board", "created to review appeals and HR Department performance", [], [], "", "", "", [], "Ramsey County Personnel Review Board is"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "county board", "appoint seven persons to four-year staggered terms", [], [], "", "7 persons, 4-year terms", "", [], "appoint seven persons to the Personnel"⟩,
        ⟨.duty, "county board", "fill vacancies by majority vote for unexpired term", [], [], "", "", "", [], "vacancies shall be filled by a"⟩,
        ⟨.right, "each member", "hold office until successor has been appointed", [], [], "", "", "", [], "hold office until a successor has"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "each member", "take oath of office before assuming duties", [], [], "", "", "", [], "take an oath of office before"⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.prohibition, "person", "serve on board while holding or recently holding office", [], [], "during or within 2 years after holding", "", "", [], "no person shall be a member"⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "each member", "be resident of county", [], [], "", "", "", [], "each member shall be a resident"⟩,
        ⟨.penalty, "member", "forfeit office if becoming nonresident", ["member becomes a nonresident"], [], "", "", "", [], "if a member becomes a nonresident"⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.power, "county board", "remove Personnel Review Board member for cause", [], [], "upon not less than 10 days notice", "", "", [], "removed from office by the county"⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.power, "county board", "set compensation for board members by resolution", [], [], "", "", "", [], "Compensation for members of the Personnel"⟩], true⟩,
    ⟨⟨x33, "5/a", some 8⟩, [⟨.duty, "Personnel Review Board", "hear all nondisciplinary personnel appeals", [], [], "", "", "", [⟨x30, "1", some 0⟩], "hear all nondisciplinary personnel appeals as"⟩], true⟩,
    ⟨⟨x33, "5/b", some 9⟩, [⟨.duty, "administrative law judge", "hear disciplinary appeals and report recommendation to board", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.55», "", none⟩, ⟨x39, "", none⟩], "hear the grievance or appeal and"⟩], true⟩,
    ⟨⟨x33, "5/c", some 10⟩, [⟨.duty, "Personnel Review Board", "review, report, and make recommendations regarding HR Department", ["requested by county board"], [], "", "", "", [], "review, report, and make recommendations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s383A_288 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "entrance to classified service", "require examination, certification, and appointment from eligible list", [], ["as provided in this section"], "", "", "", [], "Entrance to the classified service shall"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "examinations for classified positions", "be job related, nondiscriminatory, and fairly assess ability", [], [], "", "", "", [], "All examinations for positions in the"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.permission, "examination", "include written subjective or objective tests", [], [], "", "", "", [], "written subjective or objective tests"⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.permission, "examination", "include physical tests", [], [], "", "", "", [], "physical tests"⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.permission, "examination", "include practical or demonstration tests", [], [], "", "", "", [], "practical or demonstration tests"⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.permission, "examination", "include evaluation of training and experience", [], [], "", "", "", [], "evaluation of training and experience"⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.permission, "examination", "include oral subjective or objective tests", [], [], "", "", "", [], "oral subjective or objective tests"⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.permission, "examination", "include interviews", [], [], "", "", "", [], "interviews"⟩], true⟩,
    ⟨⟨x34, "2/g", some 8⟩, [⟨.permission, "examination", "include supervisory evaluation of job performance", [], [], "", "", "", [], "a supervisory evaluation of job performance"⟩], true⟩,
    ⟨⟨x34, "3/a", some 10⟩, [⟨.duty, "competitive open examinations", "be open upon public notice to applicants meeting requirements", [], [], "", "", "", [], "Competitive open examinations shall, upon public"⟩], true⟩,
    ⟨⟨x34, "3/b", some 11⟩, [⟨.right, "classified employees with permanent tenure", "receive one point per year tenure up to ten", ["employee passes open competitive examination"], ["examination is for supervisory position"], "", "1 point per year, max 10 points", "", [], "have added to their final examination"⟩,
        ⟨.permission, "Ramsey County", "add up to ten points for city tenure", ["joint powers agreement exists", "employee passes open competitive exam"], [], "", "1 point per year, max 10 points", "combined department or program vacancies", [], "Ramsey County may allow classified employees"⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.duty, "competitive promotional examinations", "be open only to permanent and probationary classified employees", [], [], "", "", "", [], "Competitive promotional examinations shall be open"⟩,
        ⟨.power, "Human Resources Department", "limit competition to specified departments or employment requirements", [], [], "", "", "", [], "The Human Resources Department may limit"⟩,
        ⟨.permission, "Ramsey County", "treat city and county employees as single department employees", ["joint powers agreement joins departments"], [], "", "", "", [⟨x34, "4", some 12⟩], "Ramsey County may allow classified employees"⟩], true⟩,
    ⟨⟨x34, "5", some 13⟩, [⟨.power, "human resources director", "establish procedure and criteria for selecting routine service applicants", [], [], "", "", "", [], "establish a procedure and a definition"⟩,
        ⟨.exemption, "routine service applicants", "exempt from ranking and certification", [], [], "", "", "", [], "Applicants to fill vacancies in the"⟩,
        ⟨.duty, "human resources director", "refer all qualified applicants to appointing authority", [], [], "", "", "", [], "The director shall refer all qualified"⟩], true⟩,
    ⟨⟨x34, "6", some 14⟩, [⟨.power, "human resources director", "establish criteria and designate classified positions as managerial", [], [], "", "", "", [], "establish criteria for the designation of"⟩,
        ⟨.exemption, "designated managerial positions", "exempt from examination and certification requirements and section 383A.289", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x35, "", none⟩], "exempt from the examination and certification"⟩,
        ⟨.duty, "appointing authority", "fill designated managerial positions by open application and screening", [], [], "", "", "", [], "shall be filled by means of"⟩], true⟩,
    ⟨⟨x34, "7", some 15⟩, [⟨.permission, "Ramsey County", "select up to five full-time positions for supported work", [], [], "", "up to 5 positions", "", [], "Up to a total of five"⟩,
        ⟨.permission, "Ramsey County", "share full-time position among up to three disabled persons and coach", [], [], "", "up to 3 persons and 1 coach", "", [], "position may be shared by up"⟩,
        ⟨.effect, "job coach", "is not a Ramsey County employee", [], ["coach holds another position within scope"], "", "", "", [⟨x27, "17", some 26⟩, ⟨States.MN.Code.T179A.«s179A.03», "14", some 26⟩], "job coach is not a Ramsey"⟩,
        ⟨.exemption, "supported work position", "exempt from requirements of subdivision 1", [], [], "", "", "", [⟨x34, "1", some 0⟩], "exempt from the requirements of subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s383A_289 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "human resources director", "prepare eligible lists", [], [], "", "", "", [], "human resources director shall prepare eligible"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "human resources director", "rank eligibles by exam ratings and veteran's preference", [], [], "", "", "", [], "On competitive open and competitive promotional"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "human resources director", "determine term of eligibility of eligibles on lists", [], [], "", "", "", [], "term of eligibility of eligibles on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_291 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1a", some 1⟩, [⟨.duty, "human resources director", "certify eligibles under adopted rules", [], [], "upon request of appointing authority", "", "", [⟨x30, "1", some 0⟩], "human resources director shall certify eligibles"⟩], true⟩,
    ⟨⟨x36, "2", some 2⟩, [], true⟩,
    ⟨⟨x36, "3", some 3⟩, [], true⟩,
    ⟨⟨x36, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383A_292 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "human resources director", "authorize temporary appointment of up to six months", [], [], "", "<= 6 months in 12 months", "", [], "may authorize the appointing authority to make"⟩,
        ⟨.power, "human resources director", "certify qualified eligible or authorize appointment of qualified person", [], [], "practicable", "", "", [], "may certify any qualified eligible from an"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "human resources director", "authorize provisional appointment up to six months", ["no eligible list for position"], [], "", "<= 6 months", "", [], "may authorize the appointing authority to make a provisional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_293 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "classified service appointment", "be for probationary period of three months to one year", [], [], "", "3 months to 1 year", "", [], "shall be for a probationary period which"⟩,
        ⟨.power, "appointing authority", "require probationary period for transfers, reemployments, reinstatements, demotions, and reappointments", [], [], "", "", "", [], "may require a probationary period for interdepartmental"⟩,
        ⟨.duty, "appointing authority", "subject probationary period requirement to collective bargaining agreement provisions", ["employee in collective bargaining unit"], [], "", "", "", [], "shall be subject to applicable provisions of"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "probationary employee", "have no presumption of continued employment", [], [], "", "", "", [], "no presumption of continued employment during a"⟩,
        ⟨.power, "appointing authority", "terminate or demote employee at any time with or without cause", [], [], "during probationary period", "", "", [], "Terminations or demotions may be made at"⟩,
        ⟨.effect, "terminated probationary employee", "have no further right to appeal", [], [], "terminated during probationary period", "", "", [], "shall have no further right to appeal"⟩,
        ⟨.duty, "appointing authority", "restore permanent employee to position in former class and department", ["employee with permanent status dismissed"], [], "during probationary period", "", "", [], "shall be restored to a position in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_294 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "permanent employee", "not be discharged, suspended, or reduced in pay", [], ["for just cause"], "", "", "classified service", [], "No permanent employee in the classified"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "just cause", "includes substandard performance, misconduct, insubordination, and policy violation", [], [], "", "", "", [], "just cause includes, but is not"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "appointing authority", "give permanent classified employee written notice of disciplinary action", [], [], "", "", "", [], "appointing authority shall give a permanent"⟩,
        ⟨.right, "employee", "reply in writing or in person within 10 working days", [], [], "within ten working days of receipt", "", "", [], "right to reply within ten working"⟩,
        ⟨.right, "employee", "appeal to Personnel Review Board", [], [], "within 30 days of effective date", "", "", [⟨x39, "4", some 3⟩], "right to appeal to the Personnel"⟩,
        ⟨.effect, "appointing authority", "deemed to have replied unfavorably to employee", ["not responded within 30 days of reply"], [], "", "", "", [], "deemed to have replied unfavorably"⟩,
        ⟨.duty, "appointing authority", "file copy of notice and reply with Human Resources Department", [], [], "", "", "", [], "copy of the disciplinary action notice"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.prohibition, "Personnel Review Board", "have no right to sue or be sued", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "Personnel Review Board shall have no"⟩,
        ⟨.duty, "county attorney", "represent the county in any arising litigation", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "county attorney shall represent the county"⟩,
        ⟨.prohibition, "employee", "not use both this section and chapter 179A grievance procedure", [], [], "", "", "", [], "employee may not use both the"⟩], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.duty, "Personnel Review Board", "request chief administrative law judge assign administrative law judge", [], [], "within ten days of appeal notice", "", "", [], "Personnel Review Board shall request the"⟩,
        ⟨.right, "employee and appointing authority", "present facts at the contested case hearing", [], [], "", "", "", [], "both the employee and appointing authority"⟩,
        ⟨.procedure, "appointing authority", "prove basis for disciplinary action by preponderance of evidence", [], [], "", "", "", [], "burden of proof shall be on"⟩,
        ⟨.duty, "Personnel Review Board", "keep hearing record at its expense", [], [], "", "", "", [], "record shall be kept of the"⟩,
        ⟨.power, "administrative law judge", "subpoena witnesses, require document production, and administer oaths", [], [], "", "", "", [], "administrative law judge may subpoena and"⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [⟨.duty, "administrative law judge", "recommend appropriate grievance disposition to Personnel Review Board", [], [], "within 30 days after record closes", "", "", [], "administrative law judge shall recommend to"⟩], true⟩,
    ⟨⟨x39, "4/c", some 6⟩, [⟨.duty, "Personnel Review Board", "act to modify, reject, or accept ALJ recommendation", [], [], "within 30 days of receipt", "", "", [], "Personnel Review Board shall act to"⟩,
        ⟨.effect, "Personnel Review Board", "deemed to have accepted ALJ recommendation", ["fails to act within 30 days"], [], "", "", "", [], "deemed to have accepted the recommendation"⟩,
        ⟨.prohibition, "Personnel Review Board", "not conduct hearing prior to deciding on recommendation", [], [], "", "", "", [], "Personnel Review Board shall not conduct"⟩,
        ⟨.prohibition, "party to the appeal", "have no right to hearing de novo before board", [], [], "", "", "", [], "no party to the appeal shall"⟩], true⟩,
    ⟨⟨x39, "4/d", some 7⟩, [⟨.effect, "decision of Personnel Review Board", "constitutes final decision regarding employee's grievance appeal", [], [], "", "", "", [], "decision of the Personnel Review Board"⟩,
        ⟨.permission, "appointing authority or employee", "appeal board decision to district court", [], [], "within 30 calendar days after receipt", "", "", [], "decision may be appealed to district"⟩,
        ⟨.power, "district court", "reverse board decision for lack of evidence or abuse of discretion", [], [], "", "", "", [], "decision of the board may be"⟩], true⟩,
    ⟨⟨x39, "4/e", some 8⟩, [⟨.effect, "Personnel Review Board decision", "binding on employee and appointing authority", [], ["stayed, modified, or reversed by court"], "", "", "", [], "decision shall be binding on both"⟩], true⟩,
    ⟨⟨x39, "4/f", some 9⟩, [⟨.effect, "Ramsey County", "is proper party to appeal or litigation arising out of sections", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "Ramsey County and not the Personnel"⟩], true⟩,
    ⟨⟨x39, "5", some 10⟩, [⟨.effect, "collective bargaining agreement", "governs discipline and discharge procedures to extent inconsistent", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "Procedures for discipline and discharge of"⟩], true⟩,
    ⟨⟨x39, "6", some 11⟩, [⟨.power, "human resources director", "request relevant documents or appearance of a person", [], [], "", "", "", [], "may make a written request"⟩,
        ⟨.right, "employee subject to disciplinary action", "request relevant documents or appearance of a person", [], [], "", "", "", [], "may make a written request to"⟩,
        ⟨.duty, "human resources director or employee", "furnish requested relevant documents", [], [], "within 10 days of receipt", "", "", [], "shall furnish the requesting party"⟩,
        ⟨.duty, "person requested to appear", "appear at designated time and place", [], [], "", "", "", [], "shall appear at the time"⟩,
        ⟨.permission, "requesting party", "apply to district court regarding refusal to produce", ["party fails to furnish documents within 10 days"], [], "", "", "", [], "may make an application to the district"⟩,
        ⟨.permission, "party requesting appearance", "apply to district court regarding failure to appear", ["person fails to appear as designated"], [], "", "", "", [], "party making the request for appearance may"⟩,
        ⟨.power, "district court", "assess costs to requesting party against refusing person", ["failure to produce or appear was unreasonable"], [], "", "max $100", "", [], "may assess costs not exceeding $100"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s383A_295 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "human resources director", "set hours, leave, insurance, and fringe benefits", [], [], "", "", "", [], "shall have the authority to set"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "human resources director", "adopt rules for layoff and reemployment by seniority", [], [], "", "", "", [], "shall adopt rules and regulations providing"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_296 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "interfere with rights, falsely grade, or report examination", [], [], "", "", "", [], "No person shall interfere with"⟩,
        ⟨.prohibition, "any person", "furnish information to change rating of any person", [], ["in answer to inquiries of board"], "", "", "", [], "or furnish to any person, except"⟩,
        ⟨.prohibition, "applicant or employee", "falsify application or record to improve employment prospects", [], [], "", "", "", [], "No applicant or employee shall falsify"⟩,
        ⟨.prohibition, "any person", "induce classified employee to resign by threats/coercion", [], [], "", "", "", [], "No person shall by means of"⟩,
        ⟨.effect, "violation of section", "constitutes cause for dismissal, discipline, or disqualification", [], [], "", "", "classified service of county", [], "is cause for dismissal, other discipline"⟩,
        ⟨.effect, "violations", "subject to injunction in addition to other remedies", [], [], "", "", "", [], "violations may be enjoined"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_297 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "employee in classified service", "obligation to contribute to political service or fund", [], [], "", "", "", [], "No employee in the classified service shall"⟩,
        ⟨.prohibition, "appointing authority", "discipline or prejudice employee for refusing political contribution", [], [], "", "", "", [], "no employee in the classified service may"⟩,
        ⟨.duty, "employees in classified and unclassified service", "comply with political activity prohibitions", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.09», "", none⟩], "All employees in the classified and unclassified"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_298 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "employees of Civil Service Department", "transferred to Human Resources Department", [], [], "", "", "", [], "All employees of the Civil Service Department"⟩,
        ⟨.effect, "members of Civil Service Commission", "become members of Personnel Review Board until expiration", [], [], "", "", "", [], "All members of the Civil Service Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_299 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person willfully violating sections 383A.281 to 383A.301", "misdemeanor", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "qualifying employee of Ramsey County", "retain position, seniority date, and accrued benefits", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "retains the position, seniority date"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "city of Saint Paul and county of Ramsey", "establish a joint buying program", [], [], "", "", "", [], "shall establish a joint buying program"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "county of Ramsey", "buy required supplies, materials, equipment, and services through Saint Paul", [], [], "", "", "", [⟨x46, "1/g", some 7⟩], "shall buy, or contract for, the supplies"⟩,
        ⟨.duty, "county of Ramsey", "pay Saint Paul the cost incurred in providing purchasing service", [], [], "", "", "", [⟨x46, "1/g", some 7⟩], "shall pay to the city the cost"⟩,
        ⟨.effect, "cost", "is determined by analysis and evaluation of purchases", [], [], "", "", "", [], "The cost is determined through an analysis"⟩,
        ⟨.duty, "county of Ramsey and city of Saint Paul", "jointly compute the cost of purchasing services", [], [], "", "", "", [], "manner and method of computing this cost"⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.effect, "charter provisions of Saint Paul", "reserved in full regarding buying goods, wares, and merchandise", [], [], "", "", "", [], "charter provisions of the city of Saint"⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.establishment, "Committee on Standardization of Purchases", "created for Saint Paul, Ramsey County, and other participating units", [], [], "", "", "", [], "permanent Committee on Standardization of Purchases"⟩,
        ⟨.duty, "Saint Paul City Council", "choose its members on the standardization committee", [], [], "", "", "", [], "city council shall choose the members"⟩,
        ⟨.duty, "Ramsey County Board of Commissioners", "choose its members on the standardization committee", [], [], "", "", "", [], "board of county commissioners, for the county"⟩,
        ⟨.duty, "Committee on Standardization of Purchases", "agree on single specifications for items commonly used", [], [], "", "", "", [], "committee shall agree on single specifications"⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.duty, "city of Saint Paul and county of Ramsey", "establish a central office supply stock room", [], [], "", "", "", [], "shall establish a central office supply stock"⟩,
        ⟨.duty, "Committee on Standardization of Purchases", "provide inventory control procedures and distribution methods", [], [], "", "", "", [], "shall provide for inventory control procedures"⟩,
        ⟨.duty, "participating governmental units", "contribute agreed amounts and overhead money into the revolving fund", [], [], "", "", "", [], "shall contribute the amount that is jointly"⟩,
        ⟨.duty, "city of Saint Paul and its purchasing department", "administer and account for the revolving fund", [], [], "", "", "", [], "shall administer and account for the revolving"⟩], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [⟨.duty, "city of Saint Paul and county of Ramsey", "provide adequate warehouse and storage space for qualifying items", [], [], "", "", "", [], "shall provide adequate warehouse and storage"⟩], true⟩,
    ⟨⟨x46, "1/g", some 7⟩, [⟨.exemption, "county of Ramsey", "subdivision 1 does not apply", ["county elects to have its own purchasing officer"], [], "", "", "", [⟨x46, "1/a", some 1⟩, ⟨x46, "1/b", some 2⟩, ⟨x46, "1/c", some 3⟩, ⟨x46, "1/d", some 4⟩, ⟨x46, "1/e", some 5⟩, ⟨x46, "1/f", some 6⟩], "this subdivision shall not apply to the"⟩], true⟩,
    ⟨⟨x46, "2/a", some 9⟩, [⟨.permission, "Ramsey County", "buy uniform-price articles without advertisement and competitive bids", ["uniform price due to patent, copyright, or franchise", "no advantage secured by bidding"], [], "", "", "", [], "may buy articles or supplies that are"⟩], true⟩,
    ⟨⟨x46, "2/b", some 10⟩, [⟨.duty, "Ramsey County Board", "adopt a finding that the purchase is made pursuant to subdivision 2", [], [], "before making such a purchase", "", "", [⟨x46, "2/a", some 9⟩], "county board shall adopt a finding"⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [⟨.permission, "Saint Paul Council, Ramsey County Board, and governing bodies", "waive performance bond requirements on each purchase of materials and supplies", [], [], "", "", "", [], "may waive the requirements for a performance"⟩,
        ⟨.permission, "Saint Paul Council, Ramsey County Board, and governing bodies", "waive performance bonds for qualifying bids under section 471.345, subd. 4 or 5", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "4", some 5⟩, ⟨States.MN.Code.T471.«s471.345», "5", some 7⟩], "performance bonds may be waived"⟩,
        ⟨.duty, "Saint Paul Council, Ramsey County Board, and governing bodies", "require performance bonds or equivalent financial security", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "performance bonds or equivalent financial security shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s383A_321 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "small business", "for-profit business entity with principal place of business in Minnesota", [], [], "", "", "", [⟨x47, "2/a", some 2⟩, ⟨x47, "2/b", some 3⟩], "\"Small business\" means a business entity"⟩,
        ⟨.effect, "federal or state requirement", "shall prevail regarding geographical limitation on principal place of business", ["program prohibits geographical limitation to be eligible"], [], "", "", "", [], "the federal or state requirement shall prevail"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.definition, "small business", "business is not dominant in field of operation", [], [], "", "", "", [⟨x47, "3", some 4⟩], "is not dominant in its field"⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.definition, "small business", "business is not affiliate or subsidiary of dominant business", [], [], "", "", "", [⟨x47, "4", some 9⟩], "is not an affiliate or subsidiary"⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.effect, "dominant in its field of operation", "deemed dominant if meeting specific criteria", [], [], "", "", "", [⟨x47, "3/a", some 5⟩, ⟨x47, "3/b", some 6⟩, ⟨x47, "3/c", some 7⟩, ⟨x47, "3/d", some 8⟩], "businesses shall be deemed dominant in their"⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.effect, "manufacturing businesses", "deemed dominant", ["employ >100 persons", "gross receipts >$15,000,000 in 3 fiscal years"], [], "", "$15,000,000", "", [], "manufacturing businesses which employ more than 100"⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.effect, "general construction businesses", "deemed dominant", ["gross receipts >$6,000,000 in preceding 3 fiscal years"], [], "", "$6,000,000", "", [], "general construction businesses which in the preceding"⟩], true⟩,
    ⟨⟨x47, "3/c", some 7⟩, [⟨.effect, "specialty construction businesses", "deemed dominant", ["gross receipts >$3,000,000 in preceding 3 fiscal years"], [], "", "$3,000,000", "", [], "specialty construction businesses which in the preceding"⟩], true⟩,
    ⟨⟨x47, "3/d", some 8⟩, [⟨.effect, "nonmanufacturing businesses", "deemed dominant", ["employ >25 persons", "gross receipts >$3,000,000 in 3 fiscal years"], [], "", "$3,000,000", "", [], "nonmanufacturing businesses which employ more than 25"⟩], true⟩,
    ⟨⟨x47, "4", some 9⟩, [⟨.definition, "affiliate or subsidiary of a business dominant in its field of operation", "business >=20 percent owned by dominant business or its partners/officers/directors", [], [], "", "", "", [], "means a business which is at least"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s383A_322 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "Ramsey County", "may set aside procurement percentage for small businesses", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "adopting a resolution, rule, regulation or ordinance"⟩,
        ⟨.prohibition, "Ramsey County", "award based on negotiated price must not exceed estimated open-market price by >5%", [], [], "", "5%", "", [], "shall not exceed by more than five"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_323 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "Ramsey County", "may purchase through health care cooperative on behalf of nursing home", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩, ⟨States.MN.Code.T471.«s471.37», "", none⟩], "not prohibit Ramsey County on behalf of"⟩,
        ⟨.exemption, "purchases through health care cooperative", "not subject to sections 471.345 to 471.37", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩, ⟨States.MN.Code.T471.«s471.37», "", none⟩], "purchases through a health care cooperative are"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_33 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "Board of Ramsey County Commissioners", "select and appoint the county assessor", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.061», "1", some 0⟩], "Board of Ramsey County Commissioners shall select"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "county assessor", "term of office is four years", [], [], "", "", "", [], "Each succeeding term is four years"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "Board of Ramsey County Commissioners", "fill vacancies in office of assessor", [], [], "", "", "", [], "Board of Ramsey County Commissioners may fill"⟩,
        ⟨.power, "Board of Ramsey County Commissioners", "remove assessor on proven charges affirmed after hearing", [], [], "", "", "", [], "remove the assessor from office at any"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "assessor", "assess all taxable property in Ramsey County", [], [], "", "", "Ramsey County", [], "assessor, personally or with the aid of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383A_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Ramsey County court commissioner", "take acknowledgments of deeds and written instruments", [], [], "", "", "Ramsey County", [], ""⟩,
        ⟨.power, "Ramsey County court commissioner", "exercise powers conferred by section 253B.23", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T253B.«s253B.23», "", none⟩], ""⟩,
        ⟨.prohibition, "Ramsey County court commissioner", "exercise powers provided in section 489.02", [], ["provided above"], "", "", "Ramsey County", [⟨States.MN.Code.T489.«s489.02», "", none⟩], "commissioner shall not have any of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_37 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Ramsey County board", "set fees charged and collected by sheriff", [], [], "", "", "Ramsey County", [], "fees charged and collected for the services"⟩,
        ⟨.duty, "Ramsey County sheriff", "file schedule of fees with sheriff's office", [], [], "", "", "Ramsey County", [], "schedule of those fees shall be filed"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "sheriff", "charge additional fee set by board for service intake", [], [], "", "", "Ramsey County", [], "sheriff shall charge an additional fee to"⟩,
        ⟨.duty, "plaintiff", "absorb additional fee", [], [], "", "", "Ramsey County", [], "is to be absorbed by the plaintiff"⟩,
        ⟨.prohibition, "sheriff", "charge or tax additional fee against defendant", [], [], "", "", "Ramsey County", [], "not to be charged to or taxed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_381 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "Ramsey County", "fill abstract clerk office by election", [], [], "", "", "Ramsey County", [], "office of abstract clerk shall not be elective"⟩,
        ⟨.duty, "county Human Resources Department", "adopt procedures to fill abstract clerk office", [], [], "", "", "Ramsey County", [], "filled by procedures adopted by the county Human"⟩,
        ⟨.right, "last abstract clerk elected", "serve in county position until term expires or successor qualifies", [], [], "", "", "Ramsey County", [], "last abstract clerk elected shall serve in a position"⟩,
        ⟨.exemption, "last abstract clerk elected", "disqualified from appointment because of age before age 70", [], [], "", "", "Ramsey County", [], "shall not before age 70 be disqualified"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_39 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/1/a", some 2⟩, [⟨.establishment, "mayor of Saint Paul", "serve as ex officio member and chair of joint committee", [], [], "", "", "", [], "mayor of the city of Saint Paul is"⟩], true⟩,
    ⟨⟨x54, "1/1/b", some 3⟩, [⟨.duty, "president of Saint Paul City Council", "appoint three committee members annually from council", [], [], "", "", "", [], "three members of the committee are appointed annually by"⟩,
        ⟨.duty, "chair of Ramsey County board of commissioners", "appoint three committee members annually from board", [], [], "", "", "", [], "three members are appointed annually by the chair of"⟩], true⟩,
    ⟨⟨x54, "1/2", some 4⟩, [⟨.power, "joint committee", "appoint necessary employees for building care and determine compensation", [], [], "", "", "", [], "may appoint the janitor, custodian and other employees"⟩], true⟩,
    ⟨⟨x54, "1/3", some 5⟩, [⟨.duty, "Saint Paul and Ramsey County", "pay building repair, heating, and maintenance expenses equally", [], [], "", "", "", [], "shall be paid equally by the city and county"⟩], true⟩,
    ⟨⟨x54, "2/1", some 7⟩, [⟨.power, "Ramsey County and Saint Paul", "close joint city hall and courthouse building on Saturday", [], [], "", "", "", [], "may jointly, by resolution adopted by both"⟩], true⟩,
    ⟨⟨x54, "2/2", some 8⟩, [⟨.effect, "required Saturday act", "performed on next business day without liability or loss of rights", [], [], "", "", "", [], "may be performed on the next succeeding regular"⟩], true⟩,
    ⟨⟨x54, "2/3", some 9⟩, [⟨.permission, "Saint Paul and Ramsey County", "keep building open until 9:00 p.m. on next business day", [], [], "", "", "", [], "may be kept open for the transaction of"⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.power, "court house and city hall committee", "provide rooms for and install law library", [], [], "", "", "Ramsey County", [], "may provide rooms in the court house and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s383A_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Ramsey County board of commissioners", "is the local social services agency", [], [], "", "", "Ramsey County", [], "board of county commissioners is the local social"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_405 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "director of Department of Community Corrections", "manage and control correctional, juvenile detention, and home school facilities", [], [], "", "", "Ramsey County", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "shall be the responsibility of the director"⟩,
        ⟨.effect, "employees of correctional facilities", "in county classified civil service", [], ["superintendent, first assistant, or chief deputy"], "", "", "Ramsey County", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "shall be in the classified service of"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "director of county Community Corrections Department", "appoint and remove superintendent or matron and assistants of home schools", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T260B.«s260B.060», "", none⟩], "appointed and removed by the director of the"⟩,
        ⟨.duty, "Ramsey County board of commissioners", "set all salaries of home school employees", [], [], "", "", "Ramsey County", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "county board of commissioners shall set all salaries"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "director of Community Corrections Department", "appoint and remove detention home staff", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T260B.«s260B.080», "", none⟩], "staff for detention homes shall be appointed and"⟩,
        ⟨.duty, "Ramsey County board of commissioners", "set salaries for all detention home employees", [], [], "", "", "Ramsey County", [⟨x27, "", none⟩, ⟨x45, "", none⟩], "Salaries for all employees shall be set by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_411 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "Ramsey County", "issue general obligation bonds for water and heating systems", [], [], "", "<= $5,000,000", "", [⟨x57, "6", some 5⟩], "may issue and sell from time to time"⟩,
        ⟨.duty, "Ramsey County", "pledge full faith, credit, and taxing powers for bonds", [], [], "", "", "", [], "county shall pledge its full faith and credit"⟩,
        ⟨.duty, "Ramsey County", "sell bonds to bidder with most favorable bid after notice", [], [], "", "", "", [], "sold by the county to the bidder with"⟩,
        ⟨.exemption, "bonds issued under subdivision 4", "included in computing net debt of county", [], [], "", "", "", [], "shall not be included in computing the net"⟩,
        ⟨.exemption, "taxes required for bond payment", "subject to any limitation provided by other law", [], [], "", "", "", [], "shall not be subject to any limitation provided"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "Ramsey County", "levy and collect tax on taxable property for heating and water", [], ["powers exercised under subdivision 4"], "", "", "", [⟨x57, "4", some 3⟩, ⟨x57, "6", some 5⟩], "may levy and collect a tax on all"⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.prohibition, "Ramsey County", "issue bonds under subdivision 4 or levy tax under subdivision 5", [], ["district heating system construction commenced in St. Paul"], "", "", "", [⟨x57, "4", some 3⟩, ⟨x57, "5", some 4⟩], "bonds described in subdivision 4 may not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s383A_42 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Ramsey County Board of County Commissioners", "appoint a county surveyor", [], [], "", "", "", [], "shall appoint a county surveyor"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "county surveyor", "approve each tentative plat, subdivision plat, and survey before recording", [], [], "", "", "", [], "shall approve each tentative plat"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "board of county commissioners", "establish fees paid by proprietor for plat or survey approval", [], [], "", "", "", [], "shall establish the fees"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_421 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board of county commissioners", "establish a system of fees for surveyor inspection services", [], [], "after a public hearing", "", "", [], "may establish a system of fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_43 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "Legislative Research Committee", "created, consisting of all legislative members in county", [], [], "", "", "Ramsey County", [], "there is created a Legislative Research"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "committee", "investigate, study, compile, and report on county fiscal and legislative needs", [], [], "", "", "", [], "may investigate and study"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "committee", "assign research director and staff to county legislative delegations", [], [], "during each regular legislative session", "", "", [], "may assign the research director"⟩,
        ⟨.duty, "county and local entities and employees", "furnish information and render assistance requested by committee", [], [], "", "", "", [], "shall furnish the information"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "committee or subcommittee", "sit at time and place considered advisable", [], [], "", "", "", [], "may sit at the time"⟩,
        ⟨.duty, "committee", "meet at least once quarterly and on chair's call", [], [], "", "", "", [], "shall meet at least once"⟩,
        ⟨.effect, "committee", "eight members constitute a quorum and majority thereof may act", [], [], "", "", "", [], "eight members constitute a quorum"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "committee", "select a chair and vice-chair from its own members", [], [], "", "", "", [], "shall select a chair and"⟩,
        ⟨.power, "committee", "prescribe rules of procedure, appoint secretary, and employ staff", [], [], "", "", "", [], "may prescribe its own rules"⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "committee", "keep public minutes and make biennial report to public", [], [], "at least 30 days before session", "", "", [], "shall keep minutes of its meetings"⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.power, "committee", "require suggested legislation be presented at least 60 days before session", [], [], "", "", "", [], "may require that suggested legislation"⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.right, "committee and subcommittee members", "be compensated for necessary expenses and receive mileage at specified rate", [], [], "", "10 cents per mile", "", [], "are entitled to be compensated"⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.appropriation, "Ramsey County", "appropriate $5,000 each year from general revenue fund for committee", [], [], "", "$5,000 each year", "", [], "shall appropriate $5,000 each year"⟩,
        ⟨.procedure, "committee", "draw warrants on county treasurer signed by chair and member", [], [], "", "", "", [], "shall draw its warrants upon"⟩,
        ⟨.duty, "county treasurer", "pay presented warrants up to annual limit", [], [], "", "", "", [], "shall pay them as and when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s383A_47 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county", "reduce proportionately budget funds, excluding items fixed by law", ["maximum tax rate and revenues do not equal budget total"], [], "", "", "", [], "county shall reduce, proportionately, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.duty, "Ramsey County", "state purpose for which warrant is issued", [], [], "", "", "", [], "state the purpose for which it"⟩,
        ⟨.permission, "Ramsey County", "design warrant as check known as warrant-check", [], [], "", "", "", [], "may be so designed that it"⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.exemption, "Ramsey County", "omit showing fund from which drawn on warrant-check", [], [], "", "", "", [], "need not show the fund from"⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.penalty, "county commissioner", "gross misdemeanor", ["knowingly authorizes payment or incurs obligation violating section"], [], "", "", "", [⟨x62, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x62, "5/a", some 7⟩, [⟨.effect, "appropriation", "lapses at close of fiscal year", [], ["appropriation for capital expenditure", "expended or encumbered"], "", "", "", [], "lapses at the close of the"⟩], true⟩,
    ⟨⟨x62, "5/b", some 8⟩, [⟨.effect, "appropriation for capital expenditure", "continues until purpose accomplished or abandoned; deemed abandoned after 3 years", [], [], "", "", "", [], "continues in force until the purpose"⟩], true⟩,
    ⟨⟨x62, "6", some 9⟩, [⟨.permission, "city of Saint Paul and Ramsey County", "agree on method paying for joint charges; pay from joint fund", [], [], "", "", "", [], "may agree to provide for a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s383A_551 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Ramsey County legislative delegation", "elected state legislators whose district includes portion of Ramsey County", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x67, "", none⟩], "means all elected members of the"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "legislative delegation chairs", "act as cochairs of Ramsey County legislative delegation", [], [], "", "", "", [], "shall act as cochairs of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383A_552 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Ramsey County legislative delegation", "nominate 41 candidates for Charter Commission", [], [], "within 30 days of effective date", "", "", [], "shall nominate 41 persons as candidates"⟩,
        ⟨.duty, "judges of Second Judicial District", "appoint Charter Commission of 17 members from nominees", [], [], "within 30 days of selection", "", "", [], "judges of the Second Judicial District"⟩,
        ⟨.effect, "commission members", "must be qualified voters in Ramsey County", [], [], "", "", "", [], "commission members must be qualified voters"⟩,
        ⟨.exemption, "person holding office", "not disqualified from serving on Charter Commission", [], [], "", "", "", [], "No person shall be disqualified from"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_553 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "members of charter commission", "hold office until December 31 1990; continue until 1992 if charter adopted", [], [], "", "", "", [], "shall hold office until December 31"⟩,
        ⟨.procedure, "appointing authority and appointee", "fill vacancies; file appointment and acceptance within ten days", [], [], "", "", "", [], "Vacancies shall be filled by the"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "charter commission", "meet within 30 days, elect chair, and establish rules", [], [], "", "", "", [], "shall meet within 30 days after"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.right, "members of charter commission", "reimbursement for actually incurred expenses, but no compensation", [], [], "", "", "", [], "shall receive no compensation except reimbursement"⟩,
        ⟨.permission, "board of county commissioners", "make appropriation to charter commission for expenses and assistance", [], [], "", "", "", [], "board of county commissioners may make"⟩,
        ⟨.effect, "employees of charter commission", "in unclassified service of the county", [], [], "", "", "", [], "Employees of the charter commission shall"⟩,
        ⟨.right, "charter commission", "request and receive assistance from county officials", [], [], "", "", "", [], "right to request and receive assistance"⟩,
        ⟨.duty, "human resources director", "assist charter commission to test and hire employees", ["requested"], [], "", "", "", [], "human resources director shall assist the"⟩,
        ⟨.duty, "county attorney", "provide legal services", ["requested"], [], "", "", "", [], "county attorney shall provide legal services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_554 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Charter Commission", "deliver adequacy report or draft charter to commissioners", [], [], "before December 31, 1989", "", "", [], ""⟩,
        ⟨.duty, "Charter Commission members", "sign the report by a majority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposed charter", "provide for any form of government consistent with constitution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposed charter", "provide for department establishment, administration, and county function regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposed charter", "abolish or consolidate any department or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Charter Commission", "hold at least one public hearing per commissioner district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed charter", "provide for assumption of functions by new officers", [], [], "", "", "", [], "It shall provide for present functions"⟩,
        ⟨.permission, "proposed charter", "provide for other powers consistent with other law", [], [], "", "", "", [], "may provide for other powers consistent"⟩,
        ⟨.duty, "proposed charter", "provide methods of procedure and officer duties", [], [], "", "", "", [], "It shall provide methods of procedure"⟩,
        ⟨.duty, "proposed charter", "provide for home rule charter commission consistent with constitution", [], [], "", "", "", [], "It shall provide for a home rule"⟩,
        ⟨.permission, "proposed charter", "provide alternative methods for amending or abandoning charter", [], [], "", "", "", [], "may provide for alternative methods for amending"⟩,
        ⟨.permission, "county", "acquire by gift, devise, purchase, condemnation, or sell or lease property", [], [], "", "", "", [], "county may be authorized to acquire"⟩,
        ⟨.effect, "county borrowing laws", "subject to charter unless conflicting with general public indebtedness laws", [], [], "", "", "", [], "All special and general laws authorizing"⟩,
        ⟨.effect, "county", "continue to have all powers granted by law", [], [], "", "", "", [], "county shall continue to have all"⟩,
        ⟨.effect, "Ramsey County personnel matters", "continue governed by specified statutes", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x45, "", none⟩, ⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.48», "", none⟩], "Personnel matters relating to Ramsey County employees"⟩,
        ⟨.prohibition, "proposed charter", "not apply to personnel matters", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x67, "", none⟩], "shall not apply to personnel matters"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_556 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "proposed charter", "considered adopted", ["51 percent of votes cast favor proposition"], [], "", "", "", [], "If 51 percent of the votes cast"⟩,
        ⟨.effect, "charter", "take effect two years after election", [], [], "", "", "", [], "charter shall take effect two years"⟩,
        ⟨.duty, "courts", "take judicial notice of new charter", [], [], "two years after election", "", "", [], "courts shall take judicial notice"⟩,
        ⟨.duty, "former officials of Ramsey County", "deliver all records, money, and public property to new officers", [], [], "upon election or appointment of officers", "", "", [], "former officials of Ramsey County shall deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_601 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "legislature", "declare findings on erosion, sedimentation, and need for pilot program", [], [], "", "", "Ramsey County", [], "The legislature finds that the lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_602 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Conservation specifications", "management procedures, techniques, and methods to control erosion and sedimentation", [], [], "", "", "", [], "\"Conservation specifications\" means management procedures"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "District", "soil and water conservation district operating under chapter 103C", [], [], "", "", "", [], "\"District\" means the soil and water"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Land disturbance activity", "land change that may result in soil erosion and sediment movement", [], [], "", "", "Ramsey County", [], "\"Land disturbance activity\" means land change"⟩], true⟩,
    ⟨⟨x69, "4/1", some 4⟩, [⟨.exemption, "minor land disturbance activities", "excluded from definition of land disturbance activity", [], [], "", "", "", [], "minor land disturbance activities such as home"⟩], true⟩,
    ⟨⟨x69, "4/2", some 5⟩, [⟨.exemption, "electric and telephone utility lines construction and maintenance", "excluded from definition of land disturbance activity", [], [], "", "", "", [], "construction, installation, maintenance of electric"⟩], true⟩,
    ⟨⟨x69, "4/3", some 6⟩, [⟨.exemption, "septic tank lines or drainage fields", "excluded from land disturbance activity unless in overall building plan", [], [], "", "", "", [], "septic tank lines or drainage fields"⟩], true⟩,
    ⟨⟨x69, "4/4", some 7⟩, [⟨.exemption, "agricultural, horticultural, or silvicultural crop operations", "excluded from definition of land disturbance activity", [], [], "", "", "", [], "tilling, planting, or harvesting of agricultural"⟩], true⟩,
    ⟨⟨x69, "4/5", some 8⟩, [⟨.exemption, "single-family residences separately built", "excluded from land disturbance activity unless part of multiple subdivision construction", [], [], "", "", "", [], "preparation for single-family residences separately built"⟩], true⟩,
    ⟨⟨x69, "4/6", some 9⟩, [⟨.exemption, "land disturbance under 10,000 square feet", "excluded from land disturbance activity unless governing body reduces area threshold", [], [], "", "", "", [], "disturbance of land areas of less than"⟩], true⟩,
    ⟨⟨x69, "4/7", some 10⟩, [⟨.exemption, "installation of posts or poles", "excluded from definition of land disturbance activity", [], [], "", "", "", [], "installation of fence, sign, telephone, and"⟩], true⟩,
    ⟨⟨x69, "4/8", some 11⟩, [⟨.exemption, "emergency work and repairs", "excluded from definition of land disturbance activity", [], [], "", "", "", [], "emergency work to protect life, limb"⟩], true⟩,
    ⟨⟨x69, "5", some 12⟩, [⟨.definition, "Organization", "watershed management organization with over 25 percent area in Ramsey County", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.205», "", none⟩], "\"Organization\" means a watershed management organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s383A_603 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "district", "develop pilot soil erosion and sediment deposition control program", [], [], "", "", "", [], "district shall develop a pilot program"⟩,
        ⟨.duty, "district", "seek advice of appropriate agencies, local governments, and development interests", [], [], "", "", "", [], "district shall seek the advice of"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.duty, "district pilot program", "contain relevant regional physical and developmental information", [], [], "", "", "", [], "relevant physical and developmental information concerning"⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.duty, "district pilot program", "contain a model ordinance", [], [], "", "", "", [], "a model ordinance"⟩], true⟩,
    ⟨⟨x70, "2/3", some 4⟩, [⟨.duty, "district pilot program", "contain vegetation protection principles, revegetation schedules, runoff control measures", [], [], "", "", "", [], "principles for protecting existing vegetation, adequate"⟩], true⟩,
    ⟨⟨x70, "2/4", some 5⟩, [⟨.duty, "district pilot program", "contain conservation specifications and alternative erosion control methods", [], [], "", "", "", [], "conservation specifications and alternative methods for"⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.duty, "district", "adopt and implement program", [], [], "by January 1, 1989", "", "", [], "adopt and implement the program by"⟩,
        ⟨.permission, "district", "revise pilot program as necessary", [], [], "", "", "", [], "may revise its pilot program as"⟩,
        ⟨.duty, "district", "give due notice and conduct public hearing before adoption or revision", [], [], "", "", "", [], "shall give due notice and conduct"⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.duty, "district", "make program available for public inspection at district office", [], [], "", "", "", [], "made available for public inspection at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s383A_604 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "each organization", "develop and adopt soil erosion and sediment control program", [], [], "within 1 year after adoption", "", "", [⟨x70, "", none⟩, ⟨States.MN.Code.T103B.«s103B.231», "", none⟩], "develop and adopt an organization soil"⟩,
        ⟨.duty, "organization", "submit program consistent with district program to district for approval", [], [], "", "", "", [⟨x70, "", none⟩], "submitted to the district for approval"⟩,
        ⟨.duty, "district", "assist in preparing organization program", ["written request of an organization"], [], "", "", "", [], "district shall assist in the preparation"⟩,
        ⟨.permission, "organization", "implement program throughout jurisdiction or only within district territory", [], [], "", "", "", [], "organization may choose to implement the"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "Board of Water and Soil Resources", "approve watershed plan before organization program included", [], [], "", "", "", [⟨x70, "", none⟩], "board of water and soil resources"⟩,
        ⟨.duty, "organization", "amend previously approved watershed plan and submit to board", [], [], "within 1 year after adoption", "", "", [⟨x70, "", none⟩], "must be amended and submitted to"⟩,
        ⟨.effect, "watershed plan approval", "plan approval withdrawn until amendment is submitted", ["amendment is not submitted"], [], "", "", "", [], "plan approval must be withdrawn until"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "organizations", "conduct public hearing after due notice", ["adopting more stringent specifications or ordinance"], [], "", "", "", [], "must conduct a public hearing after"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_605 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "plan, rule, or ordinance adopter", "ensure plans, rules, and ordinances are consistent with board rules", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "must be consistent with any applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_606 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "Ramsey Soil and Water Conservation District", "district is discontinued and duties and authorities transferred to county", [], [], "effective July 1, 2018", "", "", [⟨States.MN.Code.T103C.«s103C.225», "", none⟩], "discontinued effective July 1, 2018, and"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "Ramsey County Board of Commissioners", "has duties and authorities of soil and water conservation district", [], [], "", "", "", [], "has the duties and authorities of"⟩,
        ⟨.effect, "contracts", "district contracts remain in force and county is substituted as party", [], [], "", "", "", [], "remain in force and effect for"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "Ramsey Soil and Water Conservation District Board of Supervisors", "transfer assets of district to county board", [], [], "", "", "", [], "shall transfer the assets of the"⟩,
        ⟨.duty, "Ramsey County Board of Commissioners", "use transferred assets to implement transferred duties and authorities", [], [], "", "", "", [], "shall use the transferred assets for"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.permission, "Ramsey County Board of Commissioners", "petition Board of Water and Soil Resources to reestablish district", [], [], "", "", "", [], "may petition the Minnesota Board of"⟩,
        ⟨.power, "Minnesota Board of Water and Soil Resources", "reestablish Ramsey Soil and Water Conservation District without referendum", ["goals in section 103C.005 not achieved"], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.201», "", none⟩, ⟨States.MN.Code.T103C.«s103C.005», "", none⟩], "may reestablish the Ramsey Soil and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383A_62 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "city of St. Paul and Ramsey County", "provide by agreement for merger of city and county elections offices", [], [], "", "", "", [], "may, by agreement subject to this"⟩,
        ⟨.procedure, "city of St. Paul and Ramsey County", "set consolidation to begin at start of fiscal year", [], [], "", "", "", [], "consolidation shall be set to begin"⟩,
        ⟨.duty, "Ramsey County", "provide budget and levy property tax for merged office", [], [], "", "", "", [], "county shall provide a budget and"⟩,
        ⟨.effect, "Ramsey County", "succeeds to city obligations under existing collective bargaining agreements", [], [], "", "", "", [], "shall succeed to the obligations of"⟩,
        ⟨.exemption, "collective bargaining agreements", "section and merger agreement do not diminish defined rights", [], [], "", "", "", [], "shall diminish any rights defined in"⟩,
        ⟨.prohibition, "city of St. Paul and Ramsey County", "execute merger before bargaining units complete negotiations on terms and conditions", [], [], "", "", "", [], "merger must not occur until bargaining"⟩,
        ⟨.effect, "Ramsey County", "succeeds to other obligations and property of merged city offices", [], [], "", "", "", [], "county shall succeed to the other"⟩], true⟩],
    [none]⟩

noncomputable def c_s383A_75 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "joint property tax advisory committee", "created", [], [], "", "", "", [], "created the joint property tax advisory"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.establishment, "committee", "membership composed of designated municipal, county, and school officials", [], [], "", "", "", [], "The membership of the committee consists"⟩,
        ⟨.procedure, "mayor of St. Paul", "convene the committee", [], [], "", "", "", [], "committee shall be convened by the"⟩,
        ⟨.procedure, "committee", "determine chair for first year by lot and rotate annually", [], [], "", "", "", [], "chair for the first year must"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "committee", "meet to make recommendations for property tax dollar use", [], [], "", "", "", [], "authorized to and shall meet from"⟩,
        ⟨.duty, "committee", "consult with public employees and stakeholders of jurisdictions", [], [], "", "", "", [], "committee shall consult with public employees"⟩], true⟩,
    ⟨⟨x75, "3/1", some 3⟩, [⟨.duty, "committee", "identify budget trends and factors and recommend management strategies", [], [], "", "", "", [], "identify trends and factors likely to"⟩], true⟩,
    ⟨⟨x75, "3/2", some 4⟩, [⟨.duty, "committee", "agree on overall property tax levy level and report publicly", [], [], "by October 1 of each year", "", "", [], "agree, by October 1 of"⟩], true⟩,
    ⟨⟨x75, "3/3", some 5⟩, [⟨.duty, "committee", "identify budget areas targeted for joint review", [], [], "by December 31 of each year", "", "", [], "identify, by December 31 of"⟩], true⟩,
    ⟨⟨x75, "4", some 6⟩, [⟨.duty, "each jurisdiction", "staff committee with designated employees", [], [], "", "", "", [], "committee must be staffed by employees"⟩,
        ⟨.permission, "committee", "seek public or private funding and utilize volunteer help", [], [], "", "", "", [], "may also seek public or private"⟩], true⟩,
    ⟨⟨x75, "5", some 7⟩, [⟨.permission, "committee", "use public or private funding to reward employee service restructuring", [], [], "", "", "", [], "may use public or private funding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s383A_80 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.power, "governing body of Ramsey County", "impose mortgage registry and deed tax", [], [], "", "", "", [], "may impose a mortgage registry and"⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.effect, "mortgage registry tax", "rate equals .0001 of the principal", [], [], "", "0.0001", "", [], "rate of the mortgage registry tax"⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.effect, "deed tax", "rate equals .0001 of the amount", [], [], "", "0.0001", "", [], "rate of the deed tax equals"⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [⟨.procedure, "Ramsey County", "impose, collect, administer, and enforce taxes under chapter 287", [], [], "", "", "", [⟨x76, "1", some 0⟩, ⟨x76, "3", some 5⟩], "must be imposed, collected, administered,"⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.effect, "revenues from tax", "deposited in environmental response fund for Ramsey County Board use", [], [], "", "", "", [⟨x77, "", none⟩], "must be deposited in the county's"⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.effect, "authority to impose tax", "expires January 1, 2036", [], [], "January 1, 2036", "", "", [], "authority to impose the tax under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383A_81 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "environmental response fund", "created", [], [], "", "", "", [], "An environmental response fund is created"⟩,
        ⟨.duty, "Ramsey County", "deposit taxes imposed by section 383A.80 in fund", [], [], "", "", "", [⟨x76, "", none⟩], "taxes imposed by section 383A.80 must"⟩,
        ⟨.power, "board of county commissioners", "administer fund as county board or housing and redevelopment authority", [], [], "", "", "", [], "board of county commissioners shall administer"⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/a/1", some 3⟩, [⟨.purpose, "environmental response fund", "acquisition through purchase or condemnation of contaminated lands", [], [], "", "", "", [], "acquisition through purchase or condemnation of"⟩], true⟩,
    ⟨⟨x77, "2/a/2", some 4⟩, [⟨.purpose, "environmental response fund", "paying costs of indemnifying entity taking title to land", [], [], "", "", "", [], "paying the costs associated with indemnifying"⟩], true⟩,
    ⟨⟨x77, "2/a/3", some 5⟩, [⟨.purpose, "environmental response fund", "paying costs of remediating acquired land or property", [], [], "", "", "", [], "paying for the costs of remediating"⟩], true⟩,
    ⟨⟨x77, "2/a/4", some 6⟩, [⟨.purpose, "environmental response fund", "paying costs of remediating polluted or contaminated lands", [], [], "", "", "", [], "paying the costs associated with remediating"⟩], true⟩,
    ⟨⟨x77, "2/b", some 7⟩, [⟨.prohibition, "county", "use more than three percent of fund for administration", [], [], "", "3%", "", [], "No more than three percent of"⟩], true⟩,
    ⟨⟨x77, "3", some 8⟩, [⟨.duty, "county", "seek matching funds from specified entities", [], [], "", "", "", [], "county shall seek matching funds from"⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [⟨.power, "county", "pledge tax proceeds to specified bonds", [], [], "", "", "", [⟨x76, "", none⟩], "county may pledge the proceeds from"⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.duty, "county", "prioritize cleanup of Dale Street Shops and Maxson Steel site", [], [], "", "", "", [], "first priority for the use of"⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [⟨.permission, "county", "resell acquired land or property at fair market value", [], [], "", "", "", [], "Land or property acquired under this"⟩,
        ⟨.duty, "county", "deposit proceeds from land sale in environmental response fund", [], [], "", "", "", [], "Proceeds from the sale of the"⟩], true⟩,
    ⟨⟨x77, "7", some 12⟩, [⟨.duty, "commissioner of transportation", "collaborate with county and municipality by providing technical assistance", [], [], "", "", "", [], "commissioner of transportation shall collaborate with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s383A_90 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "definitions", "apply in this section and section 383A.91", [], [], "", "", "", [⟨x79, "", none⟩], "definitions in this section apply"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "public corporation", "Ramsey Health Care, Inc., established under section 246A.02", [], [], "", "", "", [], "public corporation\" means Ramsey Health Care"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "nonprofit corporation", "entity formed in accordance with section 383A.91, subdivision 1", [], [], "", "", "", [⟨x79, "1", some 0⟩], "nonprofit corporation\" means the entity formed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383A_91 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "board of directors of the public corporation", "incorporate as a nonprofit corporation", [], [], "", "", "", [], "may incorporate as a nonprofit corporation"⟩,
        ⟨.effect, "nonprofit corporation", "ceases to be a public corporation", [], [], "upon so incorporating", "", "", [], "ceases to be a public corporation"⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.effect, "employees of nonprofit corporation or subsidiaries", "deemed not public employees", [], ["provided under paragraph (b)"], "", "", "", [⟨x79, "2/b", some 3⟩], "are not public employees"⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.effect, "qualifying employee", "continued in definition of public employee under PERA", ["member of PERA at incorporation"], [], "", "", "", [⟨x79, "1", some 0⟩], "shall continue to be included"⟩,
        ⟨.permission, "qualifying employee", "terminate membership in PERA", [], [], "before July 1, 1995", "", "", [⟨x79, "1", some 0⟩], "may terminate membership in"⟩], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [⟨.duty, "employing corporation", "pay employer contributions and deduct employee contributions", ["employee remains member of PERA"], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "", none⟩], "shall pay the employer contributions"⟩], true⟩,
    ⟨⟨x79, "2/d", some 5⟩, [⟨.duty, "employing corporation", "equal total compensation package of private sector construction employees", [], [], "", "", "Ramsey County", [], "must equal the total compensation package"⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.effect, "public corporation and hospital subsidiary", "deemed municipality for tort liability under chapter 466", ["claim occurring before incorporation date"], [], "", "", "", [⟨x79, "1", some 0⟩], "each are a \"municipality\""⟩], true⟩,
    ⟨⟨x79, "4/a", some 8⟩, [⟨.effect, "lease entered under section 246A.11", "remains in effect according to its terms", [], [], "", "", "", [⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "remains in effect according to"⟩], true⟩,
    ⟨⟨x79, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x79, "4/b/1", some 10⟩, [⟨.duty, "parties to lease under section 246A.11", "reserve one board seat for Ramsey County commissioner", [], [], "before July 1, 1994", "", "", [⟨x79, "4/b", some 9⟩, ⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "at least one seat on the"⟩], true⟩,
    ⟨⟨x79, "4/b/2", some 11⟩, [⟨.duty, "parties to lease under section 246A.11", "provide Ramsey county board 60 days to comment on name change", [], [], "before July 1, 1994", "", "", [⟨x79, "4/b", some 9⟩, ⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "must not be implemented without providing"⟩], true⟩,
    ⟨⟨x79, "4/b/3", some 12⟩, [⟨.duty, "parties to lease under section 246A.11", "require medical center continue major or unique services", [], ["provided in subdivision 5"], "before July 1, 1994", "", "", [⟨x79, "4/b", some 9⟩, ⟨x79, "5", some 17⟩, ⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "shall continue major or unique services"⟩], true⟩,
    ⟨⟨x79, "4/b/4", some 13⟩, [⟨.duty, "parties to lease under section 246A.11", "provide county replacement consideration if indigent care need reduced", [], [], "before July 1, 1994", "", "", [⟨x79, "4/b", some 9⟩, ⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "county shall receive replacement consideration"⟩], true⟩,
    ⟨⟨x79, "4/b/5", some 14⟩, [⟨.duty, "parties to lease under section 246A.11", "require annual financial statement, management letter, and improvements report", [], [], "before July 1, 1994", "", "", [⟨x79, "4/b", some 9⟩, ⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "shall provide Ramsey County with a"⟩], true⟩,
    ⟨⟨x79, "4/b/6", some 15⟩, [⟨.duty, "parties to lease under section 246A.11", "prohibit lease assignment to for-profit entity without county consent", [], [], "before July 1, 1994", "", "", [⟨x79, "4/b", some 9⟩, ⟨States.MN.Code.T246A.«s246A.11», "", none⟩], "lease may not be assigned to"⟩], true⟩,
    ⟨⟨x79, "4/c", some 16⟩, [⟨.permission, "Ramsey County", "sell or transfer St. Paul-Ramsey Medical Center property", ["public hearing, county approval, and adequate compensation"], [], "", "", "", [], "may be sold or transferred only"⟩], true⟩,
    ⟨⟨x79, "5/a", some 18⟩, [⟨.duty, "St. Paul-Ramsey Medical Center or successor", "provide hospital and medical services for Ramsey County indigent", [], [], "", "", "Ramsey County", [], "must provide hospital and medical services"⟩], true⟩,
    ⟨⟨x79, "5/b", some 19⟩, [⟨.power, "Ramsey County", "provide funds to buy indigent hospital and medical services", [], [], "", "", "Ramsey County", [], "may provide funds to buy hospital"⟩], true⟩,
    ⟨⟨x79, "5/c", some 20⟩, [⟨.power, "any county", "provide funds to buy indigent hospital and medical services", [], [], "", "", "", [], "may provide funds to buy hospital"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s383A_01, c_s383A_011, c_s383A_02, c_s383A_03, c_s383A_05, c_s383A_06, c_s383A_07, c_s383A_08, c_s383A_11, c_s383A_12, c_s383A_13, c_s383A_14, c_s383A_151, c_s383A_152, c_s383A_155, c_s383A_16, c_s383A_165, c_s383A_17, c_s383A_18, c_s383A_19, c_s383A_20, c_s383A_201, c_s383A_21, c_s383A_22, c_s383A_23, c_s383A_26, c_s383A_27, c_s383A_281, c_s383A_282, c_s383A_283, c_s383A_284, c_s383A_285, c_s383A_286, c_s383A_287, c_s383A_288, c_s383A_289, c_s383A_291, c_s383A_292, c_s383A_293, c_s383A_294, c_s383A_295, c_s383A_296, c_s383A_297, c_s383A_298, c_s383A_299, c_s383A_301, c_s383A_32, c_s383A_321, c_s383A_322, c_s383A_323, c_s383A_33, c_s383A_35, c_s383A_37, c_s383A_381, c_s383A_39, c_s383A_40, c_s383A_405, c_s383A_411, c_s383A_42, c_s383A_421, c_s383A_43, c_s383A_47, c_s383A_50, c_s383A_551, c_s383A_552, c_s383A_553, c_s383A_554, c_s383A_556, c_s383A_601, c_s383A_602, c_s383A_603, c_s383A_604, c_s383A_605, c_s383A_606, c_s383A_62, c_s383A_75, c_s383A_80, c_s383A_81, c_s383A_90, c_s383A_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s383A_01, c_s383A_011, c_s383A_02, c_s383A_03, c_s383A_05, c_s383A_06, c_s383A_07, c_s383A_08, c_s383A_11, c_s383A_12, c_s383A_13, c_s383A_14, c_s383A_151, c_s383A_152, c_s383A_155, c_s383A_16, c_s383A_165, c_s383A_17, c_s383A_18, c_s383A_19, c_s383A_20, c_s383A_201, c_s383A_21, c_s383A_22, c_s383A_23, c_s383A_26, c_s383A_27, c_s383A_281, c_s383A_282, c_s383A_283, c_s383A_284, c_s383A_285, c_s383A_286, c_s383A_287, c_s383A_288, c_s383A_289, c_s383A_291, c_s383A_292, c_s383A_293, c_s383A_294, c_s383A_295, c_s383A_296, c_s383A_297].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s383A_298, c_s383A_299, c_s383A_301, c_s383A_32, c_s383A_321, c_s383A_322, c_s383A_323, c_s383A_33, c_s383A_35, c_s383A_37, c_s383A_381, c_s383A_39, c_s383A_40, c_s383A_405, c_s383A_411, c_s383A_42, c_s383A_421, c_s383A_43, c_s383A_47, c_s383A_50, c_s383A_551, c_s383A_552, c_s383A_553, c_s383A_554, c_s383A_556, c_s383A_601, c_s383A_602, c_s383A_603, c_s383A_604, c_s383A_605, c_s383A_606, c_s383A_62, c_s383A_75, c_s383A_80, c_s383A_81, c_s383A_90, c_s383A_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T383A.N0
