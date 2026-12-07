import UsLaw.Kernel.Norm
import States.AK.Code.T17.S0

namespace States.AK.Rules.Code.T17.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T17.«s17.38.140»
noncomputable abbrev x1 : Sec := States.AK.Code.T17.«s17.38.150»
noncomputable abbrev x2 : Sec := States.AK.Code.T17.«s17.38.190»
noncomputable abbrev x3 : Sec := States.AK.Code.T17.«s17.38.200»
noncomputable abbrev x4 : Sec := States.AK.Code.T17.«s17.38.210»
noncomputable abbrev x5 : Sec := States.AK.Code.T17.«s17.38.220»
noncomputable abbrev x6 : Sec := States.AK.Code.T17.«s17.38.230»
noncomputable abbrev x7 : Sec := States.AK.Code.T17.«s17.38.300»
noncomputable abbrev x8 : Sec := States.AK.Code.T17.«s17.38.310»
noncomputable abbrev x9 : Sec := States.AK.Code.T17.«s17.38.320»
noncomputable abbrev x10 : Sec := States.AK.Code.T17.«s17.38.330»
noncomputable abbrev x11 : Sec := States.AK.Code.T17.«s17.38.340»
noncomputable abbrev x12 : Sec := States.AK.Code.T17.«s17.38.350»
noncomputable abbrev x13 : Sec := States.AK.Code.T17.«s17.38.360»
noncomputable abbrev x14 : Sec := States.AK.Code.T17.«s17.38.370»
noncomputable abbrev x15 : Sec := States.AK.Code.T17.«s17.38.900»

