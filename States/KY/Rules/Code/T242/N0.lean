import UsLaw.Kernel.Norm
import States.KY.Code.T242.S0

namespace States.KY.Rules.Code.T242.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T242.«s242.015»
noncomputable abbrev x1 : Sec := States.KY.Code.T242.«s242.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T242.«s242.021»
noncomputable abbrev x3 : Sec := States.KY.Code.T242.«s242.022»
noncomputable abbrev x4 : Sec := States.KY.Code.T242.«s242.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T242.«s242.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T242.«s242.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T242.«s242.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T242.«s242.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T242.«s242.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T242.«s242.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T242.«s242.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T242.«s242.122»
noncomputable abbrev x13 : Sec := States.KY.Code.T242.«s242.123»
noncomputable abbrev x14 : Sec := States.KY.Code.T242.«s242.1238»
noncomputable abbrev x15 : Sec := States.KY.Code.T242.«s242.1239»
noncomputable abbrev x16 : Sec := States.KY.Code.T242.«s242.124»
noncomputable abbrev x17 : Sec := States.KY.Code.T242.«s242.1241»
noncomputable abbrev x18 : Sec := States.KY.Code.T242.«s242.1242»
noncomputable abbrev x19 : Sec := States.KY.Code.T242.«s242.1243»
noncomputable abbrev x20 : Sec := States.KY.Code.T242.«s242.1244»
noncomputable abbrev x21 : Sec := States.KY.Code.T242.«s242.125»
noncomputable abbrev x22 : Sec := States.KY.Code.T242.«s242.126»
noncomputable abbrev x23 : Sec := States.KY.Code.T242.«s242.1292»
noncomputable abbrev x24 : Sec := States.KY.Code.T242.«s242.190»
noncomputable abbrev x25 : Sec := States.KY.Code.T242.«s242.195»
noncomputable abbrev x26 : Sec := States.KY.Code.T242.«s242.200»
noncomputable abbrev x27 : Sec := States.KY.Code.T242.«s242.220»
noncomputable abbrev x28 : Sec := States.KY.Code.T242.«s242.230»
noncomputable abbrev x29 : Sec := States.KY.Code.T242.«s242.240»
noncomputable abbrev x30 : Sec := States.KY.Code.T242.«s242.250»
noncomputable abbrev x31 : Sec := States.KY.Code.T242.«s242.260»
noncomputable abbrev x32 : Sec := States.KY.Code.T242.«s242.270»
noncomputable abbrev x33 : Sec := States.KY.Code.T242.«s242.280»
noncomputable abbrev x34 : Sec := States.KY.Code.T242.«s242.290»
noncomputable abbrev x35 : Sec := States.KY.Code.T242.«s242.300»
noncomputable abbrev x36 : Sec := States.KY.Code.T242.«s242.310»
noncomputable abbrev x37 : Sec := States.KY.Code.T242.«s242.320»
noncomputable abbrev x38 : Sec := States.KY.Code.T242.«s242.330»
noncomputable abbrev x39 : Sec := States.KY.Code.T242.«s242.340»
noncomputable abbrev x40 : Sec := States.KY.Code.T242.«s242.350»
noncomputable abbrev x41 : Sec := States.KY.Code.T242.«s242.360»
noncomputable abbrev x42 : Sec := States.KY.Code.T242.«s242.370»
noncomputable abbrev x43 : Sec := States.KY.Code.T242.«s242.380»
noncomputable abbrev x44 : Sec := States.KY.Code.T242.«s242.410»
noncomputable abbrev x45 : Sec := States.KY.Code.T242.«s242.420»
noncomputable abbrev x46 : Sec := States.KY.Code.T242.«s242.430»
noncomputable abbrev x47 : Sec := States.KY.Code.T242.«s242.990»

