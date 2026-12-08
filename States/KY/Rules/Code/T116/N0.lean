import UsLaw.Kernel.Norm
import States.KY.Code.T116.S0

namespace States.KY.Rules.Code.T116.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T116.«s116.013»
noncomputable abbrev x1 : Sec := States.KY.Code.T116.«s116.025»
noncomputable abbrev x2 : Sec := States.KY.Code.T116.«s116.035»
noncomputable abbrev x3 : Sec := States.KY.Code.T116.«s116.037»
noncomputable abbrev x4 : Sec := States.KY.Code.T116.«s116.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T116.«s116.0452»
noncomputable abbrev x6 : Sec := States.KY.Code.T116.«s116.0455»
noncomputable abbrev x7 : Sec := States.KY.Code.T116.«s116.046»
noncomputable abbrev x8 : Sec := States.KY.Code.T116.«s116.047»
noncomputable abbrev x9 : Sec := States.KY.Code.T116.«s116.048»
noncomputable abbrev x10 : Sec := States.KY.Code.T116.«s116.055»
noncomputable abbrev x11 : Sec := States.KY.Code.T116.«s116.065»
noncomputable abbrev x12 : Sec := States.KY.Code.T116.«s116.085»
noncomputable abbrev x13 : Sec := States.KY.Code.T116.«s116.095»
noncomputable abbrev x14 : Sec := States.KY.Code.T116.«s116.112»
noncomputable abbrev x15 : Sec := States.KY.Code.T116.«s116.113»
noncomputable abbrev x16 : Sec := States.KY.Code.T116.«s116.114»
noncomputable abbrev x17 : Sec := States.KY.Code.T116.«s116.135»
noncomputable abbrev x18 : Sec := States.KY.Code.T116.«s116.145»
noncomputable abbrev x19 : Sec := States.KY.Code.T116.«s116.155»
noncomputable abbrev x20 : Sec := States.KY.Code.T116.«s116.165»
noncomputable abbrev x21 : Sec := States.KY.Code.T116.«s116.200»
noncomputable abbrev x22 : Sec := States.KY.Code.T116.«s116.995»

