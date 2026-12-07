import UsLaw.Kernel.Norm
import States.MN.Code.T205.S0
import States.MN.Code.T365A.S0
import States.MN.Code.T444.S0

namespace States.MN.Rules.Code.T365A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T365A.«s365A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T365A.«s365A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T365A.«s365A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T365A.«s365A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T365A.«s365A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T365A.«s365A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T365A.«s365A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T365A.«s365A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T365A.«s365A.095»
noncomputable abbrev x9 : Sec := States.MN.Code.T365A.«s365A.10»

noncomputable def c_s365A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "town", "provide and finance governmental services for residents", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "purpose of sections 365A.01 to 365A.10"⟩], true⟩],
    [none]⟩

noncomputable def c_s365A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "subordinate service district", "defined area within town with special services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town", "embrace entire town within single subordinate service district", [], [], "", "", "", [], "boundaries of a single subordinate service district"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "special services", "services or additions provided specially and financed from area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "town", "establish subordinate service districts for authorized services", [], [], "", "", "", [], "town may establish subordinate service districts to"⟩,
        ⟨.effect, "service district function", "includes townwide service only to extent level increases", [], [], "", "", "", [], "service to be provided may include a"⟩], true⟩],
    [none]⟩

noncomputable def c_s365A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "property owners", "submit petition signed by at least 50 percent", [], [], "", "", "", [], "petition signed by at least 50 percent"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "town board", "hold public hearing on establishing district", [], [], "within 30 days following verification", "", "", [], "town board shall, within 30 days"⟩,
        ⟨.procedure, "town board", "publish hearing notice in newspaper of general circulation", [], [], "at least 14 days prior to hearing", "1 publication", "", [], "notice of public hearing must be published"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "town board", "approve or disapprove establishment of requested district by resolution", [], [], "within 30 days after public hearing", "", "", [], "town board by resolution shall approve or"⟩,
        ⟨.power, "town board", "amend or modify district boundaries or functions", [], [], "in approving resolution", "", "", [], "approving the establishment of the district may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "town board", "publish establishment resolution once in qualified newspaper", [], [], "within 20 days after passage", "", "", [], "town board shall have the resolution published"⟩,
        ⟨.duty, "town board", "mail notice to owner of each parcel proposed in district", [], [], "", "", "", [], "notice must also be mailed"⟩,
        ⟨.effect, "subordinate service district", "begins 60 days after publication or at specified later date", [], [], "", "", "", [], "district shall begin 60 days after"⟩], true⟩],
    [none]⟩

noncomputable def c_s365A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "establishment of district", "held in abeyance pending referendum vote", ["petition signed by 25 percent owners received", "received before effective date"], [], "", "", "", [⟨x4, "", none⟩], "establishment shall be in abeyance pending"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "town board", "hold special election within boundaries of proposed district", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "town board shall hold a special election"⟩,
        ⟨.duty, "town clerk", "administer the election", [], [], "", "", "", [], "town clerk shall administer the election"⟩,
        ⟨.effect, "subordinate service district", "begins upon certification of favorable vote by town clerk", ["majority voting favor creation"], [], "", "", "", [], "district shall begin upon certification of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "town board", "enlarge existing subordinate service district upon petition", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "may enlarge any existing subordinate service"⟩,
        ⟨.right, "property owners residing in territory to be added", "participate in enlargement election", [], ["25 percent of existing district owners petition"], "", "", "", [], "Only property owners residing in territory"⟩,
        ⟨.right, "all property owners residing in proposed enlarged district", "participate in enlargement election", ["25 percent of existing district owners petition"], [], "", "", "", [], "all property owners residing in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s365A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "town board", "include operating provisions, property tax, or service charges in budget", [], [], "upon adoption of next annual budget", "", "", [], "town board shall include in the"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "town board", "impose tax or service charge for townwide service", ["increased service level provided in district"], [], "", "", "", [], "A tax or service charge or"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "town board", "issue obligations to defray capital improvement expenses", [], [], "after district created", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩], "town board may issue obligations in"⟩,
        ⟨.power, "town board", "pledge full faith credit and taxing power by resolution", ["taxes and charges insufficient for debt service"], [], "", "", "", [], "town board may by resolution pledge"⟩,
        ⟨.exemption, "obligations", "exempt from election requirement and net indebtedness limits", [], [], "", "", "", [], "except that an election is not"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "town board", "make protective covenants in bond resolutions", [], [], "", "", "", [⟨x7, "1", some 0⟩], "town board may make covenants for"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365A_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "property owners in territory", "present petition for removal of district to town board", ["signed by at least 75 percent"], [], "", "", "", [], "petition signed by at least 75 percent"⟩,
        ⟨.duty, "town clerk", "determine validity of signatures on petition", [], [], "within 30 days after receipt", "", "", [], "town clerk shall determine the validity"⟩,
        ⟨.duty, "town board", "hold public hearing on petitioned matter", ["requisite signatures certified as valid"], [], "", "", "", [], "town board must hold a public hearing"⟩,
        ⟨.duty, "town board", "decide whether to discontinue district, continue, or act", [], [], "within 30 days after hearing ends", "", "", [], "town board must decide whether to discontinue"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "town board", "vote to refund surplus tax revenue or service charge", ["district removed under subdivision 1", "obligations paid in full"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x7, "", none⟩], "town board may vote to refund any surplus"⟩,
        ⟨.duty, "town board", "distribute refund equally to eligible charged property owners", ["refund voted"], [], "", "", "", [], "refund must be distributed equally"⟩,
        ⟨.duty, "town board", "transfer unrefunded surplus to town's general fund", [], [], "", "", "", [], "surplus not refunded under this section must be transferred"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "town", "establish subordinate service district providing same service", ["county establishes district in part of town"], [], "", "", "", [], "town may not establish a subordinate service district"⟩,
        ⟨.prohibition, "county", "establish subordinate service district providing same service", ["town establishes district in part of town"], [], "", "", "", [], "county may not establish a subordinate service district"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s365A_01, c_s365A_02, c_s365A_03, c_s365A_04, c_s365A_05, c_s365A_06, c_s365A_07, c_s365A_08, c_s365A_095, c_s365A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s365A_01, c_s365A_02, c_s365A_03, c_s365A_04, c_s365A_05, c_s365A_06, c_s365A_07, c_s365A_08, c_s365A_095, c_s365A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T365A.N0
