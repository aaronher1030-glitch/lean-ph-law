import UsLaw.Kernel.Norm
import States.MN.Code.T116P.S0
import States.MN.Code.T116X.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0

namespace States.MN.Rules.Code.T116X.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116X.«s116X.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116X.«s116X.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T116X.«s116X.05»

noncomputable def c_s116X_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "advisory council", "council created under section 116X.05", [], [], "", "", "/us/mn/code/t116X", [⟨x2, "", none⟩], "\"Advisory council\" means the council created"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "/us/mn/code/t116X", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "grant program", "program established under section 116X.03", [], [], "", "", "/us/mn/code/t116X", [⟨x1, "", none⟩], "\"Grant program\" means the program established"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116X_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.appropriation, "commissioner of natural resources", "1.5 percent of trust fund market value is available for grants", [], [], "beginning July 1, 2025; each fiscal year", "1.5% of market value", "", [], "is available for appropriation to the"⟩,
        ⟨.duty, "commissioner of natural resources", "award grants for authorized purposes and expand recipient diversity", [], [], "", "", "", [], "commissioner must award grants under this"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "grantee", "expend grant for benefits across all regions and residents", [], [], "", "", "", [], "must be expended for benefits across"⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.purpose, "commissioner of natural resources", "award grants helping adversely impacted communities respond to environmental degradation", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "helping adversely impacted communities respond to"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.purpose, "commissioner of natural resources", "award grants for education and awareness related to stewardship", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "education and awareness related to stewardship"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.purpose, "commissioner of natural resources", "award grants for preserving or enhancing natural resources", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "preserving or enhancing air, land, water"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.purpose, "commissioner of natural resources", "award grants for trail maintenance and improvement", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "trail maintenance and improvement on state"⟩,
        ⟨.prohibition, "grantee", "do not use allocated money to construct new trails or segments", [], [], "", "", "", [], "No money allocated under this clause"⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 7⟩, [⟨.purpose, "commissioner of natural resources", "award grants for aquatic invasive species management", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "aquatic invasive species management"⟩], true⟩,
    ⟨⟨x1, "1/c", some 8⟩, [⟨.duty, "grantee", "provide measurable results", [], [], "", "", "", [], "must provide measurable results"⟩], true⟩,
    ⟨⟨x1, "1/d", some 9⟩, [⟨.duty, "commissioner of natural resources", "supplement traditional funding sources and do not substitute", [], [], "", "", "", [], "must supplement the traditional sources of"⟩], true⟩,
    ⟨⟨x1, "1/e", some 10⟩, [⟨.effect, "unencumbered funds", "credit unencumbered appropriated funds to trust fund principal", [], [], "before the appropriation expires", "", "", [], "must be credited to the principal"⟩], true⟩,
    ⟨⟨x1, "1a/a", some 12⟩, [], true⟩,
    ⟨⟨x1, "1a/a/1", some 13⟩, [⟨.effect, "grant", "grant for trail maintenance cannot exceed $2,000,000", ["grant is for trail maintenance"], [], "", "$2,000,000", "", [], "$2,000,000, if the grant is"⟩], true⟩,
    ⟨⟨x1, "1a/a/2", some 14⟩, [⟨.effect, "grant", "grant for non-trail maintenance purpose cannot exceed $750,000", ["purpose other than trail maintenance"], [], "", "$750,000", "", [], "$750,000, if the grant is"⟩], true⟩,
    ⟨⟨x1, "1a/b", some 15⟩, [⟨.duty, "commissioner of natural resources", "award grants each fiscal year for more than one purpose", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "commissioner must award grants under this"⟩], true⟩,
    ⟨⟨x1, "1a/c", some 16⟩, [⟨.effect, "grant limit", "limit applies to total awarded in single grant cycle per trail", [], [], "", "", "", [⟨x1, "1a/a/1", some 13⟩], "limitation on the total amount of"⟩], true⟩,
    ⟨⟨x1, "1a/d", some 17⟩, [⟨.effect, "subdivision 1a", "expires June 30, 2028", [], [], "June 30, 2028", "", "", [⟨x1, "1a/a", some 12⟩, ⟨x1, "1a/b", some 15⟩, ⟨x1, "1a/c", some 16⟩], "This subdivision expires June 30, 2028"⟩], true⟩,
    ⟨⟨x1, "2", some 18⟩, [⟨.effect, "grant", "sections 116P.15 to 116P.21 apply with commissioner approval substituting LCCMR", [], [], "", "", "", [⟨States.MN.Code.T116P.«s116P.011», "", none⟩, ⟨States.MN.Code.T116P.«s116P.15», "", none⟩, ⟨States.MN.Code.T116P.«s116P.21», "", none⟩], "requirements of sections 116P.15 to"⟩], true⟩,
    ⟨⟨x1, "3", some 19⟩, [⟨.permission, "commissioner of natural resources", "use up to five percent of appropriated money for administrative costs", [], [], "", "up to 5%", "", [], "Up to five percent of the"⟩], true⟩,
    ⟨⟨x1, "3a", some 20⟩, [⟨.duty, "Department of Natural Resources staff", "complete annual training on financial reconciliation and fraud prevention", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "6a", some 27⟩], "must complete annual training on financial"⟩], true⟩,
    ⟨⟨x1, "3b", some 21⟩, [⟨.duty, "commissioner of natural resources", "conduct at least one in-person unannounced monitoring visit", ["grant amount is $50,000 or more"], [], "before final payment is made", "", "", [], "commissioner must conduct at least one"⟩,
        ⟨.duty, "commissioner of natural resources", "conduct at least one unannounced monitoring visit on sampled grants", ["grant amount is under $50,000"], [], "before final payment is made", "", "", [], "conduct at least one unannounced monitoring"⟩], true⟩,
    ⟨⟨x1, "3c/a", some 23⟩, [⟨.duty, "commissioner of natural resources", "conduct preaward risk assessment under section 16B.981", ["grant amount is less than $50,000"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.981», "", none⟩], "commissioner must conduct a preaward risk"⟩], true⟩,
    ⟨⟨x1, "3c/b", some 24⟩, [⟨.duty, "commissioner of natural resources", "conduct financial reconciliation of expenditures on sample of grants under $50,000", [], [], "before final payments are made", "", "", [], "conduct a financial reconciliation of grantees'"⟩], true⟩,
    ⟨⟨x1, "4", some 25⟩, [⟨.duty, "commissioner of natural resources", "require recipient to return money if not used per agreement", [], [], "", "", "", [], "commissioner must require a recipient of"⟩], true⟩,
    ⟨⟨x1, "4a/a", some 27⟩, [⟨.duty, "commissioner of natural resources", "administer grant on a reimbursement basis", [], ["advance payment provided under paragraph (b)"], "", "", "", [⟨x1, "4a/b", some 28⟩], "must be administered on a reimbursement"⟩], true⟩,
    ⟨⟨x1, "4a/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "4a/b/1", some 29⟩, [⟨.permission, "commissioner of natural resources", "provide advance payment to recipient", ["recipient obtained commissioner-approved surety bond"], [], "", "", "", [⟨x1, "4a/a", some 27⟩], "provide an advance payment to a"⟩], true⟩,
    ⟨⟨x1, "4a/b/2", some 30⟩, [⟨.permission, "commissioner of natural resources", "provide advance payment to recipient", ["fiscal agent designated and approved under paragraph (c)"], [], "", "", "", [⟨x1, "4a/a", some 27⟩, ⟨x1, "4a/c", some 31⟩], "fiscal agent has been designated and"⟩], true⟩,
    ⟨⟨x1, "4a/c", some 31⟩, [⟨.power, "commissioner of natural resources", "designate and approve fiscal agent subject to sections 16B.97 to 16B.991", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.97», "", none⟩, ⟨States.MN.Code.T16B.«s16B.991», "", none⟩], "commissioner may designate and approve a"⟩], true⟩,
    ⟨⟨x1, "5", some 32⟩, [⟨.duty, "commissioner of natural resources", "submit annual report on administration to specified legislative committees", [], [], "by February 1 each year", "", "", [], "commissioner must submit a report to"⟩], true⟩,
    ⟨⟨x1, "5a", some 33⟩, [⟨.duty, "grant recipient", "submit quarterly written progress report until funds expended and terms met", [], [], "", "", "", [], "must submit a quarterly written progress"⟩], true⟩,
    ⟨⟨x1, "6", some 34⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 35⟩, [⟨.prohibition, "commissioner of natural resources", "do not award grant to a state agency", [], [], "", "", "", [], "may not award a grant under"⟩], true⟩,
    ⟨⟨x1, "6/2", some 36⟩, [⟨.prohibition, "commissioner of natural resources", "do not award grant to Board of Regents of University of Minnesota", [], [], "", "", "", [], "to the Board of Regents of"⟩], true⟩,
    ⟨⟨x1, "6/3", some 37⟩, [⟨.prohibition, "commissioner of natural resources", "do not award grant to a for-profit business", [], [], "", "", "", [], "to a for-profit business"⟩], true⟩,
    ⟨⟨x1, "6/4", some 38⟩, [⟨.prohibition, "commissioner of natural resources", "do not award grant for a scientific research project", [], [], "", "", "", [], "for a scientific research project"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s116X_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "establish Environment and Natural Resources Trust Fund Community Grant Advisory Council", [], [], "", "", "", [], "must establish an Environment and Natural"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "appoint two members who are members of Minnesota Ojibwe Tribe", [], [], "", "", "", [], "two members who are members of"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "appoint two members who are members of Minnesota Dakota Tribe", [], [], "", "", "", [], "two members who are members of"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "appoint four members identifying as specified communities of color", [], [], "", "", "", [], "four members who identify as Black"⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.power, "commissioner", "appoint up to eight additional residents to advisory council", [], [], "necessary to ensure representative council", "up to 8", "", [⟨x2, "2/a", some 2⟩], "may appoint up to eight additional"⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.duty, "commissioner", "ensure substantially equal representation of rural, suburban, and urban communities", [], [], "", "", "", [], "must make appointments to the advisory"⟩], true⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/d/1", some 11⟩, [⟨.duty, "commissioner", "appoint members with natural resource protection experience and cultural expertise", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/b", some 6⟩], "have experience or expertise in the"⟩], true⟩,
    ⟨⟨x2, "2/d/2", some 12⟩, [⟨.duty, "commissioner", "appoint members with strong knowledge of state environment issues", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/b", some 6⟩], "have strong knowledge of environment and"⟩], true⟩,
    ⟨⟨x2, "2/d/3", some 13⟩, [⟨.duty, "commissioner", "appoint members with demonstrated ability to work collaboratively", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/b", some 6⟩], "have demonstrated the ability to work"⟩], true⟩,
    ⟨⟨x2, "2/e", some 14⟩, [⟨.effect, "members", "serve staggered three-year terms from January through December", [], [], "", "", "", [], "Members serve staggered three-year terms"⟩], true⟩,
    ⟨⟨x2, "2/f", some 15⟩, [⟨.prohibition, "member", "be a registered lobbyist", [], [], "", "", "", [], "may not be a registered lobbyist"⟩], true⟩,
    ⟨⟨x2, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 18⟩, [⟨.duty, "advisory council", "advise commissioner on grant forms, applications, and reporting", [], [], "", "", "", [], "advise the commissioner on developing forms"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 19⟩, [⟨.duty, "advisory council", "review proposed grant program policies and budgets", [], [], "", "", "", [], "review proposed grant program policies and"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 20⟩, [⟨.duty, "advisory council", "propose changes to grant program as needed", [], [], "", "", "", [], "propose changes to the grant program"⟩], true⟩,
    ⟨⟨x2, "3/a/4", some 21⟩, [⟨.duty, "advisory council", "review other relevant information", [], [], "", "", "", [], "review other relevant information"⟩], true⟩,
    ⟨⟨x2, "3/a/5", some 22⟩, [⟨.duty, "advisory council", "recommend improvements to grant program management to legislature and commissioner", [], [], "", "", "", [], "make recommendations to the legislature and"⟩], true⟩,
    ⟨⟨x2, "3/a/6", some 23⟩, [⟨.duty, "advisory council", "review and advise on recipient eligibility", [], [], "", "", "", [], "review and advise on recipient eligibility"⟩], true⟩,
    ⟨⟨x2, "3/b", some 24⟩, [⟨.duty, "commissioner", "provide council with information required to perform duties", [], [], "", "", "", [], "must provide the council with the"⟩], true⟩,
    ⟨⟨x2, "4", some 25⟩, [⟨.right, "members of the council", "receive per diem and expense reimbursement under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "are entitled to per diem and"⟩], true⟩,
    ⟨⟨x2, "5", some 26⟩, [⟨.duty, "advisory council", "hold meetings open to public subject to chapter 13D", [], [], "", "", "", [], "must be open to the public"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s116X_01, c_s116X_03, c_s116X_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116X_01, c_s116X_03, c_s116X_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116X.N0
