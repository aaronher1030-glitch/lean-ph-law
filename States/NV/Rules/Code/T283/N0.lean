import UsLaw.Kernel.Norm
import States.NV.Code.T283.S0

namespace States.NV.Rules.Code.T283.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T283.«s283.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T283.«s283.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T283.«s283.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T283.«s283.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T283.«s283.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T283.«s283.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T283.«s283.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T283.«s283.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T283.«s283.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T283.«s283.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T283.«s283.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T283.«s283.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T283.«s283.125»
noncomputable abbrev x13 : Sec := States.NV.Code.T283.«s283.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T283.«s283.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T283.«s283.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T283.«s283.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T283.«s283.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T283.«s283.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T283.«s283.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T283.«s283.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T283.«s283.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T283.«s283.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T283.«s283.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T283.«s283.240»
noncomputable abbrev x25 : Sec := States.NV.Code.T283.«s283.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T283.«s283.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T283.«s283.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T283.«s283.280»
noncomputable abbrev x29 : Sec := States.NV.Code.T283.«s283.290»
noncomputable abbrev x30 : Sec := States.NV.Code.T283.«s283.300»
noncomputable abbrev x31 : Sec := States.NV.Code.T283.«s283.310»
noncomputable abbrev x32 : Sec := States.NV.Code.T283.«s283.320»
noncomputable abbrev x33 : Sec := States.NV.Code.T283.«s283.330»
noncomputable abbrev x34 : Sec := States.NV.Code.T283.«s283.340»
noncomputable abbrev x35 : Sec := States.NV.Code.T283.«s283.350»
noncomputable abbrev x36 : Sec := States.NV.Code.T283.«s283.360»
noncomputable abbrev x37 : Sec := States.NV.Code.T283.«s283.370»
noncomputable abbrev x38 : Sec := States.NV.Code.T283.«s283.380»
noncomputable abbrev x39 : Sec := States.NV.Code.T283.«s283.390»
noncomputable abbrev x40 : Sec := States.NV.Code.T283.«s283.400»
noncomputable abbrev x41 : Sec := States.NV.Code.T283.«s283.410»
noncomputable abbrev x42 : Sec := States.NV.Code.T283.«s283.420»
noncomputable abbrev x43 : Sec := States.NV.Code.T283.«s283.430»
noncomputable abbrev x44 : Sec := States.NV.Code.T283.«s283.440»
noncomputable abbrev x45 : Sec := States.NV.Code.T283.«s283.450»

