import UsLaw.Kernel.Norm
import States.FL.Admin.T54.S0

namespace States.FL.Rules.Admin.T54.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T54.«s54A-1.001»
noncomputable abbrev x1 : Sec := States.FL.Admin.T54.«s54A-1.002»
noncomputable abbrev x2 : Sec := States.FL.Admin.T54.«s54A-1.003»
noncomputable abbrev x3 : Sec := States.FL.Admin.T54.«s54A-1.004»
noncomputable abbrev x4 : Sec := States.FL.Admin.T54.«s54A-1.005»
noncomputable abbrev x5 : Sec := States.FL.Admin.T54.«s54A-1.006»
noncomputable abbrev x6 : Sec := States.FL.Admin.T54.«s54A-1.007»
noncomputable abbrev x7 : Sec := States.FL.Admin.T54.«s54A-1.008»
noncomputable abbrev x8 : Sec := States.FL.Admin.T54.«s54A-1.009»
noncomputable abbrev x9 : Sec := States.FL.Admin.T54.«s54A-1.010»
noncomputable abbrev x10 : Sec := States.FL.Admin.T54.«s54A-1.011»
noncomputable abbrev x11 : Sec := States.FL.Admin.T54.«s54A-1.013»
noncomputable abbrev x12 : Sec := States.FL.Admin.T54.«s54A-1.014»
noncomputable abbrev x13 : Sec := States.FL.Admin.T54.«s54A-1.015»
noncomputable abbrev x14 : Sec := States.FL.Admin.T54.«s54B-1.001»
noncomputable abbrev x15 : Sec := States.FL.Admin.T54.«s54B-1.002»
noncomputable abbrev x16 : Sec := States.FL.Admin.T54.«s54B-1.003»
noncomputable abbrev x17 : Sec := States.FL.Admin.T54.«s54B-1.004»
noncomputable abbrev x18 : Sec := States.FL.Admin.T54.«s54B-1.005»
noncomputable abbrev x19 : Sec := States.FL.Admin.T54.«s54B-1.006»
noncomputable abbrev x20 : Sec := States.FL.Admin.T54.«s54B-1.007»
noncomputable abbrev x21 : Sec := States.FL.Admin.T54.«s54B-1.008»
noncomputable abbrev x22 : Sec := States.FL.Admin.T54.«s54B-1.009»
noncomputable abbrev x23 : Sec := States.FL.Admin.T54.«s54B-1.010»
noncomputable abbrev x24 : Sec := States.FL.Admin.T54.«s54B-1.011»
noncomputable abbrev x25 : Sec := States.FL.Admin.T54.«s54B-1.012»
noncomputable abbrev x26 : Sec := States.FL.Admin.T54.«s54B-1.013»
noncomputable abbrev x27 : Sec := States.FL.Admin.T54.«s54B-1.014»
noncomputable abbrev x28 : Sec := States.FL.Admin.T54.«s54B-1.015»
noncomputable abbrev x29 : Sec := States.FL.Admin.T54.«s54C-1.001»

