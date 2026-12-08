import UsLaw.Kernel.Norm
import States.NC.Code.T35A.S0

namespace States.NC.Rules.Code.T35A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T35A.«s35A-1351»
noncomputable abbrev x1 : Sec := States.NC.Code.T35A.«s35A-1352»
noncomputable abbrev x2 : Sec := States.NC.Code.T35A.«s35A-1353»
noncomputable abbrev x3 : Sec := States.NC.Code.T35A.«s35A-1354»
noncomputable abbrev x4 : Sec := States.NC.Code.T35A.«s35A-1355»
noncomputable abbrev x5 : Sec := States.NC.Code.T35A.«s35A-1360»
noncomputable abbrev x6 : Sec := States.NC.Code.T35A.«s35A-1361»
noncomputable abbrev x7 : Sec := States.NC.Code.T35A.«s35A-1370»
noncomputable abbrev x8 : Sec := States.NC.Code.T35A.«s35A-1371»
noncomputable abbrev x9 : Sec := States.NC.Code.T35A.«s35A-1372»
noncomputable abbrev x10 : Sec := States.NC.Code.T35A.«s35A-1373»
noncomputable abbrev x11 : Sec := States.NC.Code.T35A.«s35A-1374»
noncomputable abbrev x12 : Sec := States.NC.Code.T35A.«s35A-1375»
noncomputable abbrev x13 : Sec := States.NC.Code.T35A.«s35A-1376»
noncomputable abbrev x14 : Sec := States.NC.Code.T35A.«s35A-1377»
noncomputable abbrev x15 : Sec := States.NC.Code.T35A.«s35A-1378»
noncomputable abbrev x16 : Sec := States.NC.Code.T35A.«s35A-1379»
noncomputable abbrev x17 : Sec := States.NC.Code.T35A.«s35A-1380»
noncomputable abbrev x18 : Sec := States.NC.Code.T35A.«s35A-1381»
noncomputable abbrev x19 : Sec := States.NC.Code.T35A.«s35A-1382»

