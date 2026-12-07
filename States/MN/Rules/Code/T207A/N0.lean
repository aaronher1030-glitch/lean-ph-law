import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205.S0
import States.MN.Code.T207A.S0
import States.MN.Code.T5B.S0

namespace States.MN.Rules.Code.T207A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T207A.«s207A.11»
noncomputable abbrev x1 : Sec := States.MN.Code.T207A.«s207A.12»
noncomputable abbrev x2 : Sec := States.MN.Code.T207A.«s207A.13»
noncomputable abbrev x3 : Sec := States.MN.Code.T207A.«s207A.14»
noncomputable abbrev x4 : Sec := States.MN.Code.T207A.«s207A.15»

noncomputable def c_s207A_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "state", "hold presidential nomination primary in presidential election years", [], [], "", "", "", [], "presidential nomination primary must be held"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "party chairs", "jointly submit agreed primary date to secretary of state", [], [], "no later than March 1 prior year", "", "", [⟨States.MN.Code.T205.«s205.075», "1", some 0⟩], "party chairs must jointly submit"⟩,
        ⟨.effect, "presidential nomination primary", "held on first Tuesday in March of presidential election year", ["date not jointly submitted by deadline"], [], "", "", "", [], "presidential nomination primary must be held"⟩,
        ⟨.prohibition, "election authority", "conduct other election on date of presidential nomination primary", [], [], "", "", "", [], "No other election may be conducted"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "secretary of state", "adopt rules to implement this chapter", [], [], "", "", "", [], "secretary of state must adopt rules"⟩,
        ⟨.duty, "secretary of state", "consult party chairs throughout rulemaking process", [], [], "", "", "", [], "secretary of state shall consult with"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "chapter 207A", "applies only to major party selecting delegates to national convention", [], [], "", "", "", [], "This chapter only applies to"⟩,
        ⟨.effect, "major political party", "not eligible for primary if not participating in national convention", [], [], "", "", "", [], "not eligible to participate in the"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "political party or party", "major political party eligible to participate in presidential nomination primary", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.02», "7", some 8⟩], "\"political party\" or \"party\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207A_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "election officials", "conduct primary, canvass, and return results as for state primary", [], ["otherwise provided by law"], "", "", "", [], "presidential nomination primary must be conducted"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "voter", "be registered pursuant to section 201.054 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.054», "1", some 0⟩], "must be registered to vote pursuant"⟩,
        ⟨.duty, "voter", "request ballot of party whose candidate individual wishes to vote for", [], [], "", "", "", [], "voter must request the ballot of"⟩,
        ⟨.duty, "election judge", "record requested political party in polling place roster", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.18», "1", some 0⟩], "election judge must record in the"⟩,
        ⟨.duty, "county auditor", "include requested party name when posting voter history", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.171», "", none⟩], "county auditor must include the name"⟩,
        ⟨.effect, "political party ballot selected", "private data on individuals", [], ["provided in section 201.091 subdivision 4a"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T201.«s201.091», "4a", some 11⟩], "political party ballot selected by a"⟩,
        ⟨.right, "eligible voter under section 5B.06", "cast ballot at primary consistent with section 5B.06 requirements", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.06», "", none⟩], "permitted to cast a ballot at"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "secretary of state", "notify party chairs of primary results immediately after canvass declaration", [], [], "immediately after results declared", "", "", [], "secretary of state must notify the"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "results of presidential nomination primary", "bind election of delegates in each party", [], [], "", "", "", [], "results of the presidential nomination primary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207A_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "election officials", "print presidential nomination primary ballots like state primary ballots", [], ["provided by law"], "", "", "", [], "presidential nomination primary ballots shall be"⟩,
        ⟨.duty, "election officials", "print sufficient ballots for each precinct and ward", [], [], "", "", "", [], "A sufficient number of each ballot"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "election officials", "provide separate ballots for each participating party's candidates", [], [], "", "", "", [], "There must be separate ballots for"⟩,
        ⟨.duty, "election officials", "head each ballot \"Presidential Nomination Primary Ballot\" and indicate party", [], [], "", "", "", [], "Each ballot must be headed by"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "election officials", "include place for voter to indicate uncommitted preference", ["requested by party chair"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "must contain a place for a"⟩,
        ⟨.duty, "election officials", "print blank write-in line below other choices", ["requested by party chair"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "must contain a blank line printed"⟩,
        ⟨.procedure, "party chair", "submit request to secretary of state", [], [], "<= 63 days before primary", "", "", [], "A request under this paragraph must"⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "participating party", "determine candidates placed on party's ballot", [], [], "", "", "", [], "Each party participating in the presidential"⟩,
        ⟨.duty, "participating party chair", "submit candidate names to secretary of state", [], [], "<= 63 days before primary", "", "", [], "submit to the secretary of state"⟩,
        ⟨.prohibition, "election officials and party", "make changes to candidates appearing on ballot", [], [], "once submitted", "", "", [], "changes must not be made to"⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "participating party chair", "submit write-in candidates to secretary of state", [], [], "<= 7 days before primary", "", "", [], "submit to the secretary of state"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s207A_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "secretary of state", "provide notice of primary date to county auditors", [], [], "20 weeks before primary", "", "", [], "secretary of state shall provide notice"⟩,
        ⟨.duty, "county auditor", "provide notice of primary date to municipal clerks", [], [], "within 10 days after notification", "", "", [], "each county auditor shall provide notice"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "secretary of state", "supply county auditors with example ballots", [], [], "<= 70 days before primary", "", "", [], "secretary of state must supply each"⟩,
        ⟨.duty, "secretary of state", "illustrate format required for ballots on example ballots", [], [], "", "", "", [], "example ballots must illustrate the format"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "municipal clerk", "post public notice of primary date, polling places, hours", [], [], ">= 15 days before primary", "", "", [⟨x1, "b", some 1⟩], "each municipal clerk shall post a"⟩,
        ⟨.duty, "county auditor", "post similar notice in office for unorganized territory", [], [], ">= 15 days before primary", "", "", [], "county auditor shall post a similar"⟩,
        ⟨.permission, "municipal or county governing body", "publish the notice in addition to posting", [], [], "", "", "", [], "may publish the notice in addition"⟩,
        ⟨.effect, "presidential nomination primary", "failure to give notice does not invalidate election", [], [], "", "", "", [], "Failure to give notice does not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s207A_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.establishment, "presidential nomination primary elections account", "created in the special revenue fund", [], [], "", "", "", [], "primary elections account is created"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "secretary of state", "certify estimated primary election costs to commissioner", [], [], "by September 1 preceding presidential election year", "", "", [], "secretary of state shall certify"⟩,
        ⟨.permission, "secretary of state", "make supplemental certifications to commissioner", ["new information indicates actual costs exceed estimate"], [], "", "", "", [], "may make supplemental certifications"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "commissioner of management and budget", "transfer certified amount from general fund to account", [], [], "within 15 days of certification", "", "", [⟨x4, "1/b", some 2⟩], "must transfer an amount equal"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer remaining funds back to general fund", [], [], "120 days after certification of results", "", "", [], "must transfer back to the general"⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.appropriation, "secretary of state", "funds appropriated for administering presidential nomination primary election", [], [], "", "", "", [⟨x4, "1/c", some 3⟩], "state costs associated with administering"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.appropriation, "secretary of state", "funds appropriated for making reimbursements required by subdivision 2", [], [], "", "", "", [⟨x4, "1/c", some 3⟩, ⟨x4, "2", some 6⟩], "making the reimbursements required by"⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.duty, "secretary of state", "reimburse counties and municipalities for eligible primary administration expenses", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.16», "", none⟩], "must reimburse the counties and municipalities"⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.duty, "county auditor and municipal clerk", "submit certified request and itemized actual expenditures", [], [], "within 60 days after certification of results", "", "", [], "must submit a request for payment"⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.duty, "secretary of state", "provide forms for requesting payment and certifying expenses", [], [], "", "", "", [], "must provide each county and municipality"⟩,
        ⟨.prohibition, "secretary of state", "reimburse expenses", [], ["request and certification submitted as provided"], "", "", "", [], "must not reimburse expenses unless"⟩,
        ⟨.duty, "secretary of state", "complete issuance of reimbursements to counties and municipalities", [], [], "no later than 90 days after certification", "", "", [], "must complete the issuance of reimbursements"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s207A_11, c_s207A_12, c_s207A_13, c_s207A_14, c_s207A_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s207A_11, c_s207A_12, c_s207A_13, c_s207A_14, c_s207A_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T207A.N0
