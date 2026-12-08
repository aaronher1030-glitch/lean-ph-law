import UsLaw.Kernel.Norm
import States.WA.Code.T3.S0

namespace States.WA.Rules.Code.T3.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T3.«s3.66.100»
noncomputable abbrev x1 : Sec := States.WA.Code.T3.«s3.66.110»
noncomputable abbrev x2 : Sec := States.WA.Code.T3.«s3.66.115»
noncomputable abbrev x3 : Sec := States.WA.Code.T3.«s3.66.120»
noncomputable abbrev x4 : Sec := States.WA.Code.T3.«s3.66.130»
noncomputable abbrev x5 : Sec := States.WA.Code.T3.«s3.66.140»
noncomputable abbrev x6 : Sec := States.WA.Code.T3.«s3.70.010»
noncomputable abbrev x7 : Sec := States.WA.Code.T3.«s3.70.020»
noncomputable abbrev x8 : Sec := States.WA.Code.T3.«s3.70.030»
noncomputable abbrev x9 : Sec := States.WA.Code.T3.«s3.70.040»
noncomputable abbrev x10 : Sec := States.WA.Code.T3.«s3.72.005»
noncomputable abbrev x11 : Sec := States.WA.Code.T3.«s3.72.010»
noncomputable abbrev x12 : Sec := States.WA.Code.T3.«s3.72.020»
noncomputable abbrev x13 : Sec := States.WA.Code.T3.«s3.72.030»
noncomputable abbrev x14 : Sec := States.WA.Code.T3.«s3.72.040»
noncomputable abbrev x15 : Sec := States.WA.Code.T3.«s3.72.050»
noncomputable abbrev x16 : Sec := States.WA.Code.T3.«s3.74.010»
noncomputable abbrev x17 : Sec := States.WA.Code.T3.«s3.74.020»
noncomputable abbrev x18 : Sec := States.WA.Code.T3.«s3.74.030»
noncomputable abbrev x19 : Sec := States.WA.Code.T3.«s3.74.900»
noncomputable abbrev x20 : Sec := States.WA.Code.T3.«s3.74.940»

