import UsLaw.Kernel.Norm
import States.WI.Code.T770.S0

namespace States.WI.Rules.Code.T770.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T770.«s770.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T770.«s770.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T770.«s770.07»
noncomputable abbrev x3 : Sec := States.WI.Code.T770.«s770.10»
noncomputable abbrev x4 : Sec := States.WI.Code.T770.«s770.12»
noncomputable abbrev x5 : Sec := States.WI.Code.T770.«s770.15»
noncomputable abbrev x6 : Sec := States.WI.Code.T770.«s770.17»
noncomputable abbrev x7 : Sec := States.WI.Code.T770.«s770.18»

noncomputable def c_s770_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Domestic partner", "individual who filed signed declaration of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Domestic partnership", "legal relationship formed between 2 individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s770_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "2 individuals", "form domestic partnership", ["at least 18", "capable of consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "2 individuals", "form domestic partnership", ["neither married nor in domestic partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "2 individuals", "share common residence", ["only one has legal ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "2 individuals", "share common residence", ["one or both have additional residences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.effect, "2 individuals", "share common residence", ["one leaves residence with intent to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.permission, "2 individuals", "form domestic partnership", ["not nearer of kin than 2nd cousins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.permission, "2 individuals", "form domestic partnership", ["members of the same sex"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s770_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "individuals", "apply for declaration to county clerk", [], [], "on or after 31st day post-7/1/2009; no later than April 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.prohibition, "county clerk", "issue declaration within 5 days of application", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.power, "county clerk", "issue declaration less than 5 days after application", ["applicant pays additional fee"], [], "", "fee not more than $25", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay additional fee into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.prohibition, "county clerk", "issue declaration unless application subscribed, filed, SSNs included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1", some 7⟩, [⟨.duty, "each party", "present proof of ID, residence; swear application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "indicate address may be provided law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 8⟩, [⟨.duty, "each applicant", "exhibit birth record and domestic status documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each applicant", "present other satisfactory proof", ["records unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "submit proof to judge if not satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.duty, "county clerk", "issue declaration of domestic partnership", ["sub. (1) and s. 770.05 complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide fetal alcohol and drug information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "correct erroneous application statement upon sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify other applicant of correction promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.prohibition, "county clerk", "issue declaration to individuals applying after 4/1/2018", [], [], "after April 1, 2018", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s770_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "individuals", "complete, notarize, submit declaration to register of deeds", [], [], "within 30 days after issuance", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record declaration and forward original to registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "domestic partner", "terminate domestic partnership by filing notice and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.procedure, "domestic partner", "file affidavit of written service under s. 801.11", ["notice signed by only one partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.procedure, "domestic partner", "file affidavit of reasonable efforts and publication", ["notice signed by only one partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "domestic partner", "provide notice by publication in newspaper", ["unable to find partner after reasonable efforts"], [], "", "not more than 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "county clerk", "issue certificate of termination of domestic partnership", ["completed notice, affidavit, and fee received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partner", "submit record of termination to register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record record and forward original to registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.effect, "termination of domestic partnership", "effective 90 days after certificate recorded", [], ["par. (b)"], "90 days after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.effect, "termination of domestic partnership", "automatically terminated on date of marriage", ["party enters valid marriage"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s770_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "state registrar of vital statistics", "determine necessary information on partnership forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar of vital statistics", "require form signers to attest to criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state registrar of vital statistics", "prepare and distribute forms to county clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s770_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "county clerk", "receive same fee as marriage license", [], [], "", "", "declarations and termination certificates", [], ""⟩,
        ⟨.duty, "county clerk", "pay state treasury portion matching marriage license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of fee", "becomes part of county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s770_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county clerk", "keep declaration of domestic partnership docket", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect declaration docket during office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "county clerk", "provide applicant name and address to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide name and address upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep statistical portion confidential", [], ["authorized under this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep written request with application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "destroy written request upon destroying application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s770_01, c_s770_05, c_s770_07, c_s770_10, c_s770_12, c_s770_15, c_s770_17, c_s770_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s770_01, c_s770_05, c_s770_07, c_s770_10, c_s770_12, c_s770_15, c_s770_17, c_s770_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T770.N0
