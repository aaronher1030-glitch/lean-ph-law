import UsLaw.Kernel.Norm
import States.MN.Code.T205.S0
import States.MN.Code.T375B.S0
import States.MN.Code.T444.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T375B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T375B.«s375B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T375B.«s375B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T375B.«s375B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T375B.«s375B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T375B.«s375B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T375B.«s375B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T375B.«s375B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T375B.«s375B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T375B.«s375B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T375B.«s375B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T375B.«s375B.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T375B.«s375B.12»

noncomputable def c_s375B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "county", "provide and finance governmental services for residents", [], [], "", "", "", [], "purpose of this chapter to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "subordinate service district", "compact contiguous district within county providing county-financed services", [], [], "", "", "", [], "\"Subordinate service district\" means a compact"⟩,
        ⟨.prohibition, "county", "include entire county within single subordinate service district", [], [], "", "", "", [], "boundaries of a single subordinate service"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "eligible county", "establish subordinate service districts to provide and finance authorized governmental services", [], ["metropolitan county", "county containing first class city"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "may establish subordinate service districts"⟩,
        ⟨.prohibition, "eligible county", "include generally provided services", [], ["increase in level of service supplied in district"], "", "", "", [], "shall not include a function or service"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county board of commissioners", "establish subordinate service district by adoption of resolution", [], ["metropolitan county", "county containing first class city"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "may establish a subordinate service district"⟩,
        ⟨.duty, "county board", "hold public hearing on establishing subordinate service district", [], [], "before adoption of resolution", "", "", [], "shall hold a public hearing"⟩,
        ⟨.duty, "county board", "specify services and territorial boundaries in resolution", [], [], "", "", "", [], "resolution shall specify the service"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "qualified voters", "submit petition requesting establishment of subordinate county service district", ["signed by ten percent of qualified voters"], [], "", "10 percent of qualified voters", "", [], "may be submitted to the county board"⟩,
        ⟨.duty, "petitioner", "include territorial boundaries and specify types of services in petition", [], [], "", "", "", [], "petition shall include the territorial boundaries"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county board", "hold public hearing on establishing requested district", [], [], "within 30 days following signature verification", "", "", [], "shall, within 30 days following verification"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county board", "approve or disapprove establishment of requested district by resolution", [], [], "within 30 days following public hearing", "", "", [], "shall approve or disapprove the establishment"⟩,
        ⟨.power, "county board", "amend or modify district boundaries or functions in approving resolution", [], [], "", "", "", [], "may contain amendments or modifications"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county board", "publish resolution once in official newspaper", [], [], "upon passage of resolution authorizing creation", "", "", [], "shall cause the resolution to be published"⟩,
        ⟨.duty, "county board", "include territory description, services, financing means, and supervising officer in resolution", [], [], "", "", "", [], "resolution shall include a general description"⟩,
        ⟨.effect, "subordinate service district", "deemed established 30 days after publication or specified later date", [], [], "30 days after publication or specified date", "", "", [], "shall be deemed established 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "creation of district", "held in abeyance pending referendum vote", ["petition signed by 5 percent of qualified voters received", "before effective date of creation"], [], "", "5 percent of qualified voters", "", [⟨x5, "", none⟩], "creation shall be held in abeyance"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county board", "arrange special election within boundaries of proposed district", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "shall make arrangements for the holding"⟩,
        ⟨.duty, "county board", "phrase ballot question substantially as prescribed", [], [], "", "", "", [], "question to be submitted and voted upon"⟩,
        ⟨.effect, "proposed district", "deemed created upon certification of vote", ["majority voting on question favor creation"], [], "", "", "", [], "shall be deemed created upon certification"⟩,
        ⟨.duty, "county auditor", "administer referendum election", [], [], "", "", "", [], "county auditor shall administer the election"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county board", "enlarge existing subordinate service district", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "may enlarge any existing subordinate service"⟩,
        ⟨.right, "qualified voters in district to be added", "participate in enlargement election", [], ["5 percent of existing district voters petition to participate"], "", "5 percent of qualified voters", "", [], "Only qualified voters residing in the district"⟩,
        ⟨.right, "qualified voters in proposed service district", "participate in enlargement election", ["5 percent of existing district voters petition to participate"], [], "", "5 percent of qualified voters", "", [], "all qualified voters residing in the proposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "county board", "include operating budget provisions for subordinate service district", [], [], "upon next budget adoption", "", "", [], "county board shall include in the budget"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "county board", "impose tax or charge for countywide service", [], ["increased service level supplied in district"], "", "only amount necessary for increased level", "", [], "shall not be imposed to finance"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "county board", "issue capital improvement obligations for subordinate service district", ["section 375B.07 requirements met"], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "1", some 0⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩], "county board may issue obligations"⟩,
        ⟨.power, "county board", "pledge full faith credit and taxing power to obligations", ["tax and charge proceeds insufficient"], [], "", "", "", [], "board may by resolution pledge the full"⟩,
        ⟨.effect, "obligations", "exempt from election requirement and net indebtedness limits", [], [], "", "", "", [], "except that an election is not required"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "county board", "make covenants protecting obligation holders and taxpayers", [], [], "", "", "", [⟨x8, "1", some 0⟩], "county board may make covenants"⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "county", "continue rates, charges, and levies until obligations paid", ["obligations issued and district withdrawn or removed"], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "tax levies, if any, in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county board", "arrange special election on removing subordinate service district", ["ten percent voter petition or board resolution"], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], ""⟩,
        ⟨.effect, "subordinate service district", "be removed and services discontinued", ["majority voting on question favor removal"], [], "upon certification by county auditor", "", "", [], "service district shall be removed and"⟩,
        ⟨.duty, "county auditor", "administer the special removal election", [], [], "", "", "", [], "county auditor shall administer the election"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county board", "withdraw subordinate service district and discontinue service by resolution", [], ["joint powers agreement party disagrees"], "", "", "", [], "county board may by resolution withdraw"⟩,
        ⟨.duty, "county board", "publish notice of intention to withdraw district", [], [], "three to six months before adoption", "", "", [], "board shall cause notice of its intention"⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "single-county special law", "be superseded", [], ["metropolitan county or city of first class"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "areas is hereby superseded"⟩,
        ⟨.permission, "county", "continue service provided under special law", ["service provided on or before effective date"], [], "", "", "", [], "may continue to be provided pursuant"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s375B_01, c_s375B_02, c_s375B_03, c_s375B_04, c_s375B_05, c_s375B_06, c_s375B_07, c_s375B_08, c_s375B_09, c_s375B_10, c_s375B_11, c_s375B_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375B_01, c_s375B_02, c_s375B_03, c_s375B_04, c_s375B_05, c_s375B_06, c_s375B_07, c_s375B_08, c_s375B_09, c_s375B_10, c_s375B_11, c_s375B_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T375B.N0
