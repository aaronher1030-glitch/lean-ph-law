import UsLaw.Kernel.Norm
import States.MN.Code.T379.S0
import States.MN.Code.T414.S0
import States.MN.Code.T4A.S0

namespace States.MN.Rules.Code.T4A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T4A.«s4A.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T4A.«s4A.03»

noncomputable def c_s4A_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "commissioner", "appoint a professionally competent state demographer", [], [], "", "", "", [], "commissioner shall appoint a state demographer"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "state demographer", "continuously gather and develop demographic data", [], [], "", "", "", [], "continuously gather and develop demographic data"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "state demographer", "design and test research and data collection methods", [], [], "", "", "", [], "design and test methods of research"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "state demographer", "periodically prepare state, regional, and political subdivision projections", [], [], "", "", "", [], "periodically prepare population projections for the"⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "state demographer", "review, comment on, and analyze population estimates", [], [], "", "", "", [], "review, comment on, and prepare"⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "state demographer", "serve as US Census Bureau liaison and aid legislature", [], [], "", "", "", [], "serve as the state liaison with"⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.duty, "state demographer", "compile annual population estimates study", [], [], "", "", "", [⟨x1, "", none⟩], "compile an annual study of population"⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.duty, "state demographer", "issue annual demographic implications report to legislature", [], [], "by January 1 each year", "", "", [], "issue a report to the legislature"⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.duty, "state demographer", "prepare maps for counties and qualifying municipalities", [], [], "", "", "", [], "prepare maps for all counties in"⟩], true⟩,
    ⟨⟨x0, "b/9", some 10⟩, [⟨.duty, "state demographer", "prepare and convey population and household estimates", [], [], "by June 1 each year", "", "", [], "convey the estimates to the governing"⟩], true⟩,
    ⟨⟨x0, "b/10", some 11⟩, [⟨.duty, "state demographer", "direct and certify annexed or detached area estimates", [], [], "", "", "", [⟨States.MN.Code.T414.«s414.01», "14", some 27⟩], "direct, under section 414.01, subdivision"⟩], true⟩,
    ⟨⟨x0, "b/11", some 12⟩, [⟨.duty, "state demographer", "prepare population estimates affected by specified actions", [], [], "", "", "", [⟨States.MN.Code.T379.«s379.02», "", none⟩, ⟨States.MN.Code.T414.«s414.01», "14", some 27⟩], "prepare, for any purpose for which"⟩], true⟩,
    ⟨⟨x0, "b/12", some 13⟩, [⟨.duty, "state demographer", "prepare average household size estimate for qualifying cities", [], [], "by June 1 each year", "", "", [], "prepare an estimate of average household"⟩], true⟩,
    ⟨⟨x0, "c", some 14⟩, [⟨.permission, "governing body", "challenge paragraph (b) estimate by written objections", [], [], "by June 24", "", "", [⟨x0, "b", some 1⟩], "challenge an estimate made under paragraph"⟩,
        ⟨.permission, "governing body", "have US Census Bureau conduct special census", ["challenge does not result in acceptable estimate"], [], "", "", "", [], "have a special census conducted by"⟩,
        ⟨.duty, "political subdivision", "notify state demographer of special census intent", [], [], "by July 1", "", "", [], "notify the state demographer by July"⟩,
        ⟨.duty, "political subdivision", "bear all costs of the special census", [], [], "", "", "", [], "bear all costs of the special"⟩,
        ⟨.procedure, "state demographer", "receive special census results for June 1 estimate", [], [], "by next April 15", "", "", [⟨x0, "b", some 1⟩], "Results of the special census must"⟩], true⟩,
    ⟨⟨x0, "d", some 15⟩, [⟨.duty, "state demographer", "certify estimates to commissioner of revenue", [], [], "by July 15 each year", "", "", [], "certify the estimates of population and"⟩], true⟩,
    ⟨⟨x0, "e", some 16⟩, [⟨.power, "state demographer", "contract for data and research development", [], [], "", "", "", [], "contract for the development of data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4A_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state agency", "submit population estimates and projections to director", [], [], "before submitting to legislature or federal government", "", "", [⟨x1, "", none⟩], "submitting the estimates and projections to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "state agency", "submit population estimates and projections to director", [], [], "before issuing bonds based on them", "", "", [⟨x1, "", none⟩], "issuance of bonds based upon those"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "state agency", "submit population estimates and projections to director", [], [], "before releasing plan based on them", "", "", [⟨x1, "", none⟩], "releasing a plan based upon the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s4A_02, c_s4A_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4A_02, c_s4A_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T4A.N0
