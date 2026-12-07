import UsLaw.Kernel.Norm
import States.UT.Code.T78B.S3

namespace States.UT.Rules.Code.T78B.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T78B.«s78B-9-404»
noncomputable abbrev x1 : Sec := States.UT.Code.T78B.«s78B-9-405»
noncomputable abbrev x2 : Sec := States.UT.Code.T78B.«s78B-9-501»
noncomputable abbrev x3 : Sec := States.UT.Code.T78B.«s78B-9-502»
noncomputable abbrev x4 : Sec := States.UT.Code.T78B.«s78B-9-503»

noncomputable def c_s78B_9_404 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Utah attorney general", "represent state in hearing under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "petitioner", "establish factual innocence by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.power, "court", "consider evidence suppressed at criminal trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.power, "court", "consider hearsay evidence in evaluating weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "court", "consider original criminal record and postconviction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/a/i", some 9⟩, [⟨.duty, "court", "order convictions vacated with prejudice", ["factual innocence determined by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/ii", some 10⟩, [⟨.duty, "court", "order convictions expunged from petitioner's record", ["factual innocence determined by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.duty, "court", "modify conviction and sentence for lesser offense", ["innocent of offense but not lesser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 13⟩, [⟨.duty, "court", "deny petition regarding offense or offenses", ["factual innocence not proved", "(4)(b) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 14⟩, [⟨.duty, "court", "enter bad faith finding on record", ["petition brought in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "file successive petition without court permission", ["prior petition brought in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [⟨.duty, "petitioner and respondent", "exchange evidence information", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 16⟩, [⟨.procedure, "exchanged information", "include list of witnesses called at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 17⟩, [⟨.procedure, "exchanged information", "include summary of testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.right, "each party", "copy of expert report", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 20⟩, [⟨.prohibition, "court", "find petitioner factually innocent", [], ["clear evidence petitioner did not commit offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 21⟩, [⟨.prohibition, "court", "find petitioner factually innocent", [], ["based upon newly discovered material evidence"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s78B_9_405 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Felony", "offense classified as felony under Title 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Petitioner", "citizen or lawfully present individual at incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "court", "order petitioner receive average annual payroll wage", ["petitioner found factually innocent", "incarcerated"], [], "", "up to maximum 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.duty, "court", "include wage determination in innocence order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.duty, "Office for Victims of Crime", "pay initial sum to petitioner", [], [], "within 45 days of court order", "greater of 20% or two years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b/i", some 9⟩, [⟨.duty, "Legislature", "appropriate nonlapsing funds to Compensation Fund", [], [], "no later than next general session", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 10⟩, [⟨.duty, "Legislature", "appropriate balance to Department of Criminal Justice", [], [], "no later than next general session", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/c/i", some 12⟩, [⟨.duty, "Department of Criminal Justice", "pay ordered balance quarterly to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/ii", some 13⟩, [⟨.duty, "Department of Criminal Justice", "pay ordered balance in lump sum", [], [], "by next succeeding July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/a/i", some 16⟩, [⟨.duty, "petitioner", "choose quarterly or lump sum disbursement", [], [], "within 90 days after initial payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/ii", some 17⟩, [⟨.duty, "Department of Criminal Justice", "disburse payment per petitioner's choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 18⟩, [⟨.duty, "Department of Criminal Justice", "pay quarterly under Subsection (3)(c)(i)", ["petitioner fails to choose within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/i", some 20⟩, [⟨.permission, "petitioner", "request lump sum disbursement of remaining balance", ["payment ordered on or before May 5, 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/ii", some 21⟩, [⟨.duty, "Department of Criminal Justice", "disburse remaining balance in one lump sum", ["petitioner requests under Subsection (4)(c)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 22⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 23⟩, [⟨.procedure, "quarterly payments", "commence within one year of appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 24⟩, [⟨.procedure, "quarterly payments", "be made for ordered balance after initial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 25⟩, [⟨.procedure, "quarterly payments", "be fully paid within 10 years of appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 27⟩, [⟨.effect, "payments under this section", "reduced for incarceration on separate conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "6/b/i", some 29⟩, [⟨.effect, "payments under this section", "tolled during incarceration for subsequent felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/ii", some 30⟩, [⟨.effect, "payments under this section", "resume upon conclusion of subsequent felony incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 31⟩, [⟨.power, "court finding factual innocence", "determine reduction or tolling of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 33⟩, [⟨.exemption, "individual serving out-of-state prison sentence", "ineligible for payments under this part", ["to be returned to other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 34⟩, [⟨.power, "court finding factual innocence", "determine ineligibility under Subsection (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 35⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 36⟩, [⟨.exemption, "payments under this section", "not subject to Utah state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 37⟩, [⟨.prohibition, "state or political subdivision", "offset payments by custody or maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 38⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 39⟩, [⟨.duty, "court", "issue order expunging petitioner's criminal record", ["petitioner found factually innocent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 40⟩, [⟨.duty, "court", "provide letter explaining factual innocence to petitioner", ["petitioner found factually innocent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 41⟩, [⟨.right, "factually innocent petitioner", "access same services as Utah citizens generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a", some 43⟩, [⟨.effect, "payments under this part", "constitute full resolution of factual innocence claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 44⟩, [⟨.prohibition, "court", "award pre-judgment interest in addition to payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44]⟩

noncomputable def c_s78B_9_501 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "this part", "known as Conviction Integrity Units Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_9_502 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Bona fide and compelling evidence", "evidence establishing innocence, likely different result, or illegitimacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "bona fide and compelling evidence", "convicted person significantly likely factually innocent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "bona fide and compelling evidence", "new evidence creates significant probability of different result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/i", some 4⟩, [⟨.effect, "bona fide and compelling evidence", "undisclosed information creates significant probability of difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 5⟩, [⟨.effect, "bona fide and compelling evidence", "information significantly calls legitimacy into question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.definition, "Convicted person", "person whose conviction or sentence is under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.definition, "Conviction Integrity Unit", "program conducting extrajudicial reviews of convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.definition, "Establishing office", "prosecution agency establishing conviction integrity unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.definition, "Factually innocent", "same meaning as in Section 78B-9-401.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.definition, "Legitimacy", "consistent with constitutions, law, and fair system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.definition, "Newly discovered material evidence", "same meaning as in Section 78B-9-401.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [⟨.definition, "Petitioning prosecutor", "prosecutor filing civil petition seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.definition, "Prosecution agency", "county attorney, district attorney, AG, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 14⟩, [⟨.definition, "Significant or significantly likely", "to large degree or noticeably large amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78B_9_503 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "prosecution agency", "establish conviction integrity unit to investigate", [], [], "", "", "plausible factual innocence allegations", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "prosecution agency", "establish conviction integrity unit to investigate", [], [], "", "", "newly discovered material evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/i", some 4⟩, [⟨.power, "prosecution agency", "establish conviction integrity unit to investigate", [], [], "", "", "undisclosed probability-altering evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/ii", some 5⟩, [⟨.power, "prosecution agency", "establish conviction integrity unit to investigate", [], [], "", "", "evidence questioning verdict legitimacy", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/i", some 8⟩, [⟨.power, "conviction integrity unit", "review conviction or sentence", [], [], "", "", "within establishing office's judicial district", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/ii", some 9⟩, [⟨.power, "conviction integrity unit", "review conviction or sentence", [], [], "", "", "prosecuted by establishing office", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/i", some 11⟩, [⟨.power, "conviction integrity unit", "review conviction or sentence", [], [], "", "", "different district or other agency", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/ii/A", some 13⟩, [⟨.power, "conviction integrity unit", "review conviction or sentence", ["prosecuting agency lacks unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/ii/B", some 14⟩, [⟨.power, "conviction integrity unit", "review conviction or sentence", ["prosecuting agency refers review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/iii", some 15⟩, [⟨.power, "conviction integrity unit", "review conviction or sentence", ["supervising prosecutor requests review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 17⟩, [⟨.permission, "convicted individual", "submit application requesting conviction review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 18⟩, [⟨.duty, "conviction integrity unit", "forward death sentence application copies", [], ["Office of Attorney General unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 19⟩, [⟨.duty, "conviction integrity unit", "send death sentence review findings promptly", [], [], "promptly upon completion; u:Office of Attorney General unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 20⟩, [⟨.duty, "conviction integrity unit", "promptly notify AG and defense counsel", [], [], "promptly upon receiving information; u:Office of Attorney General unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 21⟩, [⟨.duty, "establishing office", "determine form and contents of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 22⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 23⟩, [⟨.duty, "conviction integrity unit", "present findings to supervising prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 24⟩, [⟨.duty, "conviction integrity unit", "present findings to requesting supervising prosecutor", ["review requested under Subsection (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 25⟩, [⟨.exemption, "supervising prosecutor", "not required to follow unit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 26⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 27⟩, [⟨.power, "supervising prosecutor", "file petition seeking to vacate conviction", [], [], "", "", "district court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 28⟩, [⟨.power, "supervising prosecutor", "file petition seeking new trial", [], [], "", "", "district court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 29⟩, [⟨.power, "supervising prosecutor", "file petition seeking sentence vacatur", [], [], "", "", "district court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 30⟩, [⟨.power, "supervising prosecutor", "file petition seeking modification", [], [], "", "", "district court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 31⟩, [⟨.effect, "decision to petition district court", "solely within discretion of prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 32⟩, [⟨.procedure, "petitioning prosecutor", "file petition complying with Rule 65C", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 33⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 34⟩, [⟨.duty, "petitioning prosecutor", "promptly notify convicted person in writing", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 35⟩, [⟨.duty, "petitioning prosecutor", "promptly notify victim in writing", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 36⟩, [⟨.duty, "petitioning prosecutor", "promptly notify Attorney General in writing", ["underlying conviction felony offense", "t:promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 37⟩, [⟨.right, "Office of the Attorney General", "intervene as of right in proceeding", ["application made", "reviewed", "barred relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a", some 38⟩, [], true⟩,
    ⟨⟨x4, "11/b", some 39⟩, [], true⟩,
    ⟨⟨x4, "11/c", some 40⟩, [], true⟩,
    ⟨⟨x4, "12", some 41⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 42⟩, [⟨.power, "district court", "dismiss petition as provided in Subsection (14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 43⟩, [⟨.power, "district court", "require submission of additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 44⟩, [⟨.power, "district court", "conduct evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d", some 45⟩, [], true⟩,
    ⟨⟨x4, "12/d/i", some 46⟩, [⟨.power, "district court", "grant relief on factual innocence evidence", [], [], "", "", "by preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d/ii", some 47⟩, [⟨.power, "district court", "grant relief on new material evidence", [], [], "", "", "by preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d/iii", some 48⟩, [], true⟩,
    ⟨⟨x4, "12/d/iii/A", some 49⟩, [⟨.power, "district court", "grant relief on outcome-determinative evidence", [], [], "", "", "by preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d/iii/B", some 50⟩, [⟨.power, "district court", "grant relief on legitimacy-undermining evidence", [], [], "", "", "by preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 51⟩, [⟨.right, "convicted person, victim, Attorney General", "be heard through submissions or testimony", ["court requests information or holds hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 52⟩, [⟨.power, "district court", "dismiss petition without hearing", [], [], "", "", "preponderance fails to assert grounds", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 53⟩, [], true⟩,
    ⟨⟨x4, "15/a", some 54⟩, [⟨.power, "district court", "vacate conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/b", some 55⟩, [⟨.power, "district court", "vacate conviction and order new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c", some 56⟩, [⟨.power, "district court", "vacate sentence and order further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/d", some 57⟩, [⟨.power, "district court", "modify conviction or sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 58⟩, [⟨.duty, "district court", "state reasons for decision on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/a", some 60⟩, [⟨.right, "petitioning prosecutor", "appeal final order entered under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/b", some 61⟩, [⟨.duty, "petitioning prosecutor", "consult attorney general prior to appeal", ["felony notice was required"], [], "", "", "", [], ""⟩,
        ⟨.right, "Office of the Attorney General", "intervene as party in appeals", ["appeal filed by prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 62⟩, [⟨.prohibition, "any person", "obtain monetary relief under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 63⟩, [], true⟩,
    ⟨⟨x4, "19/a", some 64⟩, [⟨.effect, "section", "does not preclude review from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19/b", some 65⟩, [⟨.effect, "section", "does not prohibit adopting additional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19/c", some 66⟩, [⟨.effect, "section", "does not require unit review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 67⟩, [], true⟩,
    ⟨⟨x4, "20/a", some 68⟩, [⟨.effect, "part", "does not stay proceedings or alter deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20/b", some 69⟩, [⟨.effect, "part", "does not revive claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20/c", some 70⟩, [⟨.effect, "part", "creates no standing or private right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 71⟩, [⟨.effect, "relief under part", "does not exclude other available remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def all : List Coverage := [c_s78B_9_404, c_s78B_9_405, c_s78B_9_501, c_s78B_9_502, c_s78B_9_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78B_9_404, c_s78B_9_405, c_s78B_9_501, c_s78B_9_502, c_s78B_9_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T78B.N8
