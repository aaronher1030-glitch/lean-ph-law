import UsLaw.Kernel.Norm
import States.KY.Code.T26A.S0

namespace States.KY.Rules.Code.T26A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T26A.«s26A.012»
noncomputable abbrev x1 : Sec := States.KY.Code.T26A.«s26A.013»
noncomputable abbrev x2 : Sec := States.KY.Code.T26A.«s26A.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T26A.«s26A.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T26A.«s26A.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T26A.«s26A.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T26A.«s26A.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T26A.«s26A.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T26A.«s26A.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T26A.«s26A.107»
noncomputable abbrev x10 : Sec := States.KY.Code.T26A.«s26A.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T26A.«s26A.115»
noncomputable abbrev x12 : Sec := States.KY.Code.T26A.«s26A.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T26A.«s26A.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T26A.«s26A.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T26A.«s26A.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T26A.«s26A.162»
noncomputable abbrev x17 : Sec := States.KY.Code.T26A.«s26A.164»
noncomputable abbrev x18 : Sec := States.KY.Code.T26A.«s26A.166»
noncomputable abbrev x19 : Sec := States.KY.Code.T26A.«s26A.168»
noncomputable abbrev x20 : Sec := States.KY.Code.T26A.«s26A.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T26A.«s26A.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T26A.«s26A.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T26A.«s26A.260»
noncomputable abbrev x24 : Sec := States.KY.Code.T26A.«s26A.300»
noncomputable abbrev x25 : Sec := States.KY.Code.T26A.«s26A.400»