noncomputable def c_s35A_1351 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "judge", "approve gift of life interest", [], ["recovery of competency improbable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "judge", "approve gift of life interest", [], ["remaining estate sufficient for support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "judge", "approve gift of life interest", [], ["unlimited gift-tax-free donee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "judge", "approve gift of life interest", [], ["donee qualified for tax-deductible gifts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 6⟩, [⟨.effect, "written will formalities", "prerequisite to approval of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 7⟩, [⟨.prohibition, "judge", "approve gift", ["specific devises of money jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 8⟩, [⟨.duty, "applicant", "give 10 days' notice of approval", [], [], "at least 10 days before; within 10-day period", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/1", some 10⟩, [⟨.effect, "no executed will known", "prerequisite to approval of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 11⟩, [⟨.duty, "applicant", "give 10 days' notice of approval", [], [], "at least 10 days before; within 10-day period", "10 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s35A_1352 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "specific devisees", "designated beneficiaries of term trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residuary devisees", "takers of remaining trust income and principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "treat prospective executor or trustee as devisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1353 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "give notice to guardian or representative", ["person entitled to notice incompetent or minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "appoint guardian ad litem for notice", ["minor or incompetent has no representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1354 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk", "bring filed objection to judge's attention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "hear objection and determine validity and materiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "include finding in order if no objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "withhold approval merely because no similar gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1355 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "approved declaration and gift", "deemed valid act made by incompetent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1360 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "guardian deed omitting seal", "valid and passes title to land", [], ["pending litigation"], "executed prior to January 1, 1944", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1361 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "private sale under Article 4", "validated as if public sale", ["should have been public under 1-339.36"], [], "made before June 1, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1370 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Alternate standby guardian", "person identified in petition or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Attending physician", "physician primarily responsible for parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Debilitation", "chronic and substantial physical inability to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Designation", "written document voluntarily executed pursuant to Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Designator", "chronically or terminally ill parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian of person or general guardian", "make designation on behalf of designator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.definition, "Determination of debilitation", "written medical determination of debilitation nature and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.definition, "Determination of incapacity", "written medical determination of incapacity nature and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.definition, "Incapacity", "chronic and substantial mental inability to decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8a", some 10⟩, [⟨.definition, "Incompetent adult", "adult or emancipated minor under guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 11⟩, [⟨.definition, "Minor child", "unemancipated child under age of 18", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 12⟩, [⟨.definition, "Petitioner", "chronically or terminally ill parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian of person or general guardian", "pursue proceeding on behalf of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 15⟩, [⟨.definition, "Standby guardian", "person appointed or designated to become guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 16⟩, [⟨.definition, "Triggering event", "event stated in designation empowering standby guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s35A_1371 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "clerk of superior court", "original jurisdiction to appoint standby guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "appoint standby guardian or give designation effect", ["court has assumed jurisdiction over child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1372 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Article", "provides two methods for appointing standby guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate standby guardian", "become standby guardian", ["standby guardian unwilling or unable to serve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1373 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "petitioner", "commence standby guardian proceeding by filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed guardian's petition", "treated as motion in the cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.duty, "petitioner", "identify parties, standby guardian, and alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "petitioner", "state triggering events for standby guardian authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.duty, "petitioner", "state chronic or fatal illness and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.duty, "petitioner", "state any related lawsuits and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [⟨.duty, "petitioner", "verify petition before authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.procedure, "petitioner", "serve petition and notice on parents or others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve pursuant to civil procedure rules", [], ["clerk directs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve without demanding advance fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive right to notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "proceed to consider petition", ["necessary parties before court and agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.duty, "clerk", "stay proceedings pending custody complaint filing", ["parent presents written custody claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "dismiss petition", ["custody complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "conduct hearing and enter order", ["no complaint filed within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.exemption, "petitioner", "appearance not required if medically unable", [], ["reasonable accommodation", "justice requires presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 12⟩, [⟨.duty, "clerk", "receive evidence on standby guardian requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "appoint standby guardian and issue letters", ["statutory findings made"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "appoint alternate standby guardian in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 13⟩, [⟨.duty, "clerk", "state statutory triggering events in letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 14⟩, [⟨.duty, "clerk", "rescind order", ["subdivision (f) requirements no longer satisfied", "t:prior to commencement of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 15⟩, [⟨.effect, "standby guardian authority", "commences upon receipt of proof of death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standby guardian", "file proof of death with clerk", [], [], "within 90 days of death", "", "", [], ""⟩,
        ⟨.power, "clerk", "rescind authority", ["proof of death not filed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 16⟩, [⟨.effect, "standby guardian authority", "commences upon receipt of incapacity determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standby guardian", "file incapacity determination copy with clerk", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.power, "clerk", "rescind authority", ["incapacity determination not filed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 17⟩, [⟨.effect, "standby guardian authority", "commences upon receipt of debilitation determination and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standby guardian", "file debilitation determination and consent", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.power, "clerk", "rescind authority", ["debilitation determination not filed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 18⟩, [⟨.effect, "standby guardian authority", "commences upon receipt of written consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "another person", "sign consent on petitioner's behalf", ["physically unable", "in presence of witnesses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standby guardian", "file written consent with clerk", [], [], "within 90 days of consent", "", "", [], ""⟩,
        ⟨.power, "clerk", "rescind authority", ["written consent not filed within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 19⟩, [⟨.power, "petitioner", "revoke standby guardianship by written revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 20⟩, [⟨.power, "appointed standby guardian", "renounce appointment before authority commences", [], [], "before commencement of authority", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue letters to alternate standby guardian", ["renunciation filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s35A_1374 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "designator", "designate standby guardian by witnessed writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "another person", "sign designation on designator's behalf", ["designator physically unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "designator", "identify parties and specify triggering events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.other, "designator", "designation effective if designator becomes incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.other, "designator", "designation effective if debilitated and consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.other, "designator", "designation effective upon death before judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.other, "designator", "designation effective upon consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.effect, "standby guardian authority", "commences upon conditions in G.S. 35A-1373(i)-(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.duty, "standby guardian or alternate", "commence proceeding by filing petition", ["statutory triggering document received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 8⟩, [⟨.other, "standby guardian or alternate", "petition filed after receiving incapacity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 9⟩, [⟨.other, "standby guardian or alternate", "petition filed after debilitation determination and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 10⟩, [⟨.other, "standby guardian or alternate", "petition filed after designator's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 11⟩, [⟨.other, "standby guardian or alternate", "petition filed after proof of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.duty, "standby guardian", "file petition", [], [], "within 90 days of commencement", "", "", [], ""⟩,
        ⟨.effect, "standby guardian authority", "lapses after 90 days without petition", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 13⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 14⟩, [⟨.duty, "standby guardian or alternate", "append written designation to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 15⟩, [⟨.duty, "standby guardian or alternate", "append triggering document to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 20⟩, [⟨.duty, "standby guardian or alternate", "state basis why standby guardian cannot serve", ["petition by alternate standby guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/4", some 21⟩, [⟨.duty, "standby guardian or alternate", "state any related lawsuits and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/5", some 22⟩, [⟨.duty, "standby guardian or alternate", "verify petition before authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 23⟩, [⟨.procedure, "standby guardian or alternate", "serve petition and notice on parents or others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standby guardian or alternate", "serve pursuant to civil procedure rules", [], ["clerk directs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve without demanding advance fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive right to notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "proceed to consider petition", ["necessary parties before court and agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 24⟩, [⟨.duty, "clerk", "stay proceedings pending custody complaint filing", ["parent presents written custody claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "dismiss petition", ["custody complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "conduct hearing and enter order", ["no complaint filed within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 25⟩, [⟨.duty, "clerk", "receive evidence whether requirements satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter order appointing standby guardian", ["findings under i/1-i/5 made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/1", some 26⟩, [⟨.other, "clerk", "find person duly designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/2", some 27⟩, [⟨.other, "clerk", "find determination of incapacity, debilitation, consent, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/3", some 32⟩, [⟨.other, "clerk", "find appointment promotes ward's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/4", some 33⟩, [⟨.other, "clerk", "find standby guardian fit to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/5", some 34⟩, [⟨.other, "clerk", "find primary standby guardian unwilling or unable", ["petition by alternate standby guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 35⟩, [], true⟩,
    ⟨⟨x11, "j/1", some 36⟩, [⟨.power, "designator", "revoke standby guardianship by written notice", [], [], "prior to petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/2", some 37⟩, [⟨.power, "designator", "revoke by filing written revocation with clerk", ["petition already filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s35A_1375 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "attending physician", "determine incapacity or debilitation", ["requested by petitioner, designator, or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "attending physician", "make determination to reasonable medical certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "attending physician", "make determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "attending physician", "include opinion on cause, nature, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "attending physician", "provide determination copy to standby guardian", ["standby guardian's identity is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.duty, "standby guardian", "inform petitioner or designator of commencement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35A_1376 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "standby guardian authority", "suspended upon petitioner's restored capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "provide restoration copy to standby guardian", ["identity of standby guardian is known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standby guardian", "file restoration determination with clerk", ["order appointing standby guardian entered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner or designator", "file restoration determination with clerk", ["order appointing standby guardian entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "attending physician", "make determination to reasonable medical certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "attending physician", "make determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "attending physician", "contain opinion on cause and nature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing order", "remains in effect and authority recommences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35A_1377 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "commencement of authority", "does not divest parental rights; confers concurrent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1378 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "standby guardian", "powers and duties of Subchapter II guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1379 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "clerk", "appoint volunteer guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "guardian ad litem", "investigate facts and protect best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "court", "order guardian ad litem to investigate fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35A_1380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Article 7 bond requirements", "apply to appointed standby guardian", [], ["waived in writing", "prior to triggering event"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1381 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Article 10 accounting requirements", "apply to appointed general guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1382 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "standby guardianship", "continues until ward turns 18", [], ["terminated earlier by clerk's order", "s:minor child ward"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "standby guardianship", "continues until revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "standby guardianship", "continues until renunciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.effect, "standby guardianship", "terminates upon district court custody order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s35A_1351, c_s35A_1352, c_s35A_1353, c_s35A_1354, c_s35A_1355, c_s35A_1360, c_s35A_1361, c_s35A_1370, c_s35A_1371, c_s35A_1372, c_s35A_1373, c_s35A_1374, c_s35A_1375, c_s35A_1376, c_s35A_1377, c_s35A_1378, c_s35A_1379, c_s35A_1380, c_s35A_1381, c_s35A_1382]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35A_1351, c_s35A_1352, c_s35A_1353, c_s35A_1354, c_s35A_1355, c_s35A_1360, c_s35A_1361, c_s35A_1370, c_s35A_1371, c_s35A_1372, c_s35A_1373, c_s35A_1374, c_s35A_1375, c_s35A_1376, c_s35A_1377, c_s35A_1378, c_s35A_1379, c_s35A_1380, c_s35A_1381, c_s35A_1382].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T35A.N1
