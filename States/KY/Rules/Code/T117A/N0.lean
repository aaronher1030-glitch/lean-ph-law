import UsLaw.Kernel.Norm
import States.KY.Code.T117A.S0

namespace States.KY.Rules.Code.T117A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T117A.«s117A.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T117A.«s117A.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T117A.«s117A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T117A.«s117A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T117A.«s117A.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T117A.«s117A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T117A.«s117A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T117A.«s117A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T117A.«s117A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T117A.«s117A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T117A.«s117A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T117A.«s117A.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T117A.«s117A.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T117A.«s117A.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T117A.«s117A.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T117A.«s117A.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T117A.«s117A.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T117A.«s117A.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T117A.«s117A.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T117A.«s117A.190»

noncomputable def c_s117A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Uniform Military and Overseas Voters Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "covered voter", "uniformed-service or overseas voter registered in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "covered voter", "eligible uniformed-service voter residing in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "covered voter", "overseas voter last eligible in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "covered voter", "overseas voter Kentucky-eligible if of voting age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/e/1", some 6⟩, [⟨.definition, "covered voter", "foreign-born overseas voter with Kentucky-eligible parent", ["not previously registered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/2", some 7⟩, [⟨.definition, "covered voter", "foreign-born overseas voter not registered elsewhere", ["parent Kentucky-eligible before leaving US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.definition, "dependent", "individual recognized as dependent by uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.definition, "federal postcard application", "application prescribed under 52 USC 20301-20311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "federal write-in absentee ballot", "ballot described under 52 USC 20301-20311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [⟨.definition, "military-overseas ballot", "federal write-in absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 13⟩, [⟨.definition, "military-overseas ballot", "ballot prepared for covered voter under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 14⟩, [⟨.definition, "military-overseas ballot", "ballot cast by covered voter under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.definition, "overseas voter", "United States citizen outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.definition, "state", "state, DC, PR, USVI, territory or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 18⟩, [⟨.definition, "uniformed service", "active and reserve US military components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 19⟩, [⟨.definition, "uniformed service", "Merchant Marine or PHS/NOAA commissioned corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 20⟩, [⟨.definition, "uniformed service", "National Guard and state militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 22⟩, [⟨.definition, "uniformed-service voter", "active-duty US military member qualified to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 23⟩, [⟨.definition, "uniformed-service voter", "qualified Merchant Marine or PHS/NOAA officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 24⟩, [⟨.definition, "uniformed-service voter", "qualified member on activated status in militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 25⟩, [⟨.definition, "uniformed-service voter", "spouse or dependent of uniformed-service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 26⟩, [⟨.definition, "United States", "states, DC, PR, USVI, and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s117A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "voting procedures in chapter", "apply to elections for federal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "voting procedures in chapter", "apply to state elections and ballot measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "voting procedures in chapter", "apply to local elections and ballot measures", ["absentee voting available for other voters"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "State Board of Elections", "implement chapter and federal act responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "State Board of Elections", "promulgate administrative regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "State Board of Elections", "make voter registration and balloting information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "State Board of Elections", "establish electronic transmission system for balloting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.duty, "State Board of Elections", "develop standardized absentee-voting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "State Board of Elections", "coordinate with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.duty, "State Board of Elections", "prescribe form and content of covered voter declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "ensure declaration form prominent on balloting materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "overseas voter", "use voting precinct of Kentucky last residence", [], [], "", "", "in registering to vote", [], ""⟩,
        ⟨.duty, "election official", "assign voter to precinct of last residence", [], [], "", "", "in registering to vote", [], ""⟩,
        ⟨.duty, "election official", "assign voter address for voting purposes", ["address no longer recognized residential address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "State Board of Elections", "promulgate regulations for assigning voting address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "specify assigned address in same voting precinct", [], [], "", "", "regulations under this section", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "covered voter", "use federal postcard application to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "covered voter", "use FWAB declaration to register simultaneously", ["received during open registration period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "FWAB declaration", "treated as registration application for later elections", ["received after registration closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "State Board of Elections", "ensure transmission system accepts postcard application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "use electronic system or approved method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "registered covered voter", "apply for military-overseas ballot using specified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "unregistered covered voter", "apply simultaneously to register and for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "State Board of Elections", "ensure transmission system accepts electronic applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered voter", "apply for ballot using electronic transmission system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "covered voter", "use federal write-in ballot declaration as application", [], [], "received 7 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "covered voter", "inform election official voter is covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.procedure, "covered voter", "inform official via federal postcard or ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.procedure, "covered voter", "inform official via electronic transmission system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.exemption, "covered voter", "not precluded from using regular absentee provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "military-overseas ballot application", "timely if received 7 days before election", [], [], "7 days before election", "", "", [], ""⟩,
        ⟨.effect, "military-overseas ballot application", "primary application effective for regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "inform late applicant of FWAB option", ["application received after deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "election official", "transmit ballot and balloting materials", [], [], "45 days before election; business day preceding weekend/holiday", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "covered voter", "choose facsimile or electronic transmission system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "transmit ballot materials using voter's chosen means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "election official", "transmit materials within three business days", [], [], "within 3 business days; application under 45 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "military-overseas ballot", "valid only if received before poll closing", [], ["extra hour for waiting line voters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "covered voter", "use FWAB for all offices and measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "election official", "count valid military-overseas ballot", [], [], "received by poll closing", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "reject ballot for late, unreadable, or missing postmark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "election official", "include signed declaration on perjury risk", [], [], "", "", "military-overseas ballot", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Board of Elections", "implement electronic free-access tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "covered voter", "determine if registration or ballot application accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "covered voter", "determine whether military-overseas ballot received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117A_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "local election official", "request email address from registering covered voter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make voter email available to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voter email address", "exempt from Open Records Act disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local election official", "use email except for official communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local election official", "describe permitted uses and state prohibitions", [], [], "", "", "in email address request", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "covered voter", "request standing delivery through next regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "provide ballot for applicable standing request elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered voter", "receive regular election ballot if primary entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117A_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "election official", "make available sample ballot", [], [], "50 days before regular; 45 days before other", "", "", [], ""⟩,
        ⟨.duty, "election official", "provide electronic sample ballot to state officials", [], [], "50 days before regular; 45 days before other", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "State Board and officials", "publish sample ballot on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "covered voter", "request sample ballot copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "send sample ballot by requested method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117A_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "document under chapter", "not invalidated by non-prejudicial mistake", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document under chapter", "not invalidated by nonsubstantive requirement failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "accept minor name variations as valid vote", ["voter intention discernible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "document under chapter", "notarization not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "document under chapter", "authentication other than specified declarations not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election official", "compare declaration info against file records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117A_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "issue injunction or grant equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "covered voter", "apply for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "election official", "apply for equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117A_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "court", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117A_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter provisions", "may modify or supersede E-SIGN Act", [], [], "", "", "15 U.S.C. sec. 7002", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s117A_005, c_s117A_010, c_s117A_020, c_s117A_030, c_s117A_040, c_s117A_050, c_s117A_060, c_s117A_070, c_s117A_080, c_s117A_090, c_s117A_100, c_s117A_110, c_s117A_120, c_s117A_130, c_s117A_140, c_s117A_150, c_s117A_160, c_s117A_170, c_s117A_180, c_s117A_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s117A_005, c_s117A_010, c_s117A_020, c_s117A_030, c_s117A_040, c_s117A_050, c_s117A_060, c_s117A_070, c_s117A_080, c_s117A_090, c_s117A_100, c_s117A_110, c_s117A_120, c_s117A_130, c_s117A_140, c_s117A_150, c_s117A_160, c_s117A_170, c_s117A_180, c_s117A_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T117A.N0
