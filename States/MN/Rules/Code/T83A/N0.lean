import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T83A.S0

namespace States.MN.Rules.Code.T83A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T83A.«s83A.015»
noncomputable abbrev x1 : Sec := States.MN.Code.T83A.«s83A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T83A.«s83A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T83A.«s83A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T83A.«s83A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T83A.«s83A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T83A.«s83A.07»

noncomputable def c_s83A_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "commissioner of natural resources", "succeeds to powers and duties of Geographic Board", [], [], "", "", "", [], "transferred to, vested in, and imposed"⟩,
        ⟨.effect, "state Geographic Board", "abolished", [], [], "", "", "", [], "state Geographic Board as heretofore constituted"⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "determine names and spelling of geographic features by written order", [], [], "", "", "Minnesota", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "determine the correct and most appropriate names"⟩,
        ⟨.exemption, "name designations", "exempt from rulemaking under chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from the rulemaking provisions of chapter 14"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "pass upon and name geographic features lacking accepted names", [], [], "", "", "Minnesota", [], "pass upon and give names to lakes"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner of natural resources", "change geographic feature names with county board approval", [], [], "", "", "Minnesota", [], "change the names of lakes, streams, places"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "commissioner of natural resources", "prepare and publish official state dictionary of geographic names", [], [], "", "", "Minnesota", [], "prepare and publish an official state dictionary"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "commissioner of natural resources", "serve as state representative to and cooperate with US Geographic Board", [], [], "", "", "Minnesota", [], "serve as the state representative of the United"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state and its departments and political subdivisions", "use designated names in publications and deem them official", [], [], "commissioner has given name to geographic feature", "", "", [], "such name shall be used in all maps"⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "county board", "order change of or establish water body name without written approval", [], ["commissioner endorsement made prior to recording"], "", "", "", [], "No county board shall order the change"⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "any person", "give or change water body name under sections 83A.05 to 83A.07", [], ["name has existed for 40 years"], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "may be given or changed under sections"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "15 or more legal county voters", "petition county board to name or rename water body", [], [], "", ">= 15 voters", "Minnesota", [], "Fifteen or more legal voters residing"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.permission, "petition", "include any number of bodies of water", [], [], "", "", "", [], "petition may include any number of lakes"⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [⟨.duty, "petition", "describe location of the body of water", [], [], "", "", "", [], "the location of the body of water"⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [⟨.duty, "petition", "describe existing names or state no known name exists", [], [], "", "", "", [], "the name, if any, that the body"⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 7⟩, [⟨.duty, "petition", "describe desired name for body of water", [], [], "", "", "", [], "the name that the petitioners desire to"⟩], true⟩,
    ⟨⟨x4, "2/c/4", some 8⟩, [⟨.duty, "petition", "describe reason for name change or naming", [], [], "", "", "", [], "the reason for the change of name"⟩], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [⟨.duty, "petitioners", "sign their names and state place of residence", [], [], "", "", "", [], "petitioners must sign their names and state"⟩], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [⟨.procedure, "petitioners", "file petition with county auditor", [], [], "", "", "", [], "petition must be filed with the auditor"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "auditor", "present petition to the county board", [], [], "after receiving the petition", "", "", [], "auditor must present the petition"⟩,
        ⟨.duty, "county board", "set time and location for a hearing", [], [], "more than 30 days after order", "", "", [], "county board must, by order, set"⟩,
        ⟨.permission, "county board", "hold hearing at any convenient place within county", [], [], "", "", "", [], "may be held at any convenient place"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "county boards of affected counties", "act jointly and determine water body name by majority", ["water body located in multiple counties"], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "county boards of the several affected counties"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "county auditor with whom petition filed", "mail certified copy of petition to affected auditors", ["water body in multiple counties"], [], "", "", "", [], "must forward by mail a certified copy"⟩,
        ⟨.duty, "auditor of each affected county", "present petition to respective county boards", ["water body in multiple counties"], [], "", "", "", [], "shall present the petition to the respective"⟩,
        ⟨.duty, "joint body", "publish notice of hearing in each county", ["water body in multiple counties"], [], "", "", "", [⟨x5, "4", some 6⟩], "notice of hearing the petition determined"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "auditor of county where petition filed", "file certified copies of adopted resolution in affected counties", [], [], "", "", "", [], "must make and file certified copies"⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "petitioners", "give bond approved by county attorney", [], ["petitioner is commissioner of natural resources"], "before notice of hearing is given", "", "", [], "petitioners must give a bond"⟩,
        ⟨.exemption, "commissioner of natural resources", "giving bond", [], [], "", "", "", [], "commissioner of natural resources is not required"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 7⟩, [⟨.duty, "county board", "publish notice for at least three weeks in official newspaper", [], [], "", "", "", [], "published for at least three weeks"⟩], true⟩,
    ⟨⟨x5, "4/2", some 8⟩, [⟨.duty, "county board", "serve notice on commissioner of natural resources", [], [], "", "", "", [], "served on the commissioner of natural resources"⟩], true⟩,
    ⟨⟨x5, "4/3", some 9⟩, [⟨.duty, "county board", "serve notice personally on town chair, city president, or mayor", [], [], "", "", "", [], "served personally on the chair"⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.right, "legal voters of county and municipalities", "appear and file answer to petition", [], [], "at the hearing", "", "", [], "legal voters of the county and municipalities"⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.duty, "county board", "hear parties and order name of water body by resolution", [], [], "at the hearing", "", "", [], "county board shall hear all parties"⟩,
        ⟨.effect, "body of water", "designated legal name is name determined by board", [], [], "", "", "", [], "name determined by the board at the hearing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s83A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "county board", "duplicate names of existing bodies of water", ["possible to avoid"], [], "", "", "", [], "may not, if possible, duplicate names"⟩,
        ⟨.duty, "county board", "select and approve name in permanent best interests of county", [], [], "", "", "", [], "county board shall select and approve"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "auditor of county where petition filed", "mail copy of petition and hearing notice to director", [], [], "", "", "", [], "auditor of the county where a petition"⟩,
        ⟨.duty, "director of Division of Ecological and Water Resources", "compare suggested names and report findings before hearing", [], [], "before date of hearing", "", "", [], "director must compare the names suggested"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s83A_015, c_s83A_02, c_s83A_03, c_s83A_04, c_s83A_05, c_s83A_06, c_s83A_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83A_015, c_s83A_02, c_s83A_03, c_s83A_04, c_s83A_05, c_s83A_06, c_s83A_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T83A.N0
