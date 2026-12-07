import UsLaw.Kernel.Norm
import States.CA.Const.TartII.S0
import States.CA.Const.TartVI.S0

namespace States.CA.Rules.Const.TartII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartII.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartII.«s11»
noncomputable abbrev x3 : Sec := States.CA.Const.TartII.«s12»
noncomputable abbrev x4 : Sec := States.CA.Const.TartII.«s13»
noncomputable abbrev x5 : Sec := States.CA.Const.TartII.«s14»
noncomputable abbrev x6 : Sec := States.CA.Const.TartII.«s15»
noncomputable abbrev x7 : Sec := States.CA.Const.TartII.«s15~NULL»
noncomputable abbrev x8 : Sec := States.CA.Const.TartII.«s16»
noncomputable abbrev x9 : Sec := States.CA.Const.TartII.«s17»
noncomputable abbrev x10 : Sec := States.CA.Const.TartII.«s17~NULL»
noncomputable abbrev x11 : Sec := States.CA.Const.TartII.«s18»
noncomputable abbrev x12 : Sec := States.CA.Const.TartII.«s19»
noncomputable abbrev x13 : Sec := States.CA.Const.TartII.«s2»
noncomputable abbrev x14 : Sec := States.CA.Const.TartII.«s2.5»
noncomputable abbrev x15 : Sec := States.CA.Const.TartII.«s20»
noncomputable abbrev x16 : Sec := States.CA.Const.TartII.«s3»
noncomputable abbrev x17 : Sec := States.CA.Const.TartII.«s4»
noncomputable abbrev x18 : Sec := States.CA.Const.TartII.«s5»
noncomputable abbrev x19 : Sec := States.CA.Const.TartII.«s6»
noncomputable abbrev x20 : Sec := States.CA.Const.TartII.«s7»
noncomputable abbrev x21 : Sec := States.CA.Const.TartII.«s8»
noncomputable abbrev x22 : Sec := States.CA.Const.TartII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "people", "alter or reform government when the public good requires", [], [], "", "", "", [], "right to alter or reform it"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "initiative statute or referendum", "takes effect fifth day after statement of vote is filed", ["approved by majority of votes cast"], [], "fifth day after filing statement", "", "", [], "takes effect on the fifth day"⟩,
        ⟨.permission, "measure", "provide that it becomes operative after its effective date", [], [], "", "", "", [], "may provide that it becomes operative"⟩,
        ⟨.prohibition, "state", "delay remainder of statute from going into effect", ["referendum petition filed against part"], [], "", "", "", [], "remainder of the statute shall not"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "measure receiving highest votes", "provisions prevail over conflicting measures approved at same election", ["provisions of approved measures conflict"], [], "", "", "", [], "highest number of affirmative votes shall"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Legislature", "amend or repeal a referendum statute", [], [], "", "", "", [], "Legislature may amend or repeal a"⟩,
        ⟨.power, "Legislature", "amend or repeal initiative statute by statute approved by electors", [], ["initiative statute permits amendment or repeal"], "", "", "", [], "amend or repeal an initiative statute"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "proponents", "submit copy to Attorney General before circulation", [], [], "before circulation of petition", "", "", [], "copy shall be submitted to the"⟩,
        ⟨.duty, "Attorney General", "prepare title and summary of measure as provided by law", [], [], "", "", "", [], "Attorney General who shall prepare a"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "Legislature", "provide manner of petition circulation, presentation, certification, and submission", [], [], "", "", "", [], "Legislature shall provide for the manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "electors of city or county", "exercise initiative and referendum powers under statutory procedures", [], [], "", "", "", [], "powers may be exercised by the"⟩,
        ⟨.exemption, "city having a charter", "section does not affect city having charter", [], ["provided in subdivisions (b) and (c)"], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩], "this section does not affect a"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "city or county initiative measure", "include or exclude city or county part based on approval", [], [], "", "", "", [], "measure may not include or exclude"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "city or county initiative measure", "contain alternative or cumulative provisions depending on percentage of votes", [], [], "", "", "", [], "measure may not contain alternative or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state or proponents", "submit prohibited amendment or statute naming individual or corporation", [], [], "", "", "", [], "may be submitted to the electors"⟩,
        ⟨.effect, "prohibited amendment or statute", "has no effect if naming individual or identifying corporation", [], [], "", "", "", [], "or have any effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Recall", "power of the electors to remove an elective officer", [], [], "", "", "", [], "Recall is the power of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "recall of a state officer", "initiated by delivering petition alleging reason to Secretary of State", [], [], "", "", "", [], "initiated by delivering to the Secretary"⟩,
        ⟨.effect, "reason for recall", "sufficiency of reason is not reviewable", [], [], "", "", "", [], "Sufficiency of reason is not reviewable"⟩,
        ⟨.right, "proponents", "have 160 days to file signed petitions", [], [], "", "160 days", "", [], "Proponents have 160 days to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "petition to recall statewide officer", "be signed by electors equal to 12 percent of vote", [], [], "", "12 percent", "", [], "must be signed by electors equal"⟩,
        ⟨.duty, "petition to recall legislative, board, or judicial officer", "be signed by electors equal to 20 percent of vote", [], [], "", "20 percent", "", [], "must equal in number 20 percent"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Secretary of State", "maintain continuous count of certified signatures", [], [], "", "", "", [], "Secretary of State shall maintain a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Governor", "call recall election held 60 to 80 days from certification", [], [], "", "60 to 80 days", "", [], "shall be called by the Governor"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "Governor or election officials", "conduct recall election within 180 days to consolidate elections", ["eligible voters equal at least 50%"], [], "", "180 days", "", [], "may be conducted within 180 days"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "officer", "removed from office if majority vote is to recall", ["majority vote is to recall"], [], "", "", "", [], "the officer is removed and"⟩,
        ⟨.effect, "candidate receiving plurality", "is successor to removed officer", ["majority vote is to recall", "there is a candidate"], [], "", "", "", [], "candidate who receives a plurality is"⟩,
        ⟨.prohibition, "recalled officer", "be candidate in recall election", [], [], "", "", "", [], "officer may not be a candidate"⟩,
        ⟨.prohibition, "candidates", "candidacy for office filled under Article VI Section 16(d)", [], [], "", "", "", [⟨States.CA.Const.TartVI.«s16», "d", some 3⟩], "nor shall there be any candidacy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_NULL : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Governor", "call recall election held 60 to 80 days from certification", [], [], "", "60 to 80 days", "", [], "shall be called by the Governor"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "Governor or election officials", "conduct recall election within 180 days to consolidate elections", ["eligible voters equal at least 50%"], [], "", "180 days", "", [], "may be conducted within 180 days"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "office", "officer removed and office vacant if majority vote is recall", ["majority vote is to recall"], [], "", "", "", [], "officer is removed and the office"⟩,
        ⟨.procedure, "vacancy", "filled per Constitution and statute", [], [], "", "", "", [], "vacancy shall be filled in accordance"⟩,
        ⟨.prohibition, "recalled officer", "be appointed to fill vacancy in that office", [], [], "", "", "", [], "shall not be appointed to fill"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Legislature", "provide for petitions, nominations, and recall elections", [], [], "", "", "", [], "Legislature shall provide for circulation, filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Lieutenant Governor", "perform recall duties of Governor if Governor's recall initiated", ["recall of Governor is initiated"], [], "", "", "", [], "performed by the Lieutenant Governor or"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_NULL : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Secretary of State or Controller", "perform recall duties if recall of Governor or Secretary initiated", ["recall initiated"], [], "", "", "", [], "performed by the Secretary of State"⟩,
        ⟨.duty, "Controller", "perform recall duties of both offices if simultaneously initiated", ["recalls of both initiated at once"], [], "", "", "", [], "performed by the Controller"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "state officer not recalled", "be reimbursed by State for legal personal recall expenses", [], [], "", "", "", [], "shall be reimbursed by the State"⟩,
        ⟨.prohibition, "any person", "initiate another recall against officer | until: six months after the election", [], [], "", "", "", [], "Another recall may not be initiated"⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Legislature", "provide for recall of local officers", [], [], "", "", "", [], "Legislature shall provide for recall of"⟩,
        ⟨.exemption, "counties and cities with charter recall", "recall provision mandate by Legislature", [], [], "", "", "", [], "section does not affect counties and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "US citizen 18 and resident", "may vote", [], [], "", "", "", [], "resident in this State may vote"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "elector disqualified while serving prison term", "right to vote restored upon completion of prison term", [], [], "", "", "", [⟨x17, "", none⟩], "right to vote restored upon the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "voter", "have vote counted if cast in accordance with law", [], [], "", "", "", [], "shall have that vote counted"⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "elective office terms", "commence Monday after January 1 following election", [], ["Members of the Legislature"], "", "", "", [], "commence on the Monday after January"⟩,
        ⟨.duty, "State", "hold election in last even-numbered year before expiration", [], [], "", "", "", [], "election shall be held in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Legislature", "define residence and provide for registration and free elections", [], [], "", "", "", [], "Legislature shall define residence and provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Legislature", "prohibit improper election practices and provide for elector disqualification", [], [], "", "", "", [], "Legislature shall prohibit improper practices that"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "election officials", "conduct voter-nomination primary election for congressional and state offices", [], [], "", "", "", [], "voter-nomination primary election shall be conducted"⟩,
        ⟨.right, "all voters", "vote for any candidate regardless of party preference", ["otherwise qualified to vote for office"], [], "", "", "", [], "All voters may vote at a"⟩,
        ⟨.duty, "top two vote-getters", "compete in the ensuing general election regardless of party", [], [], "", "", "", [], "top two vote-getters at a voter-nominated"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "candidate for congressional or state office", "have political party preference or lack indicated on ballot", [], [], "", "", "", [⟨x19, "", none⟩], "may have his or her political"⟩,
        ⟨.prohibition, "political party or party central committee", "nominate candidate for congressional or state office at primary", [], [], "", "", "", [], "shall not nominate a candidate for"⟩,
        ⟨.permission, "political party or party central committee", "endorse, support, or oppose candidate for office", [], [], "", "", "", [], "endorsing, supporting, or opposing any candidate"⟩,
        ⟨.prohibition, "political party or party central committee", "have preferred candidate participate in general election unless top-two", [], [], "", "", "", [⟨x18, "a", some 0⟩], "shall not have the right to"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Legislature", "provide for partisan elections for presidential candidates and committees", [], [], "", "", "", [], "Legislature shall provide for partisan elections"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.right, "political party", "participate in general election and place top primary candidate", [], [], "", "", "", [⟨x18, "c", some 2⟩], "has the right to participate in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "judicial, school, county, and city offices", "deemed nonpartisan offices", [], [], "", "", "", [], "offices, including the Superintendent of Public"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "political party or party central committee", "nominate candidate for nonpartisan office", [], [], "", "", "", [], "shall not nominate a candidate for"⟩,
        ⟨.prohibition, "election officials", "include candidate's party preference on ballot for nonpartisan office", [], [], "", "", "", [], "party preference shall not be included"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "election officials", "ensure voting is secret", [], [], "", "", "", [], "Voting shall be secret."⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "initiative", "power of electors to propose and adopt statutes and amendments", [], [], "", "", "", [], "initiative is the power of the"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "electors", "propose initiative by presenting certified petition to Secretary of State", [], [], "", "5% for statute, 8% for amendment", "", [], "initiative measure may be proposed by"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Secretary of State", "submit qualified measure at next general election or special election", [], [], "at least 131 days after qualification", "", "", [], "Secretary of State shall then submit"⟩,
        ⟨.power, "Governor", "call a special statewide election for the measure", [], [], "", "", "", [], "Governor may call a special statewide"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "election officials", "submit multi-subject initiative measure to electors", [], [], "", "", "", [], "may not be submitted to the"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.prohibition, "electors", "include or exclude political subdivisions based on vote percentage", [], [], "", "", "", [], "may not include or exclude any"⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.prohibition, "electors", "contain alternative or cumulative provisions conditional on vote percentage", [], [], "", "", "", [], "may not contain alternative or cumulative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "referendum", "power of electors to approve or reject statutes or parts", [], ["urgency, elections, taxes, or usual current expenses"], "", "", "", [], "referendum is the power of the"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "electors", "propose referendum by presenting petition to Secretary of State", [], [], "within 90 days after enactment", "5% of votes for Governor", "", [⟨x1, "d", some 3⟩], "referendum measure may be proposed by"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Secretary of State", "submit referendum measure at next general or special election", [], [], "at least 31 days after qualification", "", "", [], "Secretary of State shall then submit"⟩,
        ⟨.power, "Governor", "call special statewide election for referendum measure", [], [], "", "", "", [], "Governor may call a special statewide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s15_NULL, c_s16, c_s17, c_s17_NULL, c_s18, c_s19, c_s2, c_s2_5, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s15_NULL, c_s16, c_s17, c_s17_NULL, c_s18, c_s19, c_s2, c_s2_5, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartII.N0
