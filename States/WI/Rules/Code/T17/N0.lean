import UsLaw.Kernel.Norm
import States.WI.Code.T17.S0

namespace States.WI.Rules.Code.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T17.«s17.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T17.«s17.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T17.«s17.015»
noncomputable abbrev x3 : Sec := States.WI.Code.T17.«s17.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T17.«s17.025»
noncomputable abbrev x5 : Sec := States.WI.Code.T17.«s17.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T17.«s17.035»
noncomputable abbrev x7 : Sec := States.WI.Code.T17.«s17.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T17.«s17.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T17.«s17.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T17.«s17.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T17.«s17.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T17.«s17.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T17.«s17.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T17.«s17.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T17.«s17.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T17.«s17.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T17.«s17.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T17.«s17.16»
noncomputable abbrev x19 : Sec := States.WI.Code.T17.«s17.17»
noncomputable abbrev x20 : Sec := States.WI.Code.T17.«s17.18»
noncomputable abbrev x21 : Sec := States.WI.Code.T17.«s17.19»
noncomputable abbrev x22 : Sec := States.WI.Code.T17.«s17.20»
noncomputable abbrev x23 : Sec := States.WI.Code.T17.«s17.21»
noncomputable abbrev x24 : Sec := States.WI.Code.T17.«s17.22»
noncomputable abbrev x25 : Sec := States.WI.Code.T17.«s17.23»
noncomputable abbrev x26 : Sec := States.WI.Code.T17.«s17.24»
noncomputable abbrev x27 : Sec := States.WI.Code.T17.«s17.245»
noncomputable abbrev x28 : Sec := States.WI.Code.T17.«s17.25»
noncomputable abbrev x29 : Sec := States.WI.Code.T17.«s17.26»
noncomputable abbrev x30 : Sec := States.WI.Code.T17.«s17.27»
noncomputable abbrev x31 : Sec := States.WI.Code.T17.«s17.275»
noncomputable abbrev x32 : Sec := States.WI.Code.T17.«s17.28»
noncomputable abbrev x33 : Sec := States.WI.Code.T17.«s17.285»
noncomputable abbrev x34 : Sec := States.WI.Code.T17.«s17.29»

