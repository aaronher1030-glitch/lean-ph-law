import UsLaw.Kernel.Norm
import States.CA.Const.TartIV.S0
import States.CA.Const.TartIX.S0
import States.CA.Const.TartV.S0
import States.CA.Const.TartVII.S0
import States.CA.Const.TartXI.S0
import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXX.S0

namespace States.CA.Rules.Const.TartXX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXX.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXX.«s1.5»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXX.«s2»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXX.«s22»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXX.«s23»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXX.«s3»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXX.«s4»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXX.«s5»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXX.«s6»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXX.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "the County of Sacramento and cities", "consolidate as a charter city and county", ["approved by majority of county electors voting"], [], "", "", "", [⟨States.CA.Const.TartXI.«s6», "", none⟩], "may be consolidated as a charter city"⟩,
        ⟨.effect, "charter City and County of Sacramento", "is charter city and county whose city powers supersede", [], [], "", "", "", [], "charter city powers supersede conflicting charter county"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "protect from forced sale homestead and property of heads of families", [], [], "", "", "", [], "protect, by law, from forced sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "rights, powers, privileges, and confirmations", "remain continued in effect", [], ["tax exemptions provided in Article XIII"], "", "", "", [], "are continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "State of California", "exclusively license and regulate manufacture, sale, possession, and transportation of alcohol", [], [], "", "", "within the State", [], "exclusive right and power to license"⟩,
        ⟨.power, "State of California", "exclusively regulate importation and exportation of alcoholic beverages", [], [], "", "", "into and from the State", [], "exclusive right and power to regulate"⟩,
        ⟨.prohibition, "Legislature", "constitute State or any agency a manufacturer or seller of alcohol", [], [], "", "", "", [], "shall not constitute the State or"⟩,
        ⟨.permission, "any person", "buy, sell, serve, consume, or dispose of alcohol in licensed premises", [], [], "", "", "", [], "All alcoholic beverages may be bought"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Legislature", "provide for licensing bona fide public eating places", [], [], "", "", "", [⟨x3, "", none⟩], "For bona fide public eating places"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Legislature", "provide for licensing public premises selling food incidentally", [], [], "", "", "", [⟨x3, "", none⟩], "For public premises in which food"⟩,
        ⟨.prohibition, "person under age 21", "enter and remain in public premises without lawful business", [], [], "", "", "", [], "No person under the age of"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Legislature", "provide for licensing premises for sale and service of beers alone", [], [], "", "", "", [⟨x3, "", none⟩], "For public premises for the sale"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "any person", "not sell furnish or give alcoholic beverage to minor", [], [], "", "", "", [], "no person shall sell, furnish, give"⟩,
        ⟨.prohibition, "person under 21", "not purchase any alcoholic beverage", [], [], "", "", "", [], "no person under the age of 21"⟩,
        ⟨.establishment, "Director of Alcoholic Beverage Control", "head Department of Alcoholic Beverage Control appointed by Governor", [], [], "", "", "", [], "Director of Alcoholic Beverage Control shall be"⟩,
        ⟨.power, "Governor", "remove Director from office at pleasure", [], [], "", "", "", [], "director may be removed from office"⟩,
        ⟨.power, "Legislature", "remove Director for dereliction corruption or incompetency", [], [], "", "", "", [], "power, by a majority vote of all members"⟩,
        ⟨.power, "Director of Alcoholic Beverage Control", "appoint three persons exempt from civil service", [], [], "", "", "", [⟨States.CA.Const.TartVII.«s4», "", none⟩], "director may appoint three persons who shall"⟩,
        ⟨.power, "Department of Alcoholic Beverage Control", "exclusively license manufacture importation and sale of alcoholic beverages", [], [], "", "", "California", [], "exclusive power, except as herein provided"⟩,
        ⟨.power, "Department of Alcoholic Beverage Control", "deny suspend or revoke license for good cause", [], [], "", "", "", [], "power, in its discretion, to deny"⟩,
        ⟨.prohibition, "any person", "not manufacture import or sell alcohol without license", [], ["licensee of department"], "", "", "California", [], "unlawful for any person other than a"⟩,
        ⟨.establishment, "Alcoholic Beverage Control Appeals Board", "board of three members appointed by Governor", [], [], "", "", "", [], "Alcoholic Beverage Control Appeals Board shall consist"⟩,
        ⟨.power, "Governor", "remove member of board from office", [], [], "", "", "", [], "members of the board may be removed"⟩,
        ⟨.power, "Legislature", "remove member of board for dereliction corruption incompetency", [], [], "", "", "", [], "Legislature shall have the power, by a"⟩,
        ⟨.duty, "Alcoholic Beverage Control Appeals Board", "review appealed decision of department within specified limits", [], [], "", "", "", [], "board shall review the decision subject to"⟩,
        ⟨.prohibition, "Alcoholic Beverage Control Appeals Board", "not receive evidence outside department record", [], [], "", "", "", [], "board shall not receive evidence in addition"⟩,
        ⟨.power, "Alcoholic Beverage Control Appeals Board", "remand matter to department for new evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alcoholic Beverage Control Appeals Board", "enter order affirming or reversing department decision", [], [], "", "", "", [], "board shall enter an order either affirming"⟩,
        ⟨.right, "Director or aggrieved party", "obtain judicial review of board orders", [], [], "", "", "", [], "Orders of the board shall be subject"⟩,
        ⟨.procedure, "Legislature", "introduce concurrent resolution to remove director or member", ["five Senators or 10 Assembly Members author"], [], "", "", "", [], "introduced in the Legislature only if five"⟩,
        ⟨.duty, "State Board of Equalization", "assess and collect excise taxes on alcoholic beverages", [], [], "", "", "California", [], "State Board of Equalization shall assess and"⟩,
        ⟨.power, "Legislature", "authorize packaged retail sales and provide for licensing", [], [], "", "", "", [], "Legislature may authorize, subject to reasonable"⟩,
        ⟨.duty, "Legislature", "provide for apportioning license fees and occupation taxes", [], [], "", "", "California", [], "Legislature shall provide for apportioning the"⟩,
        ⟨.effect, "/us/ca/const/tartXX/s22", "repeal inconsistent constitutional provisions and laws", [], [], "", "", "", [], "All constitutional provisions and laws inconsistent"⟩,
        ⟨.effect, "/us/ca/const/tartXX/s22", "is self-executing", [], [], "", "", "", [], "provisions of this section shall be self-executing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Speaker of the Assembly", "is ex officio member of state higher education agency", [], [], "", "", "State College System of California", [], "Speaker of the Assembly shall be an"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Members of Legislature and public officers and employees", "take and subscribe the specified oath or affirmation", [], ["inferior officers and employees exempted by law"], "before entering duties of office", "", "", [], "take and subscribe the following oath"⟩,
        ⟨.prohibition, "any person", "require other oath, declaration, or test for public office or employment", [], [], "", "", "", [], "no other oath, declaration, or test"⟩], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Public officer and employee", "officer and employee of State, UC, and local entities", [], [], "", "", "", [], "includes every officer and employee"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Legislature", "pass laws permitting franchise leasing relieving specified liabilities", [], [], "", "", "", [], "shall not pass any laws permitting"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "alter or repeal laws concerning corporations", [], [], "", "", "", [], "may be altered from time to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "affected legislator", "receive retirement benefits and compensation as if term not reduced", [], [], "", "", "", [⟨States.CA.Const.TartIV.«s2», "a", some 0⟩], "be entitled to retirement benefits and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "term limitations", "apply only to terms elected or appointed on or after November 6, 1990", [], ["remainder of unexpired term is less than half full term"], "", "", "", [⟨States.CA.Const.TartIV.«s2», "", none⟩, ⟨States.CA.Const.TartV.«s2», "", none⟩, ⟨States.CA.Const.TartV.«s11», "", none⟩, ⟨States.CA.Const.TartIX.«s2», "", none⟩, ⟨States.CA.Const.TartXIII.«s17», "", none⟩], "apply only to terms to which"⟩,
        ⟨.permission, "incumbent Senator not on ballot November 6, 1990", "serve only one additional term", [], [], "on or after November 6, 1990", "", "", [], "may serve only one additional term"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_5, c_s2, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_5, c_s2, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXX.N0
