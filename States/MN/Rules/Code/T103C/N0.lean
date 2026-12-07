import UsLaw.Kernel.Norm
import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103C.S0
import States.MN.Code.T103D.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T17.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T351.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T84.S0

namespace States.MN.Rules.Code.T103C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103C.«s103C.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103C.«s103C.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T103C.«s103C.009»
noncomputable abbrev x3 : Sec := States.MN.Code.T103C.«s103C.101»
noncomputable abbrev x4 : Sec := States.MN.Code.T103C.«s103C.201»
noncomputable abbrev x5 : Sec := States.MN.Code.T103C.«s103C.205»
noncomputable abbrev x6 : Sec := States.MN.Code.T103C.«s103C.211»
noncomputable abbrev x7 : Sec := States.MN.Code.T103C.«s103C.215»
noncomputable abbrev x8 : Sec := States.MN.Code.T103C.«s103C.221»
noncomputable abbrev x9 : Sec := States.MN.Code.T103C.«s103C.225»
noncomputable abbrev x10 : Sec := States.MN.Code.T103C.«s103C.231»
noncomputable abbrev x11 : Sec := States.MN.Code.T103C.«s103C.235»
noncomputable abbrev x12 : Sec := States.MN.Code.T103C.«s103C.305»
noncomputable abbrev x13 : Sec := States.MN.Code.T103C.«s103C.311»
noncomputable abbrev x14 : Sec := States.MN.Code.T103C.«s103C.315»
noncomputable abbrev x15 : Sec := States.MN.Code.T103C.«s103C.321»
noncomputable abbrev x16 : Sec := States.MN.Code.T103C.«s103C.325»
noncomputable abbrev x17 : Sec := States.MN.Code.T103C.«s103C.331»
noncomputable abbrev x18 : Sec := States.MN.Code.T103C.«s103C.332»
noncomputable abbrev x19 : Sec := States.MN.Code.T103C.«s103C.335»
noncomputable abbrev x20 : Sec := States.MN.Code.T103C.«s103C.401»
noncomputable abbrev x21 : Sec := States.MN.Code.T103C.«s103C.405»
noncomputable abbrev x22 : Sec := States.MN.Code.T103C.«s103C.501»
noncomputable abbrev x23 : Sec := States.MN.Code.T103C.«s103C.601»
noncomputable abbrev x24 : Sec := States.MN.Code.T103C.«s103C.605»
noncomputable abbrev x25 : Sec := States.MN.Code.T103C.«s103C.611»
noncomputable abbrev x26 : Sec := States.MN.Code.T103C.«s103C.615»
noncomputable abbrev x27 : Sec := States.MN.Code.T103C.«s103C.621»
noncomputable abbrev x28 : Sec := States.MN.Code.T103C.«s103C.625»
noncomputable abbrev x29 : Sec := States.MN.Code.T103C.«s103C.631»
noncomputable abbrev x30 : Sec := States.MN.Code.T103C.«s103C.635»