noncomputable def c_s17_38_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "director of ABC Board", "serves as director of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and ABC Board", "remove director by majority vote of each", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove executive director under AS 04.06.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.establishment, "staff of ABC Board", "staff for the board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_38_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "director", "enforce chapter and board regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue license actions at board direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate temporary licensing authority to director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director's temporary licensing decision", "not binding on board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate statutory duties to director", [], ["power to adopt regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "adopt regulations implementing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt regulations making operations unreasonably impracticable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "board", "include procedures for establishment registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "board", "include fee schedule adjusted for inflation", [], [], "", "fees max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "board", "include registration qualifications related to operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "board", "include security and transportation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "board", "include requirements preventing sales to minors", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "board", "include labeling requirements for marijuana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "board", "include health and safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "board", "include advertising and display restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.duty, "board", "include civil penalties for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 10⟩, [⟨.prohibition, "board", "require consumer personal information beyond ID", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail marijuana store", "no duty to record consumer info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_38_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "applicant for registration", "submit application to board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for registration", "submit renewal application up to 90 days", [], [], "up to 90 days before", "", "", [], ""⟩,
        ⟨.duty, "applicant for new registration", "submit fingerprints and check fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "submit fingerprints and check fees every 5 years", [], [], "", "every 5 years", "", [], ""⟩,
        ⟨.duty, "board", "forward fingerprints and fees to Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "board", "accept and process applications", [], [], "one year after Feb 24 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "board", "forward application copy and half fee locally", [], ["no local authority designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "board", "issue annual registration", [], ["noncompliant with regulations or ordinances"], "within 45 to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "board", "consider local input on registration preferences", ["local limit", "applicants exceed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "board", "notify applicant in writing of denial reason", ["upon denial of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "board", "specify operating location in registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marijuana establishment", "obtain separate registration for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.effect, "marijuana establishments, books, and records", "subject to inspection by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [], true⟩,
    ⟨⟨x3, "i/1", some 9⟩, [⟨.prohibition, "board", "register establishment with felon owner or agent", ["convicted within past five years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 10⟩, [⟨.prohibition, "board", "register establishment with felon owner or agent", ["felon currently on probation or parole"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_38_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "local government", "prohibit marijuana establishments by ordinance or initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "established village", "prohibit marijuana establishments under AS 17.38.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "local government", "enact time, place, manner, number regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "establish civil penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "local government", "designate local regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "authorize local authority to issue registrations", ["board fails to adopt rules/process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "local government", "establish registration procedures under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 5⟩, [⟨.power, "local government", "charge application fee", ["application submitted under (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 6⟩, [⟨.power, "local government", "charge registration fee", ["registration issued under (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.power, "applicant", "resubmit application directly to local authority", ["board delay or non-issuance"], [], "after 90 days or 15 months", "", "", [], ""⟩,
        ⟨.power, "local regulatory authority", "issue annual registration to applicant", ["application resubmitted under this subsection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward application fee to local authority", ["requested by local authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 8⟩, [], true⟩,
    ⟨⟨x4, "h", some 9⟩, [⟨.duty, "local regulatory authority", "act on application within 90 days", [], ["notified noncompliant with local rules"], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "notify board if registration issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 10⟩, [⟨.effect, "local registration", "same force and effect as board registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of local registration", "not subject to board regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 11⟩, [⟨.permission, "local government", "issue subsequent registration annually", ["resubmission of new board application"], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 12⟩, [], true⟩,
    ⟨⟨x4, "l", some 13⟩, [⟨.effect, "this section", "does not limit relief under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 14⟩, [⟨.effect, "borough powers under this section", "exercised only on nonareawide basis", [], ["AS 29"], "", "", "", [], ""⟩,
        ⟨.definition, "nonareawide", "borough area outside all cities in borough", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_38_220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "this chapter", "does not require employers to permit marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "this chapter", "does not allow driving under the influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "this chapter", "does not permit transferring marijuana to minors", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "private property controller", "prohibit or regulate marijuana on property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_38_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this chapter", "does not limit medical marijuana rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "established village", "prohibit operation of marijuana cultivation facilities", ["majority of voters approve option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "established village", "prohibit operation of marijuana product manufacturing facilities", ["majority of voters approve option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "established village", "prohibit operation of marijuana testing facilities", ["majority of voters approve option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "established village", "prohibit operation of retail marijuana stores", ["majority of voters approve option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "established village", "include substantially similar local option language on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_38_310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "established village", "remove previously adopted local option", ["majority of voters vote to remove"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local option", "repealed first day of month following certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "established village", "include substantially similar removal language on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "board", "give priority to formerly registered non-renewed applicant", [], [], "", "", "area removing local option", [], ""⟩,
        ⟨.exemption, "applicant described in subsection", "no legal right to registration; board need not approve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_38_320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "board", "issue, renew, or transfer village marijuana registration", ["majority votes to prohibit establishments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-renewable registration", "void 90 days after election certification", [], [], "", "90 days", "", [], ""⟩,
        ⟨.permission, "registrant", "extend expiring registration until void by prorated fee", [], [], "during 90 days after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38_330 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "person", "knowingly sell or manufacture marijuana in established village", ["majority votes to prohibit establishments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "prohibition on sale and manufacture", "effective 90 days after certification", ["registered establishments within village"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "personal conduct under AS 17.38.020", "not prohibited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.penalty, "violator of section", "class A misdemeanor; each violation separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_38_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "state", "conduct local option election under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "lieutenant governor", "place local option on special election ballot", ["petition of 35 percent registered voters"], [], "", "35 percent", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "conduct election under AS 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "state", "conduct removal election within 24 months of adoption", [], [], "first 24 months; max once per 36 months", "24 months, 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.prohibition, "person", "file or certify petition before vote on first", ["first petition certified sufficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "present specific or all establishment prohibitions in one election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_38_350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "perimeter of established village", "circle within five-mile radius of post office", [], ["(b) and (c) of section"], "", "5-mile radius", "", [], ""⟩,
        ⟨.effect, "perimeter of established village", "circle within five-mile radius of selected site", ["village has no post office"], [], "", "5-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "overlapping area", "less restrictive established village local option applies", ["both villages adopted local option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "overlapping area", "local option does not apply", ["other village has not adopted local option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.power, "board", "establish perimeter and overlapping areas for local option", ["perimeter under (a) and (b) inaccurate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_38_360 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "lieutenant governor", "notify board of election results immediately after certification", ["majority votes to adopt or remove option"], [], "immediately after certification", "", "", [], ""⟩,
        ⟨.duty, "board", "notify Law and Public Safety departments immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38_370 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "supreme court", "establish bail schedule forfeitable without court appearance", [], [], "", "", "violations of AS 17.38.030 - 17.38.050", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38_900 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "board", "Marijuana Control Board established by AS 17.38.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "consumer", "person 21 or older purchasing for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "consumption", "ingesting, inhaling, or introducing marijuana into body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "director", "director of Marijuana and Alcoholic Beverage Control Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "dwelling", "meaning given in AS 11.81.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "established village", "unincorporated community in unorganized borough with 25+ residents", [], [], "", "25 or more residents", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "local government", "home rule and general law municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "local regulatory authority", "office designated to process marijuana applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "manufacture", "meaning given in AS 11.71.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "marijuana", "all parts of cannabis plant with specified exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "marijuana accessories", "equipment, products, or materials for marijuana activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "marijuana cultivation facility", "entity registered to cultivate, prepare, package, sell marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "marijuana establishment", "cultivation, testing, product manufacturing, or retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.definition, "marijuana product manufacturing facility", "entity registered to purchase, manufacture, package, sell products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.definition, "marijuana products", "concentrated products and marijuana combined with other ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.definition, "marijuana testing facility", "entity registered to analyze and certify safety/potency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.definition, "registration", "registration or licensure, as determined by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.definition, "retail marijuana store", "entity registered to purchase and sell to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [⟨.definition, "unreasonably impracticable", "measures requiring high investment not worthy in practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s17_38_140, c_s17_38_150, c_s17_38_190, c_s17_38_200, c_s17_38_210, c_s17_38_220, c_s17_38_230, c_s17_38_300, c_s17_38_310, c_s17_38_320, c_s17_38_330, c_s17_38_340, c_s17_38_350, c_s17_38_360, c_s17_38_370, c_s17_38_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_38_140, c_s17_38_150, c_s17_38_190, c_s17_38_200, c_s17_38_210, c_s17_38_220, c_s17_38_230, c_s17_38_300, c_s17_38_310, c_s17_38_320, c_s17_38_330, c_s17_38_340, c_s17_38_350, c_s17_38_360, c_s17_38_370, c_s17_38_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T17.N1
