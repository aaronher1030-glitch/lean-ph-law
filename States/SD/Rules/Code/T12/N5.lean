import UsLaw.Kernel.Norm
import States.SD.Code.T12.S3

namespace States.SD.Rules.Code.T12.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T12.«s12-5-4.2»
noncomputable abbrev x1 : Sec := States.SD.Code.T12.«s12-5-8»
noncomputable abbrev x2 : Sec := States.SD.Code.T12.«s12-5-9»
noncomputable abbrev x3 : Sec := States.SD.Code.T12.«s12-6-1»
noncomputable abbrev x4 : Sec := States.SD.Code.T12.«s12-6-11»
noncomputable abbrev x5 : Sec := States.SD.Code.T12.«s12-6-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T12.«s12-6-2»
noncomputable abbrev x7 : Sec := States.SD.Code.T12.«s12-6-26»
noncomputable abbrev x8 : Sec := States.SD.Code.T12.«s12-6-3»
noncomputable abbrev x9 : Sec := States.SD.Code.T12.«s12-6-3.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T12.«s12-6-3.2»
noncomputable abbrev x11 : Sec := States.SD.Code.T12.«s12-6-4»
noncomputable abbrev x12 : Sec := States.SD.Code.T12.«s12-6-4.1»
noncomputable abbrev x13 : Sec := States.SD.Code.T12.«s12-6-5»
noncomputable abbrev x14 : Sec := States.SD.Code.T12.«s12-6-50»
noncomputable abbrev x15 : Sec := States.SD.Code.T12.«s12-6-51.1»
noncomputable abbrev x16 : Sec := States.SD.Code.T12.«s12-6-51.3»
noncomputable abbrev x17 : Sec := States.SD.Code.T12.«s12-6-52»
noncomputable abbrev x18 : Sec := States.SD.Code.T12.«s12-6-55»
noncomputable abbrev x19 : Sec := States.SD.Code.T12.«s12-6-56»
noncomputable abbrev x20 : Sec := States.SD.Code.T12.«s12-6-57»
noncomputable abbrev x21 : Sec := States.SD.Code.T12.«s12-6-58»
noncomputable abbrev x22 : Sec := States.SD.Code.T12.«s12-6-6»
noncomputable abbrev x23 : Sec := States.SD.Code.T12.«s12-6-64»
noncomputable abbrev x24 : Sec := States.SD.Code.T12.«s12-6-65»
noncomputable abbrev x25 : Sec := States.SD.Code.T12.«s12-6-7»
noncomputable abbrev x26 : Sec := States.SD.Code.T12.«s12-6-8»
noncomputable abbrev x27 : Sec := States.SD.Code.T12.«s12-6-8.1»
noncomputable abbrev x28 : Sec := States.SD.Code.T12.«s12-6-9»
noncomputable abbrev x29 : Sec := States.SD.Code.T12.«s12-7-1»
noncomputable abbrev x30 : Sec := States.SD.Code.T12.«s12-7-1.1»
noncomputable abbrev x31 : Sec := States.SD.Code.T12.«s12-7-1.2»
noncomputable abbrev x32 : Sec := States.SD.Code.T12.«s12-7-5»
noncomputable abbrev x33 : Sec := States.SD.Code.T12.«s12-7-6»
noncomputable abbrev x34 : Sec := States.SD.Code.T12.«s12-7-7»
noncomputable abbrev x35 : Sec := States.SD.Code.T12.«s12-8-1»
noncomputable abbrev x36 : Sec := States.SD.Code.T12.«s12-8-2»
noncomputable abbrev x37 : Sec := States.SD.Code.T12.«s12-8-6»
noncomputable abbrev x38 : Sec := States.SD.Code.T12.«s12-8-8»
noncomputable abbrev x39 : Sec := States.SD.Code.T12.«s12-9-1»
noncomputable abbrev x40 : Sec := States.SD.Code.T12.«s12-9-10»
noncomputable abbrev x41 : Sec := States.SD.Code.T12.«s12-9-12»
noncomputable abbrev x42 : Sec := States.SD.Code.T12.«s12-9-14»
noncomputable abbrev x43 : Sec := States.SD.Code.T12.«s12-9-15»
noncomputable abbrev x44 : Sec := States.SD.Code.T12.«s12-9-21»
noncomputable abbrev x45 : Sec := States.SD.Code.T12.«s12-9-3.1»
noncomputable abbrev x46 : Sec := States.SD.Code.T12.«s12-9-4»
noncomputable abbrev x47 : Sec := States.SD.Code.T12.«s12-9-6»
noncomputable abbrev x48 : Sec := States.SD.Code.T12.«s12-9-8»