noncomputable def c_s283_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person receiving commission or certificate", "resign office before oath or entering duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioned state officers", "resign commissions to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "appointive officers", "resign to appointing officer, body or board", [], ["express method specified by NRS"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "every office", "becomes vacant before expiration of term", ["occurring of enumerated events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "death or resignation", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "removal from office", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "confirmed insanity by court", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "conviction of specified offenses", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "refusal or neglect of oath/bond", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.effect, "ceasing to be actual resident", "causes vacancy in office", [], ["NRS 266.400"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.effect, "neglect of duties for 30 days", "causes vacancy in office", [], ["sickness or lawful absence"], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "petition district court to declare vacancy", ["incumbent sick 6 months in small county"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "petition district court to declare vacancy", ["district attorney sick 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "hold hearing and consider medical evidence", [], [], "", "", "county population under 15,000", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/g/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/g/3", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/h", some 11⟩, [⟨.effect, "tribunal decision declaring vacancy", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 12⟩, [⟨.effect, "determination of failure to meet qualifications", "causes vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 13⟩, [⟨.duty, "Attorney General", "prosecute proceedings to declare state office vacant", ["incumbent refuses to relinquish office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute proceedings to declare county office vacant", ["incumbent refuses to relinquish office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.exemption, "section provisions", "inapplicable to extent conflicting with Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s283_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified copy of impeachment conviction", [], [], "upon removal from office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Governor", "declare vacant office of state officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "certify vacancy cause to Governor", [], ["resignation to Governor or Legislature"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit certified copy of judgment or conviction", ["vacancy from insanity or conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "appoint person to fill legislative/Senate office", [], ["otherwise specially provided"], "during legislative recess", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "appointee under NRS 283.080", "qualify in manner required by law", [], [], "before executing duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "appointee under NRS 283.080", "perform duties until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s283_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Governor", "grant commissions to fill recess vacancies", [], [], "during recess of Legislature", "", "", [], ""⟩,
        ⟨.effect, "recess commission", "expires when proper authority fills office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Governor", "fill state officer vacancy by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "expires at next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Governor", "fill 90-day vacancy beyond own term", [], [], "within 60 days of term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "appointing authority", "notify filing officer of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "appointing authority", "include name, address, telephone in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "appointing authority", "include political party in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "appointing authority", "include term of appointment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "section", "applies to appointments to elected office vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.definition, "filing officer", "meaning ascribed to it in NRS 293.057", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s283_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "officer filling vacancy", "be commissioned or receive appointment certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "state officer", "liable to impeachment for malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "state officer", "Governor and other state and judicial officers", [], ["subsections 2/a and 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.exemption, "justices of the peace", "not state officer for impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.exemption, "State Legislators", "not state officer for impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s283_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Senate", "try all impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senators", "be upon oath or affirmation", [], [], "when sitting for impeachment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Assembly", "deliver articles of impeachment to Senate President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Senate", "assign hearing day and inform Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "President of the Senate", "cause service of articles and notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s283_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Senate", "serve articles on defendant personally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "order service by publication", ["defendant not found within State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Senate", "assign another hearing day or try in absentia", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "defendant", "object in writing to sufficiency of articles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "answer articles by oral not guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "enter plea of not guilty upon journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plea of not guilty", "puts in issue every material allegation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Senate", "order defendant forthwith to answer", ["objection not sustained by majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "render judgment of conviction", ["defendant pleads guilty or refuses plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Senate", "proceed to try impeachment", ["defendant pleads not guilty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s283_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of the Senate", "administer oath to Senate President", [], [], "before Senate acts on impeachment", "", "", [], ""⟩,
        ⟨.duty, "President of the Senate", "administer oath to present Senators", [], [], "before Senate acts on impeachment", "", "", [], ""⟩,
        ⟨.prohibition, "member of the Senate", "act or vote without taking oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "try impeachment and adjourn from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "defendant", "cannot be convicted without two-thirds vote", [], [], "", "two-thirds members elected", "", [], ""⟩,
        ⟨.duty, "Senate", "acquit defendant", ["less than two-thirds concur in conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Senate", "pronounce judgment as resolution entered in journal", [], [], "after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "resolution", "becomes judgment upon majority vote of voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s283_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "judgment", "may be suspension or removal and disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "defendant", "disqualified from receiving salary, fees or emoluments", ["judgment of suspension given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "impeached officer", "temporarily suspended from office until acquittal", [], [], "upon presentation of articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Governor", "temporarily fill office with Senate consent", [], ["office of Governor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s283_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Assembly", "immediately give notice of impeachment to Senate", ["Lieutenant Governor is impeached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "indictment or information", "not barred by conviction on impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "grand jury of county", "present written accusation against public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "district, county, township or municipal officer", "meaning excluding judicial officers, state officers, legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "justice or judge of court system", "not subject to accusation under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "state officer subject to impeachment", "not subject to accusation under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.exemption, "State Legislator", "not subject to accusation under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "grand jury", "state offense in concise language without repetition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "grand jury foreman", "deliver accusation to district attorney", [], ["district attorney is accused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "district attorney", "serve accusation copy on defendant with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "require accused to appear and answer accusation", [], [], "at least 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file original accusation with district court clerk", [], [], "after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s283_330 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "defendant", "appear and answer accusation at notice time", [], ["court assigns another day for cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear and determine accusation in defendant's absence", ["defendant does not appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_340 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "defendant", "answer accusation by objection or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_350 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "defendant", "object to legal sufficiency in writing", ["defendant objects to legal sufficiency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection", "need not be in specific form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection", "sufficient if intelligibly presenting objection grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_360 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "defendant", "deny accusation orally and without oath", ["defendant denies accusation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter denial upon minutes", ["defendant denies accusation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_370 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "defendant", "answer accusation forthwith", ["objection to sufficiency not sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_380 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "render judgment of conviction against defendant", ["defendant pleads guilty or refuses answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try accusation immediately or at appointed time", ["defendant denies matters charged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_390 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "court", "conduct jury trial as criminal indictment trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_400 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "district attorney and defendant", "process to enforce witness attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_410 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "court", "pronounce judgment removing defendant from office", ["upon conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment and removal cause upon minutes", ["to warrant removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_420 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "defendant", "appeal removal judgment to competent appellate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "remain suspended from office until judgment reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "governor or county", "fill office as vacancy", [], [], "pending appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s283_430 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "district judge", "proceed with accusation against district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "appoint prosecutor or require adjacent county DA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_440 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "district court", "remove public officer for misconduct", [], ["1/a to 1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.exemption, "justice or court system judge", "removal under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.exemption, "impeachable state officer", "removal under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.exemption, "State Legislator", "removal under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.duty, "court", "cite charged party to appear", [], [], "within 5 to 10 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear complaint and evidence summarily", [], [], "within 20 days of complaint", "", "", [], ""⟩,
        ⟨.duty, "court", "enter decree depriving party of office", ["complaint charges sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.duty, "court clerk", "transmit decree copy to Governor or commissioners", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "Governor or commissioners", "appoint person to fill office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "give bond as security prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.prohibition, "appealing officer", "hold office during pendency of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "filled as in case of vacancy", [], [], "during appeal pendency", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 10⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 11⟩, [⟨.definition, "malfeasance in office", "includes severe or pervasive unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 12⟩, [⟨.definition, "malfeasance in office", "includes willful failure to comply with sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s283_450 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "civil officer", "gross misdemeanor for intoxication impairing duty discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "state officer", "subject to removal through impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "State Legislator", "subject to removal through expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "court", "remove officer from office upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "peace officers", "institute and prosecute proceedings against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "Attorney General", "prosecute district attorney upon verified complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.duty, "prosecuting officer", "file certified judgment roll with Secretary State", ["state officer convicted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "lay judgment roll before Legislature", [], [], "at next session", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.duty, "district judges", "specially charge grand juries with section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s283_010, c_s283_020, c_s283_030, c_s283_040, c_s283_050, c_s283_060, c_s283_070, c_s283_080, c_s283_090, c_s283_100, c_s283_110, c_s283_120, c_s283_125, c_s283_130, c_s283_140, c_s283_150, c_s283_160, c_s283_170, c_s283_180, c_s283_190, c_s283_200, c_s283_210, c_s283_220, c_s283_230, c_s283_240, c_s283_250, c_s283_260, c_s283_270, c_s283_280, c_s283_290, c_s283_300, c_s283_310, c_s283_320, c_s283_330, c_s283_340, c_s283_350, c_s283_360, c_s283_370, c_s283_380, c_s283_390, c_s283_400, c_s283_410, c_s283_420, c_s283_430, c_s283_440, c_s283_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s283_010, c_s283_020, c_s283_030, c_s283_040, c_s283_050, c_s283_060, c_s283_070, c_s283_080, c_s283_090, c_s283_100, c_s283_110, c_s283_120, c_s283_125, c_s283_130, c_s283_140, c_s283_150, c_s283_160, c_s283_170, c_s283_180, c_s283_190, c_s283_200, c_s283_210, c_s283_220, c_s283_230, c_s283_240, c_s283_250, c_s283_260, c_s283_270, c_s283_280, c_s283_290, c_s283_300, c_s283_310, c_s283_320, c_s283_330, c_s283_340, c_s283_350, c_s283_360, c_s283_370, c_s283_380, c_s283_390, c_s283_400, c_s283_410, c_s283_420, c_s283_430, c_s283_440, c_s283_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T283.N0