noncomputable def c_s54A_1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "counties", "organized Suwannee Valley Solid Waste Management Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54A_1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administration", "Suwannee Valley Solid Waste Management administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Board", "Suwannee Valley Solid Waste Management Governing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Counties", "all counties party to interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "County", "county party to the interlocal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of County Commissioners", "exercise County rights or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Executive Director", "executive director employed to direct operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Member", "individual serving on the board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54A_1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "administration", "exercise powers in agreement and Section 163.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "administration", "dispose of solid waste and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "administration", "construct compliant solid waste management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "administration", "contract with counties or cities upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "administration", "levy requested tipping fee surcharge", ["upon county request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administration", "forward collected surcharge less costs monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.right, "administration", "receive and expend public and private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54A_1_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "individual county", "appoint one commissioner as member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "individual county", "appoint commissioner as alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "member", "serves until removed or replaced by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "member", "one vote on board matters", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "board", "pay salary to members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual counties", "reimburse member expenses under Section 112.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "administration", "fiscal year runs October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "counties", "contribute funds equally for board expenses", [], [], "until operational and generating revenue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54A_1_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "counties", "board composed of county voting representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "powers stated in rules and interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board", "adopt annual budget effective October 1", [], [], "annual; October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "board", "secure annual external audit by CPA", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "board", "meet at least once every 3 months", [], [], "", "at least once every 3 months", "", [], ""⟩,
        ⟨.power, "chairman or three members", "call additional meetings", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "board", "hold meetings at places it determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "board", "mail written meeting notice to members", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.effect, "majority of board", "constitutes quorum at board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "decide questions by majority votes cast", ["quorum present", "not rules amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "board or committee", "hold meetings, workshops, hearings open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54A_1_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "members of board", "elect officers for 1 year", [], [], "1 year or until successor", "", "", [], ""⟩,
        ⟨.effect, "newly elected officers", "installed immediately following election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "chairman", "preside at board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "sign authorized contracts with secretary-treasurer countersignature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "perform prescribed duties incident to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "vice-chairman", "assist chairman; perform chairman's duties", ["absence, inability, or refusal of chairman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "secretary-treasurer", "keep minutes, records, attest signatures, give notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "secretary-treasurer", "review financial needs and report quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "monitor and report on fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54A_1_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "written signed notice waiver", "deemed equivalent to required notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54A_1_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "members of administration", "comply with Chapter 112 Part III FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "determine good faith for legal defense", [], [], "at next meeting; upon written request", "", "", [], ""⟩,
        ⟨.duty, "board", "provide legal defense funds for sued personnel", ["acted in good faith within authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54A_1_009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "alter, amend, or add to rules", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "board", "include full statement of amendments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "board", "place amendments on next scheduled meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "board", "mail proposed written changes to members", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "members", "propose relevant changes from floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "board", "adopt amendments by two-thirds majority present", [], [], "", "2/3 majority present", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54A_1_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "members", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members", "be present to cast vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54A_1_011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "advise governmental unit and request appointment", ["member has three consecutive meeting absences"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54A_1_013 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "administration", "dissolution as provided in interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54A_1_014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "administration", "follow Robert's Rules of Order revised", [], ["rules, agreement, or FAC provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54A_1_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "administration", "principal office in Suwannee County Courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administration", "office hours Monday through Friday 8:00-5:00", [], [], "Monday-Friday 8:00 a.m. to 5:00 p.m.", "", "", [], ""⟩,
        ⟨.right, "public", "inspect official documents during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons", "receive photocopies at prevailing cost per sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "counties", "organized New River Solid Waste Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Association", "New River Solid Waste Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Board", "New River Solid Waste Association Governing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Counties", "Baker, Bradford and Union Counties collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "County", "county party to this agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of County Commissioners", "exercise County rights or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Member", "individual serving on the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Region", "geographic area of Baker, Bradford, Union counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Solid Waste Superintendent", "solid waste superintendent directing operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54B_1_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "association", "exercise powers in agreement and Section 163.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "association", "dispose of solid waste and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "association", "construct compliant solid waste management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "association", "contract with county, cities, or corrections facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "association", "levy requested tipping fee surcharge", ["upon county request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "forward collected surcharge less costs monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.right, "association", "receive and expend public and private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54B_1_004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "each county", "appoint two commissioners as board members", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.duty, "each county", "designate three commissioners as alternate members", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "alternate members", "have all rights, duties, responsibilities of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "member", "serves until removed or replaced by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "member", "one vote on board matters", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "board", "pay salary to members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual counties", "reimburse member expenses under Section 112.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "administration", "fiscal year runs October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "counties", "contribute funds by agreement formula", [], [], "until operational and generating revenue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54B_1_005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "counties", "board composed of county voting representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board", "powers stated in rules and interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board", "adopt annual budget by June 15", [], [], "by June 15; effective October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "board", "secure annual external audit by CPA", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "board", "meet at least once every 3 months", [], [], "", "at least once every 3 months", "", [], ""⟩,
        ⟨.power, "chairman or three members", "call additional meetings", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "board", "hold meetings at places it determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "board", "mail written meeting notice to members", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.effect, "four board members", "constitute quorum", [], [], "", "at least 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.duty, "board or committee", "hold meetings, workshops, hearings open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54B_1_006 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "members of board", "elect officers for one year", [], [], "1 year or until successor", "", "", [], ""⟩,
        ⟨.effect, "newly elected officers", "installed immediately following election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "chairman", "preside at board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "sign authorized contracts with secretary-treasurer countersignature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "perform prescribed duties incident to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "vice-chairman", "assist chairman; perform chairman's duties", ["absence, inability, or refusal of chairman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "secretary-treasurer", "keep minutes, records, attest signatures, give notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "secretary-treasurer", "review financial needs and report quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "monitor and report on fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54B_1_007 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "written signed notice waiver", "deemed equivalent to required notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_008 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "association members", "comply with standards of conduct", [], [], "", "", "Chapter 112 Part III F.S.", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board", "provide legal defense funds for sued individual", ["acted in good faith within authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine good faith for legal defense", [], [], "at next meeting after written request", "", "", [], ""⟩,
        ⟨.duty, "board", "obligate association financial resources for defense", ["board determines good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54B_1_009 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "alter amend or add to rules", [], ["conditions 1 through 5 not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board", "normally include full statement of proposed amendments", [], [], "", "", "notice of proposed changes", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "board", "place proposed amendments on next meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "board", "mail proposed changes to all members", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.right, "members", "propose relevant changes from floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.prohibition, "board", "amend rules", [], ["affirmative vote of at least 5"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54B_1_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "members", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members", "be present to cast vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_011 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "advise appropriate governmental unit", ["member has three consecutive unexplained absences"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_012 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "rules", "become effective 20 days after filing", [], [], "20 days after filing DOS", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_013 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "association dissolution", "governed by interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_014 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Robert's Rules of Order", "govern procedure", [], ["provided by rules agreement or model rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54B_1_015 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "New River Solid Waste Association", "principal office at Bradford County Courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "New River Solid Waste Association", "office hours Monday through Friday 8am-5pm", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect official forms publications and documents", [], [], "", "", "principal office during business hours", [], ""⟩,
        ⟨.right, "persons", "receive photocopies at prevailing cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54C_1_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Lake Apopka Natural Gas District", "incorporates Resolution 2010-02 tariff by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54A_1_001, c_s54A_1_002, c_s54A_1_003, c_s54A_1_004, c_s54A_1_005, c_s54A_1_006, c_s54A_1_007, c_s54A_1_008, c_s54A_1_009, c_s54A_1_010, c_s54A_1_011, c_s54A_1_013, c_s54A_1_014, c_s54A_1_015, c_s54B_1_001, c_s54B_1_002, c_s54B_1_003, c_s54B_1_004, c_s54B_1_005, c_s54B_1_006, c_s54B_1_007, c_s54B_1_008, c_s54B_1_009, c_s54B_1_010, c_s54B_1_011, c_s54B_1_012, c_s54B_1_013, c_s54B_1_014, c_s54B_1_015, c_s54C_1_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54A_1_001, c_s54A_1_002, c_s54A_1_003, c_s54A_1_004, c_s54A_1_005, c_s54A_1_006, c_s54A_1_007, c_s54A_1_008, c_s54A_1_009, c_s54A_1_010, c_s54A_1_011, c_s54A_1_013, c_s54A_1_014, c_s54A_1_015, c_s54B_1_001, c_s54B_1_002, c_s54B_1_003, c_s54B_1_004, c_s54B_1_005, c_s54B_1_006, c_s54B_1_007, c_s54B_1_008, c_s54B_1_009, c_s54B_1_010, c_s54B_1_011, c_s54B_1_012, c_s54B_1_013, c_s54B_1_014, c_s54B_1_015, c_s54C_1_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T54.N0
