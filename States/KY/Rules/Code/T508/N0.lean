import UsLaw.Kernel.Norm
import States.KY.Code.T508.S0

namespace States.KY.Rules.Code.T508.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T508.«s508.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T508.«s508.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T508.«s508.022»
noncomputable abbrev x3 : Sec := States.KY.Code.T508.«s508.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T508.«s508.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T508.«s508.032»
noncomputable abbrev x6 : Sec := States.KY.Code.T508.«s508.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T508.«s508.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T508.«s508.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T508.«s508.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T508.«s508.075»
noncomputable abbrev x11 : Sec := States.KY.Code.T508.«s508.078»
noncomputable abbrev x12 : Sec := States.KY.Code.T508.«s508.080»
noncomputable abbrev x13 : Sec := States.KY.Code.T508.«s508.090»
noncomputable abbrev x14 : Sec := States.KY.Code.T508.«s508.100»
noncomputable abbrev x15 : Sec := States.KY.Code.T508.«s508.110»
noncomputable abbrev x16 : Sec := States.KY.Code.T508.«s508.120»
noncomputable abbrev x17 : Sec := States.KY.Code.T508.«s508.125»
noncomputable abbrev x18 : Sec := States.KY.Code.T508.«s508.130»
noncomputable abbrev x19 : Sec := States.KY.Code.T508.«s508.152»
noncomputable abbrev x20 : Sec := States.KY.Code.T508.«s508.155»
noncomputable abbrev x21 : Sec := States.KY.Code.T508.«s508.160»
noncomputable abbrev x22 : Sec := States.KY.Code.T508.«s508.170»
noncomputable abbrev x23 : Sec := States.KY.Code.T508.«s508.175»
noncomputable abbrev x24 : Sec := States.KY.Code.T508.«s508.180»
noncomputable abbrev x25 : Sec := States.KY.Code.T508.«s508.182»
noncomputable abbrev x26 : Sec := States.KY.Code.T508.«s508.184»
noncomputable abbrev x27 : Sec := States.KY.Code.T508.«s508.186»