noncomputable def c_s26A_012 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "judicial branch advisory bodies", "include disabled persons or family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "judicial branch service-oriented bodies", "include disabled persons or family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.prohibition, "judicial branch advisory bodies", "discriminate against disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "disability", "meaning in KRS 12.450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.effect, "requirements of section", "affect bodies created on or after 6/21/2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.duty, "judicial branch", "fill vacancies pursuant to section", ["body existed prior to June 21, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.effect, "section requirements", "apply only to disability-related advisory bodies", [], ["subsection (1)(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26A_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "judicial branch", "consider disabled persons for decision-making positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial branch", "discriminate against disabled persons in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "individuals with disabilities", "equal opportunity to participate in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "judicial branch", "develop disability awareness training component", ["not already part of training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "judicial branch", "include number served in evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "proceeding", "stages of litigation including pretrial, trial, review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "fiduciary", "relationships including executor, administrator, conservator, trustee, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "financial interest", "legal or equitable interest or active participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.definition, "financial interest", "mutual fund, insurance, savings, or government securities", ["outcome could substantially affect interest value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.definition, "financial interest", "office in nonprofit organization is not financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["personal bias, knowledge of facts, or opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["prior legal service or material witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["pecuniary or proprietary interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/d/1", some 11⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["party, officer, director, or trustee is relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/2", some 12⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["relative acting as lawyer"], ["waived by stipulation of counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/3", some 13⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["relative has substantially affectable interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/4", some 14⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["relative likely material witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 15⟩, [⟨.duty, "judge or master commissioner", "disqualify himself", ["impartiality might reasonably be questioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 17⟩, [⟨.power, "Chief Justice", "replace disqualified justice or judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 18⟩, [⟨.duty, "judge of court", "appoint qualified special commissioner to replace disqualified", ["master commissioner disqualified or unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s26A_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "circuit clerk", "certify judge's absence, incapacity, or vacancy", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "immediately designate regular or retired judge as special", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify affidavit of unfairness or bias", [], [], "at once", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "review facts and determine special judge designation", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "special judge", "has all powers and responsibilities of regular judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "retired judge serving as special", "compensated as provided by KRS 21A.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "replacement or successor judge", "sign unsigned court orders of predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "proceedings in court having divisions", "valid when prosecuted in any division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "judge of division", "hear case or question in another division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "judicial officer", "report unprofessional judicial or attorney conduct immediately", [], [], "", "", "proper investigating and disciplinary authorities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "operating costs allowance", "compensation equivalent to court facility operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "use allowance", "compensation calculated on capital costs or debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "capital costs", "governmental costs for property acquisition, construction, renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "capitalized renovation", "remodeling of structural or mechanical systems without demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "unit of government", "county, city, urban-county, special district, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "court facility", "land and buildings providing space for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "court facilities standards committee", "specified multi-member committee serving four-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26A_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "Circuit and District Court", "held in county courthouse", [], ["otherwise ordered or approved by Supreme Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "county or urban-county government", "provide reasonably available space for specified operations", [], [], "", "", "county courthouse or county facilities", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "city", "provide reasonably available space for operations", ["space unavailable in county facilities", "requested by AOC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.permission, "state agency or local body", "provide space for court operations", ["facilities unavailable in county or city", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.power, "Administrative Office of the Courts", "rent, lease, or purchase private facilities", ["public facilities unavailable", "permission of Chief Justice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26A_107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Court Facilities Standards Committee", "review each court facility periodically and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "state", "pay use allowance on contracted capital costs", ["contracted after 7/1/1978"], ["prior concurrence by Committee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "counties, urban-county governments, and cities", "provide adequate utilities and janitorial services", [], ["telephone service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26A_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "unit of government providing space", "operating costs allowance and use allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "Administrative Office of the Courts", "compute allowances proportionately based on floor space", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "pay allowances quarterly on annualized basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "apportion part-time space allowance at 0.2 per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "Administrative Office of the Courts", "pay allowances at least 10 days before debt due", ["requested by unit of government"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Court of Justice", "purchase new equipment and pay from funds", [], [], "as of January 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Court of Justice", "contract with local government for extraordinary facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "owner", "convey dedicated court facility to Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "accept conveyance of court facility", [], ["AOC certifies agreement to maintain facility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "court", "appoint trained guardians ad litem or advocates", ["available", "child victims"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardians ad litem or advocates", "serve child and represent child's interests", [], [], "", "", "Circuit and District Courts", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "court", "fix fee for guardians ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay fixed fee to guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.duty, "court", "modify courtroom environment to accommodate children", [], [], "", "", "trials with child victims or witnesses", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 5⟩, [⟨.duty, "prosecuting attorney", "prepare testifying children with guardian's assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.duty, "court", "use procedures shielding children from visual contact", ["appropriate cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.permission, "Supreme Court", "issue trial rules involving child abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Chief Justice", "establish rules or guidelines for court facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Chief Justice", "include Administrative Office of Courts duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Chief Justice", "include contracting or construction method criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "Chief Justice", "include project management and monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "Chief Justice", "include assistance to counties on proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "Chief Justice", "include financing methods for improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.duty, "Chief Justice", "include Kentucky court facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.duty, "Chief Justice", "include post-construction maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [⟨.duty, "Administrative Office of Courts", "oversee court facilities design, financing, construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 9⟩, [⟨.duty, "Administrative Office of Courts", "assess court facilities construction or renovation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [⟨.duty, "Administrative Office of Courts", "develop detailed court facilities project program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 11⟩, [⟨.duty, "Administrative Office of Courts", "establish county financial condition for proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 12⟩, [⟨.duty, "Administrative Office of Courts", "submit prioritized list to Chief Justice, board", [], [], "by April 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 13⟩, [⟨.duty, "Administrative Office of Courts", "develop uniform contracts for local procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 14⟩, [⟨.duty, "local unit of government", "enter memorandum of agreement with AOC", [], [], "before budget request submitted", "", "", [], ""⟩,
        ⟨.duty, "county with 2000 project", "enter memorandum of agreement with AOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 15⟩, [⟨.prohibition, "any person", "execute facility contract without AOC review, approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 16⟩, [⟨.duty, "court facilities projects", "comply with Kentucky court facility standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court facilities projects", "use non-Kentucky facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 17⟩, [⟨.exemption, "pre-July 14, 2000 contracts", "exempt from this section", [], [], "before July 14, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 18⟩, [⟨.duty, "space-providing entities", "comply with court facility rules and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s26A_162 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "judicial branch budget recommendation", "determine use allowance on 20-year bond basis", [], [], "", "20 years", "", [], ""⟩,
        ⟨.power, "director of Administrative Office", "approve bond term extension up to 25 years", [], [], "", "up to 25 years", "", [], ""⟩,
        ⟨.duty, "local unit of government", "limit bond term to approved term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "director of Administrative Office", "submit extended term proposal to legislative committees", [], [], "before approving issue exceeding 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "legislative committees", "approve or disapprove extended bond term proposal", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "legislative committees", "promptly notify director of Administrative Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "director of Administrative Office", "disapprove and drop proposal", [], [], "within 30 days of disapproval notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.power, "director of Administrative Office", "revise proposal to comply with objections", [], [], "within 30 days of disapproval notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.power, "director of Administrative Office", "approve and proceed over committee objection", [], [], "within 30 days of disapproval notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26A_164 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "General Assembly", "court facility use allowance contingency fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "contingency fund", "appropriated money from judicial branch budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in fund", "shall not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Court of Justice", "increase budgeted scope of court project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "appropriate unit of government", "submit increase proposal to Standards Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "annual use allowance", "cannot exceed multiyear schedule by over 15%", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "budgeted scope increase", "requires compliance with KRS 26A.166", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26A_166 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "director of Administrative Office", "submit increase proposal to Oversight Committee", [], [], "at least 14 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "director of Administrative Office", "include multiyear use allowance in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "director of Administrative Office", "include proposed increase in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "director of Administrative Office", "include reasons and necessity in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "director of Administrative Office", "include legal conformity statement in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "director of Administrative Office", "include requested information in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "Capital Projects Committee", "approve or disapprove proposal and notify director", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "director of Administrative Office", "take action and notify committee in writing", [], [], "within 30 days of disapproval notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.power, "director of Administrative Office", "revise proposal to comply with objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.power, "director of Administrative Office", "cancel and drop proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.power, "director of Administrative Office", "implement proposal over committee objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.duty, "Administrative Office of the Courts", "report pool project scope increases", [], [], "within 30 days of Court action", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.duty, "Capital Projects Committee", "maintain records under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Projects Committee", "provide records to other committees or Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26A_168 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "provide status report of incomplete projects", [], [], "January April July October meetings", "", "", [], ""⟩,
        ⟨.power, "Capital Projects Committee", "prescribe data elements for quarterly status reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "include project title in status report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "include county in status report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "include scope and use allowance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "Administrative Office of the Courts", "include current project status in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "include estimated completion date in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "Administrative Office of the Courts", "include delay or major change explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "Administrative Office of the Courts", "include requested information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.duty, "Administrative Office of the Courts", "prepare financial report on contingency fund", [], [], "annually on August 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26A_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "court records", "property of Court of Justice; Supreme Court control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Supreme Court", "determine which records were generated for court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Supreme Court or AOC", "utilize Department technical assistance and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Supreme Court", "offer unneeded records to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "custodians of court records", "subject to direction of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodians of court records", "fail to comply with rules or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "provide public expenditure records on website", [], [], "by January 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "include payee name on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "include category of expenditure on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.duty, "Administrative Office of the Courts", "include description of expenditure on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "include expenditure amount on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.duty, "Administrative Office of the Courts", "include link to electronic financial document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 7⟩, [⟨.duty, "Administrative Office of the Courts", "provide searchable format on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 8⟩, [⟨.duty, "Administrative Office of the Courts", "provide access to current Judicial Branch Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 9⟩, [⟨.duty, "Administrative Office of the Courts", "provide links to other branch websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 10⟩, [⟨.duty, "Administrative Office of the Courts", "update website information at least monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "update electronic accounting system information weekly", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.effect, "Administrative Office of the Courts", "exclusive control and sole custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of judicial records", "only by Administrative Office under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.duty, "each branch of state government", "freely share software developments applications and data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26A_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "court", "assess damages on stayed first appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "appellant", "10% damages on stayed amount affirmed", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "petitioner", "10% damages on petition denial", [], ["circumstances constituting first appeal"], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "court", "impose additional penalty for subsequent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "damages under subsections (2) or (3)", "void if money judgment ultimately reversed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26A_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "drug court program", "program authorized and administered by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Supreme Court of Kentucky", "administer drug court program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "Supreme Court of Kentucky", "develop standards eligibility and oversee operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "Supreme Court of Kentucky", "define develop and gather outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "Supreme Court of Kentucky", "collect report and disseminate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "Supreme Court of Kentucky", "sponsor and coordinate state training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.power, "Supreme Court of Kentucky", "apply for administer and evaluate grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.effect, "offender", "no right to treatment conferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.exemption, "probationary defendant in program", "exempt from Probation and Parole supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s26A_012, c_s26A_013, c_s26A_015, c_s26A_020, c_s26A_030, c_s26A_040, c_s26A_080, c_s26A_090, c_s26A_100, c_s26A_107, c_s26A_110, c_s26A_115, c_s26A_120, c_s26A_130, c_s26A_140, c_s26A_160, c_s26A_162, c_s26A_164, c_s26A_166, c_s26A_168, c_s26A_200, c_s26A_210, c_s26A_220, c_s26A_260, c_s26A_300, c_s26A_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26A_012, c_s26A_013, c_s26A_015, c_s26A_020, c_s26A_030, c_s26A_040, c_s26A_080, c_s26A_090, c_s26A_100, c_s26A_107, c_s26A_110, c_s26A_115, c_s26A_120, c_s26A_130, c_s26A_140, c_s26A_160, c_s26A_162, c_s26A_164, c_s26A_166, c_s26A_168, c_s26A_200, c_s26A_210, c_s26A_220, c_s26A_260, c_s26A_300, c_s26A_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T26A.N0
