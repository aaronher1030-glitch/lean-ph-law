import UsLaw.Kernel.Norm
import States.NV.Code.T458A.S0

namespace States.NV.Rules.Code.T458A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T458A.«s458A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T458A.«s458A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T458A.«s458A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T458A.«s458A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T458A.«s458A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T458A.«s458A.054»
noncomputable abbrev x6 : Sec := States.NV.Code.T458A.«s458A.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T458A.«s458A.057»
noncomputable abbrev x8 : Sec := States.NV.Code.T458A.«s458A.058»
noncomputable abbrev x9 : Sec := States.NV.Code.T458A.«s458A.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T458A.«s458A.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T458A.«s458A.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T458A.«s458A.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T458A.«s458A.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T458A.«s458A.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T458A.«s458A.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T458A.«s458A.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T458A.«s458A.220»
noncomputable abbrev x18 : Sec := States.NV.Code.T458A.«s458A.230»
noncomputable abbrev x19 : Sec := States.NV.Code.T458A.«s458A.240»
noncomputable abbrev x20 : Sec := States.NV.Code.T458A.«s458A.250»
noncomputable abbrev x21 : Sec := States.NV.Code.T458A.«s458A.260»

noncomputable def c_s458A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 458A.020 to 458A.058", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Account", "Revolving Account created by NRS 458A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Advisory Committee", "Advisory Committee created by NRS 458A.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_054 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Person with an addictive disorder related to gambling", "person who suffers from problem gambling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Problem gambling", "meaning ascribed to it in NRS 641C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Qualified mental health professional", "certified problem gambling counselor under chapter 641C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Qualified mental health professional", "certified problem gambling counselor intern under 641C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Qualified mental health professional", "licensed physician under chapter 630 or 633", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.definition, "Qualified mental health professional", "licensed nurse authorized to counsel problem gamblers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.definition, "Qualified mental health professional", "licensed psychologist, PSYPACT authorized, or psychological assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.definition, "Qualified mental health professional", "licensed clinical professional counselor or intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.definition, "Qualified mental health professional", "licensed marriage and family therapist or intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.definition, "Qualified mental health professional", "licensed clinical social worker authorized for gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.definition, "practice of counseling persons with an addictive disorder related to gambling", "meaning ascribed in NRS 641C.105", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s458A_058 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Restitution", "money owed to compensate victim for losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Department", "Advisory Committee on Problem Gambling created", [], [], "", "9 regular members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint regular member representing restricted gaming license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint two regular members from gaming association", [], [], "", "2 regular members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint two qualified mental health professionals", [], [], "", "2 regular members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint regular member representing problem gambling organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "Governor", "appoint three resident members with gambling experience", [], [], "", "3 regular members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.power, "specified regular member", "appoint alternate member to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.effect, "regular member", "serves two-year term until successor appointed", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "alternate member", "serves during appointing member's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.duty, "regular and alternate members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular and alternate members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.effect, "Advisory Committee", "majority constitutes quorum; majority of quorum acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 13⟩, [⟨.right, "regular member public employee", "relieved from work without losing regular compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 14⟩, [⟨.prohibition, "state agency or political subdivision", "require member to make up absent time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 15⟩, [⟨.prohibition, "state agency or political subdivision", "require member to take annual leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 16⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 17⟩, [⟨.duty, "Advisory Committee", "elect Chair from regular members annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 18⟩, [⟨.duty, "Advisory Committee", "meet at call of Director, Chair, majority", [], [], "", "maximum 6 meetings per year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 19⟩, [⟨.duty, "Advisory Committee", "adopt rules for management and government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s458A_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Advisory Committee", "advise on priorities and criteria for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Advisory Committee", "advise on data, needs, evaluations, assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Advisory Committee", "recommend legislation, regulations, or public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "Advisory Committee", "review grant and contract recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "Advisory Committee", "review outcome and evaluation reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458A_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Chair of Advisory Committee", "appoint groups to consider issues and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "appointed groups", "consider specific issues and policy matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "appointed groups", "assist in researching and developing strategic plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s458A_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "State General Fund", "Revolving Account created in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer the Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Director", "expend Account money for grants or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "use Account money to administer Account", [], [], "", "not more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Director", "expend Account money for authorized legislative purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "Account existence", "creates no right to receive money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458A_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Director", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit received money in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "gift interest and income", "credited to Account after deducting charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "unexpended gift money", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "carry forward balance to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458A_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Director", "adopt regulations carrying out NRS 458A.090-458A.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "Director", "include application procedure for grants or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "Director", "include criteria for awarding grants or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "Director", "include procedure ensuring fair and equitable distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458A_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "establish program for treatment of problem gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "court", "include terms and conditions for program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "court", "require agreement to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "court", "provide for progress reports at set intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "program", "be administered by qualified mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "program", "include information and encouragement to cease gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.duty, "program", "include opportunity to understand problem gambling implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.duty, "program", "include appropriate referrals to community and health agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "person", "agree to pay program cost", [], [], "before assignment", "", "", [], ""⟩,
        ⟨.duty, "court", "arrange assignment to subsidized program practicable", ["person lacks financial resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s458A_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "convicted person with gambling disorder", "elect assignment to problem gambling program", [], ["subsections 1 to 5"], "before sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "court", "assign person convicted of crime against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "court", "assign person convicted of crime against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.prohibition, "court", "assign person convicted of sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.prohibition, "court", "assign person convicted of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.prohibition, "court", "assign person with specified prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.prohibition, "court", "assign person with pending felony proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.prohibition, "court", "assign person on probation or parole", [], ["probation authority consents or court finds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.prohibition, "court", "assign person previously assigned to program", [], ["court finds person eligible in discretion"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s458A_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.duty, "court", "hold hearing before sentencing", ["believes convicted person has gambling disorder", "believes crime related to gambling", "eligible under NRS 458A.210"], [], "before sentencing", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "present evidence regarding crime and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "court", "advise person sentencing postponed if treatment elected", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.duty, "court", "advise court may impose probation-like conditions", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 8⟩, [⟨.duty, "court", "advise of supervision for 1 to 3 years", [], [], "at hearing", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 9⟩, [⟨.duty, "court", "advise person must agree to restitution", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 10⟩, [⟨.duty, "court", "advise person may be confined or released", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 11⟩, [⟨.duty, "court", "advise conviction set aside upon completion", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 12⟩, [⟨.duty, "court", "advise records may be sealed under 179.255", [], [], "at hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s458A_230 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "order qualified mental health professional examination", ["entitled to accept treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "report examination results and recommend supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "sentence person and execute sentence", ["person not good candidate for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.power, "court", "impose conditions applicable to probation", ["person is good candidate for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.power, "court", "defer sentencing pursuant to NRS 458A.240", ["person is good candidate for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.power, "court", "place under supervision 1 to 3 years", ["person is good candidate for treatment"], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.power, "court", "require necessary progress reports on treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "person", "agree to pay restitution", ["placed under supervision for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.duty, "person", "pay treatment and additional supervision costs", ["placed under supervision", "within financial resources"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue judgment for unpaid costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for unpaid costs", "constitutes lien like civil money judgment", [], ["extinguished by completed community service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 9⟩, [⟨.duty, "court", "arrange assignment to sufficiently funded program", ["person lacks financial resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 10⟩, [⟨.power, "court", "order supervised community service for remaining costs", ["person lacks financial resources"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require deposit for insurance during community service", [], ["industrial insurance provided by supervising authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.prohibition, "court", "place person under supervision", [], ["professional accepts person for treatment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s458A_240 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court", "defer sentencing", ["person placed under supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside conviction", ["person placed under supervision", "completion certified and approved", "conditions satisfied"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "court", "sentence person", ["treatment period expired", "completion not certified"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set conviction aside", ["conditions satisfied", "completion believed voluntary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "qualified mental health professional", "advise court person not benefiting", ["before treatment period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "court", "arrange transfer to more suitable program", ["professional advises person not benefiting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "court", "terminate supervision and conduct sentencing hearing", ["professional advises person not benefiting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time in institutional care", "deducted from any sentence imposed", ["person sentenced pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.prohibition, "court", "set aside conviction", ["record of two or more felony convictions"], [], "", "2 or more felony convictions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458A_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "problem gambling commitment", "shall not be deemed criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "person", "have records sealed pursuant to NRS 179.255", ["conviction set aside under NRS 458A.240"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458A_260 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "State and political subdivisions", "no duty to establish or finance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s458A_010, c_s458A_020, c_s458A_030, c_s458A_040, c_s458A_050, c_s458A_054, c_s458A_055, c_s458A_057, c_s458A_058, c_s458A_060, c_s458A_070, c_s458A_080, c_s458A_090, c_s458A_100, c_s458A_110, c_s458A_200, c_s458A_210, c_s458A_220, c_s458A_230, c_s458A_240, c_s458A_250, c_s458A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s458A_010, c_s458A_020, c_s458A_030, c_s458A_040, c_s458A_050, c_s458A_054, c_s458A_055, c_s458A_057, c_s458A_058, c_s458A_060, c_s458A_070, c_s458A_080, c_s458A_090, c_s458A_100, c_s458A_110, c_s458A_200, c_s458A_210, c_s458A_220, c_s458A_230, c_s458A_240, c_s458A_250, c_s458A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T458A.N0