noncomputable def c_s3_66_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "district judge", "issue criminal process anywhere in state", [], [], "", "", "authorized case", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "district judge", "issue civil process as permitted by law", [], [], "", "", "authorized case", [], ""⟩,
        ⟨.prohibition, "district judge", "serve process under RCW 4.28.180", [], ["RCW 59.18 or civil infractions", "s:chapter 12.40 RCW"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_66_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "judge of limited jurisdiction", "advertise authority to solemnize marriages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "grounds for forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_66_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "legal financial obligation", "money ordered by court for financial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal financial obligation", "may include emergency response expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_66_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "obligee", "enforce court-ordered restitution as civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify obligee in judgment and sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "relieve offender of restitution and interest", ["obligee insurer/agency", "indigent/no ability"], ["L&I under chapter 7.68 RCW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "obligee", "enforce restitution within 10 years", [], [], "10 years post-release or judgment", "", "", [], ""⟩,
        ⟨.power, "court", "extend judgment 10 years for restitution", ["no good faith attempt to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "obligee", "utilize other available collection remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "court", "determine probation violation and impose sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_66_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "obligee", "commence judgment lien on real estate", [], [], "", "", "RCW 4.56.200", [], ""⟩,
        ⟨.duty, "clerk of court", "note satisfaction and date on record", ["restitution obligation satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_66_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "assigned probation officer", "determine if travel/transfer request subject to compact", [], [], "", "", "probation 1 year or more", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "assigned probation officer", "notify department of corrections of request", ["request subject to compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "assigned probation officer", "provide requested documentation to department of corrections", ["request subject to compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "assigned probation officer", "notify probationer of compact processing fee", ["request subject to compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "assigned probation officer", "cease supervision during out-of-state compact supervision", ["request subject to compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "assigned probation officer", "resume supervision if probationer returns before expiration", ["request subject to compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.right, "probationer", "credit for time served under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "department of corrections", "pay cost of returning probationer", ["returned under interstate compact rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.exemption, "state, DOC, and county", "civil damages from section acts or omissions", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_70_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "legislature", "Washington state district/municipal court judges' association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership", "includes all qualified limited jurisdiction judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_70_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "association members", "amend bylaws, adopt constitution, elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "meet annually at time set by board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "hold meetings in Washington state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_70_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "judge of limited jurisdiction", "reasonable travel expenses for annual meetings", [], [], "", "up to 5 days per year", "", [], ""⟩,
        ⟨.duty, "county or city", "reimburse judge's reasonable travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "pay per diem and transportation exceeding 5 days", [], [], "", "max 5 days per calendar year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_70_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "judges' association", "survey and study operation of member courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "judges' association", "promulgate suggested administration rules for limited courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "judges' association", "report annually to supreme court, governor, legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_72_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "legislature", "definitions apply throughout chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "court", "specified district, municipal department, or municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "traffic infraction", "acts defined by RCW 46.63.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "transit infraction", "infraction issued by transit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "youth court", "alternative disposition method for ages 16-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_72_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "create a youth court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth court", "jurisdiction over youth infractions", [], [], "", "juveniles age 16 or 17", "", [], ""⟩,
        ⟨.power, "court", "refer juvenile to youth court upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "not be required to have infraction referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "juvenile eligibility", "not under jurisdiction for civil/traffic/transit infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "juvenile eligibility", "no convictions for Title 46 or RCW 9.91.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "juvenile", "acknowledge high likelihood of committing infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.power, "juvenile court", "refer diversion-eligible juvenile offenders to youth court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.power, "student court", "work with students violating school rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.power, "youth court", "accept referrals of juveniles aged 12-15", [], [], "", "", "RCW 13.40.250(5) diversion", [], ""⟩,
        ⟨.effect, "youth court", "maintain concurrent jurisdiction with juvenile court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s3_72_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "youth court agreement", "contract to fulfill conditions in lieu of infraction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "execute written agreement signed by court and youth", ["probable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "youth court condition", "community service up to 150 hours", [], [], "", "max 150 hours; u:during school hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "youth court condition", "attendance at defensive driving school", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "costs resulting from youth court conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "youth court condition", "monetary penalty up to 100 dollars", [], [], "", "max $100", "", [], ""⟩,
        ⟨.procedure, "court", "deposit and distribute monetary penalties by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.effect, "youth court condition", "curfew, location, or geographic restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.effect, "youth court condition", "law-related education classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.effect, "youth court condition", "periodic reports to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.effect, "youth court condition", "participating in mentoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.effect, "youth court condition", "participant in future youth court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [⟨.effect, "youth court condition", "writing apology letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 11⟩, [⟨.effect, "youth court condition", "writing essays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.power, "youth court", "require youth to pay associated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 13⟩, [⟨.procedure, "youth court", "complete disposition within 180 days of referral", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 14⟩, [⟨.duty, "court", "monitor completion of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.permission, "youth court agreement", "extend beyond eighteenth birthday of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [⟨.right, "juvenile", "due process in all youth court contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 17⟩, [⟨.procedure, "parties", "execute written agreement stating conditions and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 18⟩, [⟨.effect, "terms violation", "only grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.duty, "youth court", "provide interpreters when needed", ["subject to available funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 20⟩, [⟨.duty, "court", "advise juvenile of statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 21⟩, [⟨.effect, "court", "may receive only listed dispositional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 22⟩, [], true⟩,
    ⟨⟨x12, "8/b", some 23⟩, [], true⟩,
    ⟨⟨x12, "8/c", some 24⟩, [], true⟩,
    ⟨⟨x12, "8/d", some 25⟩, [], true⟩,
    ⟨⟨x12, "8/e", some 26⟩, [], true⟩,
    ⟨⟨x12, "9", some 27⟩, [⟨.power, "court", "refuse to enter youth court agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set matter for hearing upon agreement refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 28⟩, [⟨.power, "court", "convert monetary penalty to community service", ["lack of financial resources"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "sign written modification of youth court agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service conversion", "converted at prevailing state minimum wage rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3_72_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "youth courts", "provide disposition method for juvenile infractions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "student courts", "work with students violating school rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "youth court participants", "act as jurors, lawyers, bailiffs, clerks, judges", [], [], "", "", "under court/coordinator supervision", [], ""⟩,
        ⟨.effect, "youth and student courts", "have no jurisdiction except as provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth and student courts", "not courts established under Article IV Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_72_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "administrative office of courts", "encourage courts to use youth court programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "youth court programs", "may be funded by grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "youth court programs", "developed using expert guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "youth court programs", "targeting youth committing specified infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.definition, "youth court programs", "emphasizing youth accountability for problem behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.definition, "youth court programs", "emphasizing youth education on action impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.definition, "youth court programs", "emphasizing developing peer conflict resolution skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.definition, "youth court programs", "providing meaningful forum to enhance skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_72_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "require nonrefundable youth fee", [], [], "", "up to thirty dollars", "", [], ""⟩,
        ⟨.power, "court", "reduce or waive fee for participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth", "pay fee to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "account for collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "do not constitute certain costs under statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_74_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "district judges", "remain members of state retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_74_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "full time district judges", "hold other office or public nonjudicial employment", [], [], "during elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_74_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "district judge", "retire from judicial office", [], [], "expiration of term turning seventy-five", "", "", [], ""⟩,
        ⟨.exemption, "judge elected or appointed", "mandatory retirement rule does not affect term", [], ["elected or appointed before 1969-08-11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_74_900 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "justice, police, municipal, night courts", "transfer pending matters to Chapter 3.30-3.74 court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appeals from listed courts", "not affected by Chapter 3.30-3.74 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superseding court", "forfeit bail, bond or impose sentence", ["case remanded from superior court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_74_940 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "prior county actions", "declared legal, valid, and full force", [], [], "", "", "counties under 210,000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_66_100, c_s3_66_110, c_s3_66_115, c_s3_66_120, c_s3_66_130, c_s3_66_140, c_s3_70_010, c_s3_70_020, c_s3_70_030, c_s3_70_040, c_s3_72_005, c_s3_72_010, c_s3_72_020, c_s3_72_030, c_s3_72_040, c_s3_72_050, c_s3_74_010, c_s3_74_020, c_s3_74_030, c_s3_74_900, c_s3_74_940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_66_100, c_s3_66_110, c_s3_66_115, c_s3_66_120, c_s3_66_130, c_s3_66_140, c_s3_70_010, c_s3_70_020, c_s3_70_030, c_s3_70_040, c_s3_72_005, c_s3_72_010, c_s3_72_020, c_s3_72_030, c_s3_72_040, c_s3_72_050, c_s3_74_010, c_s3_74_020, c_s3_74_030, c_s3_74_900, c_s3_74_940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T3.N1
