import UsLaw.Kernel.Norm
import States.NC.Code.T75D.S0

namespace States.NC.Rules.Code.T75D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T75D.«s75D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T75D.«s75D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T75D.«s75D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T75D.«s75D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T75D.«s75D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T75D.«s75D-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T75D.«s75D-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T75D.«s75D-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T75D.«s75D-4»
noncomputable abbrev x9 : Sec := States.NC.Code.T75D.«s75D-5»
noncomputable abbrev x10 : Sec := States.NC.Code.T75D.«s75D-6»
noncomputable abbrev x11 : Sec := States.NC.Code.T75D.«s75D-7»
noncomputable abbrev x12 : Sec := States.NC.Code.T75D.«s75D-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T75D.«s75D-9»

noncomputable def c_s75D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 75D", "cited as North Carolina RICO Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "remedies under Chapter", "cumulative, supplemental, and not mutually exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Attorney General", "enter into reciprocal agreements with prosecutors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "claim for relief in forfeiture", "arises in county of incident or acquisition/control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private plaintiff", "venue governed by Article 7 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Attorney General", "file RICO lien notice in official records", [], [], "during pendency of proceeding", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "no filing fee or charge required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "immediately record RICO lien notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Attorney General or designee", "sign RICO lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prescribe form and set forth required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "Attorney General", "set forth defendant's name and optional aliases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "Attorney General", "set forth residence and business addresses if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "Attorney General", "reference civil proceeding, counties, and case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "Attorney General", "include statement notice filed pursuant to Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "Attorney General", "state filing person and signing individual's details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.effect, "RICO lien notice", "applies only to one person and aliases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file separate notice for any other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "Attorney General", "serve copy of notice on named/interested persons", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 10⟩, [⟨.effect, "RICO lien notice filing", "creates lien on situated real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 11⟩, [⟨.effect, "RICO lien notice filing", "creates lien on situated beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [⟨.effect, "RICO lien", "attaches at filing and continues until release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RICO lien", "superior to subsequent interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 13⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 14⟩, [⟨.power, "Attorney General", "file lis pendens without prior court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent interest acquirer", "takes interest subject to proceeding and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 15⟩, [⟨.power, "Attorney General", "name subsequent interest acquirers as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent interest in property", "subject to notice and judgment of forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "h/1/a", some 18⟩, [⟨.duty, "served trustee", "immediately furnish names and addresses of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/b", some 19⟩, [⟨.duty, "served trustee", "furnish copy of trust instrument upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 20⟩, [⟨.penalty, "noncompliant trustee", "removed by court order with substitute named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 21⟩, [⟨.effect, "RICO lien notice filing", "does not affect use or right to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 22⟩, [⟨.duty, "court or State", "provide for rights of innocent persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s75D_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Attorney General or court", "release RICO lien notice in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "releasing party", "file release in county official records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "releasing party", "no charge or fee for filing release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds organized unlawful activity threatens legitimate economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.purpose, "General Assembly", "deter organized crime, forfeit illicit proceeds, compensate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "not interfere with attorney-client relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.purpose, "General Assembly", "apply only to interrelated patterns for gain", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "not subject legitimate uninvolved businesses to suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75D_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Attorney General", "Attorney General or designated Department employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "designate district attorney in writing to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "beneficial interest", "beneficiary interest under real property trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "beneficial interest", "interest under express fiduciary real property arrangement", [], ["stockholder or partner interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.definition, "civil proceeding", "civil proceeding commenced under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.definition, "criminal proceeding", "criminal action commenced by State under subdivision (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.definition, "documentary material", "tangible item from which information is obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.definition, "enterprise", "legal entity or association in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.definition, "pattern of racketeering activity", "at least two interrelated racketeering incidents", ["one post-10/1/1986, another within four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.definition, "racketeering activity", "indictable offense or attempt under listed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 10⟩, [⟨.definition, "racketeering activity", "offense under Chapter 90 Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 11⟩, [⟨.definition, "racketeering activity", "offense under Chapter 14 with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 12⟩, [⟨.definition, "real property", "real property in State or interest therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [⟨.definition, "RICO lien notice", "notice described in G.S. 75D-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 14⟩, [], true⟩,
    ⟨⟨x7, "11/a", some 15⟩, [⟨.definition, "trustee", "person holding legal title for beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/b", some 16⟩, [⟨.definition, "trustee", "successor trustee to person holding legal title", [], ["personal representative, testamentary or bond trustee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s75D_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "person", "engage in pattern or acquire enterprise through pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "person", "conduct or participate in enterprise through pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "person", "conspire or attempt to violate subdivisions (1)-(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.effect, "violation of section", "civil offense only without mens rea requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s75D_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "property used in or derived from racketeering", "subject to civil RICO forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "RICO forfeiture proceeding", "governed by Chapter 1A with special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "RICO forfeiture proceeding", "in rem proceeding against the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.procedure, "Attorney General", "institute and prosecute RICO forfeiture by complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "commence proceeding before or after seizure or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "complaint", "state property, jurisdiction, grounds, and known claimants", ["filed before seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine ex parte reasonable ground and potential loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 5⟩, [⟨.duty, "court", "dismiss complaint", ["reasonable ground does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 6⟩, [⟨.duty, "court", "order service on claimants prior to hearing", ["reasonable ground exists", "no loss risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 7⟩, [⟨.duty, "court", "issue writ of seizure without hearing", ["reasonable ground exists and loss risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.power, "law enforcement officer", "seize property incident to arrest, search, inspection", ["probable cause of forfeiture and loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "report seizure to district attorney", [], [], "within 24 hours of seizure", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "report seizure to Attorney General immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file complaint for forfeiture", ["reasonable ground exists"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.duty, "Attorney General", "serve known claimants with complaint and notice", [], [], "after filing or seizure", "", "", [], ""⟩,
        ⟨.power, "court", "order service by publication", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1", some 11⟩, [⟨.right, "claimant of interest", "become party to action prior to judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow claimant to take possession upon bond", [], [], "", "double property's value", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 12⟩, [⟨.power, "court", "order sale by innocent lienholder", ["obligation is in default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "innocent party", "pay excess sale proceeds into court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/3", some 13⟩, [⟨.power, "court", "order protective disposition of property pending judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 14⟩, [⟨.exemption, "interest of innocent party", "not subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "innocent party", "party without actual or constructive knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney paid representation fee", "rebuttably presumed innocent party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 15⟩, [], true⟩,
    ⟨⟨x9, "j/1", some 16⟩, [⟨.power, "court", "order destruction of illegal property or contraband", [], [], "after judgment of forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/2", some 17⟩, [⟨.power, "court", "order retention for official law enforcement use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or political subdivision", "dispose of unneeded property by judicial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/3", some 18⟩, [⟨.power, "court", "transfer historical or instructional property to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/4", some 19⟩, [⟨.power, "court", "order retention by innocent party upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/5", some 20⟩, [⟨.power, "court", "order judicial sale with proceeds to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/6", some 21⟩, [⟨.power, "court", "transfer property to qualifying innocent party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/7", some 22⟩, [⟨.power, "court", "order other disposition in interest of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 23⟩, [⟨.power, "State", "bring in personam action for forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 24⟩, [], true⟩,
    ⟨⟨x9, "l/1", some 25⟩, [], true⟩,
    ⟨⟨x9, "l/1/a", some 26⟩, [⟨.effect, "State's title to real property", "relates back to lien, lis pendens, judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l/1/b", some 27⟩, [⟨.effect, "State's title to personal property", "relates back to date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l/2", some 28⟩, [⟨.power, "Attorney General", "sue person alienating property after notice or filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for fair market value, costs, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s75D_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Attorney General", "issue notice requiring examination and document production", ["believes person has relevant materials"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "serve notice personally or by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "specify purpose, description of materials, time, place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "record examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "obtain copy of recording upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "have legal counsel present during examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "apply to superior court for compliance order", [], [], "after five days' prior notice", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "punishable as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "demand or court order", "contain requirements unreasonable in civil discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting recipient", "serve written reply specifying objection", [], [], "within five days of service", "", "", [], ""⟩,
        ⟨.duty, "examiner and participants", "hold examination in camera", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release information obtained from examination", [], ["examined person", "proceeding instituted"], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "use information in Chapter proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending public officer/employee", "dismissed from office; disqualified for 5 years", [], [], "5 years after conviction", "", "", [], ""⟩,
        ⟨.exemption, "Department of Justice/designated DAs", "receive information disclosed by Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person examined under Chapter", "guilty of perjury as Class F felony", ["gives false material testimony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "judge of superior court", "order defendant divest interest in enterprise/property", ["final judgment of forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entirety property", "converts to tenancy in common with half forfeited", ["spouse is innocent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "judge of superior court", "impose restrictions on defendant's future activities/investments", ["final judgment of forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "judge of superior court", "order dissolution or reorganization of enterprise", ["final judgment of forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "judge of superior court", "order suspension or revocation of enterprise license/permit", ["final judgment of forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.power, "judge of superior court", "order forfeiture of charter or certificate revocation", ["finding board/agent engaged in unlawful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.power, "judge of superior court", "appoint receiver to collect, conserve, dispose property", ["final judgment of forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.power, "judge of superior court", "order equitable remedy to effect forfeiture/prevent violations", ["final judgment of forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.power, "State through Attorney General", "institute proceeding under G.S. 75D-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant relief per injunctive relief principles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "need not show irreparable damage or execute bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.right, "injured innocent person", "cause of action for treble damages and fees", ["violation of G.S. 75D-4"], [], "", "", "", [], ""⟩,
        ⟨.definition, "pattern of racketeering activity", "at least one act beyond mail/wire/securities fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private plaintiff", "concurrently notify Attorney General in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "file motion for protective order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant stay of private action for reasonable time", ["materially interferes or public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x12, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x12, "d", some 14⟩, [⟨.right, "injured innocent person", "claim to forfeited property superior to State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured innocent person", "intervene in forfeiture proceeding before final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 15⟩, [⟨.effect, "final criminal conviction", "estops defendant in subsequent civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 16⟩, [⟨.effect, "defendant with two qualifying convictions", "deemed per se to have violated G.S. 75D-4(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 17⟩, [⟨.right, "any party", "jury trial in Chapter action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75D_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "plaintiff", "commence civil action within five years", [], [], "within 5 years of termination or accrual", "", "", [], ""⟩,
        ⟨.effect, "limitations period for innocent person", "suspended during State action and two years thereafter", ["State brings civil action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75D_1, c_s75D_10, c_s75D_11, c_s75D_12, c_s75D_13, c_s75D_14, c_s75D_2, c_s75D_3, c_s75D_4, c_s75D_5, c_s75D_6, c_s75D_7, c_s75D_8, c_s75D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75D_1, c_s75D_10, c_s75D_11, c_s75D_12, c_s75D_13, c_s75D_14, c_s75D_2, c_s75D_3, c_s75D_4, c_s75D_5, c_s75D_6, c_s75D_7, c_s75D_8, c_s75D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T75D.N0
