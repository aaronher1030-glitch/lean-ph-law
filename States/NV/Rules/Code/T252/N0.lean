import UsLaw.Kernel.Norm
import States.NV.Code.T252.S0

namespace States.NV.Rules.Code.T252.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T252.«s252.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T252.«s252.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T252.«s252.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T252.«s252.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T252.«s252.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T252.«s252.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T252.«s252.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T252.«s252.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T252.«s252.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T252.«s252.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T252.«s252.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T252.«s252.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T252.«s252.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T252.«s252.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T252.«s252.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T252.«s252.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T252.«s252.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T252.«s252.190»

noncomputable def c_s252_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "candidate for district attorney", "be bona fide Nevada resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "candidate for district attorney", "be registered voter in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "candidate for district attorney", "be licensed attorney in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "qualified electors of county", "elect district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "qualified electors of county", "elect district attorney quadrennially", [], [], "general election; first Monday January", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "district attorney", "execute and file faithful performance bond", [], ["county blanket fidelity bond furnished", "t:before entering office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "district attorney", "keep office open specified hours", [], ["subsections 4 and 5"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "extend district attorney office hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "authorize public branch offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board of county commissioners", "authorize branch office at population center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "keep branch office open specified hours", [], ["subsections 4 and 5", "official duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "district attorney violating requirements", "guilty of misdemeanor", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "board of county commissioners", "withhold proportionate monthly salary for absence", [], ["official duties", "written permission", "deputy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "board of county commissioners", "withhold proportionate monthly salary for absence", [], ["official duties", "written permission", "deputy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "board of county commissioners", "withhold proportionate monthly salary for absence", [], ["official duties", "written permission", "deputy"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "give notice and opportunity to defend", [], [], "before ordering salary withheld", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "office of district attorney", "deviate from hours of operation", ["board approves plan", "plan fiscally neutral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.power, "board of county commissioners", "reduce office hours", [], [], "", "", "population less than 9,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of county commissioners", "appoint replacement for district attorney", ["vacancy or permanent disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "chief deputy district attorney", "perform duties of disabled district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chief deputy district attorney", "receive regular salary while performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "board of county commissioners", "appoint interim replacement", ["district attorney disabled", "no chief deputy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "board of county commissioners", "appoint replacement at first regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "event within notice period", "constitutes emergency under NRS 241.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.right, "interim replacement district attorney", "receive same salary as district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 8⟩, [⟨.duty, "interim replacement district attorney", "serve not more than 60 days", ["appointed under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 9⟩, [⟨.duty, "interim replacement district attorney", "serve duration of disability or 60 days", ["appointed under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 10⟩, [⟨.permission, "interim replacement district attorney", "engage in private practice of law", [], ["after 60 days", "population 3,000 or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.effect, "NRS 245.170", "governs permanent replacement appointment and election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "district attorney", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputies", "transact official business relating to duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy appointment", "does not confer policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "district attorney", "responsible on official bond for deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require bonds of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "district attorney", "record written appointments, oaths, and revocations", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.effect, "recorded appointment or revocation", "deemed public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "deputy district attorneys", "engage in private practice of law", [], [], "", "", "population less than 100,000", [], ""⟩,
        ⟨.prohibition, "deputy district attorneys", "engage in private practice of law", [], ["NRS 7.065", "population less than 100,000"], "", "", "", [], ""⟩,
        ⟨.permission, "attorney appointed for limited prosecution", "engage in nonconflicting private practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "district attorney", "appoint staff with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "fix compensation of appointed staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "deputies", "governed by merit personnel system", [], [], "", "", "population 700,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "district attorney", "is public prosecutor in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "district attorney", "attend district courts for criminal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "district attorney", "attend justice courts and conduct prosecutions", ["required by justices of peace"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s252_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district court", "appoint person to perform DA duties", ["DA fails to attend or disqualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed attorney", "receive compensation and expenses from county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board of county commissioners", "deduct paid amount from DA salary", ["DA willfully neglects to attend"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "district attorney", "draw indictments when required by grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district attorney", "defend all suits against county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "district attorney", "prosecute recognizances and debt actions for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "district attorney", "draw papers and advise school board", [], ["school board employs private counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "district attorney", "bring nuisance abatement actions for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "district attorney", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "district attorney or partner", "appear or assist counsel against State/county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "section provisions", "apply equally to partners of DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "violator", "fine of not more than $1,000", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "district attorney", "deliver receipt and file duplicate", ["receives money or property officially"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "district attorney", "file sworn account and pay money", [], ["contrary ordinance", "t:on or before 5th working day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county treasurer", "sue district attorney and sureties", ["failure to comply with NRS 252.140", "a:money unaccounted plus 20 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "district attorney", "give legal opinions without fees", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "district attorney", "no opinion required if requested from AG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "district attorney", "attend county commissioner meetings", [], ["attending district court as prosecutor"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "oppose inappropriate accounts or claims", [], [], "", "", "meetings on auditing county accounts", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "district attorney", "review contracts considered by commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "district attorney", "draft ordinances and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "district attorney", "advise on county ordinances interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "district attorney", "advise on impact of law on county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "district attorney", "draw legal papers for commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.duty, "district attorney", "give legal advice to commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "district attorney", "present non-service claim against county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "advocate relief asked on another's claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "district attorney", "gross misdemeanor and removal", ["malfeasance or neglect of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s252_010, c_s252_020, c_s252_030, c_s252_050, c_s252_060, c_s252_070, c_s252_080, c_s252_090, c_s252_100, c_s252_110, c_s252_120, c_s252_130, c_s252_140, c_s252_150, c_s252_160, c_s252_170, c_s252_180, c_s252_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252_010, c_s252_020, c_s252_030, c_s252_050, c_s252_060, c_s252_070, c_s252_080, c_s252_090, c_s252_100, c_s252_110, c_s252_120, c_s252_130, c_s252_140, c_s252_150, c_s252_160, c_s252_170, c_s252_180, c_s252_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T252.N0
