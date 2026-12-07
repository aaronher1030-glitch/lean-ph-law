import UsLaw.Kernel.Norm
import States.FL.Admin.T60.S3

namespace States.FL.Rules.Admin.T60.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T60.«s60Y-5.0011»
noncomputable abbrev x1 : Sec := States.FL.Admin.T60.«s60Y-5.002»
noncomputable abbrev x2 : Sec := States.FL.Admin.T60.«s60Y-5.003»
noncomputable abbrev x3 : Sec := States.FL.Admin.T60.«s60Y-5.004»
noncomputable abbrev x4 : Sec := States.FL.Admin.T60.«s60Y-5.005»
noncomputable abbrev x5 : Sec := States.FL.Admin.T60.«s60Y-5.006»
noncomputable abbrev x6 : Sec := States.FL.Admin.T60.«s60Y-5.008»
noncomputable abbrev x7 : Sec := States.FL.Admin.T60.«s60Y-5.009»
noncomputable abbrev x8 : Sec := States.FL.Admin.T60.«s60Y-6.001»
noncomputable abbrev x9 : Sec := States.FL.Admin.T60.«s60Y-6.002»
noncomputable abbrev x10 : Sec := States.FL.Admin.T60.«s60Y-7.001»
noncomputable abbrev x11 : Sec := States.FL.Admin.T60.«s60Y-7.002»
noncomputable abbrev x12 : Sec := States.FL.Admin.T60.«s60Y-7.003»
noncomputable abbrev x13 : Sec := States.FL.Admin.T60.«s60Y-7.004»
noncomputable abbrev x14 : Sec := States.FL.Admin.T60.«s60Y-7.005»
noncomputable abbrev x15 : Sec := States.FL.Admin.T60.«s60Y-8.001»
noncomputable abbrev x16 : Sec := States.FL.Admin.T60.«s60Y-9.001»
noncomputable abbrev x17 : Sec := States.FL.Admin.T60.«s60Y-9.002»
noncomputable abbrev x18 : Sec := States.FL.Admin.T60.«s60Y-9.003»
noncomputable abbrev x19 : Sec := States.FL.Admin.T60.«s60Y-9.004»
noncomputable abbrev x20 : Sec := States.FL.Admin.T60.«s60Y-9.005»
noncomputable abbrev x21 : Sec := States.FL.Admin.T60.«s60Y-9.006»