noncomputable def c_s116_013 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "voter", "name in any registration list", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "qualified citizen", "vote on all officers and questions", [], [], "", "", "qualified precinct", [], ""⟩,
        ⟨.prohibition, "felony election law convict", "vote until civil rights restored", [], ["executive pardon restores rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "unconvicted charged or indicted person", "vote on all officers and questions", ["not otherwise ineligible to vote", "s:qualified precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "intra-county residence changer", "update records and vote at new precinct", ["moved while books closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "intra-county residence changer", "vote at appropriate precinct for current address", ["moved before books closed", "failed to transfer registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.right, "inter-county residence changer", "vote at former residence precinct", ["moved while books closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inter-county residence changer", "transfer voter registration thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "inter-county residence changer", "vote in current or former county", ["failed to register before books closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.right, "interstate residence changer", "cast absentee ballot for President only", ["books closed in new state", "s:former county clerk's office or designated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "election official", "observe rules in determining voter residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "voter's residence", "place where voter's habitation is located", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "homeless person", "elect fixed address location as habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "place of habitation", "supervised temporary shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "place of habitation", "place not designed for human sleeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "temporary absence", "does not cause loss of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary presence without intent to stay", "does not establish residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "removal with intent to reside permanently", "causes loss of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal to another state indefinitely", "causes loss of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting in another state", "causes loss of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.definition, "married person residence", "place where family resides", [], ["family resides for temporary purpose"], "", "", "", [], ""⟩,
        ⟨.definition, "married person residence", "place where family permanently resides", ["person transacts business elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116_037 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county clerk", "designate precincts for federal ceded territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk in each county", "assign voters to appropriate precincts", ["territory extends beyond single county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "give advantage to largest district", [], [], "", "", "county in multiple districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "qualified person", "register as voter during open registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county clerk", "close registration before and after elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "extend deadline if falling on holiday", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "accept and process registrations during closure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person registering during closure", "vote in upcoming election", [], ["registration transfer under KRS 116.085"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county clerk", "receive registrations at branch offices", ["registration books are open", "u:transfers under KRS 116.085"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "give public and party written notice", [], [], "notice before branch registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.permission, "person", "register or change affiliation in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.permission, "person", "register or change affiliation by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.permission, "military or overseas citizen", "register or change affiliation via federal postcard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 7⟩, [⟨.permission, "person", "register via NVRA mail-in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 8⟩, [⟨.permission, "person", "register via approved methods including canvassing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "county clerk", "register applicant upon receipt of valid form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.right, "individual or group", "access reasonable number of registration forms", [], [], "", "", "county clerk's office", [], ""⟩,
        ⟨.duty, "individual or group", "act under supervision; return completed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.duty, "Transportation Cabinet", "equip driver's license agencies for NVRA", [], [], "no later than December 31 1994", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide NVRA assistance to Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.duty, "county clerk", "enter party identification into voter system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate regulations for tracking voter affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 13⟩, [⟨.prohibition, "clerk or local government entity", "accept private funds for voter registration", [], ["valid contract for goods and services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116_0452 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "driver's license voter registration application", "deemed timely received", ["accepted before registration books close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "mail voter registration form", "deemed timely received", ["legibly postmarked before books close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "agency voter registration application", "deemed timely received", ["accepted before books close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "other voter registration application", "deemed timely received", ["received by 4 p.m. before close"], [], "no later than 4 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "county clerk", "send notice of application disposition to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.effect, "voter name", "removed from registration books", ["upon request of voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.effect, "voter name", "=", ["grounds provided by KRS 116.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.effect, "voter name", "=", ["failure to respond and nonvoting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.prohibition, "public agency or official", "disclose voter registration agency or office identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116_0455 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "driver's license application", "serves as voter registration application", [], ["applicant fails to sign application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "driver's license application", "updates previous voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "any person", "use nonsignature info except for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.duty, "Transportation Cabinet", "include voter registration form in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.duty, "Transportation Cabinet", "comply with NVRA Section 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.effect, "driver's license address change", "serves as registration address change notice", [], ["registrant states otherwise on form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 9⟩, [⟨.duty, "Transportation Cabinet", "transmit completed registration form to county clerk", [], [], "within 10 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 10⟩, [⟨.duty, "Transportation Cabinet", "transmit application to county clerk", ["accepted within 5 days before deadline"], [], "within 5 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.duty, "Transportation Cabinet", "provide signed declination statement to county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s116_046 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county clerk", "provide voter registration forms annually to schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated school personnel", "inform personnel and students; assist registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "return completed forms to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "designated school personnel", "fulfill responsibility impartially without partisan recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "State Board of Education", "implement annual public education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "update public education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116_047 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person forging, destroying or withholding forms", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_048 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "voter registration agency", "public assistance agencies under specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "voter registration agency", "armed forces recruitment offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "voter registration agency", "agencies determined by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "voter registration agency", "state-funded disability services programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "voter registration agency", "distribute voter registration form with applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 8⟩, [⟨.duty, "voter registration agency", "include registration question on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 9⟩, [⟨.duty, "voter registration agency", "include non-effect on assistance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 10⟩, [⟨.duty, "voter registration agency", "include check boxes and non-selection statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/4", some 11⟩, [⟨.duty, "voter registration agency", "include help availability statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/5", some 12⟩, [⟨.duty, "voter registration agency", "include complaint filing statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 13⟩, [⟨.duty, "voter registration agency", "provide application completion assistance to applicant", [], ["applicant refuses assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 16⟩, [⟨.duty, "voter registration agency", "make mail registration forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 17⟩, [⟨.duty, "voter registration agency", "make application completion assistance available", [], ["applicant refuses assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 18⟩, [⟨.duty, "voter registration agency", "accept completed forms for transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 19⟩, [⟨.duty, "disability voter registration agency", "provide registration services at person's home", ["provides services at person's home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 21⟩, [⟨.prohibition, "service provider", "influence applicant's political preference or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 22⟩, [⟨.prohibition, "service provider", "display political preference or allegiance material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 23⟩, [⟨.prohibition, "service provider", "discourage applicant from registering to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 24⟩, [⟨.prohibition, "service provider", "imply registration affects benefits or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 25⟩, [⟨.power, "State Board of Elections", "designate record keeping and retention requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 27⟩, [⟨.procedure, "voter registration agency", "transmit accepted application within ten days", [], [], "within 10 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 28⟩, [⟨.procedure, "voter registration agency", "transmit application within five days", ["accepted within 5 days of deadline", "t:within 5 days of acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s116_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "primary election voter", "possess regular election voter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "primary election voter", "be registered party member on December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "primary election voter", "remain continuously registered in party until primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "newly registered primary voter", "register and remain registered until primary", ["new registration after December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.prohibition, "voter changing party after December 31", "vote in upcoming primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.prohibition, "person", "vote for candidates of other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.procedure, "election officials", "determine qualifications as of primary date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seventeen-year-old turning eighteen", "vote in primary election", ["eighteen on or before regular election"], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter", "vote in primary for nonpartisan races", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "verify application by written declaration under perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_085 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "county clerk", "transfer registration record to proper precinct", ["voter changes residence within county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "intra-county residence changer", "update records and vote at current precinct", ["moved before closure", "failed to transfer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intra-county residence changer", "confirm identity; complete challenged voter affidavit", [], [], "before being permitted to vote", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "deliver subscribed oaths to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "intra-county residence changer", "vote at current precinct", ["moved after registration books closed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "intra-county residence changer", "confirm identity; complete challenged voter affidavit", [], [], "before being permitted to vote", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "deliver subscribed oaths to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.duty, "county clerk", "transfer registration and mail notice", ["precinct boundaries changed by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.duty, "county clerk", "mail redistricting notice to each voter", ["new redistricting plan enacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.permission, "voter with changed name", "indicate name change at precinct", [], [], "on election day", "", "", [], ""⟩,
        ⟨.procedure, "precinct officer", "return name change form to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "update registration record with changed name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s116_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county clerk", "permit citizen inspection of registration records", [], ["fees"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "furnish copies of registration records", [], [], "", "not to exceed $0.50 per page", "", [], ""⟩,
        ⟨.duty, "county clerk", "redact Social Security numbers from records", [], [], "before inspection or copying", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "State Board of Elections", "establish voter registration purge program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "enter voter list maintenance agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "exchange data to remove ineligible voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use data commercially or grant access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "State Board of Elections", "provide address change information to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "send address change notice to voter", [], [], "", "", "forwardable mail with prepaid return", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "State Board of Elections", "grant county board authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "State Board of Elections", "send notice to last registered address", [], [], "", "", "forwardable mail with prepaid card", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.duty, "State Board of Elections", "grant county board authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.prohibition, "state or county boards", "remove voter for changed residence", [], ["written confirmation or non-response and inaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 8⟩, [⟨.definition, "voter confirmation", "written or online notice of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/1", some 10⟩, [⟨.effect, "removal condition 1", "failure to respond to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 11⟩, [⟨.effect, "removal condition 2", "failure to vote through second election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "grant county purge authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "State Board of Elections", "establish inactive voter list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "grant county inactive list request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.duty, "State Board of Elections", "complete voter purge program", [], [], "90 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [⟨.effect, "inactive list voters", "counted only for voting purposes", [], ["NVRA regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 16⟩, [⟨.duty, "state and county boards", "maintain voter maintenance records", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.duty, "state and county boards", "make records available for public inspection", [], ["declination or registration agency records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 17⟩, [⟨.effect, "inspection records", "include notice recipient list and responses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s116_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "State Board of Elections", "remove deceased voter's name from records", ["notified of death"], ["registration books are closed"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Cabinet for Health and Family Services", "provide lifetime Kentucky death records copy", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "State Board of Elections", "remove incompetent person from registration records", ["notified of incompetency declaration"], ["registration books are closed"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "State Board of Elections", "remove excused noncitizen from registration records", ["notified of noncitizen jury excusal"], ["registration books are closed"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "State Board of Elections", "remove convicted felon from registration records", ["notified of felony conviction"], ["registration books are closed"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.duty, "State Board of Elections", "remove out-of-state registered voter from records", ["notified of out-of-state registration"], ["registration books are closed"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x15, "6/a/1", some 9⟩, [⟨.duty, "State Board of Elections", "notify county clerk of purged voter", [], [], "following purge of name", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/2", some 10⟩, [⟨.duty, "county clerk", "update county voter registration files", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b/1", some 12⟩, [⟨.duty, "county board", "hear voter protest", [], [], "at next regular monthly meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b/2", some 13⟩, [⟨.duty, "county board", "restore registration record and voting record", ["board decides in voter's favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b/3", some 14⟩, [⟨.duty, "county board", "issue Authorization to Vote and restore record", ["protest filed while books closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s116_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Secretary of State", "issue and present annual cleanup report", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State; State Board", "make activity report available on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "=; =", "include address anomaly resolution activities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "=; =", "include duplicate resolution activities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "=; =", "include number of voter eligibility changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "=; =", "include clearinghouse use and agreement costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "contract to expend funds registering persons", [], [], "entered into after April 1, 2025", "", "", [], ""⟩,
        ⟨.permission, "state", "enter agreements to remove ineligible voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.duty, "State Board of Elections", "create annual data-based address voter report", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "redact personal identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contact persons about registration except by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.right, "citizens of each county", "access report in person and online", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizens", "report discrepancies via website link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.duty, "Secretary of State; State Board", "provide discrepancy reporting link on websites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "=; =", "provide secure form to cancel registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s116_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "aggrieved party", "appeal county board decision to Circuit Court", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_145 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state", "pay county clerk twenty-five cents per registrant", [], [], "", "$0.25 per registered person", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Board of Elections", "prescribe and furnish registration forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "include specified required data in forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "register to vote without Social Security number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "provide for signer verification on signature forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person falsely signing form", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "each city clerk", "provide county clerk property list and map", [], ["consolidated local or urban-county governments"], "on or before January 1, 2011", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "accept city property list in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city clerk", "provide boundary map from Commonwealth GIS division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "city clerk", "report city boundary changes to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "each school district board", "provide maps and boundary descriptions to clerk", [], [], "on or before January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "each school district board", "report school district boundary changes to clerk", [], [], "within 60 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "each county clerk", "code registered voters for eligibility determination", [], [], "prior to city or school election", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.prohibition, "each county clerk", "charge fee for mandated boundary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.power, "each county clerk", "request additional boundary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116_995 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person willfully failing duty", "fine of fifty to one hundred dollars", [], [], "", "$50 to $100 per offense", "", [], ""⟩,
        ⟨.effect, "each day of refusal", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116_013, c_s116_025, c_s116_035, c_s116_037, c_s116_045, c_s116_0452, c_s116_0455, c_s116_046, c_s116_047, c_s116_048, c_s116_055, c_s116_065, c_s116_085, c_s116_095, c_s116_112, c_s116_113, c_s116_114, c_s116_135, c_s116_145, c_s116_155, c_s116_165, c_s116_200, c_s116_995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116_013, c_s116_025, c_s116_035, c_s116_037, c_s116_045, c_s116_0452, c_s116_0455, c_s116_046, c_s116_047, c_s116_048, c_s116_055, c_s116_065, c_s116_085, c_s116_095, c_s116_112, c_s116_113, c_s116_114, c_s116_135, c_s116_145, c_s116_155, c_s116_165, c_s116_200, c_s116_995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T116.N0