noncomputable def c_s17_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "cause", "inefficiency, neglect, official misconduct, or malfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "governor or lieutenant governor", "resign to legislature, or secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer appointed by legislature", "resign to legislature, or governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "state executive officer or appointee", "resign to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "senator or assembly member", "resign to presiding officer or governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "immediately transmit resignation to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "judge or justice", "resign to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "sheriff", "resign to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "immediately transmit sheriff's resignation to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.procedure, "clerk of circuit court", "resign to circuit judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.procedure, "designated county officer", "resign to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transmit notice to governor or board chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file resignations with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.procedure, "city officer", "resign to council, mayor, or appointing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.procedure, "town officer", "resign to town board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.procedure, "village officer", "resign to village board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.procedure, "school district officer", "resign to district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.procedure, "all other officers", "resign to officer or appointing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.procedure, "public officer", "resign in writing addressed and delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective upon successor qualification", ["term continues until successor qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective at time indicated or upon delivery", ["other officers including school officers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional appointee", "qualifies for office upon filing oath", [], ["appointment withdrawn or rejected"], "", "", "", [], ""⟩,
        ⟨.procedure, "resigning officer", "deliver by copy at office or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/a", some 13⟩, [⟨.procedure, "resigning officer", "deliver to presiding officer of house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/b", some 14⟩, [⟨.procedure, "resigning officer", "deliver to clerk of board or council", [], ["resignation of clerk"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of board or council", "deliver to designated executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/c", some 15⟩, [⟨.procedure, "resigning officer", "deliver to secretary, clerk, or member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "municipal judge", "submit resignations to each applicable officer", ["elected under s. 755.01(4)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "senator or member of congress", "give notice of resignation to secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 1⟩, [⟨.duty, "municipal clerk", "give notice of judge resignation to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "temporary vacancy", "exists upon finding of incumbent incapacitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "disability board", "convene within 5 days of voluntary petition", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "disability board", "convene within 5 days of involuntary petition", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.procedure, "involuntary petition", "signed by 4 members representing each party", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "disability board", "conduct hearing on temporary vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.power, "member of board", "administer oaths, summon witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability board", "keep record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board files and records", "kept locked and confidential", [], ["specific permission or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.effect, "quorum", "consists of 6 members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "findings", "effective only by secret vote of 6", [], [], "", "6 affirmative votes", "", [], ""⟩,
        ⟨.right, "affected incumbent", "appeal finding of disability under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of disability", "remains in effect during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.duty, "disability board", "file certificate of temporary incapacity", [], [], "by next legal workday", "", "", [], ""⟩,
        ⟨.effect, "certificate filing", "creates temporary vacancy in affected office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability board", "dismiss petition", ["fewer than 6 affirmative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 9⟩, [⟨.procedure, "disability board", "conduct rehearings under pars. (b) and (c)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability board", "rehear earlier than 3 months from conclusion", [], [], "3 months", "", "", [], ""⟩,
        ⟨.right, "affected incumbent", "file declaration of fitness", ["voluntary finding over 3 months prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "disability board", "reconvene on call to determine ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of disability", "void and incumbent restored", ["failure to reconvene within 15 days"], [], "15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 10⟩, [⟨.duty, "disability board", "file certificate of removal of disability", [], [], "by next legal workday", "", "", [], ""⟩,
        ⟨.effect, "certificate of removal", "rescinds temporary incapacity certificate and restores incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 12⟩, [⟨.effect, "lieutenant governor", "assumes duties of governor during temporary vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 13⟩, [⟨.effect, "secretary of state", "assumes governor duties", ["lieutenant governor vacancy during governor vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 14⟩, [⟨.effect, "emergency interim successor or deputy", "assumes duties of secretary or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 15⟩, [⟨.effect, "deputy", "assumes duties of attorney general or superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "public office", "vacant", ["incumbent dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "public office", "vacant", ["incumbent resigns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "public office", "vacant", ["incumbent is removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.effect, "public office", "vacant", ["incumbent ceases to reside in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.effect, "public office", "vacant", ["legislative incumbent moves from district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/bm", some 6⟩, [⟨.effect, "public office", "vacant", ["district attorney moves from prosecutorial unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 7⟩, [⟨.effect, "public office", "vacant", ["local elective incumbent moves from area"], ["ss. 60.30(6), 119.08(1)(c), 120.05(1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 8⟩, [⟨.effect, "public office", "vacant", ["local appointive incumbent moves outside area", "residency is local requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4m", some 9⟩, [⟨.effect, "school district office", "vacant", ["incumbent absent over 60 days"], [], "", "> 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.effect, "public office", "vacant", ["incumbent convicted and sentenced as specified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "not affected by stay of execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent", "restored to office with emoluments", ["judgment reversed and term not expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.effect, "public office", "vacant", ["tribunal voids election or adjudges incompetent"], ["court finds competency to vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.effect, "public office", "vacant", ["officer neglects or refuses oath or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.effect, "public office", "vacant", ["incumbent refuses required additional bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 14⟩, [⟨.effect, "public office", "vacant", ["officer-elect declines in writing or dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 15⟩, [⟨.effect, "elective office", "vacant", ["incumbent term expires"], ["sheriff, coroner, register of deeds, DA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 16⟩, [⟨.effect, "school board seat", "vacant", ["annual meeting fails to elect members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 17⟩, [⟨.effect, "new county and town offices", "vacant", ["established upon creation by legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 18⟩, [⟨.effect, "public office", "vacant", ["declared by special provision of law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "municipal or district office", "temporarily vacant", ["official enters US armed forces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 1⟩, [⟨.procedure, "appointing authority", "fill temporary vacancy as other vacancies", [], ["no election required"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointee", "term ends when original term expires", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "returning officer", "file sworn statement to resume office", [], [], "within 40 days of federal service", "", "", [], ""⟩,
        ⟨.effect, "temporary officer", "term ceases upon filing of statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returning officer", "resume duties of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governor", "declare state office vacant", ["judgment obtained for breach of bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "legislature", "remove civil officer by impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both houses of legislature", "remove judge by address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "address", "removal procedure based on Address document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "serve charges on judge; afford hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both houses of legislature", "remove judge by address", ["two-thirds of elected members concur"], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "governor", "remove district attorney for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "house of legislature", "remove its elected officers at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "legislature", "remove appointed state officers at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove legislature-appointed officers for cause", [], [], "during recess of legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "governor", "remove fixed-term gubernatorial appointees for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m", some 3⟩, [⟨.power, "governor", "remove parole commission chairperson at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 4⟩, [⟨.power, "governor", "remove indefinite-term gubernatorial appointees at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 5⟩, [⟨.power, "governor", "remove sole gubernatorial appointees at pleasure", [], ["justices, judges, adjutant general"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove adjutant general", ["for cause or federal recognition withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recess appointees needing confirmation", "deemed appointed by governor alone until confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 6⟩, [⟨.power, "appointing officer or body", "remove appointed state officers at pleasure", [], ["subject to ch. 230"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "governor", "summarily suspend appointive state money handler", ["officer willfully neglected duty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing power", "appoint person to discharge duties during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended officer", "restored to office with emoluments", ["certified not to have neglected duty", "term not expired", "not removed for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "governor or appointing body", "removal powers not impaired by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "county board", "remove clerk, treasurer, surveyor, supervisor", ["for cause", "two-thirds vote"], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "circuit court judge or judges", "remove clerk of circuit court for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 2⟩, [⟨.power, "governor", "remove sheriff, coroner, register of deeds", ["for cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "governor", "remove appointed county officers at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "county board", "remove board-appointed county officers at pleasure", [], ["federal law for federally funded"], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "chairperson of county board", "remove chairperson-appointed county officers at pleasure", [], ["civil service commission members"], "", "", "", [], ""⟩,
        ⟨.right, "county commissioner of elections", "appeal removal to county board", [], [], "within 10 days after removal", "", "", [], ""⟩,
        ⟨.power, "county board", "hear and determine election commissioner removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "circuit judge or judges", "remove judge-appointed county officers at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "circuit judge or judges", "remove county-judge-appointed officers at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "appointing officer or body", "remove other appointive county officers", [], [], "", "2/3 vote if multi-member body", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 7⟩, [⟨.procedure, "county appointing authority", "remove civil service officers only per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 8⟩, [⟨.power, "county", "limit removal of board appointees by ordinance", [], ["classified civil service or other authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governor", "suspend DA or sheriff from office", ["felony charge, arrest, or neglect"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "suspend DA or sheriff from office", ["misdemeanor charge, arrest, or neglect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint temporary replacement for suspended officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "state", "pay temporary attorney services and expenses", [], [], "", "amount fixed by governor", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "county", "pay temporary sheriff services", [], [], "", "amount fixed by governor", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "temporary attorney", "exercise all powers of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary attorney", "speedily bring charges to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary sheriff", "exercise all powers of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "governor", "certify finding of not guilty or no neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.right, "suspended DA or sheriff", "emoluments for suspension period", ["governor certifies under sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.effect, "suspended DA or sheriff", "restored to office", ["term not expired", "governor certifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.effect, "removal laws", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "electorate", "remove elective city officer by recall", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "remove elective city officer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 3⟩, [⟨.power, "common council", "remove council-appointed officer at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/c/2/a", some 5⟩, [⟨.power, "appointing officer or body", "remove appointed city officer at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/b", some 6⟩, [⟨.power, "common council", "remove appointed city officer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/cm", some 7⟩, [⟨.power, "common council", "remove police and fire commissioner for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 8⟩, [⟨.procedure, "common council", "remove city officer by 3/4 vote", [], [], "", "3/4 vote", "", [], ""⟩,
        ⟨.procedure, "other appointing body", "remove city officer by 2/3 vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 10⟩, [⟨.power, "electorate", "remove elective commission-city officer by recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 11⟩, [⟨.power, "city council", "remove appointive officer at pleasure", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.power, "appointing officer or body", "remove its appointed officer at pleasure", [], [], "", "", "commission form", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [⟨.power, "mayor", "summarily suspend officer whose removal is sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint officer to discharge duties during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended officer", "restored to office with emoluments", ["charges are dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m", some 13⟩, [⟨.power, "city", "restrict removal of appointed officers by ordinance", [], ["subject to sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.prohibition, "city", "remove civil service officer except as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "appointing officer or body", "remove appointive local officer at pleasure", [], ["s. 60.30(1e)(c) and (f)"], "", "majority vote of body", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "village board", "remove elective village officer", ["gross neglect or physical inability", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 2⟩, [⟨.power, "town board", "remove elective town officer", ["gross neglect or physical inability", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.power, "circuit court judge", "remove local elective or appointive officer", ["for cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "circuit court", "remove assessor, board of review member, supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "circuit court", "remove assessor for intentional unfair valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "circuit court", "remove assessor for intentional tax roll omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "circuit court", "remove assessor for discriminatory valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "circuit court", "remove assessor for soliciting or receiving favors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "circuit court", "remove assessor for soliciting unlawful pecuniary advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "circuit court", "remove assessor for valuation violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "circuit court", "remove assessor for failing manual use", [], [], "", "", "s. 73.03 (2a), 70.32 (1), 70.34", [], ""⟩,
        ⟨.power, "secretary of revenue", "reinstate removed assessor certification after year", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "circuit court", "remove assessor for noncompliance with secretary", [], [], "", "", "s. 73.03 (45)", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.duty, "circuit court", "remove officer for intentional improper valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.duty, "circuit court", "remove officer for conspiracy improper valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 12⟩, [⟨.duty, "circuit court", "remove officer for violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.procedure, "circuit judge", "make removal order specifying cause; certify copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident of county", "file verified petition stating charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prepare petition on complaint; verify by complainant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "issue order to show cause; fix hearing", [], [], "served at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "prescribe reasonable regulations for hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "attend hearing and conduct proceedings for petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of officer", "disqualifies officer from office for 3 years", [], [], "3 years from order", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "court", "order judgment for officer against petitioner", [], [], "", "$10 attorney fees plus costs; i:petition dismissed; willful, malicious complaint", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "sign judgment and enter docket", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "issue execution against property of petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "issue execution against person of petitioner", ["execution returned unsatisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order actual expenses paid by county treasury", [], ["court dismisses willful malicious petition"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county board", "remove joint county institution governing member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officer or body", "remove joint county institution officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 1⟩, [⟨.power, "appointing authority", "remove Dane County lakes commissioner for cause", [], [], "", "", "s. 33.44 (1) (c) to (g)", [], ""⟩], true⟩,
    ⟨⟨x17, "3m", some 2⟩, [⟨.power, "appointing authority", "remove Fox River commissioner for cause", [], [], "", "", "s. 33.55 (2) (b)", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 3⟩, [⟨.power, "appointing authority", "remove long-term care district member for cause", [], [], "", "", "s. 46.2895 (3) (a)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "removing power", "file copy of removal order", [], [], "", "", "sub. (8)", [], ""⟩,
        ⟨.procedure, "removing power", "file circuit court commissioner removal order", [], [], "", "", "office of clerk of court", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 1⟩, [⟨.procedure, "removing power", "remove officer for cause by written charges", [], ["s. 17.14"], "", "", "", [], ""⟩,
        ⟨.right, "officer", "have speedy public hearing with counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "removing power", "give notice and charges to officer", [], [], "not less than 10 days", "", "", [], ""⟩,
        ⟨.permission, "officer", "file verified answer to charges", [], [], "within 10 days from service", "", "", [], ""⟩,
        ⟨.duty, "removing power", "conduct hearing and investigation with due dispatch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint commissioner to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council with over 20", "appoint committee of at least 5 members", [], [], "", "more than 20 council; at least 5 committee", "", [], ""⟩,
        ⟨.effect, "commissioner or committee", "has power of governor or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 2⟩, [⟨.power, "removing power", "require bond from complainant with sureties", [], [], "", "$1,000 bond; t:before acting on charges", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 3⟩, [⟨.power, "removing power", "administer oaths; issue subpoenas; make rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "removing power", "appoint and fix stenographer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 5⟩, [⟨.prohibition, "witness", "excused from testifying due to incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying witness", "prosecution based on testimony or documents", [], ["perjury in giving testimony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 6⟩, [⟨.effect, "witness immunity", "subject to restrictions under s. 972.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.procedure, "removing power", "order cause removal; file certified copy, transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 8⟩, [⟨.procedure, "removing power", "file removal order in secretary's office", [], [], "", "", "state officer", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 9⟩, [⟨.procedure, "removing power", "file removal order in clerk's office", [], [], "", "", "other officers", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 10⟩, [⟨.procedure, "removing power", "file removal order in county clerk's office", [], [], "", "", "joint county institution officers", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 11⟩, [⟨.procedure, "governor", "certify removal expense vouchers", [], [], "", "", "charged to s. 20.525 appropriation", [], ""⟩,
        ⟨.procedure, "other state officer or body", "pay removal expenses from appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "pay expenses of removal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preferring charges", "pay all expenses", ["complaint willful, malicious, without probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 12⟩, [⟨.prohibition, "lawfully removed person", "eligible for appointment or election to vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "specified officers", "give notice of vacancy forthwith", [], ["resignation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county clerk", "give vacancy notice to elections commission", [], [], "", "", "senator or member of congress", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 1⟩, [⟨.duty, "clerk of court", "give vacancy notice to appointing officer", ["vacancy by court judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 2⟩, [⟨.duty, "director of state courts", "give vacancy notice to governor and commission", [], [], "", "", "justice or judge", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 3⟩, [⟨.duty, "municipal clerk or treasurer", "give notice of local office vacancy", [], ["notice under sub. (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or sheriff", "give notice of other office vacancies", [], ["notice under sub. (3)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "vacancies in senator or representative", "filled by election for unexpired term", [], [], "", "", "s. 8.50 (4) (b)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "vacancies in elective state offices", "filled as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "vacancy in senator or representative", "filled by election for unexpired term", [], [], "", "", "s. 8.50", [], ""⟩,
        ⟨.permission, "legislature", "fill anticipated vacancy under s. 8.50 (4)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "governor", "temporarily appoint justice or judge", [], [], "", "", "until successor elected", [], ""⟩,
        ⟨.effect, "elected judicial successor", "holds office for full term August 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "remaining presidential electors", "fill vacancy in presidential elector", [], [], "", "", "s. 7.75", [], ""⟩], true⟩,
    ⟨⟨x21, "3m", some 3⟩, [⟨.duty, "lieutenant governor", "fill vacancy in office of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3s", some 4⟩, [⟨.power, "governor", "appoint district attorney for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.power, "governor", "appoint secretary, treasurer, attorney general, superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed elective officer", "holds office until successor elected or term ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "vacancy in appointive state office", "filled by appointing power for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "governor", "provisionally appoint officer subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional appointment", "in full force until acted on by senate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provisional appointee", "exercise all powers and duties of office", [], [], "during qualification", "", "", [], ""⟩,
        ⟨.effect, "withdrawn or rejected appointment", "lapses creating vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate president", "refer pending appointments to standing committee", [], [], "when new legislature organized", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "state superintendent of public instruction", "provisionally appoint professional standards council member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional council appointment", "in full force until acted on by senate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provisional council appointee", "exercise all powers and duties of office", [], [], "during qualification", "", "", [], ""⟩,
        ⟨.effect, "withdrawn or rejected council appointment", "lapses creating vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate president", "refer pending council appointments to standing committee", [], [], "when new legislature organized", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "elective county office vacancies", "filled in specified manner and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "governor", "appoint sheriff, coroner, or register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 1⟩, [⟨.power, "county board", "appoint county clerk, treasurer, or surveyor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "order special election to fill vacancy", ["vacancy occurs before June 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county clerk special election", "held concurrently with spring election", ["ordered June 1 to November 30"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county clerk special election", "held on November Tuesday after first Monday", ["ordered December 1 to May 31"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected clerk, treasurer, surveyor", "serve for residue of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4m", some 2⟩, [⟨.power, "circuit court judge or majority", "appoint clerk of circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 3⟩, [⟨.effect, "supervisor vacancy in populous county", "filled by election at specified April election", [], [], "", "population at least 750,000", "", [], ""⟩,
        ⟨.power, "county executive", "order special election under s. 8.50", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor supervisor", "must be elector of district prior to redistricting", ["assembly district altered by redistricting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 4⟩, [⟨.duty, "governor", "report appointments to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "report board appointments to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "report clerk appointments to clerk and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "appointive county office vacancy", "filled by appointing power for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway commissioner appointee", "serve term prescribed under s. 83.01 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "act on appointments at next meeting", ["appointed while board not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 2⟩, [⟨.power, "county highway committee", "temporarily appoint county highway commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed highway commissioner", "holds office until successor elected or appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "elect commissioner successor at meeting", [], [], "within 120 days after vacancy", "", "", [], ""⟩,
        ⟨.effect, "appointed successor commissioner", "appointed as provided in s. 83.01 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor highway commissioner", "holds office for term under s. 83.01(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 3⟩, [⟨.power, "chairperson of county board", "temporarily appoint other county officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "appoint successor for unexpired term at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/am", some 1⟩, [⟨.power, "common council", "fill mayor or alderperson vacancy by appointment", [], ["sub. (1b)", "s. 9.10"], "", "", "", [], ""⟩,
        ⟨.permission, "common council", "leave office vacant until election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/bm", some 2⟩, [⟨.effect, "municipal judge vacancy", "filled in manner under s. 8.50 (4) (fm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "mayor", "fill elective office vacancy by appointment", [], ["s. 9.10", "special election ordered"], "", "", "", [], ""⟩,
        ⟨.duty, "first class city authorized deputy", "perform duties and receive emoluments of office", [], [], "", "", "1st class city", [], ""⟩,
        ⟨.effect, "appointed and confirmed person", "holds office until successor elected and qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor", "elected as provided in par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1b", some 4⟩, [⟨.duty, "common council president", "serve as acting mayor", [], ["s. 9.10"], "", "", "1st class cities", [], ""⟩,
        ⟨.permission, "common council president", "continue as common council president", [], [], "", "", "1st class cities", [], ""⟩,
        ⟨.prohibition, "common council president", "vote in common council as acting mayor", [], [], "", "", "1st class cities", [], ""⟩,
        ⟨.procedure, "alderperson vacancy", "filled by special election", [], ["s. 9.10"], "", "", "1st class cities", [], ""⟩,
        ⟨.duty, "common council", "order special election for mayor", [], ["vacancy within 120 days of expiration"], "", "", "1st class cities", [], ""⟩,
        ⟨.effect, "successor aldermanic seat", "elected for residue of unexpired term", [], [], "", "", "1st class cities", [], ""⟩,
        ⟨.prohibition, "city", "hold vacancy election at regular election time", [], [], "", "", "1st class cities", [], ""⟩,
        ⟨.duty, "common council president", "order special election for vacant aldermanic seat", [], [], "", "", "1st class cities", [], ""⟩,
        ⟨.procedure, "special election after redistricting", "held in district existing at last election", [], [], "", "", "1st class cities", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 5⟩, [⟨.power, "appointing power", "fill appointive office vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 8⟩, [⟨.effect, "mayor or council vacancy", "filled under sub. (1) (am)", [], ["s. 9.10"], "", "", "commission form cities", [], ""⟩,
        ⟨.effect, "municipal judge vacancy", "filled under s. 8.50 (4) (fm)", [], [], "", "", "commission form cities", [], ""⟩,
        ⟨.duty, "city engineer", "serve as temporary acting council member", ["council fails to appoint for 30 days"], [], "", "", "commission form cities", [], ""⟩,
        ⟨.prohibition, "city engineer", "vote to fill mayor or council vacancy", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 9⟩, [⟨.duty, "city clerk", "serve as temporary acting council member", ["2 vacancies exist in council"], [], "", "", "commission form cities", [], ""⟩,
        ⟨.prohibition, "city clerk", "vote to fill mayor or council vacancy", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 10⟩, [⟨.duty, "city treasurer", "serve as temporary acting council member", ["3 vacancies exist in council"], [], "", "", "commission form cities", [], ""⟩,
        ⟨.prohibition, "city treasurer", "vote to fill mayor or council vacancy", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/4", some 11⟩, [⟨.duty, "city", "hold special election for council vacancies", ["2 or more vacancies 6 months prior"], [], "", "", "commission form cities", [], ""⟩,
        ⟨.duty, "city clerk", "call and give notice of special election", [], [], "within 10 days of vacancies", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/5", some 12⟩, [⟨.prohibition, "city engineer, clerk, treasurer", "receive compensation for temporary council service", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/6", some 13⟩, [⟨.effect, "temporary acting council members", "powers and duties are in addition", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/7", some 14⟩, [⟨.purpose, "legislature", "permit temporary acting council service without conflict", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/8", some 15⟩, [⟨.effect, "paragraph", "applies only to ss. 64.25 to 64.38", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 16⟩, [⟨.power, "appointing power", "fill appointive office vacancy for unexpired term", [], [], "", "", "commission form cities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "village board", "fill elective village office vacancy by appointment", [], ["s. 9.10"], "", "", "", [], ""⟩,
        ⟨.permission, "village board", "leave elective office vacant until election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointive office vacancy", "filled same as original appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_245 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "created elective office", "not deemed vacant until filled by electorate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal judge office", "considered vacant upon timely court creation ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "make temporary appointment of municipal judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.power, "remaining supervisors and clerk", "fill town board vacancy by appointment", [], ["subd. 2.", "par. (d)", "s. 9.10", "removal"], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "fill vacancy caused by removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2/a", some 4⟩, [⟨.power, "supervisors, clerk, and treasurer", "fill one town board vacancy by appointment", ["2 vacancies in town board"], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisors, appointee, and clerk", "fill second town board vacancy by appointment", ["2 vacancies in town board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2/b", some 5⟩, [⟨.duty, "town clerk or county clerk", "call special town meeting to fill vacancies", ["fewer than 3 available for appointment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "give notice of special town meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 6⟩, [⟨.power, "town board", "fill other elective town office vacancy", [], ["ss. 8.50 (4) (fm)", "9.10", "removal"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "fill elective vacancy caused by removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 7⟩, [⟨.effect, "appointed person", "holds office for residue or until election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 8⟩, [⟨.power, "town board", "order special election for supervisor vacancy", ["board exceeds 3", "vacancy before June 1"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special election ordered June 1-Nov 30", "held concurrently with succeeding spring election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special election ordered Dec 1-May 31", "held on Tuesday after first Monday November", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person elected at special election", "serves for residue of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [⟨.power, "appointing power", "fill appointive town office vacancy", [], ["vacancy caused by circuit court removal"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "fill appointive vacancy caused by removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1g", some 0⟩, [], true⟩,
    ⟨⟨x29, "1g/a", some 1⟩, [⟨.power, "remaining school board members", "fill vacancy by appointment", [], ["sub. (1m)"], "", "", "common, union high, unified districts", [], ""⟩,
        ⟨.effect, "appointee", "holds office until successor takes office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor", "elected at next spring election", ["last year", "or vacancy by late November"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor", "elected at 2nd following spring election", ["vacancy after late November before spring election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/b", some 2⟩, [⟨.procedure, "school board vacancy", "filled by special election under s. 119.08 (4)", [], [], "", "", "1st class city school district", [], ""⟩], true⟩,
    ⟨⟨x29, "1g/c", some 3⟩, [⟨.power, "state superintendent of public instruction", "appoint school board members", ["first annual meeting failed to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m", some 4⟩, [⟨.power, "remaining school board members", "fill vacancy under board policy", ["no appointment made within 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.effect, "selected person", "deemed to accept selection", [], ["written refusal filed within 5 days"], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "appointing power", "fill joint county institution office vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board chairperson", "fill vacancy when board not in session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson appointee", "holds office until next regular board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m", some 1⟩, [⟨.power, "governor", "temporarily appoint metropolitan sewerage commission member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor commissioner", "elected in manner under s. 17.23 (1) (am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1n", some 2⟩, [⟨.duty, "Dane County executive", "appoint member to lakes and watershed commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.procedure, "technical college district board vacancy", "filled in manner under ss. 38.08, 38.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3m", some 4⟩, [⟨.duty, "appointing authority", "appoint qualified person to district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.power, "governor", "fill vacancy where no other provision made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_275 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "appointing authority", "withhold applicant record from inspection or copying", [], ["directed under s. 19.36 (7)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "officer filling vacancy", "qualify in manner required by law", [], ["different provision made"], "", "", "", [], ""⟩,
        ⟨.duty, "officer filling elective vacancy", "enter duties immediately upon qualification and certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer filling elective vacancy", "holds office for residue of unexpired term", [], ["removed or recalled", "sheriff, coroner, register, DA"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed sheriff, coroner, register, DA", "holds office until successor elected and qualifies", [], ["removed or recalled"], "", "", "", [], ""⟩,
        ⟨.duty, "officer filling appointive vacancy", "enter duties immediately upon qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer filling appointive vacancy", "holds office for residue and until successor qualifies", [], ["removed in accordance with law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_285 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any authority", "order or hold election to fill vacancy", ["successor undetermined due to recount or appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointee", "serves until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_29 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "chapter provisions", "supersede contrary general law or special acts", [], ["stated election officials", "ch. 321", "specially provided"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "govern all offices created by law", [], ["otherwise specially provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_001, c_s17_01, c_s17_015, c_s17_02, c_s17_025, c_s17_03, c_s17_035, c_s17_05, c_s17_06, c_s17_07, c_s17_08, c_s17_09, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_19, c_s17_20, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_245, c_s17_25, c_s17_26, c_s17_27, c_s17_275, c_s17_28, c_s17_285, c_s17_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_001, c_s17_01, c_s17_015, c_s17_02, c_s17_025, c_s17_03, c_s17_035, c_s17_05, c_s17_06, c_s17_07, c_s17_08, c_s17_09, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_19, c_s17_20, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_245, c_s17_25, c_s17_26, c_s17_27, c_s17_275, c_s17_28, c_s17_285, c_s17_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T17.N0
