import UsLaw.Kernel.Norm
import States.SC.Code.T22.S0

namespace States.SC.Rules.Code.T22.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T22.«s22-5-200»
noncomputable abbrev x1 : Sec := States.SC.Code.T22.«s22-5-210»
noncomputable abbrev x2 : Sec := States.SC.Code.T22.«s22-5-310»
noncomputable abbrev x3 : Sec := States.SC.Code.T22.«s22-5-320»
noncomputable abbrev x4 : Sec := States.SC.Code.T22.«s22-5-330»
noncomputable abbrev x5 : Sec := States.SC.Code.T22.«s22-5-340»
noncomputable abbrev x6 : Sec := States.SC.Code.T22.«s22-5-350»
noncomputable abbrev x7 : Sec := States.SC.Code.T22.«s22-5-360»
noncomputable abbrev x8 : Sec := States.SC.Code.T22.«s22-5-510»
noncomputable abbrev x9 : Sec := States.SC.Code.T22.«s22-5-520»
noncomputable abbrev x10 : Sec := States.SC.Code.T22.«s22-5-530»
noncomputable abbrev x11 : Sec := States.SC.Code.T22.«s22-5-540»
noncomputable abbrev x12 : Sec := States.SC.Code.T22.«s22-5-550»
noncomputable abbrev x13 : Sec := States.SC.Code.T22.«s22-5-560»
noncomputable abbrev x14 : Sec := States.SC.Code.T22.«s22-5-570»
noncomputable abbrev x15 : Sec := States.SC.Code.T22.«s22-5-580»
noncomputable abbrev x16 : Sec := States.SC.Code.T22.«s22-5-710»
noncomputable abbrev x17 : Sec := States.SC.Code.T22.«s22-5-720»
noncomputable abbrev x18 : Sec := States.SC.Code.T22.«s22-5-910»
noncomputable abbrev x19 : Sec := States.SC.Code.T22.«s22-5-920»
noncomputable abbrev x20 : Sec := States.SC.Code.T22.«s22-5-930»
noncomputable abbrev x21 : Sec := States.SC.Code.T22.«s22-7-40»
noncomputable abbrev x22 : Sec := States.SC.Code.T22.«s22-8-10»
noncomputable abbrev x23 : Sec := States.SC.Code.T22.«s22-8-20»
noncomputable abbrev x24 : Sec := States.SC.Code.T22.«s22-8-30»
noncomputable abbrev x25 : Sec := States.SC.Code.T22.«s22-8-40»
noncomputable abbrev x26 : Sec := States.SC.Code.T22.«s22-8-50»
noncomputable abbrev x27 : Sec := States.SC.Code.T22.«s22-9-10»
noncomputable abbrev x28 : Sec := States.SC.Code.T22.«s22-9-100»
noncomputable abbrev x29 : Sec := States.SC.Code.T22.«s22-9-110»
noncomputable abbrev x30 : Sec := States.SC.Code.T22.«s22-9-120»
noncomputable abbrev x31 : Sec := States.SC.Code.T22.«s22-9-130»
noncomputable abbrev x32 : Sec := States.SC.Code.T22.«s22-9-140»
noncomputable abbrev x33 : Sec := States.SC.Code.T22.«s22-9-150»
noncomputable abbrev x34 : Sec := States.SC.Code.T22.«s22-9-160»
noncomputable abbrev x35 : Sec := States.SC.Code.T22.«s22-9-170»
noncomputable abbrev x36 : Sec := States.SC.Code.T22.«s22-9-180»
noncomputable abbrev x37 : Sec := States.SC.Code.T22.«s22-9-190»
noncomputable abbrev x38 : Sec := States.SC.Code.T22.«s22-9-20»
noncomputable abbrev x39 : Sec := States.SC.Code.T22.«s22-9-200»
noncomputable abbrev x40 : Sec := States.SC.Code.T22.«s22-9-210»
noncomputable abbrev x41 : Sec := States.SC.Code.T22.«s22-9-30»
noncomputable abbrev x42 : Sec := States.SC.Code.T22.«s22-9-320»
noncomputable abbrev x43 : Sec := States.SC.Code.T22.«s22-9-40»
noncomputable abbrev x44 : Sec := States.SC.Code.T22.«s22-9-50»
noncomputable abbrev x45 : Sec := States.SC.Code.T22.«s22-9-60»
noncomputable abbrev x46 : Sec := States.SC.Code.T22.«s22-9-70»
noncomputable abbrev x47 : Sec := States.SC.Code.T22.«s22-9-80»
noncomputable abbrev x48 : Sec := States.SC.Code.T22.«s22-9-90»