noncomputable def c_s242_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "KRS 241.010 terms", "meanings given in KRS 241.010", [], [], "", "", "KRS Chapter 242", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "voters of affected territory", "sign petition for election", [], [], "", "25 percent of votes cast", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "petition circulator", "file intent to circulate with clerk", [], [], "before presenting for signatures", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "petition circulator", "file signed petition with clerk", [], [], "after obtaining required signatures", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "petition circulator", "post election cost bond with court", ["election on non-regular date"], [], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "establish cost of election for bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.procedure, "petition for election", "state required voter personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.prohibition, "petition signer", "withdraw name after petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "order elimination of unauthorized petitioner's name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eliminated person", "not counted as a petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.procedure, "petition", "state statutory question text", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petition circulator", "circulate referendum petition over six months", [], [], "max 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "county judge/executive", "order questions placed on next ballot", ["petition filed in conformity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulators", "bear all election costs", ["election on non-regular date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.effect, "substantial compliance with wording", "sufficient to validate petition wording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s242_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "city, county, or urban-county government", "request quota retail package license increase", [], [], "within 1 year of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "city, county, or urban-county government", "publish notice of intent to request", [], [], "prior to making request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.procedure, "request to board", "include certified resolution approving request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.procedure, "request to board", "include certified copy of published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.procedure, "request to board", "include explanation meeting KRS 241.069 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "requesting local government", "bear burden of showing increase necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.prohibition, "requesting local government", "petition board for increase", [], [], "more than once every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s242_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "voters", "hold election for alcohol by drink", [], [], "", "", "precinct where qualifying park located", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "petition", "state required statutory question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.procedure, "precinct officers", "conduct election under KRS 242 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot proposition", "state required statutory question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "entire state park", "become moist territory under KRS 242.200", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "petition", "state date of local option election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "county", "hold election 60 to 150 days", [], [], "60-150 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "county", "hold election in same territory", [], [], "more than once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "petitioners", "file petition for primary election date", [], [], "Nov first Wednesday to Jan Tuesday", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.procedure, "petitioners", "file petition for regular election date", [], [], "by second Tuesday in August", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county clerk", "give sheriff certified copy of order", [], [], "within 5 days after order", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "publish order pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "post handbills at 5 places per precinct", [], [], "2 weeks before election", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "report publication and posting in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "ballot", "state proposition without emblems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "form of proposition", "follow statutory wording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "general election laws", "apply to local option elections", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "county", "bear cost of election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "citizens group", "petition for recognition to certify challengers", [], [], "not over 20 days before", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "decide which committee certifies challengers", ["multiple groups claim right"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal challenger decision to county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "determine which group shall be recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.right, "each committee", "have up to two challengers per precinct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizens group", "recommend list of desired challengers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "alternate appointments among lists when multiple", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "appoint multiple challengers from one list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citizens group", "present challenger lists to committee", [], [], "within 20 days after petition", "", "", [], ""⟩,
        ⟨.duty, "committee", "certify and present list to clerk", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "county board", "certify challengers as at regular elections", [], ["as otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.duty, "challengers", "be registered voters of county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challengers", "subject to regular election challenger rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "challengers", "challenge vote favorable to other committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.procedure, "Circuit Court", "enforce section against committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Appeals", "review court order on injunction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "challengers", "perform duties as other election challengers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s242_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "regular precinct election officers", "serve as local option precinct officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "appoint officers under KRS 117.045", ["no scheduled election or before March 20"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county board of elections", "certify result of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "file certificate immediately with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter certificate on order book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of certificate", "prima facie evidence of election result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "qualified voter", "demand recount or contest election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "name election commissioners as contestees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voter", "intervene as contestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "canvass and returns", "constitute official returns", [], ["discrepancy noticed or recanvass requested"], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "assemble and recanvass voting equipment", ["discrepancy noticed or requested"], [], "9 a.m. second day following", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "county board of elections", "record seal designation and recanvass equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "note unaccounted discrepancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "correct returns and papers if incorrect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "county board of elections", "notify committees of recanvass time place", [], [], "immediately upon receipt of request", "", "", [], ""⟩,
        ⟨.right, "committees", "be present at recanvass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "authorize news media to observe recanvass", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "request recount in addition to recanvass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "State Board of Elections", "prescribe recanvass reporting form by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/f", some 11⟩, [⟨.duty, "county board of elections members", "sign recanvass report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.duty, "county board of elections", "file recanvass report under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.power, "State Board of Elections", "promulgate regulations for recanvass procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s242_122 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "voters", "hold local option election for marina", [], [], "", "", "precinct containing marina", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "petition", "state required statutory question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.procedure, "precinct officers", "conduct election under specified KRS sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition form", "state statutory question text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "marina premises", "become moist territory under KRS 242.200", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.effect, "marina election", "not deemed election in same territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s242_123 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "voters", "hold limited sale election for golf course", [], [], "", "", "precinct with regulation golf course", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "petition", "state required statutory question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "precinct officers", "conduct election under specified KRS sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition form", "state statutory question text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s242_1238 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "precinct containing racetrack", "hold limited sale precinct election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue Nonquota type 1 drink license", ["proposition approved", "racetrack premises"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "issue non-racetrack licenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "petition", "state required petition question text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "precinct election", "present question in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "precinct", "hold election in prescribed manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "racetrack election", "not election in same territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s242_1239 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "local government", "hold local option microbrewery election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "petition", "state required statutory petition question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "local government", "conduct election under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precinct", "becomes moist territory", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue microbrewer retail drink/package licenses", ["majority votes Yes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s242_124 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "small farm winery", "remain dry or moist", [], ["sales approved through election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "voters", "hold limited sale election for winery", [], [], "", "", "precinct containing small farm winery", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "petition", "state statutory question text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "precinct officers", "conduct election under specified KRS sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition form", "state statutory question text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s242_1241 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "precinct", "hold small farm winery Sunday election", ["alcoholic beverages permitted at winery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "local option election", "held in accordance with specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.procedure, "petition", "state required statutory petition question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.procedure, "precinct", "use designated proposition form on ballot", ["precinct contains licensed winery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.permission, "precinct", "hold Sunday sales election within 3 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s242_1242 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "precinct with historic site", "hold limited drink sales election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "petition", "state required statutory petition question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.procedure, "precinct", "conduct election pursuant to specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "precinct", "use required statutory proposition form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s242_1243 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "precinct with distillery", "hold local option distillery election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "petition", "state required statutory petition question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "distillery premises", "become moist territory", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s242_1244 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "local government", "hold restaurant drink sale election", [], [], "", "seats 50+; 70% food receipts", "", [], ""⟩,
        ⟨.procedure, "petition", "state required statutory petition question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "local government", "conduct election under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue licenses to qualified restaurants", ["majority votes Yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.power, "local government", "hold dining facility drink sale election", [], [], "", "seats 100+; 70% food receipts", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.procedure, "petition", "state required statutory petition question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.procedure, "local government", "conduct election under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue licenses to qualified dining facilities", ["majority votes Yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.effect, "restaurant local option elections", "constitute separate propositions under each subsection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "territory", "allow sales or elections under either/both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s242_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "city", "not same territory as county", [], [], "", "", "KRS 242.030(3)", [], ""⟩,
        ⟨.right, "city", "determine wet or dry status separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "dry or moist city", "hold local option wet election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "whole city", "becomes wet territory", ["majority votes wet", "KRS 242.200 applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moist city becoming wet", "retains moist status and dual status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "countywide dry vote", "does not dry separately wet city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "countywide moist vote", "gives separately wet city dual status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.permission, "wet city", "hold dry or moist election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "whole city", "becomes dry territory", ["majority votes dry", "KRS 242.190 applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wet city voting moist", "retains wet status and dual status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.permission, "city precinct", "hold dry or moist election", ["city voted wet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city precinct", "becomes dry or moist territory", ["majority votes dry or moist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.permission, "city precinct", "hold wet reestablishment election", ["precinct separate dry or moist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city precinct", "becomes wet territory", ["majority votes wet", "KRS 242.200 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.permission, "dry or moist county", "hold countywide wet election", ["county contains wet city"], [], "", "", "", [], ""⟩,
        ⟨.effect, "whole county", "becomes wet territory", ["majority votes wet", "KRS 242.200 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.permission, "wet county", "hold dry or moist election", ["contains separately wet city"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county territory outside wet city", "becomes dry", ["majority votes dry", "KRS 242.190 applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and city", "retain wet status and dual status", ["majority votes moist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.right, "city residents", "sign petitions and vote countywide", [], [], "", "", "county local option elections", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.duty, "petitioners", "state prescribed wet petition text", [], [], "", "", "wet local option election", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.effect, "wet election ballot", "state prescribed proposition text", [], [], "", "", "wet local option election", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.effect, "moist territory limited sales status", "not affected by wet election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wet or moist status", "changes to dry only by vote", ["majority against original proposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s242_126 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "urban-county government adoption", "does not affect local option status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county territorial boundaries", "survive for KRS 242.125 election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county or city", "determine own local option status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "urban-county government", "section inapplicable", ["established prior to July 13, 1990"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_1292 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "pre-July 14 2022 license", "remains valid and in effect", [], ["surrendered to department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "pre-July 14 2022 license", "subject to KRS 243.075 regulatory fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing jurisdiction", "continue assessing regulatory license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "pre-July 14 2022 license", "excluded from license limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.power, "city governing body", "impose regulatory fee on gross receipts", ["pre-July 14 2022 moist precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.permission, "city governing body", "levy fee at budget start for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.effect, "regulatory license fee", "in addition to other taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "credit equal to KRS 243.070 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s242_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "territory", "becomes dry sixty days after certificate", [], [], "", "60 days; i:majority votes dry", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "annexed territory", "assumes annexing city local option status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "annexed precinct", "determine status regarding beverage sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_195 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "KRS 242.220 to 242.430", "apply precinct-wide in qualifying city", [], ["area exempted under subsection (2)"], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying city", "city with population 12,000 or greater", [], [], "", "12,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.exemption, "qualifying entertainment destination center project", "exempt from KRS 242.220 to 242.430", ["existed prior to petition submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "qualifying theme restaurant attraction project", "exempt from KRS 242.220 to 242.430", ["existed prior to petition submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/c/1", some 5⟩, [⟨.exemption, "entertainment district special interest boundaries", "exempt from KRS 242.220 to 242.430", ["existed prior to petition submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c/2", some 6⟩, [⟨.effect, "entertainment district", "requires five million dollars investment", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.prohibition, "city", "enlarge or modify district boundaries", [], [], "after petition submission; u:voters reject prohibition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s242_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "territory", "becomes wet or moist", [], [], "expiration of 60 days; a:60 days; i:majority votes wet or moist", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "previously issued unavailable license", "becomes invalid", ["territory becomes dry or moist"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "recover proportionate unexpired license money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "licensing authority", "issue retail license in dry territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "traffic in alcoholic beverages", [], [], "", "", "dry territory", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "any person", "traffic in alcoholic beverages", [], ["specifically authorized by limited election", "s:moist territory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "any person", "possess alcoholic beverages", [], ["lawfully acquired and for lawful use"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "prove lawful acquisition and intended use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 5⟩, [⟨.exemption, "person possessing, consuming, or providing", "exempt from violation", ["lawfully purchased in wet/moist territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 6⟩, [⟨.prohibition, "person possessing, consuming, or providing", "sell to person", [], [], "", "", "dry or moist territory", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/3", some 7⟩, [⟨.duty, "person possessing or consuming alcohol", "be 21 years or older", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/4", some 8⟩, [⟨.effect, "possession, consumption, or provision", "permitted at private residence or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/5", some 9⟩, [⟨.prohibition, "person", "violate KRS Chapter 222 in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [⟨.definition, "public event", "event open to public for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s242_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "sell or give non-beverage articles knowingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person representing buyer or seller", "distribute contracts, orders, or advertising", [], [], "", "", "dry territory", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "violator", "each act or day separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "manufacturer, wholesale dealer, or agent", "make barrel, case, package contracts", ["products shipped to lawful territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "subsections (1) and (2)", "apply to moist territory", [], ["specifically authorized by limited election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.exemption, "licensed common carrier or employee", "immune from liability under section", ["acting for consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.effect, "written representation of wet address", "absolute defense for retail shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s242_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "bring, transfer, deliver alcoholic beverages", [], ["subsection (2)", "s:dry or moist territory"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "each package separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distiller, manufacturer, wholesaler, or agent", "transport beverages by licensed carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "subsection (1)", "applies to moist territory", [], ["specifically authorized by limited election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "licensed common carrier or employee", "immune from liability under section", ["acting for consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "written representation of wet address", "absolute defense for retail shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.exemption, "person", "bring beverages to private residence/event", [], ["violation of KRS Chapter 222"], "", "", "", [], ""⟩,
        ⟨.definition, "public event", "event open to public for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "sell or deliver C.O.D. beverages", [], [], "", "", "dry territory", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "C.O.D. transactions", "deemed sales at payment or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "prohibition", "applies to moist territory", [], ["specifically authorized by limited election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "licensed common carrier or employee", "immune from liability under section", ["acting for consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "written representation of wet address", "absolute defense for retail shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_280 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person of dry territory", "receive alcoholic beverage from carrier", [], [], "", "", "dry territory", [], ""⟩,
        ⟨.penalty, "violator", "each package separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distiller, manufacturer, wholesaler, or agent", "receive beverages for lawful sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "subsection (1)", "applies to moist territory", [], ["specifically authorized by limited election"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_290 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "interstate and lawful transit shipments", "exempt from KRS 242.260 and 242.280", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "good faith manufacturer", "sell own make at manufactory", [], [], "", "at least 3 gallons; i:immediate transit to lawful territory", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person renting or using property", "guilty of nuisance and violation", ["unlawfully trafficking in dry territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "unlawfully used property", "forfeited to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "named officer or citizen", "maintain forfeiture action in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "private citizen", "dismiss petition only upon sworn approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "court", "direct sheriff to sell forfeited property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell property as under execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "sheriff", "pay valid recorded liens first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sale subject to liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "sheriff", "pay unrecorded or knowing lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.right, "private citizen petitioner", "ten percent of net sale proceeds", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "sheriff", "pay balance to circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit balance as other forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_340 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "named officer or citizen", "maintain action to enjoin nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "proceedings under section", "no bond required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_350 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "court", "issue temporary injunction against nuisance", ["nuisance exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order restraining interference with beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "court", "order no beverages sold or stored", ["material allegations found true"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order premises or vehicle unused", [], [], "for 6 months; a:6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "court", "permit premises or vehicle use", ["bond with surety given", "a:$500 to $1,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s242_360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "peace officer", "seize vehicle and arrest person", [], [], "", "", "dry territory", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "court", "order seized vehicle sold at auction", ["conviction", "u:owner proves lack of consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "sheriff", "pay expenses and liens from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "prove lack of knowledge or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "court", "direct balance paid to circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit balance as other forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sheriff to conduct sales", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "fees allowed under execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s242_370 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Circuit or District Judge", "issue search warrant upon affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "officer receiving warrant", "immediately execute warrant on receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "enforcing officers", "force entrance into premises or vehicle", ["admission not given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "seize beverages and arrest person", ["illegal trafficking found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.prohibition, "court", "quash warrant sufficient on face", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "return seized property on quashal", [], ["person proves lawful possession"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s242_380 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "unlawful alcoholic beverages", "no property rights exist", [], ["court jurisdiction under KRS 244.195"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "court", "order alcoholic beverages destroyed", ["conviction of person arrested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "destroy seized alcoholic beverages", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "court", "require bond of $500 to $1,000", ["first or second chapter conviction"], [], "", "$500 to $1,000; 12 months", "", [], ""⟩,
        ⟨.penalty, "defendant", "county jail imprisonment for 60 days", ["peace bond not executed"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "peace bond order", "not subject to appeal; not punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s242_420 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "witness", "refuse to answer on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "evidence not used against witness; no prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "indictment", "need not allege vote taken or election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "indictment", "allege act committed in dry/moist territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_990 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "violator of chapter", "Class B misdemeanor", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "Class A misdemeanor", ["second offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "Class D felony", ["third and subsequent offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "officer violating KRS 242.370(2)", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s242_015, c_s242_020, c_s242_021, c_s242_022, c_s242_030, c_s242_040, c_s242_050, c_s242_060, c_s242_070, c_s242_090, c_s242_110, c_s242_120, c_s242_122, c_s242_123, c_s242_1238, c_s242_1239, c_s242_124, c_s242_1241, c_s242_1242, c_s242_1243, c_s242_1244, c_s242_125, c_s242_126, c_s242_1292, c_s242_190, c_s242_195, c_s242_200, c_s242_220, c_s242_230, c_s242_240, c_s242_250, c_s242_260, c_s242_270, c_s242_280, c_s242_290, c_s242_300, c_s242_310, c_s242_320, c_s242_330, c_s242_340, c_s242_350, c_s242_360, c_s242_370, c_s242_380, c_s242_410, c_s242_420, c_s242_430, c_s242_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s242_015, c_s242_020, c_s242_021, c_s242_022, c_s242_030, c_s242_040, c_s242_050, c_s242_060, c_s242_070, c_s242_090, c_s242_110, c_s242_120, c_s242_122, c_s242_123, c_s242_1238, c_s242_1239, c_s242_124, c_s242_1241, c_s242_1242, c_s242_1243, c_s242_1244, c_s242_125, c_s242_126, c_s242_1292, c_s242_190, c_s242_195, c_s242_200, c_s242_220, c_s242_230, c_s242_240, c_s242_250, c_s242_260, c_s242_270, c_s242_280, c_s242_290, c_s242_300, c_s242_310, c_s242_320, c_s242_330, c_s242_340, c_s242_350, c_s242_360, c_s242_370, c_s242_380, c_s242_410, c_s242_420, c_s242_430, c_s242_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T242.N0
