import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T145.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256K.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T469.S0

namespace States.MN.Rules.Code.T256K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256K.«s256K.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T256K.«s256K.26»
noncomputable abbrev x2 : Sec := States.MN.Code.T256K.«s256K.45»
noncomputable abbrev x3 : Sec := States.MN.Code.T256K.«s256K.451»
noncomputable abbrev x4 : Sec := States.MN.Code.T256K.«s256K.46»
noncomputable abbrev x5 : Sec := States.MN.Code.T256K.«s256K.47»
noncomputable abbrev x6 : Sec := States.MN.Code.T256K.«s256K.48»
noncomputable abbrev x7 : Sec := States.MN.Code.T256K.«s256K.49»

noncomputable def c_s256K_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commissioner", "establish statewide program assisting counties with serious persistent mental illness", [], [], "", "", "", [], "commissioner shall establish a statewide program"⟩,
        ⟨.duty, "commissioner", "grant counties funds for serious and persistent mental illness services", [], [], "", "", "", [], "commissioner shall make grants to counties"⟩,
        ⟨.permission, "grant recipient", "fund community support services programs and unbillable case management", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "", none⟩], "Grants received pursuant to this section"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "county board", "submit grant application and budget specified by commissioner", [], [], "", "", "", [], "county board shall submit an application"⟩,
        ⟨.prohibition, "commissioner", "grant funds to counties", [], ["applications and budgets are approved"], "", "", "", [], "make grants only to counties whose"⟩,
        ⟨.duty, "county receiving grant", "finance at least ten percent of service costs locally", [], [], "", ">= 10%", "", [], "finance at least ten percent of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commissioner", "allocate grants financing up to 90 percent of costs", [], [], "", "<= 90%", "", [], "allocate grants under this section to"⟩,
        ⟨.duty, "commissioner", "promulgate permanent rules governing grants and financial statements", [], [], "", "", "", [], "commissioner shall promulgate permanent rules"⟩,
        ⟨.duty, "commissioner", "specify reporting requirements according to section 256.01, subdivision 2(o)", [], [], "", "", "", [], "specify requirements for reports, including quarterly"⟩,
        ⟨.duty, "commissioner", "require data collection and periodic effectiveness reports", [], [], "", "", "", [], "require collection of data and periodic"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "commissioner", "allocate appropriated money on a calendar year basis", [], [], "calendar year 1992 and subsequently", "", "", [], "allocate the money appropriated under this"⟩,
        ⟨.permission, "commissioner", "allocate part of money on state fiscal year basis", ["for special projects"], [], "", "", "", [], "allocate part of the money on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256K_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "commissioner", "establish long-term homeless supportive services fund", [], [], "", "", "", [], "commissioner shall establish the long-term"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner", "develop application requirements and make funds available", [], [], "", "", "", [], "shall develop application requirements and make"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.definition, "long-term homelessness", "lacking permanent place to live for one year or four times in three years", [], [], "", "", "", [], "\"long-term homelessness\" means lacking a permanent"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.definition, "household", "individual, family, or unaccompanied minor experiencing long-term homelessness", [], [], "", "", "", [], "\"household\" means an individual, family, or"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.right, "counties and Tribes", "eligible for funding under this section", [], [], "", "", "", [], "Counties and Tribes are eligible for"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 7⟩, [⟨.procedure, "proposals", "evaluated on including partnerships with service providers or other partners", [], [], "", "", "", [], "include partnerships with providers of services"⟩], true⟩,
    ⟨⟨x1, "5/2", some 8⟩, [⟨.procedure, "proposals", "evaluated on developing strategies to enhance housing stability", [], [], "", "", "", [], "develop strategies to enhance housing stability"⟩], true⟩,
    ⟨⟨x1, "5/3", some 9⟩, [⟨.procedure, "proposals", "evaluated on evidencing commitment to collaborate and serve qualifying households", [], [], "", "", "", [], "evidence a commitment to working with"⟩,
        ⟨.power, "commissioner", "set criteria for serving people at risk of long-term homelessness", [], [], "", "", "", [], "commissioner may also set criteria for"⟩], true⟩,
    ⟨⟨x1, "5/4", some 10⟩, [⟨.procedure, "proposals", "evaluated on ensuring maximum use of mainstream and leveraged resources", [], [], "", "", "", [], "ensure that projects make maximum use"⟩], true⟩,
    ⟨⟨x1, "5/5", some 11⟩, [⟨.procedure, "proposals", "evaluated on demonstrating cost-effectiveness by prioritizing necessary services", [], [], "", "", "", [], "demonstrate cost-effectiveness by identifying and"⟩], true⟩,
    ⟨⟨x1, "5/6", some 12⟩, [⟨.procedure, "proposals", "evaluated on evaluating and reporting on outcomes according to protocols", [], [], "", "", "", [], "evaluate and report on outcomes of"⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 14⟩, [⟨.purpose, "projects", "reduce Minnesota individuals and families experiencing long-term homelessness", [], [], "", "", "", [], "reduce the number of Minnesota individuals"⟩], true⟩,
    ⟨⟨x1, "6/2", some 15⟩, [⟨.purpose, "projects", "increase housing opportunities with supportive services", [], [], "", "", "", [], "increase the number of housing opportunities"⟩], true⟩,
    ⟨⟨x1, "6/3", some 16⟩, [⟨.purpose, "projects", "develop integrated, cost-effective service models addressing barriers", [], [], "", "", "", [], "develop integrated, cost-effective service models"⟩], true⟩,
    ⟨⟨x1, "6/4", some 17⟩, [⟨.purpose, "projects", "encourage partnerships among counties, Tribes, agencies, and providers", [], [], "", "", "", [], "encourage partnerships among counties, Tribes, community"⟩], true⟩,
    ⟨⟨x1, "6/5", some 18⟩, [⟨.purpose, "projects", "increase employability, self-sufficiency, and other social outcomes", [], [], "", "", "", [], "increase employability, self-sufficiency, and other"⟩], true⟩,
    ⟨⟨x1, "6/6", some 19⟩, [⟨.purpose, "projects", "reduce inappropriate use of emergency and institutional services", [], [], "", "", "", [], "reduce inappropriate use of emergency health"⟩], true⟩,
    ⟨⟨x1, "7", some 20⟩, [⟨.definition, "eligible services", "all services needed to maintain households in permanent supportive housing", [], [], "", "", "", [], "Services eligible for funding under this"⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.duty, "commissioner", "assess definition impact on families with minor children", [], [], "", "", "", [], "commissioner, in consultation with the commissioners"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s256K_45 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner of human services", "establish Homeless Youth Act fund and award grants", [], [], "", "", "", [], "commissioner of human services shall establish"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "1a/b", some 3⟩, [⟨.definition, "Commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 4⟩, [⟨.definition, "Homeless youth", "person 24 or younger unaccompanied and lacking shelter", [], ["detained under federal or state law"], "", "", "", [⟨x2, "1a/c/1", some 5⟩, ⟨x2, "1a/c/2", some 6⟩, ⟨x2, "1a/c/3", some 7⟩, ⟨x2, "1a/c/4", some 8⟩, ⟨x2, "1a/c/5", some 9⟩], "\"Homeless youth\" means a person"⟩], true⟩,
    ⟨⟨x2, "1a/c/1", some 5⟩, [⟨.effect, "a shelter", "not a fixed, regular, or adequate nighttime residence", [], [], "", "", "", [], "shelter designed to provide temporary living"⟩], true⟩,
    ⟨⟨x2, "1a/c/2", some 6⟩, [⟨.effect, "an institution or shelter", "not a fixed, regular, or adequate nighttime residence", [], [], "", "", "", [], "institution or a publicly or privately"⟩], true⟩,
    ⟨⟨x2, "1a/c/3", some 7⟩, [⟨.effect, "transitional housing", "not a fixed, regular, or adequate nighttime residence", [], [], "", "", "", [], "transitional housing"⟩], true⟩,
    ⟨⟨x2, "1a/c/4", some 8⟩, [⟨.effect, "temporary placement with peer, friend, or family", "not a fixed, regular, or adequate nighttime residence", [], [], "", "", "", [], "temporary placement with a peer, friend"⟩], true⟩,
    ⟨⟨x2, "1a/c/5", some 9⟩, [⟨.effect, "public or private place not regular sleeping accommodation", "not a fixed, regular, or adequate nighttime residence", [], [], "", "", "", [], "public or private place not designed"⟩], true⟩,
    ⟨⟨x2, "1a/d", some 10⟩, [⟨.definition, "Youth at risk of homelessness", "person 24 or younger with significant danger of homelessness", [], [], "", "", "", [], "\"Youth at risk of homelessness\" means"⟩], true⟩,
    ⟨⟨x2, "1a/e", some 17⟩, [⟨.definition, "Runaway", "unmarried child under 18 absent without parental consent", [], [], "", "", "", [], "\"Runaway\" means an unmarried child"⟩], true⟩,
    ⟨⟨x2, "2/a", some 19⟩, [⟨.duty, "commissioner", "prepare biennial report on homeless youth programs", [], [], "beginning February 1, 2025", "", "", [⟨x4, "", none⟩], "commissioner shall prepare a biennial report"⟩], true⟩,
    ⟨⟨x2, "2/b", some 25⟩, [⟨.effect, "subdivision 2", "expires December 31, 2034", [], [], "December 31, 2034", "", "", [⟨x2, "2/a", some 19⟩], "This subdivision expires December 31, 2034."⟩], true⟩,
    ⟨⟨x2, "3", some 26⟩, [⟨.duty, "youth drop-in centers and outreach programs", "provide walk-in access, outreach, information, and referrals", [], [], "", "", "", [⟨x2, "3/1", some 27⟩, ⟨x2, "3/2", some 28⟩, ⟨x2, "3/3", some 29⟩, ⟨x2, "3/4", some 30⟩, ⟨x2, "3/5", some 31⟩, ⟨x2, "3/6", some 32⟩, ⟨x2, "3/7", some 33⟩, ⟨x2, "3/8", some 34⟩, ⟨x2, "3/9", some 35⟩, ⟨x2, "3/10", some 36⟩], "Youth drop-in centers must provide"⟩], true⟩,
    ⟨⟨x2, "3/1", some 27⟩, [], true⟩,
    ⟨⟨x2, "3/2", some 28⟩, [], true⟩,
    ⟨⟨x2, "3/3", some 29⟩, [], true⟩,
    ⟨⟨x2, "3/4", some 30⟩, [], true⟩,
    ⟨⟨x2, "3/5", some 31⟩, [], true⟩,
    ⟨⟨x2, "3/6", some 32⟩, [], true⟩,
    ⟨⟨x2, "3/7", some 33⟩, [], true⟩,
    ⟨⟨x2, "3/8", some 34⟩, [], true⟩,
    ⟨⟨x2, "3/9", some 35⟩, [], true⟩,
    ⟨⟨x2, "3/10", some 36⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 38⟩, [⟨.duty, "emergency shelter programs", "provide short-term residential care, meals, and reunification assistance", [], [], "", "", "", [⟨x2, "4/b", some 39⟩], "Emergency shelter programs must provide"⟩], true⟩,
    ⟨⟨x2, "4/b", some 39⟩, [⟨.permission, "emergency shelter programs", "provide counseling, healthcare access, education, and other services", [], [], "", "", "", [⟨x2, "4/b/1", some 40⟩, ⟨x2, "4/b/2", some 41⟩, ⟨x2, "4/b/3", some 42⟩, ⟨x2, "4/b/4", some 43⟩, ⟨x2, "4/b/5", some 44⟩, ⟨x2, "4/b/6", some 45⟩, ⟨x2, "4/b/7", some 46⟩, ⟨x2, "4/b/8", some 47⟩, ⟨x2, "4/b/9", some 48⟩, ⟨x2, "4/b/10", some 49⟩, ⟨x2, "4/b/11", some 50⟩], "services provided at emergency shelters may"⟩], true⟩,
    ⟨⟨x2, "4/b/1", some 40⟩, [], true⟩,
    ⟨⟨x2, "4/b/2", some 41⟩, [], true⟩,
    ⟨⟨x2, "4/b/3", some 42⟩, [], true⟩,
    ⟨⟨x2, "4/b/4", some 43⟩, [], true⟩,
    ⟨⟨x2, "4/b/5", some 44⟩, [], true⟩,
    ⟨⟨x2, "4/b/6", some 45⟩, [], true⟩,
    ⟨⟨x2, "4/b/7", some 46⟩, [], true⟩,
    ⟨⟨x2, "4/b/8", some 47⟩, [], true⟩,
    ⟨⟨x2, "4/b/9", some 48⟩, [], true⟩,
    ⟨⟨x2, "4/b/10", some 49⟩, [], true⟩,
    ⟨⟨x2, "4/b/11", some 50⟩, [], true⟩,
    ⟨⟨x2, "5", some 51⟩, [⟨.duty, "transitional living programs", "help homeless youth find and maintain housing", [], [], "", "", "", [], "Transitional living programs must help homeless"⟩,
        ⟨.permission, "transitional living programs", "provide rental assistance, supportive services, or referrals", [], [], "", "", "", [], "program may also provide rental assistance"⟩], true⟩,
    ⟨⟨x2, "5/1", some 52⟩, [], true⟩,
    ⟨⟨x2, "5/2", some 53⟩, [], true⟩,
    ⟨⟨x2, "5/3", some 54⟩, [], true⟩,
    ⟨⟨x2, "5/4", some 55⟩, [], true⟩,
    ⟨⟨x2, "5/5", some 56⟩, [], true⟩,
    ⟨⟨x2, "5/6", some 57⟩, [], true⟩,
    ⟨⟨x2, "5/7", some 58⟩, [], true⟩,
    ⟨⟨x2, "5/8", some 59⟩, [], true⟩,
    ⟨⟨x2, "5/9", some 60⟩, [], true⟩,
    ⟨⟨x2, "5/10", some 61⟩, [], true⟩,
    ⟨⟨x2, "5/11", some 62⟩, [], true⟩,
    ⟨⟨x2, "6", some 63⟩, [⟨.appropriation, "commissioner", "expend appropriated funds on programs, technical assistance, capacity building", [], [], "", "", "", [⟨x2, "5", some 51⟩, ⟨x2, "7", some 64⟩], "Funds appropriated for this section may"⟩,
        ⟨.duty, "commissioner", "provide outreach, technical assistance, and development support", [], [], "", "", "", [], "commissioner will provide outreach, technical assistance"⟩], true⟩,
    ⟨⟨x2, "7/a", some 65⟩, [⟨.permission, "providers serving homeless youth", "apply for a grant to make repairs or improvements", [], [], "", "up to $500,000", "", [], "may apply for a grant of"⟩], true⟩,
    ⟨⟨x2, "7/b", some 66⟩, [⟨.duty, "grant applicants", "include description and estimated cost of repairs or improvements", [], [], "", "", "", [], "Grant applications under this subdivision must"⟩], true⟩,
    ⟨⟨x2, "8", some 67⟩, [⟨.duty, "commissioner", "permit recipients to carry over unexpended amount to second year", ["grants awarded pursuant to two-year contract"], [], "", "", "", [], "commissioner shall permit grant recipients to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 19, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67]⟩

noncomputable def c_s256K_451 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "minor", "give consent to receive homeless and sexually exploited youth services", ["living separately from parent or guardian"], [], "", "", "", [], "minor living separately from the minor's"⟩,
        ⟨.effect, "minor consent", "does not affect parent or guardian custody", [], [], "", "", "", [], "does not affect a parent or"⟩], true⟩],
    [none]⟩

noncomputable def c_s256K_46 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commissioner", "award grants for mental health services to qualifying youth", [], [], "", "", "", [⟨x4, "1/c", some 3⟩, ⟨x4, "3", some 11⟩, ⟨x4, "4/a", some 15⟩, ⟨x4, "4/b", some 20⟩], "commissioner shall award grants to provide"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "commissioner", "consult MMB and prioritize evidence-based youth mental health proposals", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "commissioner shall consult with the commissioner"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "commissioner", "make two-year grants under this section", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "commissioner may make two-year grants under"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "commissioner", "expend funds on subdivision 4 activities and provide outreach and assistance", [], [], "", "", "", [⟨x4, "4/a", some 15⟩, ⟨x4, "4/b", some 20⟩, ⟨x4, "4/c", some 21⟩], "Money appropriated for this section must"⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.definition, "Commissioner", "commissioner of human services", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [⟨.definition, "Housing provider", "shelter, housing program, or entity providing services under specified acts", [], [], "", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T145.«s145.4716», "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [⟨.definition, "Mental health practitioner", "meaning given in section 245.462, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "17", some 80⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [⟨.definition, "Youth", "meanings given across referenced sections", [], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨States.MN.Code.T260C.«s260C.007», "31", some 114⟩, ⟨States.MN.Code.T145.«s145.4716», "3", some 11⟩], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 12⟩, [⟨.effect, "housing provider", "qualify if provider demonstrates targeted trauma training", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "2/c", some 8⟩], "demonstrates that the provider received targeted"⟩], true⟩,
    ⟨⟨x4, "3/2", some 13⟩, [⟨.effect, "housing provider", "qualify if partnering with qualified community-based practitioner", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "2/c", some 8⟩, ⟨x4, "2/d", some 9⟩], "partners with a community-based mental health"⟩], true⟩,
    ⟨⟨x4, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 16⟩, [⟨.permission, "grant recipients", "develop programming to prepare youth for mental health services", [], [], "", "", "", [⟨x4, "2/d", some 9⟩], "develop programming to prepare youth to"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 17⟩, [⟨.permission, "grant recipients", "provide on-site mental health services including group skills and therapy", [], [], "", "", "", [⟨x4, "2/d", some 9⟩], "provide on-site mental health services, including"⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 18⟩, [⟨.permission, "grant recipients", "provide mental health case management", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "20", some 471⟩], "provide mental health case management, as"⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 19⟩, [⟨.permission, "grant recipients", "consult, train, and educate housing provider staff regarding mental health", [], [], "", "", "", [⟨x4, "2/c", some 8⟩], "consult, train, and educate housing provider"⟩], true⟩,
    ⟨⟨x4, "4/b", some 20⟩, [⟨.permission, "grant recipients", "use grant funds to fill insurance coverage gaps", ["participant assisted with insurance", "practitioner billed insurance or MA first"], [], "", "", "", [], "grant recipients may use grant funds"⟩], true⟩,
    ⟨⟨x4, "4/c", some 21⟩, [⟨.permission, "grant recipients", "use grant funds for telehealth equipment and connection costs", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "3b", some 34⟩], "Grant funds may be used for"⟩], true⟩,
    ⟨⟨x4, "5", some 22⟩, [⟨.duty, "grant recipients", "report annually on grant use to commissioner", [], [], "by December 31", "", "", [], "Grant recipients shall report annually on"⟩,
        ⟨.power, "commissioner", "determine reporting form and specify additional reporting requirements", [], [], "", "", "", [⟨x4, "5", some 22⟩], "commissioner shall determine the form required"⟩,
        ⟨.duty, "commissioner", "include shelter-linked youth mental health services in biennial report", [], [], "", "", "", [⟨x2, "2", some 18⟩], "commissioner shall include the shelter-linked youth"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s256K_47 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner of human services", "establish a safe harbor shelter and housing grant program", [], [], "", "", "", [], "commissioner of human services must establish"⟩,
        ⟨.duty, "commissioner of human services", "award grants to providers committed to serving qualifying youth", [], [], "", "", "", [], "commissioner must award grants to providers"⟩,
        ⟨.duty, "grantees", "use grant money for outreach, shelter, or supportive housing programs", [], [], "", "", "", [], "Grantees must use grant money to provide"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "youth 24 years of age or younger", "receive all shelter, housing beds, and services provided", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.4716», "", none⟩, ⟨States.MN.Code.T145.«s145.4717», "", none⟩], "Youth 24 years of age or younger"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "street and community outreach programs", "locate, contact, and provide information, referrals, and services", [], [], "", "", "", [], "programs must locate, contact, and provide"⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 5⟩, [⟨.permission, "street and community outreach programs", "include family reunification services", [], [], "", "", "", [], "may include but are not limited"⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 6⟩, [⟨.permission, "street and community outreach programs", "include conflict resolution or mediation counseling", [], [], "", "", "", [], "conflict resolution or mediation counseling"⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 7⟩, [⟨.permission, "street and community outreach programs", "include assistance in obtaining temporary emergency shelter", [], [], "", "", "", [], "assistance in obtaining temporary emergency shelter"⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 8⟩, [⟨.permission, "street and community outreach programs", "include assistance in obtaining food, clothing, care, or counseling", [], [], "", "", "", [], "assistance in obtaining food, clothing, medical"⟩], true⟩,
    ⟨⟨x5, "3/b/5", some 9⟩, [⟨.permission, "street and community outreach programs", "include counseling regarding violence, exploitation, substance use, STIs, pregnancy", [], [], "", "", "", [], "counseling regarding violence, sexual exploitation, substance"⟩], true⟩,
    ⟨⟨x5, "3/b/6", some 10⟩, [⟨.permission, "street and community outreach programs", "include referrals to other support services agencies", [], [], "", "", "", [], "referrals to other agencies that provide"⟩], true⟩,
    ⟨⟨x5, "3/b/7", some 11⟩, [⟨.permission, "street and community outreach programs", "include assistance with education, employment, and independent living", [], [], "", "", "", [], "assistance with education, employment, and independent"⟩], true⟩,
    ⟨⟨x5, "3/b/8", some 12⟩, [⟨.permission, "street and community outreach programs", "include aftercare services", [], [], "", "", "", [], "aftercare services"⟩], true⟩,
    ⟨⟨x5, "3/b/9", some 13⟩, [⟨.permission, "street and community outreach programs", "include specialized services for sexually exploited or at-risk youth", [], [], "", "", "", [], "specialized services for sexually exploited youth"⟩], true⟩,
    ⟨⟨x5, "3/b/10", some 14⟩, [⟨.permission, "street and community outreach programs", "include services to address prevention of sexual exploitation and homelessness", [], [], "", "", "", [], "services to address the prevention of"⟩], true⟩,
    ⟨⟨x5, "4/a", some 16⟩, [⟨.duty, "emergency shelter programs", "provide eligible youth referral and walk-in emergency short-term care", [], [], "", "", "", [], "programs must provide eligible youth with"⟩,
        ⟨.duty, "emergency shelter programs", "provide shelter with showers, beds, and meals daily", [], [], "", "", "", [], "program shall provide eligible youth with"⟩,
        ⟨.duty, "emergency shelter programs", "assist youth with family or guardian reunification", ["required or appropriate"], [], "", "", "", [], "must assist eligible youth with reunification"⟩], true⟩,
    ⟨⟨x5, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 18⟩, [⟨.permission, "emergency shelter programs", "provide specialized services addressing sexual exploitation trauma", [], [], "", "", "", [], "specialized services to address the trauma"⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 19⟩, [⟨.permission, "emergency shelter programs", "provide family reunification services", [], [], "", "", "", [], "family reunification services"⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 20⟩, [⟨.permission, "emergency shelter programs", "provide individual, family, and group counseling", [], [], "", "", "", [], "individual, family, and group counseling"⟩], true⟩,
    ⟨⟨x5, "4/b/4", some 21⟩, [⟨.permission, "emergency shelter programs", "provide assistance obtaining clothing", [], [], "", "", "", [], "assistance obtaining clothing"⟩], true⟩,
    ⟨⟨x5, "4/b/5", some 22⟩, [⟨.permission, "emergency shelter programs", "provide access to medical, dental, and mental health care", [], [], "", "", "", [], "access to medical and dental care"⟩], true⟩,
    ⟨⟨x5, "4/b/6", some 23⟩, [⟨.permission, "emergency shelter programs", "provide counseling regarding violence, exploitation, substance use, STIs, pregnancy", [], [], "", "", "", [], "counseling regarding violence, sexual exploitation, substance"⟩], true⟩,
    ⟨⟨x5, "4/b/7", some 24⟩, [⟨.permission, "emergency shelter programs", "provide education and employment services", [], [], "", "", "", [], "education and employment services"⟩], true⟩,
    ⟨⟨x5, "4/b/8", some 25⟩, [⟨.permission, "emergency shelter programs", "provide recreational activities", [], [], "", "", "", [], "recreational activities"⟩], true⟩,
    ⟨⟨x5, "4/b/9", some 26⟩, [⟨.permission, "emergency shelter programs", "provide advocacy and referral services", [], [], "", "", "", [], "advocacy and referral services"⟩], true⟩,
    ⟨⟨x5, "4/b/10", some 27⟩, [⟨.permission, "emergency shelter programs", "provide independent living skills training", [], [], "", "", "", [], "independent living skills training"⟩], true⟩,
    ⟨⟨x5, "4/b/11", some 28⟩, [⟨.permission, "emergency shelter programs", "provide aftercare and follow-up services", [], [], "", "", "", [], "aftercare and follow-up services"⟩], true⟩,
    ⟨⟨x5, "4/b/12", some 29⟩, [⟨.permission, "emergency shelter programs", "provide transportation", [], [], "", "", "", [], "transportation"⟩], true⟩,
    ⟨⟨x5, "4/b/13", some 30⟩, [⟨.permission, "emergency shelter programs", "provide services addressing prevention of sexual exploitation and homelessness", [], [], "", "", "", [], "services to address the prevention of"⟩], true⟩,
    ⟨⟨x5, "5/a", some 32⟩, [⟨.duty, "supportive housing programs", "help eligible youth find and maintain safe housing and services", [], [], "", "", "", [], "programs must help eligible youth find"⟩,
        ⟨.permission, "supportive housing programs", "provide rental assistance", [], [], "", "", "", [], "programs may also provide rental assistance"⟩], true⟩,
    ⟨⟨x5, "5/b", some 33⟩, [], true⟩,
    ⟨⟨x5, "5/b/1", some 34⟩, [⟨.permission, "supportive housing programs", "include specialized services addressing sexual exploitation trauma", [], [], "", "", "", [], "specialized services to address the trauma"⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 35⟩, [⟨.permission, "supportive housing programs", "include education and employment services", [], [], "", "", "", [], "education and employment services"⟩], true⟩,
    ⟨⟨x5, "5/b/3", some 36⟩, [⟨.permission, "supportive housing programs", "include budgeting and money management", [], [], "", "", "", [], "budgeting and money management"⟩], true⟩,
    ⟨⟨x5, "5/b/4", some 37⟩, [⟨.permission, "supportive housing programs", "include assistance securing housing appropriate to needs and income", [], [], "", "", "", [], "assistance in securing housing appropriate to"⟩], true⟩,
    ⟨⟨x5, "5/b/5", some 38⟩, [⟨.permission, "supportive housing programs", "include counseling regarding violence, exploitation, substance use, STIs, pregnancy", [], [], "", "", "", [], "counseling regarding violence, sexual exploitation, substance"⟩], true⟩,
    ⟨⟨x5, "5/b/6", some 39⟩, [⟨.permission, "supportive housing programs", "include referral for medical services or chemical dependency treatment", [], [], "", "", "", [], "referral for medical services or chemical"⟩], true⟩,
    ⟨⟨x5, "5/b/7", some 40⟩, [⟨.permission, "supportive housing programs", "include parenting skills", [], [], "", "", "", [], "parenting skills"⟩], true⟩,
    ⟨⟨x5, "5/b/8", some 41⟩, [⟨.permission, "supportive housing programs", "include self-sufficiency support and independent living skills training", [], [], "", "", "", [], "self-sufficiency support services and independent"⟩], true⟩,
    ⟨⟨x5, "5/b/9", some 42⟩, [⟨.permission, "supportive housing programs", "include aftercare and follow-up services", [], [], "", "", "", [], "aftercare and follow-up services"⟩], true⟩,
    ⟨⟨x5, "5/b/10", some 43⟩, [⟨.permission, "supportive housing programs", "include services addressing prevention of sexual exploitation and homelessness", [], [], "", "", "", [], "prevention of sexual exploitation and homelessness"⟩], true⟩,
    ⟨⟨x5, "6", some 44⟩, [⟨.permission, "commissioner of human services", "expend appropriated money on specified programs, technical assistance, capacity building", [], [], "", "", "", [⟨x5, "3", some 2⟩, ⟨x5, "4", some 15⟩, ⟨x5, "5", some 31⟩], "Money appropriated for this section may"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s256K_48 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "transitional housing", "housing for independent living provided up to 36 months", [], [], "", "at least 25% income", "", [], "\"Transitional housing\" means housing designed"⟩,
        ⟨.duty, "transitional housing program", "be in separate facility or specified section", ["associated with licensed facility or shelter"], [], "", "", "", [], "must be located in a separate facility"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "support services", "assessment service identifying independent living needs and arranging services", [], [], "", "", "", [], "\"Support services\" means an assessment service"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.establishment, "commissioner", "transitional housing program administered by the commissioner", [], [], "", "", "", [], "transitional housing program is established"⟩,
        ⟨.power, "commissioner", "make grants or enter into agreements to make grants", [], [], "", "", "", [], "commissioner may make grants to eligible"⟩,
        ⟨.duty, "commissioner", "distribute appropriated money as soon as practicable", [], [], "", "", "", [], "commissioner must ensure that money appropriated"⟩,
        ⟨.power, "commissioner", "extend program use for persons needing assistance longer than 36 months", [], [], "", "", "", [], "commissioner may extend use of this program"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "housing and redevelopment authority", "eligible for assistance under the program", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.003», "", none⟩], "authority established under section 469.003 or"⟩,
        ⟨.effect, "community action agency", "eligible for assistance under the program", [], [], "", "", "", [⟨States.MN.Code.T142F.«s142F.301», "", none⟩], "community action agency recognized under section"⟩], true⟩,
    ⟨⟨x6, "3/1", some 6⟩, [⟨.effect, "partnership, joint venture, corporation, or association", "eligible for assistance", ["established for purpose not involving pecuniary gain"], [], "", "", "", [], "established for a purpose not involving pecuniary"⟩], true⟩,
    ⟨⟨x6, "3/2", some 7⟩, [⟨.effect, "partnership, joint venture, corporation, or association", "eligible for assistance", ["it does not pay dividends or remuneration"], [], "", "", "", [], "does not pay dividends or other pecuniary"⟩], true⟩,
    ⟨⟨x6, "3/3", some 8⟩, [⟨.effect, "private nonprofit corporation", "eligible for assistance", ["established under and in compliance with chapter 317A"], [], "", "", "", [], "established under and in compliance with chapter"⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.permission, "eligible recipient", "apply for a grant", [], [], "", "", "", [], "eligible recipient may apply to the commissioner"⟩], true⟩,
    ⟨⟨x6, "4/1", some 10⟩, [⟨.duty, "applicant", "include proposal for transitional housing and support services", [], [], "", "", "", [], "proposal for the provision of transitional housing"⟩], true⟩,
    ⟨⟨x6, "4/2", some 11⟩, [⟨.duty, "applicant", "include proposed budget in application", [], [], "", "", "", [], "a proposed budget"⟩], true⟩,
    ⟨⟨x6, "4/3", some 12⟩, [⟨.duty, "applicant", "include plan for data collection and program evaluation method", [], [], "", "", "", [], "plan for collection of required data"⟩], true⟩,
    ⟨⟨x6, "4/4", some 13⟩, [⟨.duty, "applicant", "include evidence of essential services agency participation in application", [], [], "", "", "", [], "evidence of the participation in the development"⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 15⟩, [⟨.duty, "commissioner", "include evidence that application meets all program requirements in grant criteria", [], [], "", "", "", [], "evidence that the application meets all program"⟩], true⟩,
    ⟨⟨x6, "5/2", some 16⟩, [⟨.duty, "commissioner", "include evidence of applicant and program need in grant criteria", [], [], "", "", "", [], "evidence of the need of the applicant"⟩], true⟩,
    ⟨⟨x6, "5/3", some 17⟩, [⟨.duty, "commissioner", "include indication of long-range funding plans in grant criteria", [], [], "", "", "", [], "indication of long-range plans for future"⟩], true⟩,
    ⟨⟨x6, "5/4", some 18⟩, [⟨.duty, "commissioner", "include assurance of wide variety of programs in grant criteria", [], [], "", "", "", [], "assurance that grants are awarded to as"⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [⟨.duty, "commissioner", "fund at least two programs in metro and one outside metro", [], [], "", "", "Minnesota", [], "At least two programs funded must be"⟩,
        ⟨.power, "commissioner", "fund programs designed primarily to serve specified groups", [], [], "", "", "", [], "commissioner may fund programs designed primarily"⟩], true⟩,
    ⟨⟨x6, "7", some 20⟩, [⟨.duty, "grant recipients", "combine awarded funds with other public and private funds", [], [], "", "", "", [], "Grant recipients must combine funds awarded"⟩], true⟩,
    ⟨⟨x6, "8", some 21⟩, [], true⟩,
    ⟨⟨x6, "8/1", some 22⟩, [⟨.duty, "grant recipients", "collect and report number of transitional housing requests and persons", [], [], "", "", "", [], "number of requests received for transitional housing"⟩], true⟩,
    ⟨⟨x6, "8/2", some 23⟩, [⟨.duty, "grant recipients", "collect and report number of persons served by age", [], [], "", "", "", [], "number of persons for whom services are"⟩], true⟩,
    ⟨⟨x6, "8/3", some 24⟩, [⟨.duty, "grant recipients", "collect and report reasons for seeking assistance", [], [], "", "", "", [], "reasons for seeking assistance"⟩], true⟩,
    ⟨⟨x6, "8/4", some 25⟩, [⟨.duty, "grant recipients", "collect and report length of stay", [], [], "", "", "", [], "length of stay"⟩], true⟩,
    ⟨⟨x6, "8/5", some 26⟩, [⟨.duty, "grant recipients", "collect and report reasons for leaving housing program", [], [], "", "", "", [], "reasons for leaving the housing program"⟩], true⟩,
    ⟨⟨x6, "8/6", some 27⟩, [⟨.duty, "grant recipients", "collect and report demand for support services", [], [], "", "", "", [], "demand for support services"⟩], true⟩,
    ⟨⟨x6, "8/7", some 28⟩, [⟨.duty, "grant recipients", "collect and report follow-up status of assisted persons", [], ["information is not available"], "", "", "", [], "follow-up information on status of persons"⟩], true⟩,
    ⟨⟨x6, "8/8", some 29⟩, [⟨.duty, "grant recipients", "collect and report intake income, prior residence, race, sex", [], [], "", "", "", [], "source of income on entering the program"⟩], true⟩,
    ⟨⟨x6, "9", some 30⟩, [⟨.effect, "identifying personal history and other recipient information", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals, as defined in"⟩,
        ⟨.duty, "grant recipient", "maintain data in accordance with chapter 13", [], [], "", "", "", [], "grant recipient must maintain the data in"⟩], true⟩,
    ⟨⟨x6, "10", some 31⟩, [⟨.exemption, "transitional housing and support services", "exempt from sections 245A.01 to 245A.16 and chapter 245C", [], ["determined primarily residential program under 245A.02(14)"], "", "", "", [⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩, ⟨States.MN.Code.T245A.«s245A.02», "14", some 55⟩], "requirements of sections 245A.01 to 245A.16"⟩], true⟩,
    ⟨⟨x6, "11", some 32⟩, [⟨.power, "commissioner", "waive requirements under this section", [], [], "up to nine months after disaster", "", "", [], "commissioner may waive requirements under this"⟩,
        ⟨.duty, "commissioner", "notify chairs of specified legislative committees", [], [], "ten days before effective date", "", "", [], "commissioner shall notify the chairs of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s256K_49 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Eligible organization", "local government, Tribe, or nonprofit providing emergency services", [], [], "", "", "", [], "\"Eligible organization\" means a local governmental"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/d/1", some 5⟩, [⟨.definition, "Emergency services", "providing emergency shelter for homeless persons", [], [], "", "", "", [], "providing emergency shelter for homeless persons"⟩], true⟩,
    ⟨⟨x7, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/d/2/i", some 7⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining permanent housing", [], [], "", "", "", [], "access to permanent housing"⟩], true⟩,
    ⟨⟨x7, "1/d/2/ii", some 8⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining medical help", [], [], "", "", "", [], "medical and psychological help"⟩], true⟩,
    ⟨⟨x7, "1/d/2/iii", some 9⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining employment counseling", [], [], "", "", "", [], "employment counseling and job placement"⟩], true⟩,
    ⟨⟨x7, "1/d/2/iv", some 10⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining substance abuse treatment", [], [], "", "", "", [], "substance abuse treatment"⟩], true⟩,
    ⟨⟨x7, "1/d/2/v", some 11⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining other financial assistance", [], [], "", "", "", [], "financial assistance available from other programs"⟩], true⟩,
    ⟨⟨x7, "1/d/2/vi", some 12⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining emergency child care", [], [], "", "", "", [], "emergency child care"⟩], true⟩,
    ⟨⟨x7, "1/d/2/vii", some 13⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining transportation", [], [], "", "", "", [], "transportation; and"⟩], true⟩,
    ⟨⟨x7, "1/d/2/viii", some 14⟩, [⟨.definition, "Emergency services", "assisting homeless persons in obtaining other stabilizing services", [], [], "", "", "", [], "other services needed to stabilize housing"⟩], true⟩,
    ⟨⟨x7, "2", some 15⟩, [⟨.establishment, "emergency services grant program", "established to provide essential services and emergency shelter", [], [], "", "", "", [], "emergency services grant program is established"⟩,
        ⟨.duty, "commissioner", "administer emergency services grant program", [], [], "", "", "", [], "program shall be administered by the"⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.duty, "commissioner", "make grants ensuring emergency services statewide", [], [], "", "", "", [], "commissioner shall make grants so as"⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.power, "commissioner", "require grantee match of nonstate funds", [], [], "", "$1 nonstate per $2 grant", "", [], "commissioner may require a grantee to"⟩,
        ⟨.effect, "match", "may be in-kind or cash or combination", [], [], "", "", "", [], "match may be in-kind, including the"⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.permission, "eligible organization", "apply to commissioner for grant", [], [], "", "", "", [], "eligible organization may apply to the"⟩,
        ⟨.power, "commissioner", "determine timing and form of application", [], [], "", "", "", [], "commissioner shall determine the timing and"⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 20⟩, [⟨.duty, "commissioner", "award grants based on application for emergency services", [], [], "", "", "", [], "commissioner shall award grants based on"⟩], true⟩,
    ⟨⟨x7, "6/2", some 21⟩, [⟨.duty, "commissioner", "award grants based on evidence of need", [], [], "", "", "", [], "evidence of the applicant's need for"⟩], true⟩,
    ⟨⟨x7, "6/3", some 22⟩, [⟨.duty, "commissioner", "award grants based on long-range funding plans", [], [], "", "", "", [], "long-range plans for future funding if"⟩], true⟩,
    ⟨⟨x7, "7", some 23⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 24⟩, [⟨.duty, "grant recipients", "collect and report data on shelter seekers", [], [], "", "", "", [], "number of persons who seek emergency"⟩], true⟩,
    ⟨⟨x7, "7/2", some 25⟩, [⟨.duty, "grant recipients", "collect and report data on shelter recipients", [], [], "", "", "", [], "number of persons for whom shelter"⟩], true⟩,
    ⟨⟨x7, "7/3", some 26⟩, [⟨.duty, "grant recipients", "collect and report reasons for seeking assistance", [], [], "", "", "", [], "reasons for seeking assistance"⟩], true⟩,
    ⟨⟨x7, "7/4", some 27⟩, [⟨.duty, "grant recipients", "collect and report length of stay", [], [], "", "", "", [], "length of stay"⟩], true⟩,
    ⟨⟨x7, "7/5", some 28⟩, [⟨.duty, "grant recipients", "collect and report reasons for leaving shelter", [], [], "", "", "", [], "reasons for leaving the shelter"⟩], true⟩,
    ⟨⟨x7, "7/6", some 29⟩, [⟨.duty, "grant recipients", "collect and report demand for essential services", [], [], "", "", "", [], "demand for essential services"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s256K_10, c_s256K_26, c_s256K_45, c_s256K_451, c_s256K_46, c_s256K_47, c_s256K_48, c_s256K_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256K_10, c_s256K_26, c_s256K_45, c_s256K_451, c_s256K_46, c_s256K_47, c_s256K_48, c_s256K_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256K.N0
