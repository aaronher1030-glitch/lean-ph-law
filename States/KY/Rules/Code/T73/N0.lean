import UsLaw.Kernel.Norm
import States.KY.Code.T73.S0

namespace States.KY.Rules.Code.T73.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T73.«s73.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T73.«s73.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T73.«s73.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T73.«s73.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T73.«s73.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T73.«s73.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T73.«s73.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T73.«s73.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T73.«s73.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T73.«s73.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T73.«s73.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T73.«s73.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T73.«s73.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T73.«s73.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T73.«s73.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T73.«s73.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T73.«s73.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T73.«s73.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T73.«s73.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T73.«s73.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T73.«s73.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T73.«s73.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T73.«s73.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T73.«s73.240»
noncomputable abbrev x24 : Sec := States.KY.Code.T73.«s73.250»
noncomputable abbrev x25 : Sec := States.KY.Code.T73.«s73.990»

noncomputable def c_s73_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county surveyor", "give minimum $10,000 bond", [], [], "before entering duties; a:$10,000 minimum", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "approve sureties, record approval, file bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "file for county surveyor office", [], ["produces evidence of professional surveyor license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county judge/executive", "appoint deputy surveyors", ["recommended by surveyor", "satisfied competent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county surveyor", "answerable for conduct of deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county surveyor", "remove deputy at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter removal of deputy on records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county surveyor", "perform ordered civil engineering business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "county surveyor", "select chainmen and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant fees", "taxed as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "direct order of survey to any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give preference to county surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "every surveyor", "promptly execute order of survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every surveyor", "return true plat, certificate, and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "surveyor", "make survey by horizontal measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "surveyor", "execute resurvey by magnetic meridian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "certify needle variation from true meridian", ["if it can be done"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county surveyor", "append date and needle variation to notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "appoint surveyor to public improvement committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint surveyor as commissioner without extra oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county surveyors and deputies", "administer oaths to appointed commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county", "provide surveyor office and record books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surveyor records", "county property kept in surveyor or clerk office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county surveyor", "keep record of plats and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of surveyor records", "legal evidence in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survey by another person", "not legal evidence in court", [], ["written consent or court order"], "", "", "", [], ""⟩,
        ⟨.duty, "person filing survey", "meet KRS 64.012 and attach fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "fiscal court", "order surveyor to record past surveys", [], [], "", "", "by contract with surveyor", [], ""⟩,
        ⟨.prohibition, "person", "plat non-surveyor surveys in record books", [], ["explain work done on ground"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "holder of certified survey", "have survey platted and recorded", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.duty, "person filing survey", "meet requirements of KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county judge/executive", "order county clerk to take charge of records", ["surveyor office is vacant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "give certified copies of records", ["demanded", "KRS 64.012 satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "land office", "supply records upon surveyor and judge/executive request", ["records lost, mutilated, or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county", "furnish or pay for books and clerk hire", ["records supplied under KRS 73.150"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no fees due state or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Secretary of State", "certify to supplied record books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compiled and certified records", "prima facie evidence in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county judge/executive", "appoint three processioners for 4-year term", [], [], "", "3 persons; 4 years", "", [], ""⟩,
        ⟨.duty, "processioner", "take oath before proceeding to act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two processioners", "constitute quorum to do business", [], [], "", "2 processioners", "", [], ""⟩,
        ⟨.power, "county judge/executive", "fill vacancies and remove processioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "processioners", "remark land along old lines", ["application and title papers produced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processioners", "mark new corner tree or set marker", ["old marker rotted or removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processioners", "report processioned land to county judge/executive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "processioners or selected persons", "mark dividing lines, measure, report", ["application and consent of adjoining owners"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and processioners", "indorse consent and sign and attest report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unattested report", "parties not bound", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming report", "conclusive evidence between parties in contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county surveyor or court appointee", "attend processioners or selected persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county surveyor or court appointee", "make and return plat and certificate", [], [], "", "", "processioners' report", [], ""⟩,
        ⟨.permission, "processioners and surveyor", "make proper allowance for needle variation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "processioners", "take depositions regarding corner or line", [], [], "", "", "request of interested party", [], ""⟩,
        ⟨.procedure, "processioners", "return depositions with report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "opposite party", "take testimony at same or another time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sworn processioner or selected person", "administer oath to unsworn person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "interested person", "give ten days' notice of meeting", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "interested person", "publish and post courthouse notice", ["interested party nonresident without agent", "s:KRS Chapter 424"], [], "", "", "", [], ""⟩,
        ⟨.duty, "printer of newspaper", "make and file publication affidavit", [], [], "before processioners act", "", "", [], ""⟩,
        ⟨.duty, "disinterested person", "make and file service affidavit", [], [], "", "", "processioners' report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "processioners of majority county", "procession whole tract in adjoining counties", ["tract in multiple adjoining counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county clerk", "file and keep reports, plats, depositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record report, notice, and plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded report, notice, and plat", "prima facie evidence against interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_990 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "violating surveyor", "forfeit $20 and bond damages liability", ["violates KRS 73.060"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "violating surveyor", "forfeit $15 and damages and costs", ["violates KRS 73.070"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "deputy surveyors", "subject to same penalties as surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s73_010, c_s73_020, c_s73_030, c_s73_040, c_s73_050, c_s73_060, c_s73_070, c_s73_080, c_s73_090, c_s73_100, c_s73_110, c_s73_120, c_s73_130, c_s73_140, c_s73_150, c_s73_160, c_s73_170, c_s73_180, c_s73_190, c_s73_200, c_s73_210, c_s73_220, c_s73_230, c_s73_240, c_s73_250, c_s73_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_010, c_s73_020, c_s73_030, c_s73_040, c_s73_050, c_s73_060, c_s73_070, c_s73_080, c_s73_090, c_s73_100, c_s73_110, c_s73_120, c_s73_130, c_s73_140, c_s73_150, c_s73_160, c_s73_170, c_s73_180, c_s73_190, c_s73_200, c_s73_210, c_s73_220, c_s73_230, c_s73_240, c_s73_250, c_s73_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T73.N0