noncomputable def c_s12_5_4_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county auditor", "forward precinct committee candidate names to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county auditor", "forward precinct committee primary election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "county auditor", "forward automatically elected unopposed candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "post candidate names and election results", [], [], "", "", "on official website", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_5_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county auditor", "include candidates on primary election ballot", [], [], "", "", "in manner prescribed by Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "voters", "vote only for properly nominated candidates", [], [], "", "", "precinct committeeman or committeewoman", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter 12-6", "applies to party elections and candidate nominations", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary of state", "certify petition candidates to county auditors", [], [], "immediately after filing time passes", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify color, style, and ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "State Board of Elections", "prescribe form of official primary ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "be nominated for Governor for third successive term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "vote party ballot at primary election", [], ["registered party member in precinct"], "", "", "", [], ""⟩,
        ⟨.power, "political party", "allow unaffiliated voters to participate in primary", [], [], "", "", "by constitution or bylaws", [], ""⟩,
        ⟨.procedure, "political party", "file bylaw change with secretary of state", [], [], "by January first of primary year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person's name", "appear on primary ballot for multiple offices", [], ["presidential/VP/water or consumer power district"], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate for such office", "seek election to party offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate nominating at convention", "withdraw from one office", [], [], "on or before certification receipt date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "legislative candidate", "reside in district of candidacy", [], [], "when signing declaration of candidacy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "sign declaration or be nominated for party", [], ["registered voter with that party affiliation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "candidate", "have name printed on primary ballot without petition", [], ["presidential", "as provided by § 12-5-4/ch. 12-9"], "after Dec 31, before 5 p.m. 3rd Tuesday March", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "candidate", "file petition with secretary of state", [], [], "", "", "legislative, judicial, multi-county office", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "candidate", "file petition with secretary of state", [], [], "", "", "multi-county office", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.procedure, "candidate", "file petition with county auditor", [], [], "", "", "county offices", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_6_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "circulate petition/certificate covered by chapter", [], [], "prior to January first of election year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "State Board of Elections", "prescribe form of nominating petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "candidate receiving highest votes", "declared nominee of party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_51_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "election officials", "hold runoff election eight weeks after primary", ["no candidate receives 35 percent", "3+ race"], [], "eight weeks from primary date", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "place top two vote recipients on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "place tying second place candidates on ballot", ["tie for second place and no tie first"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "conduct runoff in same manner as primary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election officials", "use hand-counted ballots without electronic system", ["no federal race in runoff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest vote recipient in runoff", "nominated as candidate for party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_51_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "secretary of state", "certify drawn-order runoff candidates to auditors", [], [], "within 24 hours after canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_52 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "highest vote candidate", "declared elected to party office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_55 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "nominee", "withdraw name by written sworn request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominee", "file request with petition filing officer", [], [], "by first Tuesday August at 5:00 p.m.", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "print withdrawn name on ballot", [], ["subsequently selected to fill vacancy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_56 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "party central committee", "fill post-primary vacancy from death or withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Party Central Committee", "fill presidential elector or statewide office vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district county central committee members", "fill vacancy for non-statewide public office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meeting caller or designee", "sign certification of results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_57 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "State Central Committee", "fill vacancies by county unit representation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected committee members", "fill other vacancies by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "State Central Committee chairman", "call meeting for state or elector vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "State Central Committee chairman", "call meeting for multi-county legislative vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "county central committee chairman", "call meeting for single-county legislative/county vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_6_58 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "§§ 12-6-56 and 12-6-57", "apply to congressional vacancy special elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "two or more candidates", "file joint nominating petition", [], [], "", "", "delegates to state party convention", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_64 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "courts", "liberally construe primary election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_65 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "defeated legislative primary candidate", "run for office under different party", [], [], "in same election year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "nominating petition", "composed of several sheets with identical headings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative candidate petition", "designate district number and house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate petition", "signed by one percent gubernatorial party voters", [], [], "", "at least 1%", "state or federal candidates", [], ""⟩,
        ⟨.duty, "candidate petition", "signed by lesser of one percent or 50", [], [], "", "lesser of 1% or 50", "legislative or county candidates", [], ""⟩,
        ⟨.duty, "candidate petition", "signed by one percent highest vote getter", [], [], "", "at least 1%", "alternative party state/federal candidates", [], ""⟩,
        ⟨.duty, "candidate petition", "signed by lesser of one percent or 50", [], [], "", "lesser of 1% or 50", "alternative party legislative/county candidates", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "candidate petition", "signed by 50 signatures", ["county uses vote centers", "legislative candidate"], [], "", "50 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "candidate petition", "signed by lesser of 50 or one percent", ["county uses vote centers", "partisan county candidate"], [], "", "lesser of 50 or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "candidate petition", "signed by one percent combined gubernatorial vote", ["county uses vote centers", "independent county candidate"], [], "", "at least 1%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "candidate petition", "signed by half subdivision 2 requirement", ["county uses vote centers", "county commissioner candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "candidate petition", "signed by five signatures", ["county uses vote centers", "new party legislative"], [], "", "5 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.duty, "candidate petition", "signed by five signatures", ["county uses vote centers", "new party county candidate"], [], "", "5 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.duty, "candidate petition", "signed by three signatures", ["county uses vote centers", "new party commissioner candidate"], [], "", "3 signatures", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_6_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "circulator or signer", "add registered address, county, and signing date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "signer", "give post office box number", [], [], "", "", "municipality of second or third class", [], ""⟩,
        ⟨.duty, "candidate", "sign formal declaration of candidacy", [], [], "before petition may be circulated", "", "", [], ""⟩,
        ⟨.duty, "candidate", "accompany petition with original signed declaration", [], [], "upon filing", "", "", [], ""⟩,
        ⟨.duty, "circulator", "verify petition under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "notarize verification of own nominating petition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "circulating person", "Class 6 felony", ["falsely attests to verification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating petition", "be a self-contained sheet of paper", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party-registered person", "sign independent or nonpolitical candidate petition", [], ["previously signed petition for that office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "individual", "sign nominating petition before January first", [], [], "before January first of election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "individual", "sign nominating petition for non-entitled vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "individual", "sign nominating petition for different party candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "individual", "sign for more candidates than allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_6_8_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "candidate", "withdraw name from primary election by sworn request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file withdrawal with petition filing officer", [], [], "before 5 p.m., 1st Thursday after filing deadline", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "print withdrawn name on primary ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_6_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "unopposed candidate", "automatically becomes nominee or elected party official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "print unopposed candidate name on primary ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary election", "not held if no opposing candidates", [], [], "", "", "in that county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "candidate for nonjudicial public office", "be nominated by certificate of nomination", [], ["§ 12-7-7", "primary nominees"], "after Dec 31, by last Tuesday April 5 p.m.", "", "", [], ""⟩,
        ⟨.procedure, "candidate for nonjudicial public office", "execute certificate as provided in chapter 12-6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered mailed certificate", "timely submitted", ["mailed by last Tuesday April 5:00 p.m."], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of nomination", "signed by registered voters of district", [], [], "", "at least 1% gubernatorial vote", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate rules prescribing certificate forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_1_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "circulate petition/certificate covered by chapter", [], [], "prior to January first of election year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_1_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "independent gubernatorial candidate", "certify lieutenant governor nominee to secretary", [], [], "by 5 p.m. CT second Tuesday August", "", "", [], ""⟩,
        ⟨.duty, "independent gubernatorial candidate and nominee", "sign certification for lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent lieutenant governor candidate", "withdraw by filing sworn request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent gubernatorial candidate", "certify replacement nominee for lieutenant governor", ["nominee withdraws"], [], "by 5 p.m. CT second Tuesday August", "", "", [], ""⟩,
        ⟨.duty, "independent gubernatorial candidate and replacement", "sign replacement certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "place gubernatorial candidate on ballot before certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person", "file certificate of nomination for office", ["candidate for office in same year's primary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "legislative candidate", "reside in district of candidacy", [], [], "when signing declaration of candidacy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_7_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "presidential or VP candidate", "be nominated by certificate of nomination", [], ["primary nominees"], "after Dec 31, by 1st Tuesday August 5 p.m.", "", "", [], ""⟩,
        ⟨.effect, "registered mailed certificate", "timely submitted", ["mailed by 1st Tuesday August 5 p.m."], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of nomination", "signed by voters of state", [], [], "", "at least 1% gubernatorial vote", "", [], ""⟩,
        ⟨.duty, "independent presidential candidate", "file declaration and VP certification with petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate and VP selection", "sign certification before petitions submitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent presidential candidate", "have name on ballot after VP withdrawal", [], ["replacement certified by second Tuesday August"], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate rules prescribing nomination forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county canvassing board", "issue and mail certificate of nomination", [], [], "after primary returns canvassed", "", "county office", [], ""⟩,
        ⟨.duty, "county canvassing board", "certify nominee names for official ballot", [], [], "succeeding November election", "", "", [], ""⟩,
        ⟨.duty, "county canvassing board", "issue and mail certificate of election", [], [], "", "", "elected party precinct or convention officials", [], ""⟩,
        ⟨.procedure, "county canvassing board", "duly execute certificate under county seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county canvassing board", "certify convention delegates and alternates election", [], [], "", "", "to state political parties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State Canvassing Board", "issue and mail formal certificate", [], [], "after primary returns canvassed", "", "congressional, state, judicial, legislative office", [], ""⟩,
        ⟨.duty, "State Canvassing Board", "certify nominees for November ballot", [], [], "", "", "under respective political party designations", [], ""⟩,
        ⟨.duty, "State Canvassing Board", "issue and mail certificate of election", [], [], "", "", "person elected to party position", [], ""⟩,
        ⟨.procedure, "State Canvassing Board", "duly execute certificates under state seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "party committee or candidate", "file certificates of nomination", [], [], "by second Tuesday August 5 p.m.", "", "Secretary of State or county auditor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_8_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "secretary of state", "certify nominated persons to county auditors", [], [], "by third Tuesday August 5 p.m.", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify presidential candidates to auditors", ["late national party conventions"], [], "within seven days after nominations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "circuit court judicial candidates", "nominated and voted on under chapter", [], [], "", "", "primary and general elections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "secretary of state", "arrange judicial candidates order by lot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judicial candidate", "be present or represented during arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "election officials", "place judicial candidate names on ballot", [], [], "", "", "primary ballot without party designation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "judicial primary candidates", "highest vote recipients are nominees", [], [], "", "twice number of persons elected", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "registered voters of district", "nominate replacement judicial candidate by petition", ["nominee death, withdrawal, disqualification", "sufficient time under § 12-8-6"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "public", "inspect judicial candidate personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personally identifiable information", "home address, phone number, personal email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial candidate county of residence", "is a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_3_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "secretary of state", "designate individual judicial positions to fill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial position assigned to judge", "assigned also to judge's successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court candidate", "indicate specific position sought", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "judicial candidates", "file nominating petitions stating designated position", [], [], "within time prescribed by § 12-6-4", "", "Secretary of State", [], ""⟩,
        ⟨.procedure, "judicial candidates", "petition signed by 50 registered voters", [], [], "", "at least 50 voters", "district, circuit, or court division", [], ""⟩,
        ⟨.effect, "§ 12-6-8", "governs judicial petitions", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "judicial candidate", "refer to party ballot or affiliation", [], [], "", "", "in petition or attachment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_9_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "judicial candidates", "no primary ballot placement needed", ["candidates not exceeding twice positions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial candidates", "shall be nominees for judicial positions", ["candidates not exceeding twice positions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_5_4_2, c_s12_5_8, c_s12_5_9, c_s12_6_1, c_s12_6_11, c_s12_6_14, c_s12_6_2, c_s12_6_26, c_s12_6_3, c_s12_6_3_1, c_s12_6_3_2, c_s12_6_4, c_s12_6_4_1, c_s12_6_5, c_s12_6_50, c_s12_6_51_1, c_s12_6_51_3, c_s12_6_52, c_s12_6_55, c_s12_6_56, c_s12_6_57, c_s12_6_58, c_s12_6_6, c_s12_6_64, c_s12_6_65, c_s12_6_7, c_s12_6_8, c_s12_6_8_1, c_s12_6_9, c_s12_7_1, c_s12_7_1_1, c_s12_7_1_2, c_s12_7_5, c_s12_7_6, c_s12_7_7, c_s12_8_1, c_s12_8_2, c_s12_8_6, c_s12_8_8, c_s12_9_1, c_s12_9_10, c_s12_9_12, c_s12_9_14, c_s12_9_15, c_s12_9_21, c_s12_9_3_1, c_s12_9_4, c_s12_9_6, c_s12_9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_5_4_2, c_s12_5_8, c_s12_5_9, c_s12_6_1, c_s12_6_11, c_s12_6_14, c_s12_6_2, c_s12_6_26, c_s12_6_3, c_s12_6_3_1, c_s12_6_3_2, c_s12_6_4, c_s12_6_4_1, c_s12_6_5, c_s12_6_50, c_s12_6_51_1, c_s12_6_51_3, c_s12_6_52, c_s12_6_55, c_s12_6_56, c_s12_6_57, c_s12_6_58, c_s12_6_6, c_s12_6_64, c_s12_6_65, c_s12_6_7, c_s12_6_8, c_s12_6_8_1, c_s12_6_9, c_s12_7_1, c_s12_7_1_1, c_s12_7_1_2, c_s12_7_5, c_s12_7_6, c_s12_7_7, c_s12_8_1, c_s12_8_2, c_s12_8_6, c_s12_8_8, c_s12_9_1, c_s12_9_10, c_s12_9_12, c_s12_9_14, c_s12_9_15, c_s12_9_21, c_s12_9_3_1, c_s12_9_4, c_s12_9_6, c_s12_9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T12.N5