noncomputable def c_s60Y_5_0011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "respondent", "file verified answer", [], [], "within 25 days of complaint filing", "", "", [], ""⟩,
        ⟨.duty, "person filing answer", "mail copy to complaining party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "respondent", "amend answer reasonably and fairly", [], [], "prior to Rule 60Y-5.004 determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60Y_5_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Executive Director", "negotiate agreements of referral with public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Executive Director", "consider agency legal authority to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "Executive Director", "consider agency staff resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "Executive Director", "consider agency performance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "Executive Director", "consider agency ability to investigate independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "Executive Director", "consider agency willingness to adhere to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.procedure, "agreement of referral", "specify categories of complaints referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.procedure, "agreement of referral", "specify number of complaints referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 10⟩, [⟨.procedure, "agreement of referral", "specify referral standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 11⟩, [⟨.procedure, "agreement of referral", "specify period of time covered", [], [], "", "not greater than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.duty, "Commission", "approve agreement fulfilling criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refer subject complaints to referral agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referral agency", "report action on complaint to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "accord substantial weight to agency final orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [⟨.duty, "Executive Director", "assign unresolved referred complaint for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60Y_5_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Office of Employment Investigations or designee", "conduct investigation of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "utilize other public agency services and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "complainant", "state particular harm suffered and dates", ["required during investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "complainant", "specify unlawful act, policy or practice", ["required during investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "complainant", "state facts showing act was discriminatory", ["required during investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.procedure, "Office of Employment Investigations", "request information by oral interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.procedure, "Office of Employment Investigations", "request information by written interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.procedure, "Office of Employment Investigations", "request information by document production requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [⟨.procedure, "Office of Employment Investigations", "request information by entry upon land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 10⟩, [⟨.procedure, "Office of Employment Investigations", "request information by written statement or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.effect, "respondent failure to provide requested information", "inference drawn that information is adverse", ["notice and opportunity to cure given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.power, "Executive Director", "dismiss complaint for complainant failure to cooperate", [], [], "after 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 14⟩, [⟨.power, "Executive Director", "dismiss complaint for missing fact-finding conference", ["notice given", "no good cause shown"], [], "within 14 days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.power, "Executive Director", "issue and sign subpoena for Commission", ["person fails to provide information"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director", "state issuer, subpoenaed person, return details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.power, "Executive Director", "direct General Counsel to seek court enforcement", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 17⟩, [⟨.power, "Executive Director or designee", "suspend investigation during grievance proceeding", [], [], "normally not more than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 18⟩, [⟨.duty, "Commission", "disclose investigation information only to authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 19⟩, [⟨.duty, "Commission", "encourage parties to settle complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "execute written settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "dismiss settled complaint pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60Y_5_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Office of Employment Investigations", "report investigation with recommendation to General Counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of General Counsel", "recommend to Executive Director on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Executive Director", "dismiss complaint for jurisdiction or untimeliness", [], ["disputed issues of material fact exist"], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "issue determination when material facts disputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Clerk", "serve Notice of Determination on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Notice of Determination of Reasonable Cause", "include conciliation invitation and advise filing rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "file Petition for Relief within 35 days", [], [], "within 35 days of determination", "", "", [], ""⟩,
        ⟨.right, "complainant", "file civil action within one year", [], [], "within 1 year of determination", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "provide blank Petition for Relief form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Notice of Determination of No Cause", "advise complainant of right to petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "file Petition for Relief within 35 days", [], [], "within 35 days of determination", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "provide blank Petition for Relief form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Commission", "take no further action and close matter", ["petition not filed within 35 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.right, "parties", "inspect Commission records pertaining to determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "withhold particular record from party inspection", [], [], "", "", "witness protection or trade secret", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60Y_5_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission", "attempt informal conciliation", ["after Notice of Reasonable Cause served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Commission", "attempt just resolution and affirmative relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant, respondent, Executive Director", "sign written conciliation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file original agreement and serve copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "executed conciliation agreement", "operates as dismissal of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel of Commissioners", "adopt conciliation agreement as consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Executive Director", "dismiss complaint", ["no signed conciliation, withdrawal, or petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60Y_5_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Executive Director", "dismiss complaint for failure to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Executive Director", "dismiss complaint resolved by negotiated settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Executive Director", "dismiss complaint not timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Executive Director", "dismiss complaint after 180 days without petition", [], [], "after 180 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Executive Director", "dismiss complaint if complainant unlocatable after notice", [], [], "no response within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "Executive Director", "dismiss complaint if arbitration agreement filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "Executive Director", "dismiss complaint if petition voluntarily dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "Executive Director", "dismiss complaint if voluntarily withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "Executive Director", "dismiss complaint if no jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.duty, "Executive Director", "dismiss complaint if frivolous or vexatious", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60Y_5_008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "complainant", "file Petition for Relief", [], [], "within 35 days of determination", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file Petition for Relief", ["no determination within 180 days", "t:within 35 days of notice mailing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unrepresented complainant", "file Petition for Relief without copies", [], [], "", "", "without copies or proof of service", [], ""⟩,
        ⟨.duty, "Clerk", "prepare and serve copies upon parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Chairperson", "grant extension of time to file", ["good cause", "motion within 35 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "proceedings and Petitions for Relief", "governed by Chapters 28-106 and 60Y-4", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.permission, "petition", "include class allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "include description of class", ["petition includes class allegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 6⟩, [⟨.procedure, "administrative law judge", "propose class certification", ["class numerosity makes joinder impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 7⟩, [⟨.procedure, "administrative law judge", "propose class certification", ["common questions of law or fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/3", some 8⟩, [⟨.procedure, "administrative law judge", "propose class certification", ["petitioner claims typical of class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/4", some 9⟩, [⟨.procedure, "administrative law judge", "propose class certification", ["petitioner adequately protects class"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "include proposed liability findings in order", ["class certification proposed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "initially consider other class issues", [], ["no undue delay to hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.power, "Commission or Panel", "dismiss petition and complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or Panel", "determine unlawful employment practice occurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Panel", "issue remedial and prohibitory order", ["unlawful employment practice found"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or Panel", "direct remand of undetermined class issue", ["properly maintained as class proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of Commission or Panel", "constitutes final agency action", [], ["remanded matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.power, "remand order or ALJ order", "direct service of notice upon class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order directing notice of pendency", "specify manner of service and server", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused class member", "bound by subsequent order", [], ["elects non-participation within 15 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.permission, "Petitioner", "dismiss Petition for Relief voluntarily", [], [], "before recommended order issuance", "", "", [], ""⟩,
        ⟨.effect, "voluntary dismissal", "operates with prejudice; final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60Y_5_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "complainant and respondent", "submit issues to binding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties submitting to arbitration", "specify procedure and law in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties submitting to arbitration", "file executed agreement with Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Executive Director", "dismiss complaint subject of agreement", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60Y_6_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Accessible", "public/common areas usable by handicapped individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Accessible route", "continuous unobstructed path negotiable by wheelchairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Act", "Fair Housing Act, Sections 760.20-760.37, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Aggrieved person", "person claiming or believing injury from discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "ANSI A117.1-1986", "1986 edition of American National Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Attorney General", "Attorney General of State of Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Broker or agent", "person authorized regarding dwelling transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Building", "structure containing or serving dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Building entrance on accessible route", "accessible building entrance connected by accessible route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Chairperson or Chair", "Chairperson of Commission or Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "Charge", "statement of facts establishing reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "Clerk", "person designated heading Office of Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "Commission", "Florida Commission on Human Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "Commissioner", "member of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.definition, "Common use areas", "building spaces available to residents or guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [⟨.definition, "Complainant", "person who filed a complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 16⟩, [⟨.definition, "Complaint", "written, verified statement alleging unlawful housing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 17⟩, [⟨.definition, "Conciliation", "attempted resolution of complaint through informal negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 18⟩, [⟨.definition, "Conciliation agreement", "written agreement resolving issues in conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 19⟩, [⟨.definition, "Controlled substance", "substance or precursor defined in Chapter 893", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 20⟩, [⟨.definition, "Covered multifamily dwellings", "four-plus unit elevator building or ground units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 21⟩, [⟨.definition, "Discriminatory housing practice", "act unlawful under Fair Housing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 22⟩, [⟨.definition, "Division of Administrative Hearings", "Division of Administrative Hearings of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 23⟩, [⟨.definition, "Document", "writings, recordings and other data compilations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 24⟩, [⟨.definition, "Dwelling", "building or vacant land designed for residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "26", some 25⟩, [⟨.definition, "Dwelling unit", "single unit of residence for a family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "27", some 26⟩, [⟨.definition, "Entrance", "residents' access point for entering building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28", some 27⟩, [⟨.definition, "Executive Director", "Executive Director of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29", some 28⟩, [⟨.definition, "Exterior", "premises areas outside individual dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "30", some 29⟩, [⟨.definition, "Fair Housing Act", "act in Chapter 760, Sections 760.20-.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "31", some 30⟩, [⟨.definition, "Familial Status", "under-18 domiciled with parent or legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "32", some 31⟩, [⟨.definition, "Family", "includes a single individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "33", some 32⟩, [⟨.definition, "First occupancy", "building never before used for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "34", some 33⟩, [⟨.definition, "General Counsel", "General Counsel of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "35", some 34⟩, [⟨.definition, "Ground floor", "floor with entrance on accessible route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "36", some 35⟩, [⟨.definition, "Handicap", "person with substantial physical/mental impairment or developmental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "37", some 36⟩, [⟨.definition, "Has a record of having such impairment", "history of or misclassified having impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "38", some 37⟩, [⟨.definition, "Hearing", "administrative hearing under Chapter 120, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "39", some 38⟩, [⟨.definition, "Hearing Officer", "person assigned to conduct petition hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "40", some 39⟩, [⟨.definition, "Is regarded as having an impairment", "treated as having limiting impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "41", some 40⟩, [⟨.definition, "Interior", "spaces of individual dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "42", some 41⟩, [⟨.definition, "Major life activities", "essential life functions including self-care and work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "43", some 42⟩, [⟨.definition, "Modification", "change to public/common areas or dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "44", some 43⟩, [⟨.definition, "Panel", "three or more Commissioners convened for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "45", some 44⟩, [⟨.definition, "Party", "person designated party to Commission proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "46", some 45⟩, [⟨.definition, "Person", "individuals, corporations, associations and legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "47", some 46⟩, [⟨.definition, "Person in business of selling/renting dwellings", "person meeting statutory transaction or ownership thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "48", some 47⟩, [⟨.definition, "Petition", "writing requesting specified action by Commission", [], ["written motion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "49", some 48⟩, [⟨.definition, "Petitioner", "person who files petition with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "50", some 49⟩, [⟨.definition, "Physical or mental impairment", "disorder or condition affecting body systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "51", some 50⟩, [⟨.definition, "Premises", "interior or exterior spaces of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "52", some 51⟩, [⟨.definition, "Public use areas", "rooms or spaces available to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "53", some 52⟩, [⟨.definition, "Residential real estate transactions", "loans, financing, selling, brokering or appraising dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "54", some 53⟩, [⟨.definition, "Respondent", "person alleged responsible for discriminatory practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "55", some 54⟩, [⟨.definition, "Site", "parcel bounded by property line or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "56", some 55⟩, [⟨.definition, "Substantially equivalent", "administrative subdivision meeting 24 C.F.R. requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "57", some 56⟩, [⟨.definition, "To rent", "lease, sublease, let or grant occupancy consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s60Y_6_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "rules of the Commission", "promote Act's purposes and efficient administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules of the Commission", "liberally construed to accomplish statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60Y_7_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "person claiming injury", "file complaint", ["injured or about to be injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "complainant", "file complaint within one year", [], [], "within 1 year of occurrence", "", "", [], ""⟩,
        ⟨.effect, "date of continuing occurrence", "any date between commencement and cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "complainant", "file complaint at Commission office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of filing", "date of actual receipt by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing after 5:00 p.m.", "filed at 8:00 a.m. next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "complainant", "sign written and verified complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 6⟩, [⟨.procedure, "complainant", "include name address phone of complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 7⟩, [⟨.procedure, "complainant", "include name address phone of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 8⟩, [⟨.procedure, "complainant", "include statement of facts and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 9⟩, [⟨.procedure, "complainant", "disclose known proceedings before other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 10⟩, [⟨.effect, "complaint", "sufficient if written under oath identifying parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 12⟩, [⟨.permission, "complainant", "amend complaint within 60 days", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.permission, "complainant", "amend complaint with Director consent", ["discovery of facts or misrepresentation"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 13⟩, [⟨.permission, "complainant", "amend to cure defects or amplify", [], [], "", "", "relates back to receipt date", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 14⟩, [⟨.effect, "amendment adding respondent", "relates back to receipt date", ["notice avoids prejudice", "mistake known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 17⟩, [⟨.permission, "complainant", "withdraw complaint at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "obtain Executive Director consent to withdraw", ["following Notice of Determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "serve filing notice and complaint copy", ["complaint complete and timely"], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "serve amendment upon respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/2", some 18⟩, [⟨.duty, "Executive Director", "advise respondent of procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise complainant of remedies and forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/3", some 19⟩, [⟨.duty, "Executive Director", "advise respondent of civil action rights", [], [], "not later than two years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise complainant of civil action rights", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/4", some 20⟩, [⟨.duty, "Executive Director", "advise respondent that retaliation is prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "advise complainant that retaliation is prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/4/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "7/1", some 22⟩, [⟨.duty, "Commission", "serve notice acknowledging filing and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/5", some 26⟩, [⟨.duty, "Commission", "serve notice on reasonable cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/6", some 27⟩, [⟨.duty, "complainant", "make election within 20 days", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "commence civil action within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "institute civil action in court", ["Attorney General declines to initiate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/7", some 28⟩, [⟨.duty, "Commission", "advise complainant of administrative hearing alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/8", some 29⟩, [⟨.right, "complainant", "seek administrative or judicial relief independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 30⟩, [⟨.duty, "respondent", "preserve records until final determination", ["complaint served on respondent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s60Y_7_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "respondent", "file verified answer", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "respondent", "amend answer reasonably and fairly", [], [], "prior to Notice of Determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60Y_7_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commission", "notify local agency of equivalent complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "take further action on referred complaint", ["local official commenced within 30 days"], ["Commission certifies justice requires action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60Y_7_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Office of Housing Investigations", "investigate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "utilize other public agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Office of Housing Investigations", "commence proceedings within 30 days", [], [], "before 30th day after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "complainant", "provide statement during investigation", ["required by investigator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "complainant", "state each harm and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "complainant", "specify unlawful act policy or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "complainant", "state facts showing act is discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.power, "Office of Housing Investigations", "request information from any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.procedure, "Office of Housing Investigations", "request oral interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.procedure, "Office of Housing Investigations", "request written interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.procedure, "Office of Housing Investigations", "request production of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 11⟩, [⟨.procedure, "Office of Housing Investigations", "request entry upon land for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 12⟩, [⟨.procedure, "Office of Housing Investigations", "request written statement or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.power, "Executive Director", "dismiss complaint for complainant noncooperation", ["failure to provide statement or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.power, "Commission and respondent", "compel document production or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 15⟩, [⟨.power, "Executive Director", "issue subpoenas for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 16⟩, [⟨.right, "respondent", "issuance of reasonable subpoenas by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 17⟩, [⟨.duty, "issuer", "state required subpoena identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 18⟩, [⟨.right, "subpoenaed person", "petition Executive Director to revoke subpoena", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "grant petition to revoke or modify", ["subpoena unreasonable unduly onerous or irrelevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 19⟩, [⟨.power, "Executive Director or requester", "petition circuit court to enforce subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 20⟩, [⟨.prohibition, "Commission", "disclose investigation information", [], ["parties or representatives", "witness when necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 21⟩, [⟨.duty, "Commission", "encourage parties to settle complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "reduce negotiated settlement to writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "sign and date withdrawal with settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file settlement agreement with Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "dismiss settled complaint pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a", some 23⟩, [⟨.duty, "Commission", "investigate complaint and give notice", [], [], "within 100 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 24⟩, [⟨.duty, "Commission", "notify parties if unable within 100 days", [], [], "within 100 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 25⟩, [⟨.duty, "Executive Director", "issue and serve Notice of Determination (No Cause)", ["determination is No Cause"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "request administrative hearing within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide blank Petition for Relief form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 26⟩, [⟨.duty, "Executive Director", "issue and serve Notice of Determination (Cause)", ["determination is Cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "attempt conciliation pursuant to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 27⟩, [⟨.duty, "Commission", "make final disposition within 100 days", [], ["impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties of reasons for delay", ["unable to dispose within 100 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s60Y_7_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Commission", "endeavor to eliminate practice informally", ["Commission decides to resolve complaint"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold conciliation meetings in locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Commission", "attempt just resolution and agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant and respondent", "reduce and sign conciliation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file agreement with Clerk; serve parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "executed conciliation agreement", "operates as dismissal of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel of Commissioners", "adopt conciliation agreement as consent order", ["parties stipulate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Executive Director", "dismiss complaint", ["no conciliation agreement", "petition deadline passed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60Y_8_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "complainant", "file Petition for Relief within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "file Petition for Relief for Commission", ["reasonable cause found", "no compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "serve petition copies by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Chairperson", "grant time extension for good cause", ["motion filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "parties", "proceed under Chapters 28-106 and 60Y-4", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Commission or Panel", "dismiss petition or find violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Panel", "issue order prohibiting practice and relief", ["discriminatory practice determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of Commission or Panel", "final as to non-remanded matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.right, "complainant", "voluntarily dismiss Petition for Relief", [], [], "before recommended order", "", "", [], ""⟩,
        ⟨.effect, "voluntary dismissal", "operates with prejudice as final action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60Y_9_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "housing for older persons exemption", "protect families while preserving housing choices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60Y_9_002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "reasonable occupancy limits", "unaffected by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "housing provider", "assign person to section by familial status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing provider", "operate dual purpose housing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "housing provider", "obtain age information for facility eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "health care worker occupancy", "excluded from older persons eligibility calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "temporary guest occupancy", "excluded from older persons eligibility calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "housing provider", "use any nondiscriminatory qualification method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60Y_9_003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "assisted elderly housing programs", "exempt from familial status provisions", ["determined specifically designed for elderly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60Y_9_004 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "housing for persons 62 or older", "exempt from familial status provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.exemption, "housing for persons 62 or older", "exempt despite residents under 62", ["resided on or after October 1 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.exemption, "housing for persons 62 or older", "exempt despite unoccupied units", ["units reserved for 62 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.exemption, "housing for persons 62 or older", "exempt despite resident maintenance employees under 62", ["perform substantial management or maintenance duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60Y_9_005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "housing for persons 55 or older", "provisions relating to familial status", ["housing complies with 24 CFR 100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "housing intended for occupancy 55+", "housing with at least 80% 55+ units", [], ["newly constructed under 25% occupied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "housing intended for occupancy 55+", "owner publishes/adheres to intent policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/b/6", some 9⟩, [], true⟩,
    ⟨⟨x20, "3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 11⟩, [⟨.effect, "housing facility", "satisfies section with under 80% occupied", ["80% post-1989 occupants 55+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 12⟩, [⟨.effect, "housing facility", "satisfies section with unoccupied units", ["80% unoccupied reserved for 55+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.effect, "housing facility", "satisfies section with under-55 employee units", ["employees perform substantial management duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60Y_9_006 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "commission certification", "no designated precertification procedure available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "commission", "issue declaratory statement regarding rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s60Y_5_0011, c_s60Y_5_002, c_s60Y_5_003, c_s60Y_5_004, c_s60Y_5_005, c_s60Y_5_006, c_s60Y_5_008, c_s60Y_5_009, c_s60Y_6_001, c_s60Y_6_002, c_s60Y_7_001, c_s60Y_7_002, c_s60Y_7_003, c_s60Y_7_004, c_s60Y_7_005, c_s60Y_8_001, c_s60Y_9_001, c_s60Y_9_002, c_s60Y_9_003, c_s60Y_9_004, c_s60Y_9_005, c_s60Y_9_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60Y_5_0011, c_s60Y_5_002, c_s60Y_5_003, c_s60Y_5_004, c_s60Y_5_005, c_s60Y_5_006, c_s60Y_5_008, c_s60Y_5_009, c_s60Y_6_001, c_s60Y_6_002, c_s60Y_7_001, c_s60Y_7_002, c_s60Y_7_003, c_s60Y_7_004, c_s60Y_7_005, c_s60Y_8_001, c_s60Y_9_001, c_s60Y_9_002, c_s60Y_9_003, c_s60Y_9_004, c_s60Y_9_005, c_s60Y_9_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T60.N4