noncomputable def c_s103C_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter and chapters 103A, 103B, 103D, 103E, 103F, 103G", "constitute the water law and may be cited as Water Law", [], [], "", "", "", [], "constitute the water law of this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "the state", "encourage practices that control or prevent erosion, sedimentation, siltation, and pollution", [], [], "", "", "", [], "control or prevent erosion, sedimentation, siltation"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "the state", "encourage practices that ensure continued soil health and soil productivity", [], [], "", "", "", [⟨x3, "10a", some 11⟩], "ensure continued soil health, as defined"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "the state", "encourage practices that protect water quality", [], [], "", "", "", [], "protect water quality"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "the state", "encourage practices that prevent impairment of dams and reservoirs", [], [], "", "", "", [], "prevent impairment of dams and reservoirs"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "the state", "encourage practices that reduce damages caused by floods", [], [], "", "", "", [], "reduce damages caused by floods"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "the state", "encourage practices that preserve wildlife", [], [], "", "", "", [], "preserve wildlife"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.purpose, "the state", "encourage practices that protect the tax base", [], [], "", "", "", [], "protect the tax base"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.purpose, "the state", "encourage practices that protect public lands and waters", [], [], "", "", "", [], "protect public lands and waters"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103C_009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this chapter", "may be cited as the Soil and Water Conservation District Law", [], [], "", "", "", [], "cited as the \"Soil and Water"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Appropriate agencies", "local, state, or federal agencies possessing expertise, involvement, or authority over land/water", [], [], "", "", "", [], "\"Appropriate agencies\" means local, state"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "District", "a soil and water conservation district", [], [], "", "", "", [], "\"District\" means a soil and"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "District board", "board of supervisors of a soil and water conservation district", [], [], "", "", "", [], "\"District board\" means the board"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Due notice", "published twice at least seven days apart and posted conspicuously", [], [], "", "", "", [], "\"Due notice\" means notice published"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Federal", "US, NRCS of USDA, and agencies or instrumentalities of US", [], [], "", "", "", [], "\"Federal\" means the United States"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Government", "state or US, or agency or instrumentality thereof", [], [], "", "", "", [], "\"Government\" means the state or"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Land occupier", "entity holding title to or possessing land in district", [], [], "", "", "", [], "\"Land occupier\" means a person"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Nominating petition", "petition filed under section 103C.305, subdivision 2", [], [], "", "", "", [⟨x12, "2", some 1⟩], "\"Nominating petition\" means a petition"⟩], true⟩,
    ⟨⟨x3, "9a", some 9⟩, [⟨.definition, "Resident owner", "meaning given in section 103D.011, subdivision 25", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.011», "25", some 24⟩], "\"Resident owner\" has the meaning"⟩], true⟩,
    ⟨⟨x3, "10", some 10⟩, [⟨.definition, "Soil and water conservation district", "governmental subdivision organized under this chapter", [], [], "", "", "", [], "\"Soil and water conservation district\""⟩], true⟩,
    ⟨⟨x3, "10a", some 11⟩, [⟨.definition, "Soil health", "continued capacity of soil to function as vital living system", [], [], "", "", "", [], "\"Soil health\" means the continued"⟩], true⟩,
    ⟨⟨x3, "11", some 12⟩, [⟨.definition, "State agency", "political subdivision, agency, or instrumentality of the state", [], [], "", "", "", [], "\"State agency\" means a political"⟩], true⟩,
    ⟨⟨x3, "12", some 13⟩, [⟨.definition, "State board", "Board of Water and Soil Resources", [], [], "", "", "", [], "\"State board\" means the Board"⟩], true⟩,
    ⟨⟨x3, "13", some 14⟩, [⟨.definition, "Supervisor", "member of a district board", [], [], "", "", "", [], "\"Supervisor\" means a member of"⟩], true⟩,
    ⟨⟨x3, "14", some 15⟩, [⟨.definition, "Watershed project", "project approved and authorized to be carried out under work plan", [], [], "", "", "", [], "\"Watershed project\" means a project"⟩], true⟩,
    ⟨⟨x3, "15", some 16⟩, [⟨.definition, "Watershed work plan", "plan for constructing works of improvement in a watershed area", [], [], "", "", "", [], "\"Watershed work plan\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103C_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "resident owners", "sign petition requesting soil and water conservation district", [], [], "", ">= 50", "", [], "petition must be signed by at least"⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "resident owners", "state proposed name of district", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "proposed name of the district"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "resident owners", "state need for district for public health, safety, and welfare", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "need, in the interest of the"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "resident owners", "state general description identifying proposed district area", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "description of the area proposed to"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.duty, "resident owners", "request state board define boundaries for district", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "request that the state board define"⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.duty, "resident owners", "request referendum on creation of district", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "request for a referendum to be"⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [⟨.duty, "resident owners", "request state board determine district be established", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "request by the state board to"⟩], true⟩,
    ⟨⟨x4, "1/b", some 8⟩, [⟨.power, "state board", "consolidate petitions covering parts of same area", [], [], "", "", "", [], "state board may consolidate the petitions"⟩], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.power, "state board", "give notice of proposed hearing on district establishment", [], [], "by 30 days after petition filed", "", "", [⟨x4, "2/a/1", some 11⟩, ⟨x4, "2/a/2", some 12⟩, ⟨x4, "2/a/3", some 13⟩, ⟨x4, "2/a/4", some 14⟩], "state board may give due notice"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.right, "residents and interested parties", "attend hearing and be heard", [], [], "", "", "", [], "may attend the hearing and be"⟩,
        ⟨.duty, "state board", "adjourn hearing, give notice, and hold continued hearing", ["desirable to include outside area"], [], "", "", "", [], "hearing must be adjourned and due"⟩], true⟩,
    ⟨⟨x4, "3/a", some 17⟩, [⟨.duty, "state board", "record determination and define district boundaries", ["need for district in considered area"], [], "after hearing is complete", "", "", [⟨x1, "", none⟩, ⟨x4, "3/a/1", some 18⟩, ⟨x4, "3/a/2", some 19⟩, ⟨x4, "3/a/3", some 20⟩, ⟨x4, "3/a/4", some 21⟩, ⟨x4, "3/a/5", some 22⟩, ⟨x4, "3/a/6", some 23⟩, ⟨x4, "3/a/7", some 24⟩, ⟨x4, "3/a/8", some 25⟩], "state board shall make and record"⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 18⟩, [], true⟩,
    ⟨⟨x4, "3/a/2", some 19⟩, [], true⟩,
    ⟨⟨x4, "3/a/3", some 20⟩, [], true⟩,
    ⟨⟨x4, "3/a/4", some 21⟩, [], true⟩,
    ⟨⟨x4, "3/a/5", some 22⟩, [], true⟩,
    ⟨⟨x4, "3/a/6", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/a/7", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/a/8", some 25⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 26⟩, [⟨.effect, "district area", "area included in district need not be contiguous", [], [], "", "", "", [], "included in a district need not"⟩], true⟩,
    ⟨⟨x4, "4/a", some 28⟩, [⟨.duty, "state board", "record determination and deny petition", ["no need for district in area"], [], "after hearing and considering information", "", "", [], "state board must make and record"⟩], true⟩,
    ⟨⟨x4, "4/b", some 29⟩, [⟨.prohibition, "petitioner", "file subsequent petition to establish district in same area", [], [], "until 6 months after denial", "", "", [], "may not be filed until six"⟩], true⟩,
    ⟨⟨x4, "5/a", some 31⟩, [⟨.duty, "state board", "consider administrative feasibility of operating district within boundaries", [], [], "after determining need and defining boundaries", "", "", [], "state board shall consider whether the"⟩,
        ⟨.duty, "state board", "schedule referendum at next general election and cooperate with officials", [], [], "", "", "", [], "schedule the referendum at the next"⟩], true⟩,
    ⟨⟨x4, "5/b", some 32⟩, [⟨.duty, "election officials", "submit question by prescribed ballots", [], [], "", "", "", [⟨x4, "5/b/1", some 33⟩, ⟨x4, "5/b/2", some 34⟩, ⟨x4, "5/b/3", some 35⟩], "question shall be submitted by ballots"⟩], true⟩,
    ⟨⟨x4, "5/b/1", some 33⟩, [], true⟩,
    ⟨⟨x4, "5/b/2", some 34⟩, [], true⟩,
    ⟨⟨x4, "5/b/3", some 35⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 36⟩, [⟨.right, "eligible voters residing in proposed district", "vote in referendum", [], ["not eligible or non-resident"], "", "", "", [], "Only eligible voters residing within the"⟩], true⟩,
    ⟨⟨x4, "6", some 37⟩, [⟨.duty, "state board", "pay expenses for notices and conduct of hearing", [], [], "", "", "", [], "state board shall pay the expenses"⟩,
        ⟨.duty, "state board", "schedule referendum at next general election and cooperate with officials", [], [], "", "", "", [], "state board shall schedule the referendum"⟩,
        ⟨.effect, "referendum", "informalities do not invalidate referendum or result", ["notice substantially given", "fairly conducted"], [], "", "", "", [], "Informalities in the conduct of a"⟩], true⟩,
    ⟨⟨x4, "7/a", some 39⟩, [⟨.duty, "state board", "publish referendum result and determine administrative feasibility", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "7/a/1", some 40⟩, ⟨x4, "7/a/2", some 41⟩, ⟨x4, "7/a/3", some 42⟩, ⟨x4, "7/a/4", some 43⟩, ⟨x4, "7/a/5", some 44⟩, ⟨x4, "7/a/6", some 45⟩], "publish the result of the referendum"⟩], true⟩,
    ⟨⟨x4, "7/a/1", some 40⟩, [], true⟩,
    ⟨⟨x4, "7/a/2", some 41⟩, [], true⟩,
    ⟨⟨x4, "7/a/3", some 42⟩, [], true⟩,
    ⟨⟨x4, "7/a/4", some 43⟩, [], true⟩,
    ⟨⟨x4, "7/a/5", some 44⟩, [], true⟩,
    ⟨⟨x4, "7/a/6", some 45⟩, [⟨.prohibition, "state board", "determine feasibility unless majority of votes cast favor establishing district", [], [], "", "", "", [], "may not determine that the operation"⟩], true⟩,
    ⟨⟨x4, "7/b", some 46⟩, [⟨.duty, "state board", "record determination and deny petition", ["operation is not administratively feasible"], [], "", "", "", [], "shall record the determination and deny"⟩,
        ⟨.permission, "petitioner", "file new petition and start new proceeding", [], [], "6 months after infeasibility determination", "", "", [], "new petition may be filed and"⟩], true⟩,
    ⟨⟨x4, "7/c", some 47⟩, [⟨.duty, "state board", "record determination and proceed with establishment and organization", ["operation is administratively feasible"], [], "", "", "", [], "proceed with the establishment and organization"⟩], true⟩,
    ⟨⟨x4, "8/a", some 49⟩, [⟨.effect, "district", "district is governmental subdivision and public body corporate and politic", [], [], "after subdivision 8 actions taken", "", "", [⟨x4, "8/b", some 50⟩, ⟨x4, "8/c", some 51⟩, ⟨x4, "8/d", some 60⟩], "district shall be a governmental subdivision"⟩], true⟩,
    ⟨⟨x4, "8/b", some 50⟩, [⟨.duty, "state board", "appoint supervisors to act as district board", ["operation determined administratively feasible"], [], "within 30 days after establishment", "", "", [], "state board must appoint supervisors to"⟩,
        ⟨.effect, "supervisors' terms", "majority terms expire after first general election, remaining after second", [], [], "", "", "", [], "majority of the supervisors' terms must"⟩], true⟩,
    ⟨⟨x4, "8/c", some 51⟩, [⟨.duty, "appointed supervisors", "sign and present application with recitals to secretary of state", [], [], "", "", "", [⟨x4, "8/c/1", some 52⟩, ⟨x4, "8/c/2", some 53⟩, ⟨x4, "8/c/3", some 54⟩, ⟨x4, "8/c/4", some 55⟩, ⟨x4, "8/c/5", some 56⟩, ⟨x4, "8/c/6", some 57⟩, ⟨x4, "8/c/7", some 58⟩, ⟨x4, "8/c/8", some 59⟩], "appointed supervisors shall sign and present"⟩], true⟩,
    ⟨⟨x4, "8/c/1", some 52⟩, [], true⟩,
    ⟨⟨x4, "8/c/2", some 53⟩, [], true⟩,
    ⟨⟨x4, "8/c/3", some 54⟩, [], true⟩,
    ⟨⟨x4, "8/c/4", some 55⟩, [], true⟩,
    ⟨⟨x4, "8/c/5", some 56⟩, [], true⟩,
    ⟨⟨x4, "8/c/6", some 57⟩, [], true⟩,
    ⟨⟨x4, "8/c/7", some 58⟩, [], true⟩,
    ⟨⟨x4, "8/c/8", some 59⟩, [], true⟩,
    ⟨⟨x4, "8/d", some 60⟩, [⟨.duty, "appointed supervisors", "subscribe and swear to application before authorized officer", [], [], "", "", "", [], "application shall be subscribed and sworn"⟩,
        ⟨.duty, "officer taking oaths", "certify personal knowledge, identity, and supervisor signatures on application", [], [], "", "", "", [], "officer shall certify upon the application"⟩], true⟩,
    ⟨⟨x4, "9/a", some 62⟩, [⟨.duty, "state board", "accompany application with certified statement of recitals", [], [], "", "", "", [⟨x4, "9/a/1", some 63⟩, ⟨x4, "9/a/2", some 64⟩, ⟨x4, "9/a/3", some 65⟩, ⟨x4, "9/a/4", some 66⟩, ⟨x4, "9/a/5", some 67⟩, ⟨x4, "9/a/6", some 68⟩], "application shall be accompanied by a"⟩], true⟩,
    ⟨⟨x4, "9/a/1", some 63⟩, [], true⟩,
    ⟨⟨x4, "9/a/2", some 64⟩, [], true⟩,
    ⟨⟨x4, "9/a/3", some 65⟩, [], true⟩,
    ⟨⟨x4, "9/a/4", some 66⟩, [], true⟩,
    ⟨⟨x4, "9/a/5", some 67⟩, [], true⟩,
    ⟨⟨x4, "9/a/6", some 68⟩, [], true⟩,
    ⟨⟨x4, "9/b", some 69⟩, [⟨.duty, "state board", "prescribe district boundaries as defined in certified statement", [], [], "", "", "", [], "certified statement shall prescribe the boundaries"⟩], true⟩,
    ⟨⟨x4, "10/a", some 71⟩, [⟨.duty, "secretary of state", "receive, file, and record application and statement", ["proposed name not identical or confusingly similar"], [], "after examination", "", "", [], "secretary of state shall receive, file"⟩], true⟩,
    ⟨⟨x4, "10/b", some 72⟩, [⟨.duty, "secretary of state", "certify name duplication or similarity to state board", ["proposed name identical or confusingly similar"], [], "", "", "", [], "secretary of state shall certify the"⟩,
        ⟨.duty, "state board", "submit new name free of defect to secretary of state", ["certified of name duplication or similarity"], [], "", "", "", [], "state board shall submit to the"⟩,
        ⟨.duty, "secretary of state", "record application and statement with new name", [], [], "upon receipt of new name", "", "", [], "secretary of state shall record the"⟩], true⟩,
    ⟨⟨x4, "10/c", some 73⟩, [⟨.effect, "district", "district is governmental subdivision of the state", [], [], "after application and statement recorded", "", "", [], "district is a governmental subdivision of"⟩], true⟩,
    ⟨⟨x4, "10/d", some 74⟩, [⟨.duty, "secretary of state", "issue and record certificate of organization under state seal", [], [], "", "", "", [], "secretary of state shall issue to"⟩], true⟩,
    ⟨⟨x4, "10/e", some 75⟩, [⟨.effect, "district boundaries", "boundaries consist of board-determined area excluding other districts", [], [], "", "", "", [], "boundaries of the district consist of"⟩,
        ⟨.effect, "district boundaries", "area of statutory or home rule city within boundaries is included", [], [], "", "", "", [], "area of a home rule charter"⟩,
        ⟨.power, "state board", "determine whether city area is included in district", ["question of within or outside district"], [], "", "", "", [], "state board shall determine whether the"⟩], true⟩,
    ⟨⟨x4, "11", some 76⟩, [⟨.effect, "district", "is considered established upon proof of certificate issuance", [], [], "", "", "in suit or proceeding", [], "considered to have been established in accordance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s103C_205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "resident owners", "may file petition to include additional area", [], [], "", "", "", [], "may file a petition to include"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "state board", "referendum need not be held", ["signed by majority of resident owners"], [], "", "", "", [], "referendum need not be held"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "eligible voters within proposed area", "may vote in referendum", [], [], "", "", "", [], "all eligible voters within the proposed"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "district", "fee owner consent is not necessary for annexation", [], [], "", "", "", [], "not necessary to obtain the consent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103C_211 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "one or more districts", "may petition state board for consolidation", [], [], "", "", "", [], "may petition the state board for"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "petition", "describe requested change, territory, and reasons", [], [], "", "", "", [], "describe with particularity the change requested"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "petition", "illustrate change consistency with statutory requirements", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x19, "", none⟩], "illustrate that the change is consistent"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "petition", "identify proposed name for consolidated district", [], [], "", "", "", [], "identify the proposed name for the"⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "petition", "identify location of principal office", [], [], "", "", "", [], "identify the location of the principal"⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.duty, "petition", "identify potential changes to supervisor districts", [], [], "", "", "", [], "identify potential changes to supervisor districts"⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.duty, "petition", "identify resulting changes in supervisors", [], [], "", "", "", [], "identify changes in supervisors that would"⟩], true⟩,
    ⟨⟨x6, "b/7", some 8⟩, [⟨.duty, "petition", "provide list of nominees for vacant positions", [], [], "", "", "", [], "provide a list of nominees for"⟩], true⟩,
    ⟨⟨x6, "b/8", some 9⟩, [⟨.duty, "petition", "be accompanied by resolutions of support", [], [], "", "", "", [], "accompanied by resolutions of support signed"⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 11⟩, [⟨.duty, "state board", "publish notice in legal newspaper in each county", [], [], "", "", "", [], "publication in a legal newspaper in"⟩], true⟩,
    ⟨⟨x6, "c/2", some 12⟩, [⟨.duty, "state board", "mail notice to auditor of each affected county", [], [], "", "", "", [], "mail to the auditor of each"⟩], true⟩,
    ⟨⟨x6, "c/3", some 13⟩, [⟨.duty, "notice", "describe actions proposed by petition", [], [], "", "", "", [], "describe the actions proposed by the"⟩], true⟩,
    ⟨⟨x6, "c/4", some 14⟩, [⟨.duty, "notice", "invite written comments on petition", [], [], "", "", "", [], "invite written comments on the petition"⟩], true⟩,
    ⟨⟨x6, "c/5", some 15⟩, [⟨.duty, "notice", "state procedure and 30-day deadline for hearing request", [], [], "", "", "", [], "state that a person who objects"⟩], true⟩,
    ⟨⟨x6, "c/6", some 16⟩, [⟨.duty, "notice", "state board may decide petition if no request", [], [], "", "", "", [], "state that if a timely request"⟩], true⟩,
    ⟨⟨x6, "d", some 17⟩, [⟨.duty, "state board", "hold hearing on petition", ["one or more timely requests received"], [], "", "", "", [], "must hold a hearing on the"⟩], true⟩,
    ⟨⟨x6, "e", some 18⟩, [⟨.duty, "state board", "establish proposed consolidation by order", ["consolidation promotes public health and advances chapter"], [], "", "", "", [], "must establish the proposed consolidation, by"⟩], true⟩,
    ⟨⟨x6, "f", some 19⟩, [⟨.effect, "old districts", "corporate existence and officer terms expire upon certificate recording", [], [], "", "", "", [], "corporate existence and terms of office"⟩], true⟩,
    ⟨⟨x6, "g", some 20⟩, [⟨.duty, "state board", "appoint supervisors to fill vacancies within 30 days", ["nomination districts are changed"], [], "", "", "", [], "shall appoint supervisors to fill vacancies"⟩], true⟩,
    ⟨⟨x6, "h", some 21⟩, [⟨.permission, "affected districts", "may petition state board to reverse consolidation", [], [], "no sooner than two years after", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩, ⟨x6, "c", some 10⟩, ⟨x6, "d", some 17⟩, ⟨x6, "e", some 18⟩, ⟨x6, "f", some 19⟩], "may petition the state board to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s103C_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "district", "may change name with state board approval", [], [], "", "", "", [], "name of a district may be changed"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_221 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "district board", "may change location of principal office by resolution", [], [], "", "", "", [], "location of the principal office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_225 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "district board", "ask that the operations and existence of the district be terminated", [], [], "five years after organization", "", "", [], "district board may, by resolution adopted"⟩,
        ⟨.permission, "resident owners", "ask that district operations and existence be terminated by petition", [], [], "five years after organization", "", "", [], "resident owners may, by a petition"⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.procedure, "resident owners", "sign petition with at least one percent of resident owners", [], [], "", "", "", [], "at least one percent of the"⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.procedure, "resident owners", "sign petition with at least 500 resident owners", [], [], "", "", "", [], "500 resident owners within the district"⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.prohibition, "state board", "receive petition, conduct referendum, or determine discontinuance more than biennially", [], [], "", "", "", [], "may not receive a petition, conduct"⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "state board", "conduct public meetings and hearings on the petition as necessary", [], [], "", "", "", [], "may conduct public meetings and public"⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.duty, "state board", "provide written notice to secretary of state and county auditor", [], [], "no later than 74 days before election", "", "", [], "state board shall provide written notice"⟩,
        ⟨.duty, "state board", "facilitate preparation of plan to continue administration of district powers", [], [], "prior to the referendum", "", "", [], "state board shall facilitate the preparation"⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.procedure, "election officials", "place question on ballot in specified statutory form", [], [], "", "", "", [], "question shall appear on the ballot"⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.right, "eligible voters", "vote in the referendum", [], [], "", "", "", [], "Only eligible voters in the district"⟩], true⟩,
    ⟨⟨x9, "3/d", some 10⟩, [⟨.effect, "informalities", "do not invalidate the referendum or result", ["due notice given and referendum fairly conducted"], [], "", "", "", [], "do not invalidate the referendum, or"⟩], true⟩,
    ⟨⟨x9, "3/e", some 11⟩, [⟨.duty, "state board", "publish the result of the referendum", [], [], "", "", "", [], "state board shall publish the result"⟩], true⟩,
    ⟨⟨x9, "4/a", some 13⟩, [⟨.duty, "state board", "determine if continued district board operation is administratively feasible", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "4/a/1", some 14⟩, ⟨x9, "4/a/2", some 15⟩, ⟨x9, "4/a/3", some 16⟩, ⟨x9, "4/a/4", some 17⟩, ⟨x9, "4/a/5", some 18⟩, ⟨x9, "4/a/6", some 19⟩, ⟨x9, "4/a/7", some 20⟩], "state board shall determine whether the"⟩], true⟩,
    ⟨⟨x9, "4/a/1", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/a/3", some 16⟩, [], true⟩,
    ⟨⟨x9, "4/a/4", some 17⟩, [], true⟩,
    ⟨⟨x9, "4/a/5", some 18⟩, [], true⟩,
    ⟨⟨x9, "4/a/6", some 19⟩, [], true⟩,
    ⟨⟨x9, "4/a/7", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 21⟩, [⟨.duty, "state board", "record determination and deny the petition", ["continued operation is administratively feasible"], [], "", "", "", [], "state shall record the determination and"⟩], true⟩,
    ⟨⟨x9, "4/c", some 22⟩, [⟨.duty, "state board", "record determination and certify it to the district board", ["continued operation is not administratively feasible"], [], "", "", "", [], "state board shall record the determination"⟩,
        ⟨.power, "state board", "determine continued operation is not administratively feasible", ["majority vote against continuance", "satisfactory plan completed"], [], "", "", "", [], "may determine that the continued operation"⟩], true⟩,
    ⟨⟨x9, "5", some 23⟩, [⟨.duty, "district board", "promptly terminate district affairs", ["certified that operation is not administratively feasible"], [], "", "", "", [], "district board shall promptly terminate the"⟩,
        ⟨.duty, "district board", "dispose of district property at auction and pay proceeds to state treasury", ["certified that operation is not administratively feasible"], [], "", "", "", [], "district board shall dispose of all"⟩], true⟩,
    ⟨⟨x9, "6", some 24⟩, [⟨.duty, "district board", "file verified application to discontinue district with secretary of state", [], [], "", "", "", [], "district board shall then file a"⟩], true⟩,
    ⟨⟨x9, "7", some 25⟩, [⟨.duty, "secretary of state", "issue certificate of dissolution and record it", [], [], "", "", "", [], "secretary of state shall issue to"⟩], true⟩,
    ⟨⟨x9, "8", some 26⟩, [⟨.effect, "district ordinances and regulations", "have no further force", [], [], "upon issuance of certificate of dissolution", "", "", [], "ordinances and regulations in force in"⟩,
        ⟨.effect, "district contracts", "remain in force and effect for the period provided", [], [], "", "", "", [], "All contracts entered into, to which"⟩,
        ⟨.effect, "state board", "substituted as party to contracts and succeeds to district rights and duties", [], [], "", "", "", [], "state board shall be substituted for"⟩,
        ⟨.power, "state board", "delegate district rights and duties to local government unit", [], [], "", "", "", [⟨x9, "3/a", some 7⟩], "state board may delegate the district's"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s103C_231 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "district boards of two or more districts", "cooperate to exercise powers conferred in this chapter or sections 103F.401 to 103F.455", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.401», "", none⟩, ⟨States.MN.Code.T103F.«s103F.455», "", none⟩], "may cooperate with one another"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.power, "district board", "make contracts or other arrangements with the federal government", [], [], "", "", "", [], "make contracts or other arrangements with"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.power, "district board", "make contracts or other arrangements with persons or corporations", [], [], "", "", "", [], "persons or public or private corporations"⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.power, "district board", "make contracts or other arrangements with governments", [], [], "", "", "", [], "government of this state or other"⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.power, "soil and water conservation district", "join or cooperate by agreement under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "join or cooperate by agreement as"⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.duty, "joint board", "preside over improvement work unit", ["work unit covers two districts", "or covers three or more districts"], [], "", "", "", [], "joint board made up of"⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.duty, "joint board", "manage improvement work units and adopt programs and reports", [], [], "", "", "", [], "accept and approve initial requests"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s103C_235 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state and local agencies", "cooperate with district boards to implement programs and operations", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.401», "", none⟩, ⟨States.MN.Code.T103F.«s103F.455», "", none⟩], "shall cooperate with the district boards"⟩,
        ⟨.right, "district board", "freely access, enter, and perform work on affected lands", [], [], "", "", "", [], "free access to enter and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "election officials", "hold elections at the state general election", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.03», "2", some 1⟩], "Elections must be held at the"⟩,
        ⟨.prohibition, "election officials", "hold a primary", [], [], "", "", "", [], "primary may not be held"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "candidate for supervisor", "file affidavit of candidacy with the county auditor", [], [], "filing period in section 204B.09 subdivision 1", "", "", [⟨States.MN.Code.T204B.«s204B.09», "1", some 0⟩], "file an affidavit of candidacy with"⟩,
        ⟨.duty, "county auditor accepting affidavits", "forward copies of filed affidavits to auditor of other county", [], [], "", "", "", [], "forward copies of all affidavits filed"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "county auditor", "prepare ballots and place candidates on state general election ballot", [], [], "", "", "", [], "Ballots shall be prepared by the"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "county office election laws", "govern supervisor elections to extent consistent", [], [], "", "", "", [⟨x13, "", none⟩], "Laws relating to elections for county"⟩,
        ⟨.duty, "county auditor", "certify election result to state board", [], [], "", "", "", [], "certify the result to the state"⟩,
        ⟨.duty, "state board", "certify and publish election result", ["district includes land in more than one county"], [], "", "", "", [], "state board shall certify and publish"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "governing body of Tribe or Band", "elect or appoint supervisor representing the district", ["nomination district is entirely within tribal lands"], [], "", "", "", [], "elected or appointed as provided by"⟩], true⟩,
    ⟨⟨x12, "6/a", some 6⟩, [⟨.duty, "district board", "fill vacancy by appointment", ["vacancy occurs more than 56 days before primary"], [], "", "", "", [], "fill the vacancy by appointment"⟩], true⟩,
    ⟨⟨x12, "6/b", some 7⟩, [⟨.duty, "district board", "fill vacancy by appointment", ["vacancy occurs less than 56 days before primary"], [], "", "", "", [], "vacancy occurs less than 56 days"⟩], true⟩,
    ⟨⟨x12, "6/c", some 8⟩, [⟨.effect, "terms under this subdivision", "continue until a successor has been elected and qualified", [], [], "", "", "", [], "continue until a successor has been"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s103C_311 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "district board", "divide district into supervisor districts for nomination", [], [], "", "", "", [], "divide a district into supervisor districts"⟩,
        ⟨.duty, "district board", "nominate one or more supervisors from each district", [], [], "at each election after division", "", "", [], "one or more supervisors shall be nominated"⟩,
        ⟨.duty, "supervisor", "reside in supervisor district to be elected", [], [], "", "", "", [], "must be a resident of the supervisor"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "district board", "divide district into supervisor districts for nomination", ["boundary substantially changed by division"], [], "", "", "", [], "district shall be divided into supervisor districts"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "supervisor", "serve full term despite redistricting", [], ["consolidation under section 103C.211"], "", "", "", [⟨x6, "", none⟩], "this subdivision does not disqualify a supervisor"⟩,
        ⟨.duty, "election officials", "include nominated supervisors on ballot for entire conservation district", [], [], "", "", "", [], "included on the ballot for election"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "chair of the district board", "promptly file certified copy of minutes or resolution", [], [], "", "", "", [⟨x13, "1/a", some 1⟩], "must be promptly filed by the chair"⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "district board", "resolve that supervisors will be elected by supervisor districts", [], [], "", "", "seven-county metropolitan area", [⟨x13, "2/c", some 8⟩, ⟨x13, "2/d", some 9⟩, ⟨x13, "2/e", some 10⟩], "shall by resolution provide that supervisors"⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.power, "district board", "resolve that supervisors will be elected by supervisor districts", ["approved by state board"], [], "", "", "outside seven-county metropolitan area", [⟨x13, "2/c", some 8⟩, ⟨x13, "2/d", some 9⟩, ⟨x13, "2/e", some 10⟩], "may by resolution provide that supervisors"⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.duty, "county board", "compose compact contiguous equal-population districts from precincts", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "", none⟩], "composed of precincts established by county"⟩,
        ⟨.duty, "county board", "number supervisor districts in regular series", [], [], "", "", "", [], "districts must be numbered in a"⟩,
        ⟨.duty, "county board of county with largest area", "draw supervisor districts with state board approval", [], [], "", "", "", [], "drawn by the county board of the"⟩,
        ⟨.duty, "county board of county with largest area", "redraw supervisor district boundaries after decennial census", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.135», "", none⟩], "boundaries of the districts must be redrawn"⟩,
        ⟨.duty, "chair of the district board", "file resolution with county auditor, state board, secretary", [], [], "within 80 days of redistricting or 15 weeks before primary", "", "", [], "resolution establishing supervisor districts must be filed"⟩], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [⟨.right, "supervisor district", "elect one supervisor", [], [], "", "", "", [], "entitled to elect one supervisor"⟩,
        ⟨.duty, "supervisor", "reside in district from which elected", [], [], "", "", "", [], "must be a resident of the district"⟩], true⟩,
    ⟨⟨x13, "2/e", some 10⟩, [⟨.duty, "district board", "provide staggered terms for supervisors elected by district", [], [], "", "", "", [], "provide staggered terms for supervisors elected"⟩,
        ⟨.duty, "district board", "hold new election of supervisors in all districts", [], ["boundary change under 5 percent of average population"], "at next general election after redistricting", "", "", [], "new election of supervisors in all the"⟩,
        ⟨.duty, "district board", "determine seats for 2, 4, and 6-year terms by lot", [], [], "", "", "", [], "determine by lot the seats to be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103C_315 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.establishment, "district board", "consist of five supervisors", [], ["paragraph (c) applies"], "", "", "", [⟨x4, "8", some 48⟩, ⟨x12, "", none⟩, ⟨x14, "1/c", some 3⟩], "district board shall consist of five supervisors"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "supervisors", "reside in the district and be eligible voters", [], [], "", "", "", [], "Supervisors must be eligible voters residing"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "county board", "establish seven supervisor districts", ["county board has seven members", "districts divided into supervisor districts"], [], "", "", "", [⟨x4, "8", some 48⟩, ⟨x12, "", none⟩, ⟨x13, "2", some 5⟩], "county board may establish seven supervisor districts"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.procedure, "successor supervisors", "be elected for four-year terms commencing first Monday in January", [], [], "", "", "", [⟨x4, "8", some 48⟩], "successors shall be elected for terms"⟩,
        ⟨.duty, "state board", "fill vacancies in office of supervisor appointed by state board", [], [], "", "", "", [], "Vacancies in the office of supervisor appointed"⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.effect, "district board", "require a majority of supervisors for a quorum and decisions", [], ["otherwise expressly provided"], "", "", "", [], "majority of the supervisors is a quorum"⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.right, "supervisor", "receive compensation up to $125 per day and expense reimbursements", [], [], "", "up to $125 per day", "", [], "supervisor shall receive compensation for services"⟩,
        ⟨.permission, "district board", "reimburse supervisor for automobile use up to federal deductible rate", [], [], "", "", "", [], "reimbursed for the use of the supervisor's"⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.power, "state", "remove a supervisor from office for malfeasance or nonfeasance", [], ["for any other reason"], "", "", "", [⟨States.MN.Code.T351.«s351.14», "", none⟩, ⟨States.MN.Code.T351.«s351.23», "", none⟩], "removed from office in accordance with the"⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.effect, "person", "hold office of supervisor and qualifying city or town office", [], ["located in Anoka, Hennepin, Ramsey, or Washington County"], "", "", "", [], "are compatible offices and one person may"⟩,
        ⟨.prohibition, "dual officeholder", "vote or take formal action on matter affecting district and city/town", [], ["located in Anoka, Hennepin, Ramsey, or Washington County"], "", "", "", [], "person holding both offices shall refrain from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103C_321 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "supervisors", "elect or appoint officers for district and district board", [], [], "", "", "", [], "supervisors shall elect or appoint officers"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "district board", "elect chair from its own members", [], [], "", "", "", [], "chair of the district board shall be"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "district board", "appoint secretary and treasurer who need not be board members", [], [], "", "", "", [], "secretary and a treasurer shall be appointed"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.effect, "officers", "serve at pleasure of supervisors with powers prescribed by law/board", [], [], "", "", "", [], "Officers serve at the pleasure of the"⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.power, "district board", "employ technical experts and other officers, agents, and employees", [], [], "", "", "", [], "district board may employ technical experts"⟩,
        ⟨.duty, "supervisors", "determine qualifications, duties, and compensation of employees", [], [], "", "", "", [], "supervisors shall determine their qualifications, duties, and"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "district board", "provide for execution of surety bonds for entrusted employees/officers", [], [], "", "", "", [], "district board shall provide for the execution"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.effect, "county attorney", "be attorney for district and supervisors unless board employs another", [], [], "", "", "", [], "county attorney of the county where the"⟩,
        ⟨.power, "district board", "call upon county attorney for necessary legal counsel, advice, service", [], [], "", "", "", [], "district board may call upon the county"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.power, "district board", "delegate proper powers and duties to chair, officers, supervisors, employees", [], [], "", "", "", [], "district board may delegate to its chair"⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.power, "supervisors", "authorize use of credit card by authorized officer or employee", [], [], "", "", "", [], "supervisors may authorize the use of a"⟩,
        ⟨.penalty, "officer or employee", "be personally liable for unapproved credit card purchase", ["purchase not approved by supervisors"], [], "", "", "", [], "officer or employee is personally liable for"⟩,
        ⟨.duty, "officer or employee", "comply with applicable purchase statutes, rules, and policies", [], [], "", "", "", [], "purchase by credit card must otherwise comply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103C_325 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "district board", "keep full and accurate record of proceedings, resolutions, orders", [], [], "", "", "", [], "district board shall keep a full and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "state auditor", "annually audit books of district and its supervisors", [], ["annual audit determined unnecessary"], "", "", "", [], "state auditor shall annually audit the books"⟩,
        ⟨.power, "state auditor", "contract for annual audit by certified public accountant", [], [], "requested by district board", "", "", [], "state auditor may contract for an annual"⟩,
        ⟨.duty, "state auditor", "make audit at least every four years", ["annual audit determined not necessary"], [], "", "", "", [], "audit shall be made at least every"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "supervisors", "furnish requested copies of documents and activities information to board", [], [], "", "", "", [], "supervisors shall furnish to the state board"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103C_331 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "soil and water conservation district", "be a governmental and political subdivision and public body", [], [], "", "", "", [], "is a governmental and political subdivision"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "supervisors", "invite local legislative body to designate an advisory representative", [], [], "", "", "", [], "supervisors may invite the legislative body"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "district", "conduct surveys, investigations, and research on problems and practices", [], [], "", "", "", [⟨x1, "", none⟩], "may conduct surveys, investigations, and research"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "district", "publish comprehensive plan and survey results and disseminate information", [], [], "", "", "", [], "may publish its comprehensive plan and"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.permission, "district", "conduct demonstration projects implementing state policy", [], [], "", "", "", [⟨x1, "", none⟩], "may conduct demonstration projects within the"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "6/1", some 6⟩, [⟨.permission, "district", "implement necessary practices on district-acquired lands", [], [], "", "", "", [], "lands acquired by the district"⟩], true⟩,
    ⟨⟨x17, "6/2", some 7⟩, [⟨.permission, "district", "implement necessary practices on public agency lands", ["administering agency cooperates"], [], "", "", "", [], "with the cooperation of the administering"⟩], true⟩,
    ⟨⟨x17, "6/3", some 8⟩, [⟨.permission, "district", "implement necessary practices on other lands", ["land occupier consents"], [], "", "", "", [], "other lands, with the consent of"⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.permission, "district", "cooperate, enter agreements, and furnish aid to land occupiers", [], [], "", "", "", [], "may cooperate or enter into agreements"⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [⟨.permission, "district", "acquire, maintain, operate, improve, receive income from, and dispose property", [], [], "", "", "", [], "may acquire any rights or interests"⟩], true⟩,
    ⟨⟨x17, "9", some 11⟩, [⟨.permission, "district", "make machinery, equipment, fertilizer, seeds, and material available to occupiers", [], [], "", "", "", [], "may make available, on terms it"⟩], true⟩,
    ⟨⟨x17, "10", some 12⟩, [⟨.permission, "district", "construct, install, improve, maintain, and operate structures and works", [], [], "", "", "", [], "may construct, install, improve, maintain"⟩], true⟩,
    ⟨⟨x17, "11/a", some 14⟩, [⟨.permission, "district", "develop and revise a comprehensive plan", [], [], "", "", "", [], "may develop and revise a comprehensive"⟩], true⟩,
    ⟨⟨x17, "11/a/1", some 15⟩, [], true⟩,
    ⟨⟨x17, "11/a/2", some 16⟩, [], true⟩,
    ⟨⟨x17, "11/a/3", some 17⟩, [], true⟩,
    ⟨⟨x17, "11/a/4", some 18⟩, [], true⟩,
    ⟨⟨x17, "11/a/5", some 19⟩, [], true⟩,
    ⟨⟨x17, "11/a/6", some 20⟩, [], true⟩,
    ⟨⟨x17, "11/a/7", some 21⟩, [], true⟩,
    ⟨⟨x17, "11/a/8", some 22⟩, [], true⟩,
    ⟨⟨x17, "11/a/9", some 23⟩, [], true⟩,
    ⟨⟨x17, "11/a/10", some 24⟩, [], true⟩,
    ⟨⟨x17, "11/b", some 25⟩, [⟨.duty, "district", "make plan consistent with chapter 103B statewide frameworks", [], [], "", "", "", [], "must be consistent with the statewide"⟩], true⟩,
    ⟨⟨x17, "11/c", some 26⟩, [⟨.duty, "district", "hold hearing, give notice, and administer 30-day review period", [], [], "at least 60 days before submission", "", "", [], "must hold a public hearing on"⟩], true⟩,
    ⟨⟨x17, "11/d", some 27⟩, [⟨.duty, "district", "submit plan to state board for review before adoption", [], [], "before adopting the plan", "", "", [], "must submit the plan to the"⟩], true⟩,
    ⟨⟨x17, "12/a", some 29⟩, [⟨.permission, "district", "take over, improve, maintain, operate, and administer conservation projects", [], [], "", "", "", [], "may take over by purchase, lease"⟩], true⟩,
    ⟨⟨x17, "12/b", some 30⟩, [⟨.permission, "district", "accept donations, enter transfer agreements, and expend money or services", [], [], "", "", "", [], "may accept donations, gifts, grants"⟩], true⟩,
    ⟨⟨x17, "13", some 31⟩, [⟨.power, "district", "sue, be sued, contract, and make rules and regulations", [], ["terminated under section 103C.225"], "", "", "", [⟨x9, "", none⟩], "sue and be sued in its"⟩], true⟩,
    ⟨⟨x17, "14", some 32⟩, [⟨.permission, "district", "require compensation or contributions for extending benefits to private lands", [], [], "", "", "", [], "district may require compensation or contributions"⟩], true⟩,
    ⟨⟨x17, "15/a", some 34⟩, [⟨.permission, "district", "apply for and enter agreements for state or federal funding", [], [], "", "", "", [], "may apply for and enter into"⟩], true⟩,
    ⟨⟨x17, "15/b", some 35⟩, [], true⟩,
    ⟨⟨x17, "15/b/1", some 36⟩, [⟨.permission, "district", "acquire land, easements, or rights-of-way for improvement works", [], [], "", "", "", [], "acquire any land, easements, or rights-of-way"⟩], true⟩,
    ⟨⟨x17, "15/b/2", some 37⟩, [⟨.permission, "district", "assume equitable proportionate share of installation cost", [], [], "", "", "", [], "assume the proportionate share of the"⟩], true⟩,
    ⟨⟨x17, "15/b/3", some 38⟩, [⟨.permission, "district", "arrange to defray operating and maintenance costs of works", [], [], "", "", "", [], "arrange to defray costs of operating"⟩], true⟩,
    ⟨⟨x17, "15/b/4", some 39⟩, [⟨.permission, "district", "acquire or assure acquisition of needed water and other rights", [], [], "", "", "", [], "acquire or provide assurance that land"⟩], true⟩,
    ⟨⟨x17, "15/b/5", some 40⟩, [⟨.permission, "district", "obtain conservation agreements, prepare farm plans, and secure federal aid", [], [], "", "", "", [], "obtain agreements to carry out recommended"⟩], true⟩,
    ⟨⟨x17, "16", some 41⟩, [⟨.duty, "district", "present budget of expenses for ensuing calendar year to county boards", [], [], "annually", "", "", [], "district shall annually present a budget"⟩,
        ⟨.power, "county boards", "levy annual tax on taxable real property in district", [], [], "", "", "", [], "county boards may levy an annual tax"⟩,
        ⟨.procedure, "county", "collect and distribute tax to district", [], [], "", "", "", [], "shall be collected and distributed to the"⟩,
        ⟨.permission, "district", "spend levied amount for authorized district purpose", [], [], "", "", "", [], "amount may be spent by the district"⟩], true⟩,
    ⟨⟨x17, "17", some 42⟩, [⟨.permission, "district", "appropriate funds for membership in certain associations", [], [], "", "", "", [], "district may appropriate funds to provide"⟩,
        ⟨.permission, "district", "participate in meetings and activities through designated representatives", [], [], "", "", "", [], "district may participate through designated representatives"⟩,
        ⟨.permission, "district", "defray actual and necessary expenses of representatives", [], [], "", "", "", [], "appropriate funds to defray the actual"⟩,
        ⟨.duty, "district", "pay expenses only upon verified itemized claim", [], [], "", "", "", [], "expenses may be paid only upon"⟩], true⟩,
    ⟨⟨x17, "18", some 43⟩, [⟨.permission, "district", "procure specified liability, automobile, contents, and workers' compensation insurance", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.06», "", none⟩], "district may procure liability insurance as"⟩,
        ⟨.power, "district", "require counties to include district in insurance coverage", [], [], "", "", "", [], "require the counties in which the district"⟩], true⟩,
    ⟨⟨x17, "19", some 44⟩, [⟨.permission, "district", "accept delegation of authority to administer official controls", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.305», "7", some 6⟩], "district may accept delegation from the"⟩], true⟩,
    ⟨⟨x17, "19/1", some 45⟩, [⟨.duty, "district and delegating entity", "include provisions providing source of funding for administering controls", [], [], "prior to delegation", "", "", [], "provide for the source of funding"⟩], true⟩,
    ⟨⟨x17, "19/2", some 46⟩, [⟨.duty, "district and delegating entity", "include provisions that district provide notice and hearing", [], [], "prior to delegation", "", "", [], "district will provide notice and hearing"⟩], true⟩,
    ⟨⟨x17, "19/3", some 47⟩, [⟨.duty, "district and delegating entity", "include provisions identifying who provides legal advice and support", [], [], "prior to delegation", "", "", [], "identify who will provide legal advice"⟩], true⟩,
    ⟨⟨x17, "20", some 48⟩, [⟨.duty, "district", "cooperate with federal, state, and local agencies and private organizations", [], [], "", "", "", [], "district shall cooperate as far as"⟩], true⟩,
    ⟨⟨x17, "21", some 49⟩, [⟨.permission, "district", "manage practices, projects, programs, and systems, and coordinate contributions", [], [], "", "", "within district boundaries", [], "district may initiate, construct, operate, and"⟩], true⟩,
    ⟨⟨x17, "22", some 50⟩, [⟨.permission, "district", "obtain loans", ["prudent to accomplish statutory duties"], [], "", "", "", [], "district may obtain loans when the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s103C_332 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "soil and water conservation districts", "respond to and provide technical and financial assistance to landowners", [], [], "", "", "", [⟨x18, "1", some 0⟩], "respond to and provide technical and"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "soil and water conservation districts", "provide technical assistance in implementing the soil erosion law", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.401», "", none⟩, ⟨States.MN.Code.T103F.«s103F.48», "", none⟩, ⟨x18, "1", some 0⟩], "provide technical assistance in implementing the"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "soil and water conservation districts", "arrange for employees to serve on technical evaluation panels", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.2242», "", none⟩, ⟨x18, "1", some 0⟩], "arrange for employees to serve on"⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.duty, "soil and water conservation districts", "locally administer the reinvest in Minnesota reserve program", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.515», "", none⟩, ⟨x18, "1", some 0⟩], "locally administer the reinvest in Minnesota"⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.duty, "soil and water conservation districts", "participate in administering the Wetland Conservation Act", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.221», "", none⟩, ⟨States.MN.Code.T103G.«s103G.2375», "", none⟩, ⟨x18, "1", some 0⟩], "participate in administering the Wetland Conservation"⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.duty, "soil and water conservation districts", "participate in the local water management program under chapter 103B", [], [], "", "", "", [⟨x18, "1", some 0⟩], "participate in the local water management"⟩], true⟩,
    ⟨⟨x18, "1/7", some 7⟩, [⟨.duty, "soil and water conservation districts", "participate as appropriate in the comprehensive watershed management planning program", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.801», "", none⟩, ⟨x18, "1", some 0⟩], "participate, as appropriate, in the comprehensive"⟩], true⟩,
    ⟨⟨x18, "1/8", some 8⟩, [⟨.duty, "soil and water conservation districts", "participate in disaster response efforts under chapter 12A", [], [], "", "", "", [⟨x18, "1", some 0⟩], "participate in disaster response efforts as"⟩], true⟩,
    ⟨⟨x18, "1/9", some 9⟩, [⟨.duty, "soil and water conservation districts", "provide technical recommendations to DNR on general permit applications", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.301», "", none⟩, ⟨x18, "1", some 0⟩], "provide technical recommendations to the Department"⟩], true⟩,
    ⟨⟨x18, "1/10", some 10⟩, [⟨.duty, "soil and water conservation districts", "provide technical assistance and local administration of agricultural water quality certification", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.9891», "", none⟩, ⟨States.MN.Code.T17.«s17.993», "", none⟩, ⟨x18, "1", some 0⟩], "provide technical assistance and local administration"⟩], true⟩,
    ⟨⟨x18, "1/11", some 11⟩, [⟨.duty, "soil and water conservation districts", "provide technical assistance for the agricultural land preservation program", ["applicable"], [], "", "", "", [⟨x18, "1", some 0⟩], "provide technical assistance for the agricultural"⟩], true⟩,
    ⟨⟨x18, "1/12", some 12⟩, [⟨.duty, "soil and water conservation districts", "maintain compliance with section 15.99 for deadlines for agency action", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩, ⟨x18, "1", some 0⟩], "maintain compliance with section 15.99"⟩], true⟩,
    ⟨⟨x18, "1/13", some 13⟩, [⟨.duty, "soil and water conservation districts", "coordinate with county officials on electing district supervisors", [], [], "", "", "", [⟨x18, "1", some 0⟩], "coordinate with appropriate county officials on"⟩], true⟩,
    ⟨⟨x18, "1/14", some 14⟩, [⟨.duty, "soil and water conservation districts", "cooperate to extent possible with agencies and private organizations", [], [], "", "", "", [⟨x18, "1", some 0⟩], "cooperate to the extent possible with"⟩], true⟩,
    ⟨⟨x18, "2", some 15⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 16⟩, [⟨.permission, "soil and water conservation districts", "perform administrative services", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "performing administrative services, including comprehensive and"⟩], true⟩,
    ⟨⟨x18, "2/2", some 17⟩, [⟨.permission, "soil and water conservation districts", "enter into cooperative agreements with USDA agencies", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "entering into cooperative agreements with the"⟩], true⟩,
    ⟨⟨x18, "2/3", some 18⟩, [⟨.permission, "soil and water conservation districts", "provide technical expertise", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "providing technical expertise, including knowledge of"⟩], true⟩,
    ⟨⟨x18, "2/4", some 19⟩, [⟨.permission, "soil and water conservation districts", "provide information and education outreach", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "providing information and education outreach, including"⟩], true⟩,
    ⟨⟨x18, "2/5", some 20⟩, [⟨.permission, "soil and water conservation districts", "facilitate regulatory processes and provide technical review and comment", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "facilitating regulatory processes for impacted landowners"⟩], true⟩,
    ⟨⟨x18, "2/6", some 21⟩, [⟨.permission, "soil and water conservation districts", "administer conservation projects and programs", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "administering projects and programs, including but"⟩], true⟩,
    ⟨⟨x18, "2/7", some 22⟩, [⟨.permission, "soil and water conservation districts", "monitor and inventory to collect, analyze, and interpret resource data", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "monitoring and inventorying to collect data"⟩], true⟩,
    ⟨⟨x18, "2/8", some 23⟩, [⟨.permission, "soil and water conservation districts", "maintain a modern technology infrastructure", [], [], "", "", "", [⟨x18, "2", some 15⟩, ⟨x18, "1", some 0⟩, ⟨x1, "", none⟩], "maintaining a modern technology infrastructure that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s103C_335 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Agricultural Extension Service, county extension committees, and agents", "advise districts in developing comprehensive plan amendments and annual work plans", [], [], "requested by local districts", "", "", [⟨x19, "", none⟩], "advise the districts in developing their"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Agricultural Extension Service, county extension committees, and agents", "provide technical assistance and education about soil conservation practices", [], [], "requested by local districts", "", "", [⟨x19, "", none⟩], "provide technical assistance and education to"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Agricultural Extension Service, county extension committees, and agents", "participate in training district officials and employees", [], [], "requested by local districts", "", "", [⟨x19, "", none⟩], "participate in training district officials and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103C_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "state board", "offer to assist district boards to implement their programs", [], [], "", "", "", [], "offer to assist the district boards"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "state board", "keep district boards informed and facilitate cooperation and advice interchange", [], [], "", "", "", [], "keep the district boards of the"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "state board", "coordinate programs and activities of districts with agencies", [], [], "", "", "", [], "coordinate the programs and activities of"⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "state board", "approve or disapprove district plans relating to state funds", [], [], "", "", "", [], "approve or disapprove the plans or"⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.duty, "state board", "secure agency cooperation and develop program to assist funding acquisition", [], [], "", "", "", [], "secure the cooperation and assistance of"⟩], true⟩,
    ⟨⟨x20, "1/6", some 6⟩, [⟨.duty, "state board", "develop and implement district public information program", [], [], "", "", "", [], "develop and implement a public information"⟩], true⟩,
    ⟨⟨x20, "1/7", some 7⟩, [⟨.power, "state board", "consolidate districts without a hearing or a referendum", [], [], "", "", "", [], "consolidate districts without a hearing or"⟩], true⟩,
    ⟨⟨x20, "1/8", some 8⟩, [⟨.duty, "state board", "assist statewide program to inventory and classify soil types", [], [], "", "", "", [], "assist the statewide program to inventory"⟩], true⟩,
    ⟨⟨x20, "1/9", some 9⟩, [⟨.duty, "state board", "identify research needs and cooperate in soil and water research", [], [], "", "", "", [], "identify research needs and cooperate with"⟩], true⟩,
    ⟨⟨x20, "1/10", some 10⟩, [⟨.duty, "state board", "develop programs to reduce or prevent erosion, sedimentation, and pollution", [], [], "", "", "", [], "develop structural, land use management practice"⟩], true⟩,
    ⟨⟨x20, "1/11", some 11⟩, [⟨.duty, "state board", "develop system of priorities to identify problem areas needing control", [], [], "", "", "", [], "develop a system of priorities to"⟩], true⟩,
    ⟨⟨x20, "1/12", some 12⟩, [⟨.duty, "state board", "ensure compliance with board programs and policies via agreements", [], [], "", "", "", [], "ensure compliance with statewide programs and"⟩], true⟩,
    ⟨⟨x20, "1/13", some 13⟩, [⟨.duty, "state board", "service consolidation requests and facilitate reorganizations, including grants", [], [], "", "", "", [], "service requests from districts to consolidate"⟩], true⟩,
    ⟨⟨x20, "1/14", some 14⟩, [⟨.duty, "state board", "develop and implement state-led technical training and certification program", [], [], "", "", "", [], "develop and implement a state-led technical"⟩], true⟩,
    ⟨⟨x20, "2/a", some 16⟩, [⟨.duty, "district", "use state operation funds only for purposes authorized by board", [], [], "", "", "", [], "may be used only for purposes"⟩], true⟩,
    ⟨⟨x20, "2/b", some 17⟩, [⟨.permission, "district", "designate board of county commissioners as agent for funds", [], [], "", "", "", [], "may designate the board of county"⟩], true⟩,
    ⟨⟨x20, "2/c", some 18⟩, [⟨.duty, "state board", "provide closeout reports to districts regarding expenditure of funds", [], [], "", "", "", [], "provide closeout reports to the districts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s103C_405 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "state board", "prepare program plan to accomplish duties and guide fund allocation", [], [], "", "", "", [], "shall prepare, in consultation with the"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "state board", "request existing pertinent information from state agencies and conduct hearings", [], [], "", "", "", [], "may request existing pertinent information from"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "state board", "coordinate program plan with statewide water and resource plans", [], [], "", "", "", [], "shall be coordinated as closely as"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "state board", "review and revise program plan at appropriate intervals", [], [], "", "", "", [], "shall review and revise the program"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103C_501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.power, "state board", "allocate funds to districts for erosion or sedimentation control", [], [], "", "", "", [], "allocate available funds to districts"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.power, "state board", "allocate funds to districts for water quality or quantity improvements", [], [], "", "", "", [], "improvements to water quality or water"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.power, "state board", "allocate funds to districts for habitat enhancement", [], [], "", "", "", [], "habitat enhancement;"⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.power, "state board", "allocate funds to districts for plant biodiversity", [], [], "", "", "", [], "plant biodiversity;"⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.power, "state board", "allocate funds to districts for energy conservation", [], [], "", "", "", [], "energy conservation; or"⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.power, "state board", "allocate funds to districts for climate adaptation, resiliency, or mitigation", [], [], "", "", "", [], "climate adaptation, resiliency, or mitigation"⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩,
    ⟨⟨x22, "4", some 9⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 10⟩, [⟨.duty, "recipient district", "use allocated funds for conservation activities in state-approved plans", [], [], "", "", "", [], "allocated funds must be used"⟩], true⟩,
    ⟨⟨x22, "4/2", some 11⟩, [⟨.duty, "recipient district", "use allocated funds to leverage federal or other nonstate funds", [], [], "", "", "", [], "leverage federal or other nonstate funds"⟩], true⟩,
    ⟨⟨x22, "4/3", some 12⟩, [⟨.duty, "recipient district", "use allocated funds to address district-identified high-priority needs", [], [], "", "", "", [], "address high-priority needs identified"⟩], true⟩,
    ⟨⟨x22, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x22, "5/a/1", some 15⟩, [⟨.permission, "district", "provide assistance for erosion or sedimentation control", [], [], "", "", "", [], "provide technical and financial assistance"⟩], true⟩,
    ⟨⟨x22, "5/a/2", some 16⟩, [⟨.permission, "district", "provide assistance for water quality or water quantity improvements", [], [], "", "", "", [], "improvements to water quality or water"⟩], true⟩,
    ⟨⟨x22, "5/a/3", some 17⟩, [⟨.permission, "district", "provide assistance for habitat enhancement", [], [], "", "", "", [], "habitat enhancement;"⟩], true⟩,
    ⟨⟨x22, "5/a/4", some 18⟩, [⟨.permission, "district", "provide assistance for plant biodiversity", [], [], "", "", "", [], "plant biodiversity;"⟩], true⟩,
    ⟨⟨x22, "5/a/5", some 19⟩, [⟨.permission, "district", "provide assistance for energy conservation", [], [], "", "", "", [], "energy conservation; or"⟩], true⟩,
    ⟨⟨x22, "5/a/6", some 20⟩, [⟨.permission, "district", "provide assistance for climate adaptation, resiliency, or mitigation", [], [], "", "", "", [], "climate adaptation, resiliency, or mitigation"⟩], true⟩,
    ⟨⟨x22, "5/b", some 21⟩, [⟨.permission, "district", "contract to provide assistance for structural and nonstructural practices", [], [], "", "", "", [], "contract to provide technical and financial"⟩], true⟩,
    ⟨⟨x22, "5/c", some 22⟩, [⟨.prohibition, "state board or district", "furnish financial assistance for practices designed only to increase productivity", [], [], "", "", "", [], "may not furnish any financial assistance"⟩], true⟩,
    ⟨⟨x22, "5/d", some 23⟩, [⟨.power, "district or state board", "require maintenance covenant on land for life of practice", ["district determines long-term maintenance desirable"], [], "", "", "", [⟨States.MN.Code.T84.«s84.65», "", none⟩], "require that maintenance be made"⟩], true⟩,
    ⟨⟨x22, "6", some 24⟩, [], true⟩,
    ⟨⟨x22, "6/1", some 25⟩, [⟨.power, "state board", "adopt rules prescribing procedures and criteria for allocating funds", [], [], "", "", "", [], "may adopt rules"⟩,
        ⟨.duty, "state board", "adopt policies prescribing procedures and criteria for allocating funds", [], [], "", "", "", [], "shall adopt policies prescribing"⟩], true⟩,
    ⟨⟨x22, "6/2", some 26⟩, [⟨.power, "state board", "adopt rules prescribing standards for conservation contracts program", [], [], "", "", "", [], "may adopt rules"⟩,
        ⟨.duty, "state board", "adopt policies prescribing standards for conservation contracts program", [], [], "", "", "", [], "shall adopt policies prescribing"⟩], true⟩,
    ⟨⟨x22, "7", some 27⟩, [⟨.duty, "district or delegate", "conduct site inspections of installed conservation practices for compliance", [], [], "", "", "", [], "must conduct site inspections of conservation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s103C_601 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "district board", "undertake, construct, install, maintain, and operate works of improvement", ["directed by county commissioners' resolution"], [], "", "", "", [], "district board may, if directed by"⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.power, "district board", "use proceeds of tax levies, assessments, and other funds", [], [], "", "", "", [], "use the proceeds of tax levies"⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.power, "district board", "acquire necessary real or personal property by purchase or gift", [], [], "", "", "", [], "acquire necessary real or personal property"⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.power, "district board", "contract, survey, plan, construct, install, maintain, and operate works", [], [], "", "", "", [], "contract, survey, plan, construct, install"⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.power, "district board", "exercise other authorized powers", [], [], "", "", "", [], "exercise other authorized powers"⟩], true⟩,
    ⟨⟨x23, "1/b", some 6⟩, [⟨.power, "two or more district boards", "jointly exercise powers granted by this section", [], [], "", "", "", [], "jointly exercise the powers granted"⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.procedure, "landowners in affected area", "initiate program for works of improvement by written request", [], [], "", "", "", [], "initiated upon written request for a"⟩], true⟩,
    ⟨⟨x23, "2/1", some 8⟩, [⟨.procedure, "request signers", "include general description of proposed area with proposed name or number", [], [], "", "", "", [], "general description of the area proposed"⟩], true⟩,
    ⟨⟨x23, "2/2", some 9⟩, [⟨.procedure, "request signers", "include description of affected land owned by signers", [], [], "", "", "", [], "description of the affected land owned"⟩], true⟩,
    ⟨⟨x23, "2/3", some 10⟩, [⟨.procedure, "request signers", "include statement of objectives, public benefits, and special property benefits", [], [], "", "", "", [], "statement of the objectives of the"⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.duty, "district board", "have necessary preliminary surveys and studies conducted", [], [], "as soon as practicable after request", "", "", [], "shall have necessary preliminary surveys and"⟩], true⟩,
    ⟨⟨x23, "4/a", some 13⟩, [⟨.power, "district board", "recommend establishment of improvement work unit and program to county boards", ["board determines criteria under 4/a/1-4 are met"], [], "", "", "", [⟨x23, "4/a/1", some 14⟩, ⟨x23, "4/a/2", some 15⟩, ⟨x23, "4/a/3", some 16⟩, ⟨x23, "4/a/4", some 17⟩], "recommend the establishment of an improvement"⟩], true⟩,
    ⟨⟨x23, "4/a/1", some 14⟩, [], true⟩,
    ⟨⟨x23, "4/a/2", some 15⟩, [], true⟩,
    ⟨⟨x23, "4/a/3", some 16⟩, [], true⟩,
    ⟨⟨x23, "4/a/4", some 17⟩, [], true⟩,
    ⟨⟨x23, "4/b", some 18⟩, [⟨.duty, "district board", "give improvement work unit appropriate name or number by resolution", [], [], "", "", "", [], "shall by resolution give the improvement"⟩], true⟩,
    ⟨⟨x23, "4/c", some 19⟩, [⟨.duty, "resolution", "recommend definite boundaries for improvement work unit", [], [], "", "", "", [], "resolution shall recommend definite boundaries"⟩], true⟩,
    ⟨⟨x23, "4/d", some 20⟩, [⟨.power, "district board", "modify proposed objectives of program", [], ["substantial change in main purposes unconsented"], "", "", "", [], "enlarge, reduce, or otherwise modify"⟩], true⟩,
    ⟨⟨x23, "4/e", some 21⟩, [⟨.power, "district board", "amend resolution", [], [], "before further action under section 103C.605", "", "", [⟨x24, "", none⟩], "district board may amend the resolution"⟩], true⟩,
    ⟨⟨x23, "5/a", some 23⟩, [⟨.power, "district board", "have further surveys and studies made as necessary", ["directed by resolution of county commissioners"], [], "after adoption of resolution under subdivision 4", "", "", [⟨x23, "4/a", some 13⟩], "may have further surveys and studies"⟩], true⟩,
    ⟨⟨x23, "5/b", some 24⟩, [⟨.power, "district board", "have preliminary general plan with cost estimates made", [], [], "", "", "", [], "may then have a preliminary general"⟩], true⟩,
    ⟨⟨x23, "6/a", some 26⟩, [⟨.power, "district board", "apply for federal, state, or other available aid", ["directed by affected county boards"], [], "", "", "", [], "may apply for federal aid, state"⟩], true⟩,
    ⟨⟨x23, "6/b", some 27⟩, [⟨.power, "district board", "determine aid availability and consider funding sources for remaining costs", [], [], "", "", "", [], "take the steps necessary to determine"⟩], true⟩,
    ⟨⟨x23, "7", some 28⟩, [⟨.power, "district board", "negotiate with concerned authorities for cooperation or joint action", ["directed by affected county boards"], [], "", "", "", [], "may negotiate with the authorities concerned"⟩], true⟩,
    ⟨⟨x23, "8/a", some 30⟩, [⟨.power, "district board", "make and file recommendation report", [], [], "after completion of subdivisions 1 to 7", "", "", [⟨x23, "1/a", some 1⟩, ⟨x23, "2", some 7⟩, ⟨x23, "3", some 11⟩, ⟨x23, "4/a", some 13⟩, ⟨x23, "5/a", some 23⟩, ⟨x23, "6/a", some 26⟩, ⟨x23, "7", some 28⟩, ⟨States.MN.Code.T103D.«s103D.711», "1", some 0⟩, ⟨States.MN.Code.T103D.«s103D.711», "2", some 1⟩, ⟨States.MN.Code.T103D.«s103D.711», "3", some 14⟩], "may make and file a recommendation"⟩], true⟩,
    ⟨⟨x23, "8/b", some 31⟩, [⟨.duty, "district board", "make report and plan available and transmit copies to required agencies", [], [], "", "", "", [], "shall make the recommendation report and"⟩], true⟩,
    ⟨⟨x23, "9/a", some 33⟩, [⟨.duty, "state board", "review report and report inconsistency conclusion within 60 days", [], [], "within 60 days after receipt", "", "", [], "shall review the recommendation report and"⟩], true⟩,
    ⟨⟨x23, "9/b", some 34⟩, [⟨.power, "district board", "modify and retransmit report and plan, or request hearing", [], [], "", "", "", [⟨States.MN.Code.T103A.«s103A.321», "", none⟩, ⟨States.MN.Code.T103A.«s103A.341», "", none⟩], "may modify and retransmit the recommendation"⟩], true⟩,
    ⟨⟨x23, "9/c", some 35⟩, [⟨.power, "district board", "adopt and sponsor improvement work unit and program of work", ["county boards approve"], ["state board concludes inconsistency"], "", "", "", [], "may adopt and sponsor the improvement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s103C_605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "county board or joint county board", "take action on project within improvement work unit", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may take action on a project"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.duty, "petition", "be signed by at least 25 percent of owners of crossed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.duty, "petition", "be signed by at least 25 percent of owners where located", [], [], "", "", "", [], "at least 25 percent of the"⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.duty, "petition", "be signed by owners of at least 30 percent land area crossed", [], [], "", "", "", [], "owners of at least 30 percent"⟩], true⟩,
    ⟨⟨x24, "1/b/4", some 6⟩, [⟨.duty, "petition", "be signed by owners of at least 30 percent land area located", [], [], "", "", "", [], "owners of at least 30 percent"⟩], true⟩,
    ⟨⟨x24, "1/c", some 7⟩, [⟨.duty, "petition", "describe land and request hearing on practicability and desirability", [], [], "", "", "", [], "must describe the land and request"⟩], true⟩,
    ⟨⟨x24, "1/d", some 8⟩, [⟨.duty, "one or more petitioners", "file bond to county conditioned under section 103E.202", ["recommendation report specifies costs paid from assessments"], [], "upon filing petition and before action taken", "", "", [⟨States.MN.Code.T103E.«s103E.202», "", none⟩], "must file a bond to the"⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.duty, "county board or joint county board", "set time and place for hearing and give notice", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.261», "1", some 0⟩], "shall set a time and place"⟩], true⟩,
    ⟨⟨x24, "3/a", some 11⟩, [⟨.power, "county board or joint county board", "adopt resolution directing further action on project", ["project found feasible, conforming, furthering objectives, and within funds"], [], "after the hearing", "", "", [], "may adopt a resolution directing further"⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/a/4", some 15⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 16⟩, [⟨.duty, "county board or joint county board", "determine amounts payable from available funding sources by resolution", [], [], "", "", "", [], "shall determine the amount to be"⟩,
        ⟨.prohibition, "county board or joint county board", "allocate district funds exceeding value of general public benefit", [], [], "", "", "", [], "may not exceed the value of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103C_611 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "county board or joint county board", "proceed with surveys and plans and make establishment order", ["portion of project cost not paid from assessments"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.341», "2", some 4⟩], "may proceed with complete surveys and"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "county board or joint county board", "serve notice summarizing findings and order upon entitled persons", [], ["notice waived in writing by each person"], "", "", "", [⟨States.MN.Code.T103E.«s103E.325», "", none⟩], "Notice summarizing the findings and order"⟩,
        ⟨.procedure, "person entitled to notice", "file waiver of notice with county auditor", [], [], "", "", "", [], "Waiver of notice must be filed"⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "county board or joint county board", "acquire rights, procure materials, let contracts, complete project", [], ["appeal is taken within 30 days after notice"], "within 30 days after notice is given", "", "", [], "may proceed to acquire necessary rights"⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.power, "county board or joint county board", "delegate duties and powers under this section to district board", [], [], "", "", "", [], "may delegate its duties and powers"⟩,
        ⟨.prohibition, "district board or joint district board", "exercise power of eminent domain", [], [], "", "", "", [], "may not exercise the power of"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103C_615 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county or joint county board", "appoint viewers to report on assessments", ["part of cost paid from assessments"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.305», "", none⟩, ⟨States.MN.Code.T103E.«s103E.311», "", none⟩, ⟨States.MN.Code.T103E.«s103E.315», "", none⟩, ⟨States.MN.Code.T103E.«s103E.321», "", none⟩], "viewers must be appointed as provided"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "county board or joint board", "direct petitioners or district board to provide engineering services", [], [], "", "", "", [], "shall direct the petitioners or"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "county board or joint county board", "give notice of and conduct final hearing", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.325», "", none⟩, ⟨States.MN.Code.T103E.«s103E.341», "", none⟩, ⟨x23, "", none⟩, ⟨x30, "", none⟩], "shall then give notice of and"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "petition", "petition dismissed and further action discontinued", ["benefits less than amount from assessments", "deficiency not met from other funds"], [], "", "", "", [], "the petition shall be dismissed and"⟩], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [⟨.duty, "county board or joint county board", "establish project by order and confirm viewers' report", ["benefits equal or exceed assessment amount", "legal requirements complied with"], [], "", "", "", [], "shall by an order containing the"⟩], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [⟨.power, "county board or joint county board", "reduce amounts payable from other sources", ["confirmed benefits exceed report's assessment amount"], [], "", "", "", [], "may reduce the amounts payable from"⟩], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [⟨.procedure, "county board or joint county board", "assess affected land for benefits less damages", [], ["benefits less damages exceeds actual assessment cost"], "", "", "", [⟨States.MN.Code.T103E.«s103E.601», "", none⟩], "each tract of land affected shall"⟩], true⟩,
    ⟨⟨x26, "6/a", some 9⟩, [⟨.duty, "county board of each affected county", "provide funds for proportionate share of improvement cost", [], [], "upon filing of viewers' report", "", "", [⟨States.MN.Code.T103E.«s103E.635», "", none⟩], "shall provide funds to meet its"⟩,
        ⟨.permission, "county", "issue bonds to fund improvement cost share", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.635», "", none⟩], "The county may issue bonds for"⟩], true⟩,
    ⟨⟨x26, "6/b", some 10⟩, [⟨.exemption, "county board", "need not let construction contract before issuing section bonds", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.635», "", none⟩], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 12⟩, [⟨.power, "county board or joint county board", "direct district by resolution to undertake improvement", [], [], "", "", "", [], "may by resolution direct the district"⟩,
        ⟨.duty, "county or counties acting jointly", "acquire property by eminent domain and convey to district", ["necessary to acquire property"], [], "", "", "", [], "shall do so and convey the"⟩], true⟩,
    ⟨⟨x26, "7/b", some 13⟩, [⟨.duty, "county treasurers", "transmit assessment or bond proceeds to district treasurer", ["improvement responsibility vested in district"], [], "when collected", "", "", [], "county treasurers shall transmit the proceeds"⟩,
        ⟨.duty, "district treasurer", "credit transmitted proceeds to proper funds", ["improvement responsibility vested in district"], [], "", "", "", [], "district treasurer shall credit the proceeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s103C_621 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "county board", "pledge assessment proceeds, revenues, and tax funds for bonds", [], [], "", "", "", [], "The county board may pledge the"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_625 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "project", "has status as if action had not begun", ["discontinued after action begun under 103C.605"], [], "", "", "", [⟨x24, "", none⟩], "project shall have the same status"⟩], true⟩],
    [none]⟩

noncomputable def c_s103C_631 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "repair", "restore improvement as nearly as practicable to prior condition", [], [], "", "", "", [], "The term \"repair\" used in this"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "county board or district board", "maintain project and provide required repairs", [], [], "after construction completed and accepted", "", "", [], "shall maintain the project or the"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "county board or district board", "exercise powers and duties of drainage authority", [], ["provided in subdivision 4"], "", "", "", [⟨States.MN.Code.T103E.«s103E.701», "", none⟩, ⟨States.MN.Code.T103E.«s103E.745», "", none⟩, ⟨x29, "4", some 3⟩], "shall have the powers and duties"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "county board or joint county board", "finance repairs requiring assessments and bond issues", ["board having authority is district board"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.701», "", none⟩, ⟨States.MN.Code.T103E.«s103E.745», "", none⟩], "shall be the responsibility of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103C_635 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "person aggrieved", "appeal to the district court", ["in a proceeding under sections 103C.601 to 103C.631"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.091», "", none⟩, ⟨States.MN.Code.T103E.«s103E.095», "", none⟩], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "person required to file notice", "file notices with district board or joint district board", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.091», "", none⟩, ⟨States.MN.Code.T103E.«s103E.095», "", none⟩], "shall also be filed with the district"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "person aggrieved", "appeal from order dismissing petition or refusing project", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "An appeal may not be taken from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s103C_001, c_s103C_005, c_s103C_009, c_s103C_101, c_s103C_201, c_s103C_205, c_s103C_211, c_s103C_215, c_s103C_221, c_s103C_225, c_s103C_231, c_s103C_235, c_s103C_305, c_s103C_311, c_s103C_315, c_s103C_321, c_s103C_325, c_s103C_331, c_s103C_332, c_s103C_335, c_s103C_401, c_s103C_405, c_s103C_501, c_s103C_601, c_s103C_605, c_s103C_611, c_s103C_615, c_s103C_621, c_s103C_625, c_s103C_631, c_s103C_635]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103C_001, c_s103C_005, c_s103C_009, c_s103C_101, c_s103C_201, c_s103C_205, c_s103C_211, c_s103C_215, c_s103C_221, c_s103C_225, c_s103C_231, c_s103C_235, c_s103C_305, c_s103C_311, c_s103C_315, c_s103C_321, c_s103C_325, c_s103C_331, c_s103C_332, c_s103C_335, c_s103C_401, c_s103C_405, c_s103C_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103C_601, c_s103C_605, c_s103C_611, c_s103C_615, c_s103C_621, c_s103C_625, c_s103C_631, c_s103C_635].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103C.N0
