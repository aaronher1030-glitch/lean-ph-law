import UsLaw.Kernel.Norm
import States.MN.Code.T2.S0
import States.MN.Code.T2.S1

namespace States.MN.Rules.Code.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T2.«s2.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T2.«s2.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T2.«s2.031»
noncomputable abbrev x3 : Sec := States.MN.Code.T2.«s2.095»
noncomputable abbrev x4 : Sec := States.MN.Code.T2.«s2.125»
noncomputable abbrev x5 : Sec := States.MN.Code.T2.«s2.155»
noncomputable abbrev x6 : Sec := States.MN.Code.T2.«s2.165»
noncomputable abbrev x7 : Sec := States.MN.Code.T2.«s2.175»
noncomputable abbrev x8 : Sec := States.MN.Code.T2.«s2.445»
noncomputable abbrev x9 : Sec := States.MN.Code.T2.«s2.585»
noncomputable abbrev x10 : Sec := States.MN.Code.T2.«s2.722»
noncomputable abbrev x11 : Sec := States.MN.Code.T2.«s2.724»
noncomputable abbrev x12 : Sec := States.MN.Code.T2.«s2.731»
noncomputable abbrev x13 : Sec := States.MN.Code.T2.«s2.755»
noncomputable abbrev x14 : Sec := States.MN.Code.T2.«s2.855»
noncomputable abbrev x15 : Sec := States.MN.Code.T2.«s2.91»
noncomputable abbrev x16 : Sec := States.MN.Code.T2.«s2.92»
noncomputable abbrev x17 : Sec := States.MN.Code.T2.«s2.93»