noncomputable def c_s22_5_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "deputy sheriff", "carry arrested person before magistrate forthwith", ["arrest without warrant under 23-13-60"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate", "procure and dispose of arrest warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "arrested person", "receive copy of warrant and affidavit", ["arrested under criminal arrest warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "magistrates", "sit as examining courts", [], [], "", "", "criminal matters beyond trial jurisdiction", [], ""⟩,
        ⟨.power, "magistrates", "commit, discharge, and recognize charged persons", [], ["capital cases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_320 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "magistrate", "grant and hold preliminary hearing", ["written demand within twenty days", "u:jurisdiction over crime"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "request hearing ten days before term", ["twenty-day period expires before term"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "cross-examine State's witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "have reply in argument", ["counsel for State appears"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "be heard in argument on dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate", "retain jurisdiction until preliminary hearing held", ["hearing demanded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of general sessions", "acquire jurisdiction before preliminary hearing", ["hearing demanded"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "need not appear in person", ["represented by attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_330 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "magistrate", "grant preliminary investigation upon demand", ["coroner issued warrant beyond jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_340 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "defendant", "demand removal of hearing to next magistrate", [], [], "when first brought before magistrate", "", "", [], ""⟩,
        ⟨.right, "defendant", "two days to prepare showing", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate", "hold defendant by recognizance or custody", [], [], "during two-day removal preparation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_350 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each magistrate", "return case papers, report, and synopsis", [], [], "within 15 days of arrest and hearing", "", "clerk of court", [], ""⟩,
        ⟨.duty, "each magistrate", "return papers and report to clerk", ["preceding term or no hearing had"], [], "not later than first day of term", "", "", [], ""⟩,
        ⟨.procedure, "magistrate", "endorse paper with title, offense, proceeding, name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_360 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "magistrate", "five dollar fine per default", ["fails to hold examination or return papers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_510 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "magistrates", "admit charged person to bail", [], ["punishable by death or life imprisonment"], "", "", "", [], ""⟩,
        ⟨.power, "magistrates", "deny bail for violent offenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent offenses", "offenses contained in Section 16-1-60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "commit person to jail", ["charge not bailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "take recognizance with sufficient surety", ["offense bailable and surety offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "incarcerate person", ["offense bailable and default of surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.right, "charged person", "bond hearing within twenty-four hours", ["offense is bailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "incarcerating facility", "release person within four hours", ["bond delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.power, "court", "consider listed factors for release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x8, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x8, "C/6", some 8⟩, [], true⟩,
    ⟨⟨x8, "C/7", some 9⟩, [], true⟩,
    ⟨⟨x8, "D", some 10⟩, [⟨.duty, "court", "consider criminal record and pending charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider incident reports from charged offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider unlawful alien status and flight risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider appearance in state gang database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider if currently out on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "D/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "D/3", some 13⟩, [], true⟩,
    ⟨⟨x8, "D/4", some 14⟩, [], true⟩,
    ⟨⟨x8, "D/5", some 15⟩, [], true⟩,
    ⟨⟨x8, "D/6", some 16⟩, [], true⟩,
    ⟨⟨x8, "E", some 17⟩, [⟨.duty, "arresting law enforcement agency", "provide criminal record and pending charges", [], [], "prior to or at bond hearing", "", "", [], ""⟩,
        ⟨.duty, "arresting law enforcement agency", "provide incident reports and other release information", [], [], "prior to or at bond hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E/1", some 18⟩, [], true⟩,
    ⟨⟨x8, "E/2", some 19⟩, [], true⟩,
    ⟨⟨x8, "E/3", some 20⟩, [], true⟩,
    ⟨⟨x8, "E/4", some 21⟩, [], true⟩,
    ⟨⟨x8, "F", some 22⟩, [⟨.duty, "arresting law enforcement agency", "inform court if information unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "not grounds for postponing bond hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceed with bond hearing without record", ["Title 16 Chapter 25 charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold bond hearing within twenty-four hours", ["Title 16 Chapter 25 charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 23⟩, [⟨.power, "court", "exercise contempt powers to enforce provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s22_5_520 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "recognizance of accused", "not less than two hundred dollars", ["offense punishable by fine or imprisonment"], [], "", "at least $200", "", [], ""⟩,
        ⟨.duty, "magistrate", "set recognizance amount required by circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_530 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.right, "charged person", "deposit money in lieu of recognizance", [], [], "", "up to maximum fine", "", [], ""⟩,
        ⟨.duty, "court", "hold individualized hearing", ["Title 16 Chapter 25 violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify crime victim pursuant to 16-3-1525(H)", ["Title 16 Chapter 25 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.right, "incarcerated person", "secure immediate release by depositing money", ["deposit system established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.right, "incarcerated person", "secure immediate release by depositing bond", ["summary court judge set bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.effect, "deposit with jail", "considered deposited with magistrate or judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail or detention facility", "account for and pay over deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail or detention facility", "account for and audit deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not abrogate victim rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_5_540 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "magistrates", "lodge recognizances and papers with clerk", [], [], "at least 10 days before court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_550 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "magistrate", "issue warrant requiring material witness appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant", "authorizes arrest and detention of witness", [], [], "", "", "any county in State", [], ""⟩,
        ⟨.power, "magistrate", "commit witness refusing recognizance to jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_560 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "accused", "compel witness attendance as State does", [], [], "", "", "in felonies only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_570 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "recognizance of prosecutor or witness", "not less than one hundred dollars", ["misdemeanor case"], [], "", "at least $100", "", [], ""⟩,
        ⟨.effect, "recognizance of prosecutor or witness", "not less than five hundred dollars", ["capital felony"], [], "", "at least $500", "", [], ""⟩,
        ⟨.duty, "magistrate", "cause recognizance in amount required by circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_580 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "statewide pretrial classification program", "pretrial classification program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "statewide pretrial classification program", "improve bail-setting decisions and risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "Department of Probation, Parole and Pardon Services", "promulgate regulations for pretrial classification program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Probation, Parole and Pardon Services", "establish point-total system for pretrial screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Probation, Parole and Pardon Services", "provide guidance for collecting release information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_5_710 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "magistrates", "issue warrants and hold preliminary examinations", [], [], "", "", "counties with Chapter 9 county court", [], ""⟩,
        ⟨.duty, "magistrates", "commit or bind over for trial", [], [], "", "", "county court or general sessions", [], ""⟩,
        ⟨.duty, "magistrates", "lodge papers with clerk of trial court", [], [], "immediately after binding over", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_720 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "magistrates", "require witness to testify before grand jury", ["circuit court term precedes county court"], [], "", "", "punishment over $100 or 30 days", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_910 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "defendant", "apply to expunge records after three years", [], ["motor vehicle offenses"], "after three years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.permission, "defendant", "apply to expunge records after five years", ["third-degree domestic violence conviction"], [], "after five years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.power, "circuit court", "issue order expunging records", ["no other conviction during applicable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.duty, "South Carolina Law Enforcement Division", "keep nonpublic record of expungement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "South Carolina Law Enforcement Division", "release nonpublic record", [], ["authorized officials preventing repeat expungements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.definition, "conviction", "includes guilty plea, nolo contendere, bail forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closely connected multiple offenses", "may be treated as one conviction", [], [], "", "", "expungement under subsection (A)", [], ""⟩], true⟩,
    ⟨⟨x18, "F", some 5⟩, [⟨.prohibition, "person", "have record expunged under section", ["pending charges unless over five years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "toll five-year period during active bench warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "have records expunged more than once", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "have record expunged for pre-effective-date conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_5_920 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.definition, "conviction", "guilty plea, nolo contendere, bail forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closely connected same incident offenses", "treated as one offense and conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.permission, "youthful offender defendant", "apply for expungement order", [], [], "after five years from sentence completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "B/2/a", some 4⟩, [⟨.exemption, "motor vehicle offenses", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2/b", some 5⟩, [⟨.exemption, "violent crimes under Section 16-1-60", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2/c", some 6⟩, [⟨.exemption, "Chapter 25 Title 16 offenses", "section does not apply", [], ["as provided in Section 16-25-30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2/d", some 7⟩, [⟨.exemption, "sex offender registry offenses", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3", some 8⟩, [⟨.power, "circuit court", "issue expungement order", ["no other conviction during sentence and 5 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "have records expunged more than once", [], [], "", "more than once", "", [], ""⟩,
        ⟨.effect, "pre-effective date youthful offender conviction", "eligible for expungement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "offender not sentenced under Chapter 19", "ineligible for expungement", [], ["convicted prior to June 2 2010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 9⟩, [⟨.duty, "South Carolina Law Enforcement Division", "keep nonpublic record of expungement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "South Carolina Law Enforcement Division", "release nonpublic record", [], ["authorized law enforcement or court officials"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_5_930 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "first offense drug possession defendant", "apply for expungement order", [], [], "three years after sentence completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.permission, "first offense PWID defendant", "apply for expungement order", [], [], "twenty years after sentence completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.power, "circuit court", "issue expungement order", ["no disqualifying convictions during applicable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.prohibition, "person with pending criminal charges", "have record expunged under section", [], ["charges pending over five years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "have records expunged more than once", [], [], "", "more than once", "", [], ""⟩,
        ⟨.prohibition, "person with conditional discharge", "have records expunged under section", [], [], "within five or ten years prior", "", "", [], ""⟩,
        ⟨.effect, "pre-effective date conviction", "eligible for expungement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent pre-effective date enhanced conviction", "not affected by expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.duty, "South Carolina Law Enforcement Division", "keep nonpublic record of expungement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "South Carolina Law Enforcement Division", "release nonpublic record", [], ["authorized law or court officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.definition, "conviction", "guilty plea, nolo contendere, bail forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closely connected same incident offenses", "treated as one offense and conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_7_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "salaried magistrate", "receive unauthorized criminal case compensation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating magistrate", "misdemeanor, fine $50-$200 or 30 days-6 months", [], [], "", "$50 to $200; 30 days to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_8_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Chief magistrate", "magistrate designated chief for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Full-time magistrate", "magistrate regularly working 40 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Part-time magistrate", "magistrate regularly working under 40 hours weekly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_8_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "define magistrate judicial function hours and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "classify magistrates considering statutory judicial factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_8_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "county", "provide sufficient facilities and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "county governing body", "provide, employ, and pay necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.power, "county governing board", "determine constable compensation and perquisites", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "fund constable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_8_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.permission, "county", "have only part-time magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "B/1/a", some 3⟩, [⟨.duty, "county", "pay magistrate 75% of base salary", [], [], "upon appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1/b", some 4⟩, [⟨.duty, "county", "pay magistrate 80% of base salary", ["completed Sections 22-1-10(C) and 22-1-16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1/c", some 5⟩, [⟨.duty, "county", "pay magistrate 85% lowest salary rate", [], [], "after second year in office", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1/d", some 6⟩, [⟨.duty, "county", "pay magistrate 90% lowest salary rate", [], [], "after third year in office", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1/e", some 7⟩, [⟨.duty, "county", "pay magistrate 100% lowest salary rate", [], [], "after fourth year in office", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "B/2/a", some 9⟩, [⟨.effect, "base salary", "55% circuit judge previous salary", [], [], "", "", "population 150,000 and above", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2/b", some 10⟩, [⟨.effect, "base salary", "45% circuit judge previous salary", [], [], "", "", "population 50,000 to 149,999", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2/c", some 11⟩, [⟨.effect, "base salary", "35% circuit judge previous salary", [], [], "", "", "population under 50,000", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 12⟩, [⟨.effect, "subsection B provisions", "effective July 1 2000", [], [], "July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 13⟩, [], true⟩,
    ⟨⟨x25, "C/1", some 14⟩, [⟨.effect, "ratio factor", "one magistrate per 28,000 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2", some 15⟩, [⟨.effect, "ratio factor", "one magistrate per 150 square miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/3", some 16⟩, [⟨.effect, "maximum number of magistrates", "greater of population ratio or average", [], ["minimum one full-time and one part-time"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "round off fraction to part-time magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "add magistrates until below ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 19⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 20⟩, [⟨.power, "governor", "appoint one additional magistrate", ["tax revenues $500,000 to $999,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/2", some 21⟩, [⟨.power, "governor", "appoint two additional magistrates", ["tax revenues $1,000,000 to $2,999,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/3", some 22⟩, [⟨.power, "governor", "appoint three additional magistrates", ["tax revenues $3,000,000 to $4,999,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D/4", some 23⟩, [⟨.power, "governor", "appoint four additional magistrates", ["tax revenues $5,000,000 and above"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 24⟩, [⟨.effect, "part-time magistrates", "computed four part-time equals one full-time", [], [], "", "4 to 1", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 25⟩, [⟨.right, "part-time magistrate", "proportionate percentage of full-time salary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "fix average weekly hours of judicial function", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "part-time magistrate", "work over 40 hours weekly", [], ["directed by chief magistrate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "G", some 26⟩, [⟨.right, "full-time chief magistrate", "yearly $3,000 supplement and travel expenses", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.right, "part-time chief magistrate", "yearly $1,500 supplement and travel expenses", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "H", some 27⟩, [⟨.right, "magistrates", "perquisites equal to similar county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "I", some 28⟩, [⟨.right, "ministerial magistrate", "compensation equal to part-time magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "J", some 29⟩, [⟨.prohibition, "county", "reduce magistrate salary during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay percentage annual increase to magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "K", some 30⟩, [⟨.prohibition, "county", "pay magistrate below base salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "L", some 31⟩, [⟨.permission, "county", "pay magistrate above salary or merit raise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "M", some 32⟩, [⟨.duty, "South Carolina Court Administration", "monitor compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "N", some 33⟩, [⟨.right, "reappointed magistrate", "credit for prior service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s22_8_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.right, "aggrieved magistrate", "petition county governing body for redress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "county governing body", "hear and determine contested cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_9_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "constables", "reside in elected or appointed jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "appoint one person as constable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed constable", "receive compensation provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable office term", "two years subject to removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "constable with execution", "proceed forthwith to execute", [], ["ordered by issuing party to wait"], "", "", "", [], ""⟩,
        ⟨.duty, "constable with execution", "return execution within sixty days", [], [], "within 60 days from issue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "constable", "endorse list of levied personalty and file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "give 15 days' notice before sale", [], [], "15 days before sale", "2 public places", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "execution creditor", "apply for rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order rule to show cause made absolute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting constable", "liable for debt, interest, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid liability", "breach of official bond recoverable against sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "defaulting constable", "liable for sum and 10% monthly interest", [], [], "", "10% per month", "", [], ""⟩,
        ⟨.procedure, "party in interest", "recover before magistrate or common pleas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "constable appointed by magistrate", "execute lawful orders and judgments", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failing constable", "misdemeanor, discretionary fine or up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "constable", "five dollar fine for default", ["magistrate fails to lodge papers", "default arises from constable neglect"], ["constable excuses self to court's satisfaction"], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "aggrieved party", "action for damages against constable", ["oppression in office, misconduct, negligence, drunkenness, fraud"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff", "liable for double or treble costs", ["fails to recover in action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_170 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "constable", "imprisonment not exceeding one year; fine", ["oppression or misconduct established upon indictment"], [], "", "fine <= $1,000, prison <= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_180 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "trained magistrates' constables", "carry pistols on duty and commuting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief of SLED", "deny pistol privilege for cause", ["after hearing", "misuse or felony-level conviction"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea of guilty, nolo contendere, or bail forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_190 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "full-time magistrates' constables", "attend Criminal Justice Training Academy", [], [], "within one year of employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "elected or appointed constable", "file bond and take oaths", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified person", "certificate from clerk as qualified constable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unqualified person", "exercise powers of a constable", [], ["appointed for particular occasion in writing"], "", "", "", [], ""⟩,
        ⟨.power, "judge, magistrate, or coroner", "appoint constable for particular occasion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Chief of SLED", "promulgate rules implementing Sections 22-9-180 to 22-9-210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Sections 22-9-180 to 22-9-210", "do not infringe common law authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "constable", "take constitutional oath and Section 8-3-20 oath", [], [], "before receiving qualification certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county governing body", "deduct sums paid to substitute from constable", [], ["services rendered in emergency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "trial judge", "declare convicted constable removed from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removed convict office", "deemed vacant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "qualified constable", "exercise office throughout county", [], ["otherwise specially provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "constables", "execute legal orders of county governing body", [], [], "", "", "", [], ""⟩,
        ⟨.right, "constables", "receive same fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_70 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "constables", "attend circuit courts when required by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constables", "perform duties assigned by sheriff, judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attending constable", "receive $1.50 per day attendance", [], [], "", "$1.50 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_80 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "constable", "faithfully and promptly execute directed processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "constable", "make endorsed return on oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "execute lawful order or judgment of magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_9_90 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "constable", "serve process personally or at residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_5_200, c_s22_5_210, c_s22_5_310, c_s22_5_320, c_s22_5_330, c_s22_5_340, c_s22_5_350, c_s22_5_360, c_s22_5_510, c_s22_5_520, c_s22_5_530, c_s22_5_540, c_s22_5_550, c_s22_5_560, c_s22_5_570, c_s22_5_580, c_s22_5_710, c_s22_5_720, c_s22_5_910, c_s22_5_920, c_s22_5_930, c_s22_7_40, c_s22_8_10, c_s22_8_20, c_s22_8_30, c_s22_8_40, c_s22_8_50, c_s22_9_10, c_s22_9_100, c_s22_9_110, c_s22_9_120, c_s22_9_130, c_s22_9_140, c_s22_9_150, c_s22_9_160, c_s22_9_170, c_s22_9_180, c_s22_9_190, c_s22_9_20, c_s22_9_200, c_s22_9_210, c_s22_9_30, c_s22_9_320, c_s22_9_40, c_s22_9_50, c_s22_9_60, c_s22_9_70, c_s22_9_80, c_s22_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_5_200, c_s22_5_210, c_s22_5_310, c_s22_5_320, c_s22_5_330, c_s22_5_340, c_s22_5_350, c_s22_5_360, c_s22_5_510, c_s22_5_520, c_s22_5_530, c_s22_5_540, c_s22_5_550, c_s22_5_560, c_s22_5_570, c_s22_5_580, c_s22_5_710, c_s22_5_720, c_s22_5_910, c_s22_5_920, c_s22_5_930, c_s22_7_40, c_s22_8_10, c_s22_8_20, c_s22_8_30, c_s22_8_40, c_s22_8_50, c_s22_9_10, c_s22_9_100, c_s22_9_110, c_s22_9_120, c_s22_9_130, c_s22_9_140, c_s22_9_150, c_s22_9_160, c_s22_9_170, c_s22_9_180, c_s22_9_190, c_s22_9_20, c_s22_9_200, c_s22_9_210, c_s22_9_30, c_s22_9_320, c_s22_9_40, c_s22_9_50, c_s22_9_60, c_s22_9_70, c_s22_9_80, c_s22_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T22.N1
