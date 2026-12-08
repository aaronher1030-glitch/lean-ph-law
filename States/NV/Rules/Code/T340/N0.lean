import UsLaw.Kernel.Norm
import States.NV.Code.T340.S0

namespace States.NV.Rules.Code.T340.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T340.«s340.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T340.«s340.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T340.«s340.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T340.«s340.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T340.«s340.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T340.«s340.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T340.«s340.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T340.«s340.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T340.«s340.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T340.«s340.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T340.«s340.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T340.«s340.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T340.«s340.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T340.«s340.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T340.«s340.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T340.«s340.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T340.«s340.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T340.«s340.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T340.«s340.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T340.«s340.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T340.«s340.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T340.«s340.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T340.«s340.230»

noncomputable def c_s340_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Public Works Eminent Domain Law", "chapter short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "Legislature", "declaration of widespread unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.purpose, "Legislature", "declaration of emergency and menace to welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.purpose, "Legislature", "declaration of essential public works projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.purpose, "Legislature", "declaration of necessity to expeditiously acquire lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.purpose, "Legislature", "declaration of public welfare and public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.purpose, "Legislature", "declaration of legislative necessity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.purpose, "Legislature", "declaration of low income housing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.purpose, "Legislature", "declaration of disease, crime, and menace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.purpose, "Legislature", "declaration of housing clearance as public use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s340_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "chapter", "definitions apply", [], ["different meaning clearly appears from context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Authorized corporation", "corporation or association in public works project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Court", "court having jurisdiction under NRS 340.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Federal agency", "United States or any agency thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Petitioner", "party instituting property acquisition proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Public works project", "undertaking financed by federal or state body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Real property, property, or lands", "lands, fixtures, easements, and all property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "State public body", "State or political subdivision or agency thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "federal agency or public body", "institute proceedings to acquire real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "petitioner", "institute proceedings in district court", [], [], "", "", "county where property or project situates", [], ""⟩,
        ⟨.duty, "court", "hear and determine proceedings without delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation proceedings", "precedence over all other civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "petitioner", "enter land to survey and post notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "cause least possible inconvenience to owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s340_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "petitioner", "institute proceeding by filing sufficient petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "petition", "contain name of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "petition", "contain description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "petition", "contain statement of necessity and general description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.other, "petition", "contain statement of institution under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.other, "petition", "contain suitable prayer for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "petitioner", "condemn multiple parcels in one proceeding", ["parcels used for single project"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "petitioner", "publish notice in newspaper in each county", [], [], "20 to 30 days before hearing; a:1 publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "petitioner", "form of notice substantially as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 2⟩, [⟨.procedure, "petitioner", "form of notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/a", some 3⟩, [⟨.effect, "interested person", "waives objection to proceedings or early title", [], ["files written objections prior to hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/b", some 4⟩, [⟨.procedure, "notice", "specifies appointment of special master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/c", some 5⟩, [⟨.procedure, "notice", "specifies date and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "waives compensation claims unless filed", [], [], "before 15 days after court hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "petitioner", "post notice copies conspicuously on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.duty, "petitioner", "file notice copy with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [⟨.duty, "petitioner", "file notice copy in lis pendens office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.effect, "publication, posting, and filing", "sufficient notice to interested persons and lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lis pendens filing", "constructive notice to subsequent acquirers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "takes condemned property free of subsequent claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s340_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "person not filing written objections", "waives objections to petition, proceedings, and title", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "enter final judgment on objections", [], [], "at time specified in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court", "appoint guardian ad litem for unrepresented person", ["person under disability has not appeared"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s340_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "appoint disinterested special master", [], [], "at time of hearing", "", "", [], ""⟩,
        ⟨.duty, "special master", "fix damages, compensation, and payees; report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special master", "be related to interested person or lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special master compensation", "not to exceed $15 daily plus expenses", [], [], "", "$15 per day", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "special master", "subscribe to statutory oath", [], [], "immediately after appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "special master", "send notice by registered or certified mail", [], [], "immediately after appointment and oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "special master", "form of notice substantially as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 2⟩, [⟨.procedure, "special master", "notice heading and property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 3⟩, [⟨.effect, "claimant", "waives compensation claims unless filed", [], [], "at least 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2/a", some 4⟩, [⟨.procedure, "special master", "notice of hearing on compensation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2/b", some 5⟩, [⟨.procedure, "special master", "notice of hearing on persons entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "special master", "post notice copy conspicuously on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "special master", "proceed immediately to hear and determine compensation", [], [], "on date specified in notice", "", "", [], ""⟩,
        ⟨.power, "special master", "issue subpoenas, administer oaths, receive recorded evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s340_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "evidence specified", "relevant, material, and competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "evidence of unsafe condition or disrepair", "admissible to determine value and just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "evidence of abatement order and compliance cost", "admissible to determine value and just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "evidence of assessed valuation and tax returns", "admissible to determine value and just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "evidence of illegal use or dangerous overcrowding", "admissible to determine value and just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "evidence of sales, rents, or tenancy terms", "admissible to determine value and just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.prohibition, "special master or court", "increase compensation for project-related value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.prohibition, "special master or court", "allow for improvements begun after publication notice", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s340_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "special master", "file report with court clerk", [], [], "within 30 days after oath", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional time to file report", ["due diligence showing made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "fix hearing date on filed report objections", [], [], "without delay upon filing", "", "", [], ""⟩,
        ⟨.duty, "court", "mail notice of report filing and hearing", [], [], "to appearances within 10 days", "", "", [], ""⟩,
        ⟨.effect, "person not filing written objections", "waives objections to special master's report", [], [], "upon expiration of 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "enter final judgment fixing compensation", ["no objections filed", "on petitioner motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "hear objections and act on master's report", ["objections filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "court", "appoint another special master", ["report rejected in toto"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special master", "give notice of hearing by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "court", "enter final judgment fixing compensation", ["report approved", "on petitioner motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "title and right to possession", "vests in petitioner", ["judgment entered and amount deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate surrender date", [], [], "within 30 days after judgment; u:good cause shown", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk of court", "certify copies of final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or clerk", "record certified judgment in proper county offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of judgment", "constitutes notice of contents to all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "petitioner", "file declaration of taking with court clerk", [], [], "before entry of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.other, "declaration of taking", "contain description identifying the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.other, "declaration of taking", "contain statement of estate or interest taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.other, "declaration of taking", "contain statement of estimated just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "filing and deposit", "vests title in petitioner and compensation right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate date for surrender of possession", [], [], "within 30 days after filing; u:good cause shown", "", "", [], ""⟩,
        ⟨.duty, "court", "require additional security from authorized corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "court", "enter deficiency judgment with 6% interest", ["fixed compensation exceeds deposited amount", "a:6 percent per annum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order petitioner to deposit deficiency into court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "petitioner", "withdraw or dismiss petition", [], [], "before vesting of title in petitioner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "interests of all persons", "divested immediately upon title vesting in petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "divested persons", "entitled only to compensation for property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "petitioner payment or deposit", "deemed payment or deposit for entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "payment or deposit", "constitutes payment to extent of moneys deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "payment into court", "valid as if made directly to person", [], ["person unknown", "disability", "conflicting claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "court", "direct manner of securing deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special master", "pay out money to entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "unentitled payee receipt", "sole recourse of entitled person against payee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "sue payee for award interest and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "person of record filing exceptions", "appeal order or judgment on raised issues", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "taking of appeal", "does not stay proceedings", [], ["stay of execution obtained"], "", "", "", [], ""⟩,
        ⟨.effect, "appeal with stay", "stays proceedings only as to appellant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking of appeal", "proceedings deemed severed as to appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "order or judgment", "final upon persons not appealing within time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.right, "petitioner other than authorized corporation", "appeal without giving bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other appellant", "give court-approved bond for appeal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "assess all costs against interested person", ["tender or deposit equalled or exceeded award"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "powers under chapter", "supplemental and not substitute for other law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioner", "exercise eminent domain hereunder notwithstanding other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "court or parties", "procedure not prescribed herein follows state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s340_010, c_s340_020, c_s340_030, c_s340_040, c_s340_050, c_s340_060, c_s340_070, c_s340_080, c_s340_090, c_s340_100, c_s340_110, c_s340_120, c_s340_130, c_s340_140, c_s340_150, c_s340_160, c_s340_170, c_s340_180, c_s340_190, c_s340_200, c_s340_210, c_s340_220, c_s340_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s340_010, c_s340_020, c_s340_030, c_s340_040, c_s340_050, c_s340_060, c_s340_070, c_s340_080, c_s340_090, c_s340_100, c_s340_110, c_s340_120, c_s340_130, c_s340_140, c_s340_150, c_s340_160, c_s340_170, c_s340_180, c_s340_190, c_s340_200, c_s340_210, c_s340_220, c_s340_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T340.N0