noncomputable def c_s2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "the state", "divided into several named counties with boundaries fixed by law", [], ["changed or established by vote since 1892"], "", "", "", [], ""⟩,
        ⟨.effect, "referred laws", "continued in force regarding county lines at passage dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Minnesota Legislature", "senate composed of 67 members, house of 134 members", [], [], "until a new apportionment shall have been made", "67 members, 134 members", "", [], "senate is composed of 67 members"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "representatives", "apportioned in 67 senate districts and 134 house districts", [], [], "", "67 senate districts, 134 house districts", "", [], "apportioned throughout the state in 67 senate"⟩,
        ⟨.right, "each senate district and house district", "elect one senator or one representative", [], [], "", "", "", [], "entitled to elect one senator and each"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_095 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Senate District 9", "consists of redistricting order district with file L12B-1 modification", [], [], "", "", "", [⟨x3, "2", some 1⟩], "Senate District 9 consists of the district"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 9A", "consists of district as described in panel order", [], [], "", "", "", [], "House of Representatives District 9A consists"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 9B", "consists of Senate District 9 territory excluding District 9A", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2/a", some 2⟩], "consists of all territory of Senate District"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Senate District 12", "consists of described district with modification in file L12B-1", [], [], "", "", "", [], "Senate District 12 consists of the district"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 12A", "consists of the district as described in panel order", [], [], "", "", "", [], "House of Representatives District 12A consists"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 12B", "consists of Senate District 12 territory not in House District 12A", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2/a", some 2⟩], "House of Representatives District 12B consists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_155 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "Senate District 15", "consists of described district with modification in file L15A-1", [], [], "", "", "", [], "Senate District 15 consists of the district"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 15A", "consists of described district with modification in file L15A-1", [], [], "", "", "", [], "House of Representatives District 15A consists"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 15B", "consists of Senate District 15 territory not in House District 15A", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "House of Representatives District 15B consists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_165 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Senate District 16", "consists of described district with modification in file L15A-1", [], [], "", "", "", [], "Senate District 16 consists of the district"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 16A", "consists of described district with modification in file L15A-1", [], [], "", "", "", [], "House of Representatives District 16A consists"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 16B", "consists of Senate District 16 territory not in House District 16A", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "House of Representatives District 16B consists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_175 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "Senate District 17", "consists of district as described in panel order", [], [], "", "", "", [], "Senate District 17 consists of the district"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 17A", "consists of described district with modification in file L17A-2", [], [], "", "", "", [], "House of Representatives District 17A consists"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 17B", "consists of Senate District 17 territory not in House District 17A", [], [], "", "", "", [⟨x7, "2/a", some 2⟩], "House of Representatives District 17B consists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_445 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "Senate District 44", "consists of district as described in panel order", [], [], "", "", "", [], "Senate District 44 consists of the district"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 44A", "consists of described district with modification in file L44A-1", [], [], "", "", "", [], "House of Representatives District 44A consists"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 44B", "consists of Senate District 44 territory not in House District 44A", [], [], "", "", "", [⟨x8, "2/a", some 2⟩], "House of Representatives District 44B consists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_585 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Senate District 58", "consists of district as described in panel order", [], [], "", "", "", [], "Senate District 58 consists of that district"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "House of Representatives District 58A", "consists of described district with modification in file L58A-1", [], [], "", "", "", [], "House of Representatives District 58A consists"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "House of Representatives District 58B", "consists of Senate District 58 territory not in House District 58A", [], [], "", "", "", [⟨x9, "2/a", some 2⟩], "House of Representatives District 58B consists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_722 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "state of Minnesota", "divide state into ten judicial districts with specified judges and chambers", [], [], "after 1959-07-01", "", "", [], "the state is divided into ten judicial districts"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "supreme court", "alter boundaries or change number of judicial districts", ["consent of majority of district chief judges"], ["Second and Fourth Judicial Districts"], "", "", "", [], "may alter the boundaries or change"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "probate judges of Ramsey and Hennepin probate courts", "become district court judges of Second and Fourth Judicial Districts", [], [], "on August 1, 1982", "", "", [], "shall be district court judges"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "supreme court", "determine if vacant judge office is necessary", [], [], "vacancy occurs from death, resignation, retirement, removal", "", "", [], "shall determine after receiving notice of a vacancy"⟩,
        ⟨.power, "supreme court", "continue, abolish, or transfer vacant district court position", [], [], "", "", "", [], "may continue the position, may order"⟩,
        ⟨.duty, "supreme court", "certify vacancy to governor", [], [], "", "", "", [], "shall certify any vacancy to the governor"⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "filing official", "notify supreme court that incumbent judge is not seeking reelection", ["judge fails to timely file candidacy documents"], [], "", "", "", [], "shall notify the supreme court that"⟩,
        ⟨.duty, "supreme court", "determine necessity of position and notify election certifying official", [], [], "within five days of receipt of notice", "", "", [], "shall determine whether the judicial position"⟩,
        ⟨.power, "supreme court", "continue, abolish, or transfer position not sought by incumbent", [], [], "", "", "", [], "may continue the position, may order"⟩,
        ⟨.prohibition, "election officials", "hold election for abolished or transferred judicial position", ["position is abolished or transferred"], [], "", "", "", [], "the election may not be held"⟩,
        ⟨.duty, "supreme court", "notify governor of transferred position", ["position is transferred"], [], "", "", "", [], "shall also notify the governor of"⟩,
        ⟨.effect, "transferred judicial position", "become vacant upon transfer", [], [], "upon transfer", "", "", [], "the position is vacant and the governor"⟩], true⟩,
    ⟨⟨x10, "4a", some 6⟩, [⟨.duty, "chief judge of district", "notify supreme court when referee dies, resigns, retires, or removed", [], [], "referee dies, resigns, retires, or removed", "", "", [], "shall notify the supreme court and"⟩,
        ⟨.power, "chief judge of district", "petition supreme court to convert referee position to judgeship", [], [], "", "", "", [], "may petition to request that the position"⟩,
        ⟨.power, "supreme court", "order referee position abolished or convert position to judgeship", [], [], "", "", "", [], "shall determine whether to order the position"⟩,
        ⟨.duty, "supreme court", "certify converted judicial vacancy to governor", ["position converted to judgeship"], [], "", "", "", [], "shall certify any judicial vacancy to"⟩,
        ⟨.prohibition, "supreme court", "reduce total judges and referees hearing family and juvenile cases", [], [], "", "", "", [], "shall not reduce the total number"⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.effect, "complement for law clerk and court reporter", "abolished upon vacancy of the position", ["assigned exclusively to abolished judgeship"], [], "", "", "", [], "abolished upon vacancy of the position"⟩,
        ⟨.duty, "court administration", "transfer complement to district receiving transferred judgeship", [], [], "", "", "", [], "complement for the law clerk and court reporter shall be transferred"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_724 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "chief justice of the supreme court", "assign any judge to discharge duties in another judicial district", ["public convenience and necessity require it"], [], "", "", "", [], "may assign any judge of any court"⟩,
        ⟨.right, "assigned judge", "appeal assignment to supreme court before assignment becomes effective", [], [], "", "", "", [], "may appeal an assignment to serve"⟩,
        ⟨.prohibition, "chief justice of the supreme court", "assign judge over 50 miles away for over 15 working days", [], ["judge consents to the assignment"], "in any 12-month period", "", "", [], "no judge shall be assigned to serve"⟩,
        ⟨.effect, "transferred judge", "subject to assignment powers of receiving district's chief judge", [], [], "", "", "", [], "subject to the assignment powers of the chief judge"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "chief justice of supreme court", "supervise and coordinate work of state courts", [], [], "", "", "", [], "shall supervise and coordinate the work"⟩,
        ⟨.power, "supreme court", "provide by rule that chief justice need not write opinions", [], [], "", "", "", [], "provide by rule that the chief justice"⟩,
        ⟨.power, "supreme court", "provide by rule to hear and consider cases in divisions", [], [], "", "", "", [], "hear and consider cases in divisions"⟩,
        ⟨.power, "supreme court", "assign by rule certain judges or justices to act temporarily", [], [], "", "", "", [], "assign temporarily any retired justice"⟩,
        ⟨.permission, "judge previously acting as justice", "complete unfinished duties of that position upon another's assignment", [], [], "", "", "", [], "may complete unfinished duties of that position"⟩,
        ⟨.power, "supreme court", "assign temporary judge or justice to replace disqualified justice", ["any number of justices disqualify themselves"], [], "", "", "", [], "assign temporarily a retired justice of the supreme court"⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.power, "chief justice of the supreme court", "assign retired justice to act as justice or other judge", [], [], "", "", "", [⟨x11, "2", some 1⟩], "may assign a retired justice of the supreme court"⟩,
        ⟨.power, "chief justice of the supreme court", "assign retired judge to act as judge of non-supreme court", [], [], "", "", "", [], "may assign a retired judge of any court"⟩,
        ⟨.duty, "chief justice of supreme court", "determine pay and expenses for acting justice or judge", [], [], "", "", "", [], "determine the pay and expenses to be received"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.power, "appointing authority", "appoint eligible retired judge to serve on any non-supreme court", ["elected, retired in good standing, not practicing law"], [], "", "", "", [], "may also be appointed to serve"⟩,
        ⟨.right, "retired judge acting under paragraph", "receive pay and expenses in amount established by supreme court", [], [], "", "", "", [], "will receive pay and expenses"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "chief justice", "exercise general supervisory powers over state courts", [], [], "", "", "", [⟨x11, "4/a", some 6⟩, ⟨x11, "4/b", some 7⟩, ⟨x11, "4/c", some 8⟩], "exercise general supervisory powers over the courts"⟩,
        ⟨.power, "chief justice", "designate other justices or judges to assist in performing duties", [], [], "", "", "", [], "may designate other justices or judges to assist"⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/c", some 8⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_731 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "state of Minnesota", "divided into eight congressional districts electing one representative each", [], [], "", "", "", [], "divided into eight congressional districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_755 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "seventh congressional district", "consists of panel order district modified by file C07-1", [], [], "", "", "", [], "seventh congressional district consists of the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_855 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "eighth congressional district", "consists of panel order district modified by file C07-1", [], [], "", "", "", [], "eighth congressional district consists of the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_91 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Legislative Coordinating Commission", "deposit redistricting plan with secretary of state", [], [], "upon enactment", "", "", [], "shall deposit the plan with the"⟩,
        ⟨.duty, "secretary of state", "provide relevant plan portions to each county auditor", [], [], "", "", "", [], "shall provide copies of the relevant"⟩,
        ⟨.duty, "county auditor", "provide copy of relevant portions to each municipal clerk", [], [], "", "", "", [], "who shall provide a copy of"⟩,
        ⟨.duty, "secretary of state", "make plan file, maps, and tables available to public", [], [], "", "cost of publication", "", [], "shall make copies of the plan"⟩,
        ⟨.duty, "revisor of statutes", "code metes and bounds description in Minnesota Statutes", [], [], "", "", "", [], "shall code a metes and bounds"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "secretary of state", "order corrections in implementing redistricting plan", [], [], "", "", "", [], "shall order the following corrections"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "unnamed territory within district boundaries", "is part of district within which it lies", [], [], "", "", "", [], "it is a part of the"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "unnamed territory between boundaries of districts", "is part of contiguous district with smallest population", [], [], "", "", "", [], "it is a part of the"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "territory assigned to multiple districts", "is part of district having smallest population", [], [], "", "", "", [], "it is part of the district"⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.effect, "noncontiguous territory assigned to district", "is part of contiguous district with smallest population", [], [], "", "", "", [], "territory is a part of the"⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "secretary of state", "correct boundary line ambiguities dividing political subdivisions", [], [], "", "", "", [], "secretary of state shall add or"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "secretary of state", "provide copy of correction order to affected officials", [], [], "", "", "", [], "shall provide a copy of each"⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "secretary of state and revisor", "recommend additional technical corrections to legislature", [], [], "", "", "", [], "shall recommend to the legislature any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_92 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "deny census employee access to residential multiunit facility", [], ["not displaying credential", "not on official business"], "", "", "", [], "It is unlawful for a person"⟩,
        ⟨.right, "census employee granted access", "knock on unit doors and leave census materials", [], [], "", "", "", [], "An employee granted access under this"⟩,
        ⟨.power, "nursing home manager", "direct that materials be left at central location", [], [], "", "", "", [], "manager of a nursing home may"⟩,
        ⟨.duty, "census employee", "leave materials in an orderly manner", [], [], "", "", "", [], "materials must be left in an"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.exemption, "person", "denying admittance into a particular personal residential unit", [], [], "", "", "", [⟨x16, "1", some 0⟩], "denial of admittance into a particular"⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.exemption, "nursing home or assisted living facility", "denying visit permission to certain persons for health reasons", [], [], "", "", "", [⟨x16, "1", some 0⟩], "denial of permission to visit certain"⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.exemption, "person", "limiting visits to reasonable number of employees or hours", [], [], "", "", "", [⟨x16, "1", some 0⟩], "limiting visits to a reasonable number"⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.exemption, "person", "requiring prior appointment to gain access", [], [], "", "", "", [⟨x16, "1", some 0⟩], "requiring a prior appointment to gain"⟩], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [⟨.exemption, "person", "denying admittance to or expelling employee for good cause", [], [], "", "", "", [⟨x16, "1", some 0⟩], "denial of admittance to or expulsion"⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.effect, "person complying with federal census access rules", "is considered in compliance with this section", [], [], "", "", "", [⟨x16, "1", some 0⟩], "is considered to be in compliance"⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.other, "decennial census activities", "section applies under US Constitution art 1 sec 2", [], [], "", "", "", [], "This section applies to all decennial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_93 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of corrections", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of corrections"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Director", "director of the Legislative Coordinating Commission", [], [], "", "", "", [], "\"Director\" means the director of the Legislative Coordinating Commission"⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "Legislative Coordinating Commission", "Legislative Coordinating Commission established in section 3.303", [], [], "", "", "", [], "\"Legislative Coordinating Commission\" means the Legislative"⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.duty, "legislature and local governments", "use federal decennial census population modified by reallocating and excluding incarcerated persons", [], [], "", "", "", [], "legislature and local governments must use the population"⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.duty, "director", "reallocate incarcerated person with Minnesota address to last known census block", ["incarcerated in correctional facility", "last known address in Minnesota"], [], "", "", "", [⟨x17, "5/a", some 21⟩], "must be reallocated to the census block"⟩], true⟩,
    ⟨⟨x17, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/c/1", some 9⟩, [⟨.duty, "director", "exclude person from district population count", ["incarcerated in facility", "address outside Minnesota or unknown"], [], "", "", "", [], "be excluded from the population count"⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 10⟩, [⟨.duty, "director", "count person as part of statewide population total", ["incarcerated in facility", "address outside Minnesota or unknown"], [], "", "", "", [], "be counted as part of the statewide"⟩], true⟩,
    ⟨⟨x17, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 13⟩, [⟨.duty, "commissioner", "provide unique identifier excluding name or DOC identification number", [], [], "on or before June 1 in year ending in zero", "", "", [], "a unique identifier that does not include"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 14⟩, [⟨.duty, "commissioner", "provide street address of facility where person was incarcerated", [], [], "on or before June 1 in year ending in zero", "", "", [], "the street address of the correctional facility"⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 15⟩, [⟨.duty, "commissioner", "provide prior residential address or description of regular physical location", [], [], "on or before June 1 in year ending in zero", "", "", [], "the residential address of the person immediately"⟩], true⟩,
    ⟨⟨x17, "3/a/4", some 16⟩, [⟨.duty, "commissioner", "provide demographic info, census racial and ethnic info, and age status", [], [], "on or before June 1 in year ending in zero", "", "", [], "the following demographic information, if known"⟩], true⟩,
    ⟨⟨x17, "3/a/5", some 17⟩, [⟨.duty, "commissioner", "provide additional information director deems necessary", [], [], "on or before June 1 in year ending in zero", "", "", [], "any additional information the director of"⟩], true⟩,
    ⟨⟨x17, "3/b", some 18⟩, [⟨.duty, "commissioner", "provide director access to best available data for reallocations and exclusions", [], [], "", "", "", [], "commissioner must provide the director with access"⟩], true⟩,
    ⟨⟨x17, "4", some 19⟩, [⟨.duty, "director", "request reports from agencies operating federal facilities in Minnesota", [], [], "by April 15 in year ending in zero", "", "", [⟨x17, "3/a", some 12⟩, ⟨x17, "2/c", some 8⟩], "director must request each agency that operates"⟩], true⟩,
    ⟨⟨x17, "5/a", some 21⟩, [⟨.duty, "director", "post modified population counts on commission website within 30 days", [], [], "within 30 days of receiving PL 94-171 data", "", "", [⟨x17, "2", some 5⟩], "director must post the population counts"⟩], true⟩,
    ⟨⟨x17, "5/b", some 22⟩, [⟨.duty, "director", "develop standardized format and technical guidelines with commissioner", [], [], "", "", "", [], "director must, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x17, "5/c", some 23⟩, [⟨.duty, "director", "geocode addresses, accept street-level matches, and reject center approximations", [], [], "", "", "", [], "director must geocode addresses received from the"⟩], true⟩,
    ⟨⟨x17, "5/d", some 24⟩, [⟨.prohibition, "director", "disseminate data received pursuant to this section", [], ["explicitly required by state or federal law"], "", "", "", [], "director must not disseminate data received pursuant"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s2_01, c_s2_021, c_s2_031, c_s2_095, c_s2_125, c_s2_155, c_s2_165, c_s2_175, c_s2_445, c_s2_585, c_s2_722, c_s2_724, c_s2_731, c_s2_755, c_s2_855, c_s2_91, c_s2_92, c_s2_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_01, c_s2_021, c_s2_031, c_s2_095, c_s2_125, c_s2_155, c_s2_165, c_s2_175, c_s2_445, c_s2_585, c_s2_722, c_s2_724, c_s2_731, c_s2_755, c_s2_855, c_s2_91, c_s2_92, c_s2_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T2.N0