noncomputable def c_s508_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of assault in first degree", ["intentionally causes serious physical injury", "with deadly weapon or dangerous instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of assault in first degree", ["wantonly creates grave risk of death", "causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.penalty, "assault in first degree", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of assault in second degree", ["intentionally causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of assault in second degree", ["intentionally causes physical injury", "with deadly weapon or dangerous instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of assault in second degree", ["wantonly causes serious physical injury", "with deadly weapon or dangerous instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "assault in second degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s508_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "judgment of conviction", "operates as application for protective order", [], ["victim requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.power, "court entering conviction", "issue requested protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.effect, "judgment of conviction", "constitutes sufficient cause for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.effect, "protective order", "effective up to ten years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of assault in third degree", ["recklessly with weapon or intentionally causes injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 13⟩, [⟨.penalty, "actor", "guilty of assault in third degree", ["confined person injuring or throwing bodily fluid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 14⟩, [⟨.penalty, "actor", "guilty of assault in third degree", ["intentionally exposes peace officer to bodily fluid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 16⟩, [⟨.effect, "assault in third degree under (1)(a)", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assault in third degree under (1)(a)", "Class C felony", ["during declared emergency in impacted area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [⟨.effect, "assault in third degree under (1)(b)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 18⟩, [⟨.effect, "assault in third degree under (1)(c)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assault in third degree under (1)(c)", "Class A misdemeanor", ["adult knows of transmissible serious communicable disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 19⟩, [⟨.definition, "serious communicable disease", "non-airborne disease with significant long-term consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s508_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of assault in fourth degree", ["intentionally or wantonly causes physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of assault in fourth degree", ["recklessly causes injury with deadly weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "assault in fourth degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person", "convicted of Class D felony", ["third assault fourth degree in 5-years", "family or unmarried couple"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth", "indict defendant for Circuit Court trial", ["desiring to utilize this section"], [], "", "", "", [], ""⟩,
        ⟨.power, "jury or judge", "decline felony penalty and convict misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent offense victim", "not required to be same victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "court", "measure 5-year period from offense dates", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "defendant", "establish acting under extreme emotional disturbance", [], [], "", "", "prosecution with intentional injury element", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.penalty, "assault under emotional disturbance", "Class D felony", ["otherwise first or second degree assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.penalty, "assault under emotional disturbance", "Class B misdemeanor", ["otherwise fourth degree assault"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "person", "guilty of menacing", ["intentionally places another in apprehension injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "menacing", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "person", "guilty of wanton endangerment first degree", ["wantonly creates substantial danger of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "wanton endangerment first degree", "Class D felony", [], ["discharges firearm, then Class C"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person", "guilty of wanton endangerment second degree", ["wantonly creates substantial danger of injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "wanton endangerment second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD at school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD on school vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD at school function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD at government property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD at domestic shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD at workplace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/7", some 8⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["falsely reports WMD at gathering"], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 9⟩, [⟨.penalty, "person", "guilty of terroristic threatening first degree", ["places counterfeit WMD at specified location", "without lawful authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.effect, "counterfeit WMD placement", "placed with lawful authority", ["official training exercise by public servant", "written permission of chief officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.exemption, "person", "not guilty of terroristic threatening", ["innocently communicates threat made by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.penalty, "terroristic threatening first degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s508_078 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of terroristic threatening second degree", [], ["KRS 508.075", "i:threatens serious injury at public event, gathering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of terroristic threatening second degree", [], ["KRS 508.075", "i:makes false statements disrupting school or creating fear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.penalty, "actor", "guilty of terroristic threatening second degree", [], ["KRS 508.075", "i:falsely states placed weapon of mass destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.penalty, "actor", "guilty of terroristic threatening second degree", [], ["KRS 508.075", "i:places counterfeit weapon of mass destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.effect, "counterfeit weapon of mass destruction", "placed with lawful authority", ["official training exercise by public servant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.exemption, "actor", "not guilty under section", ["innocently communicates threat to authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.effect, "terroristic threatening in second degree", "Class D felony", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.effect, "terroristic threatening in second degree", "Class C felony", ["violates (1) and prepares or gathers weapons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s508_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of terroristic threatening third degree", ["threatens crime causing death, injury, damage", "not covered by 508.075/508.078"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of terroristic threatening third degree", ["makes false statements to cause evacuation", "not covered by 508.075/508.078"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.penalty, "terroristic threatening third degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.definition, "abuse or neglect", "infliction of physical pain or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.definition, "abuse or neglect", "infliction of mental injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.definition, "abuse or neglect", "deprivation of necessary health and welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.definition, "controlled substance", "same meaning as in KRS 218A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.definition, "physically helpless and mentally helpless", "person lacking capacity to defend or seek help", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of criminal abuse first degree", ["intentionally abuses or neglects", "causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of criminal abuse first degree", ["intentionally abuses or neglects", "creates risk of serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of criminal abuse first degree", ["intentionally abuses or neglects", "causes torture, cruel confinement or punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.penalty, "criminal abuse first degree", "Class C felony", [], ["victim under 13, then Class B"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s508_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of criminal abuse second degree", ["wantonly abuses or neglects", "causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of criminal abuse second degree", ["wantonly abuses or neglects", "creates risk of serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of criminal abuse second degree", ["wantonly abuses or neglects", "causes torture, cruel confinement or punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.penalty, "criminal abuse second degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s508_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of criminal abuse third degree", ["recklessly abuses or neglects", "causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of criminal abuse third degree", ["recklessly abuses or neglects", "creates risk of serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.penalty, "person", "guilty of criminal abuse third degree", ["recklessly abuses or neglects", "causes torture, cruel confinement or punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.penalty, "criminal abuse third degree", "Class A misdemeanor", [], ["under 13 with controlled substance, Class D"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s508_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "female genital mutilation", "partial or total removal of female genitalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.penalty, "person", "guilty of female genital mutilation", ["knowingly performs procedure on minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.penalty, "person", "guilty of female genital mutilation", ["parent or custodian consenting to minor's mutilation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 10⟩, [⟨.penalty, "person", "guilty of female genital mutilation", ["knowingly removes minor from Kentucky for mutilation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.prohibition, "defendant", "assert defense of custom or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x17, "4", some 14⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 15⟩, [⟨.exemption, "surgical procedure", "not female genital mutilation violation", ["necessary to health and performed by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 16⟩, [⟨.exemption, "surgical procedure", "not female genital mutilation violation", ["medical purpose connected with labor or birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 17⟩, [⟨.penalty, "female genital mutilation", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s508_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.definition, "Course of conduct", "pattern of two or more acts showing continuity", [], [], "", "2 or more acts", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/a/2/a/i", some 5⟩, [⟨.definition, "Course of conduct", "stalking acts including following or threatening another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/a/ii", some 6⟩, [⟨.definition, "Course of conduct", "stalking acts including interfering with another's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/b", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/a/2/b/i", some 8⟩, [⟨.definition, "Course of conduct", "transmitting device use including computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/b/ii", some 9⟩, [⟨.definition, "Course of conduct", "transmitting device use including internet and electronic networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/b/iii", some 10⟩, [⟨.definition, "Course of conduct", "transmitting device use including cameras or recording devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/b/iv", some 11⟩, [⟨.definition, "Course of conduct", "transmitting device use including telephones or communication devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/b/v", some 12⟩, [⟨.definition, "Course of conduct", "transmitting device use including scanners or copying devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2/b/vi", some 13⟩, [⟨.definition, "Course of conduct", "transmitting device use including device enabling transmitting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 14⟩, [⟨.exemption, "constitutionally protected activity", "not included in course of conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine constitutionally protected claim as of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude constitutionally protected activity from evidence", ["claim found valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 15⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 16⟩, [⟨.definition, "Protective order", "protective or domestic violence order under KRS chapter 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 17⟩, [⟨.definition, "Protective order", "foreign protective order under KRS 403.720 and 456.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 18⟩, [⟨.definition, "Protective order", "order issued under KRS 431.064", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/4", some 19⟩, [⟨.definition, "Protective order", "interpersonal protective order under KRS 508.155 or 510.037", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/5", some 20⟩, [⟨.definition, "Protective order", "order of protection under KRS 403.720 and 456.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/6", some 21⟩, [⟨.definition, "Protective order", "civil restraining order based on domestic or dating violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/7", some 22⟩, [⟨.definition, "Protective order", "condition of release designed to protect victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 23⟩, [], true⟩,
    ⟨⟨x18, "1/c/1", some 24⟩, [⟨.definition, "Social media platform", "public account-based platform enabling social interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/2", some 25⟩, [⟨.definition, "Social media platform", "public account-based platform enabling profile construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/3", some 26⟩, [⟨.definition, "Social media platform", "public account-based platform enabling connection list population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/4", some 27⟩, [⟨.definition, "Social media platform", "public account-based platform enabling creating viewable content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 28⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 29⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 30⟩, [⟨.prohibition, "person", "stalk by alarming, annoying, or harassing conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 31⟩, [⟨.prohibition, "person", "stalk by conduct serving no legitimate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 32⟩, [⟨.prohibition, "person", "stalk by causing substantial mental distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 33⟩, [⟨.prohibition, "person", "stalk by disregarding risk of causing mental distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 34⟩, [⟨.penalty, "stalker", "Class D felony", [], ["subsections 3/a to 3/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 35⟩, [⟨.penalty, "stalker", "Class C felony", ["protective order issued and defendant notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 36⟩, [⟨.penalty, "stalker", "Class C felony", ["criminal complaint pending and defendant notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 37⟩, [⟨.penalty, "stalker", "Class C felony", ["prior felony or misdemeanor conviction within 5 years"], [], "previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 38⟩, [⟨.penalty, "stalker", "Class C felony", ["committed while having deadly weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 39⟩, [], true⟩,
    ⟨⟨x18, "3/e/1", some 40⟩, [⟨.penalty, "stalker", "Class C felony", ["places victim in fear of sexual contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e/2", some 41⟩, [⟨.penalty, "stalker", "Class C felony", ["places victim in fear of physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e/3", some 42⟩, [⟨.penalty, "stalker", "Class C felony", ["places victim in fear of death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s508_152 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Motor vehicle", "vehicle in KRS 186.010(8)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Protective order", "protective order in KRS 508.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Tracking device", "device remotely determining position or movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.prohibition, "person", "install tracking device without vehicle owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.prohibition, "person", "track motor vehicle without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.prohibition, "person", "restrained party track protected individual vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 8⟩, [⟨.prohibition, "person", "probationer track crime victim vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.penalty, "tracking device offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 11⟩, [⟨.exemption, "vehicle operator info device", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 12⟩, [⟨.exemption, "subscription emergency assistance device", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 13⟩, [⟨.exemption, "missing vehicle assistance device", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 14⟩, [⟨.exemption, "subscription diagnostic services device", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 15⟩, [⟨.exemption, "lessee tracking device with notice", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide written notice with lessee acknowledgment", ["device installed subsequent to manufacture"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tracking device or vehicle manufacturer", "written acknowledgment requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/f", some 16⟩, [⟨.exemption, "parent or guardian", "tracking device on minor operated vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/g", some 17⟩, [⟨.exemption, "police officer", "tracking device while lawfully performing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s508_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "guilty verdict or plea", "operates as protective order application", [], ["victim requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "sentencing court", "issue interpersonal protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "judgment of conviction", "constitutes sufficient cause for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "interpersonal protective order", "effective up to 10 years renewable", [], [], "up to 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s508_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "person", "remove weapon from acting peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "person", "deprive acting peace officer of weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.penalty, "disarming officer offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.exemption, "defendant", "section does not apply", ["defendant unaware disarmed was officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.exemption, "defendant", "section does not apply", ["peace officer engaged in felonious conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "person", "strangulation by throat or neck pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "person", "strangulation by blocking nose or mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.penalty, "strangulation first degree offender", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_175 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "person", "wanton strangulation by neck pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "person", "wanton strangulation by blocking breathing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.penalty, "strangulation second degree offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Hazing", "endangering action coercing criminal law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Hazing", "endangering action coercing harmful consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "Hazing", "endangering action coercing physical brutality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.definition, "Hazing", "endangering action coercing sexual brutality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.definition, "Hazing", "endangering action creating serious injury likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 7⟩, [⟨.definition, "Organization", "persons associated with school or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.definition, "Organization", "student organization registered within five years", [], [], "previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.definition, "Student", "individual enrolled in school or study", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s508_182 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "hazing resulting in serious injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.exemption, "defendant", "defense of customary athletic events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.exemption, "defendant", "defense of law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.exemption, "defendant", "defense of military training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.penalty, "hazing first degree offender", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sentence concurrent with KRS 508.060-508.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508_184 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "reckless hazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.exemption, "defendant", "defense of customary athletic events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.exemption, "defendant", "defense of law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "defendant", "defense of military training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.penalty, "hazing second degree offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sentence concurrent with KRS 508.060-508.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508_186 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "KRS 508.180 to 508.186", "creates no action against educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s508_010, c_s508_020, c_s508_022, c_s508_025, c_s508_030, c_s508_032, c_s508_040, c_s508_050, c_s508_060, c_s508_070, c_s508_075, c_s508_078, c_s508_080, c_s508_090, c_s508_100, c_s508_110, c_s508_120, c_s508_125, c_s508_130, c_s508_152, c_s508_155, c_s508_160, c_s508_170, c_s508_175, c_s508_180, c_s508_182, c_s508_184, c_s508_186]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s508_010, c_s508_020, c_s508_022, c_s508_025, c_s508_030, c_s508_032, c_s508_040, c_s508_050, c_s508_060, c_s508_070, c_s508_075, c_s508_078, c_s508_080, c_s508_090, c_s508_100, c_s508_110, c_s508_120, c_s508_125, c_s508_130, c_s508_152, c_s508_155, c_s508_160, c_s508_170, c_s508_175, c_s508_180, c_s508_182, c_s508_184, c_s508_186].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T508.N0
