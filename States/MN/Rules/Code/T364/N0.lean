import UsLaw.Kernel.Norm
import States.MN.Code.T147.S0
import States.MN.Code.T148.S0
import States.MN.Code.T153A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T364.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T364.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T364.«s364.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T364.«s364.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T364.«s364.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T364.«s364.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T364.«s364.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T364.«s364.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T364.«s364.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T364.«s364.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T364.«s364.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T364.«s364.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T364.«s364.10»

noncomputable def c_s364_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Minnesota", "encourage rehabilitation of criminal offenders and employment opportunity", [], [], "", "", "", [], "policy of the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s364_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Occupation", "all occupations, trades, vocations, professions, businesses, or licensed employment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "\"Occupation\" includes all occupations"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "License", "licenses, permits, certificates, registrations, or other required means", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "\"License\" includes all licenses"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Public employment", "all employment with state of Minnesota, agencies, or political subdivisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "\"Public employment\" includes all employment"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Conviction of crime or crimes", "convictions of felonies, gross misdemeanors, and jailable misdemeanors", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "\"Conviction of crime or crimes\""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Hiring or licensing authority", "person, board, commission, or department responsible for hiring or licensing", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "\"Hiring or licensing authority\" shall mean"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s364_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "public or private employer", "inquire into, consider, or require criminal record before interview or conditional offer", [], [], "", "", "", [], "may not inquire into or consider"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "Department of Corrections and employers with statutory background duty", "this section", [], [], "", "", "", [], "does not apply to the Department"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "employer", "notify applicants of criminal history disqualifications under law or policy", [], [], "", "", "", [], "does not prohibit an employer from"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "appointing authority", "inquire into, consider, or require applicant criminal record before interview or final candidate selection", [], [], "", "", "multimember agencies", [], "may not inquire into or consider"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "hiring or licensing authority", "not disqualify person from public employment or occupation solely for prior conviction", [], ["crime directly relates to position or occupation"], "", "", "", [], "no person shall be disqualified"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "hiring or licensing authority", "consider nature and seriousness of crimes", [], [], "determining if conviction directly relates", "", "", [], "hiring or licensing authority shall consider"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "hiring or licensing authority", "consider relationship of crime to regulatory purposes", [], [], "determining if conviction directly relates", "", "", [], "relationship of the crime or crimes"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "hiring or licensing authority", "consider relationship of crime to required fitness and duties", [], [], "determining if conviction directly relates", "", "", [], "relationship of the crime or crimes"⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.permission, "hiring or licensing authority", "disqualify person convicted of directly related crime", [], ["person shows rehabilitation and present fitness"], "", "", "", [⟨x3, "3/a/1", some 7⟩, ⟨x3, "3/a/2", some 8⟩], "may be disqualified from the employment"⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 10⟩, [⟨.permission, "hiring or licensing authority", "consider DD-214 showing honorable discharge after conviction", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 11⟩, [⟨.permission, "hiring or licensing authority", "consider release order, 1-year elapsed time, and probation compliance", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 12⟩, [⟨.permission, "hiring or licensing authority", "consider discharge order showing completion of probation or parole", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 13⟩, [⟨.permission, "hiring or licensing authority", "consider evidence regarding nature and seriousness of crime", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/5", some 14⟩, [⟨.permission, "hiring or licensing authority", "consider circumstances and mitigating conditions surrounding crime", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/6", some 15⟩, [⟨.permission, "hiring or licensing authority", "consider age of person at commission of crime", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/7", some 16⟩, [⟨.permission, "hiring or licensing authority", "consider length of time elapsed since crime", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/b/8", some 17⟩, [⟨.permission, "hiring or licensing authority", "consider other competent evidence of rehabilitation and fitness", [], [], "determining rehabilitation and present fitness", "", "", [], "hiring or licensing authority may consider"⟩], true⟩,
    ⟨⟨x3, "3/c", some 18⟩, [⟨.effect, "DD-214", "ceases to qualify as competent evidence of rehabilitation", [], [], "conviction for gross misdemeanor or felony post-discharge", "", "", [], "ceases to qualify as competent evidence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s364_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "state of Minnesota, its agents, or subdivisions", "not use, distribute, or disseminate arrest records not followed by conviction", [], [], "", "", "application for public employment or license", [], "Records of arrest not followed"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "state of Minnesota, its agents, or subdivisions", "not use, distribute, or disseminate annulled or expunged convictions", [], [], "", "", "application for public employment or license", [], "Convictions which have been, pursuant"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "state of Minnesota, its agents, or subdivisions", "not use, distribute, or disseminate misdemeanor convictions without jail sentence", [], [], "", "", "application for public employment or license", [], "Misdemeanor convictions for which no"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s364_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "hiring or licensing authority", "notify individual in writing of grounds for denial or disqualification", ["denial or disqualification solely or partly for prior conviction"], [], "", "", "", [], "hiring or licensing authority shall notify"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "hiring or licensing authority", "notify individual in writing of grievance procedure under section 364.06", ["denial or disqualification solely or partly for prior conviction"], [], "", "", "", [⟨x6, "", none⟩], "applicable complaint and grievance procedure"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "hiring or licensing authority", "notify individual in writing of earliest reapplication date", ["denial or disqualification solely or partly for prior conviction"], [], "", "", "", [], "earliest date on which the person"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "hiring or licensing authority", "notify individual that authority will consider rehabilitation evidence upon reapplication", ["denial or disqualification solely or partly for prior conviction"], [], "", "", "", [], "will consider all competent evidence"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "public entity", "process and adjudicate specified complaints in accordance with chapter 14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩, ⟨x2, "", none⟩], "shall be processed and adjudicated"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "commissioner of human rights", "investigate violations of section 364.021 by a private employer", [], [], "", "", "", [⟨x2, "", none⟩], "shall investigate violations of section 364.021"⟩,
        ⟨.power, "commissioner of human rights", "impose penalties provided in paragraphs (b) and (c)", ["commissioner finds that a violation occurred"], [], "", "", "", [⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 7⟩], "may impose penalties as provided"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.duty, "commissioner of human rights", "issue written warning to employer", [], [], "before January 1, 2015", "", "", [⟨x6, "2/b/2", some 5⟩], "shall issue a written warning"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.power, "commissioner of human rights", "impose up to a $500 fine", ["violation not remedied within 30 days"], [], "before January 1, 2015", "$500", "", [⟨x6, "2/b/1", some 4⟩], "may impose up to a $500"⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [⟨.penalty, "private employer", "fine up to $500 per violation, maximum $500 monthly", [], [], "before January 1, 2015", "$500, $500 per month", "", [], "fine of up to $500 per"⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 8⟩, [⟨.penalty, "employer of 10 or fewer persons", "fine up to $100 per violation, maximum $100 monthly", [], [], "after December 31, 2014", "$100, $100 per month", "at a site in this state", [], "up to $100 for each violation"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 9⟩, [⟨.penalty, "employer of 11 to 20 persons", "fine up to $500 per violation, maximum $500 monthly", [], [], "after December 31, 2014", "$500, $500 per month", "at a site in this state", [], "up to $500 for each violation"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 10⟩, [⟨.penalty, "employer of over 20 persons", "fine up to $500 per violation, maximum $2,000 monthly", [], [], "after December 31, 2014", "$500, $2,000 per month", "in this state", [], "not to exceed $2,000 in"⟩], true⟩,
    ⟨⟨x6, "2/d", some 11⟩, [⟨.effect, "remedies under this subdivision", "be exclusive", [], [], "", "", "", [⟨x6, "2", some 1⟩], "remedies under this subdivision are exclusive"⟩,
        ⟨.exemption, "private employer", "exempt from other liability regarding section 364.021", [], [], "", "", "", [⟨x2, "", none⟩], "not otherwise liable for complying with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s364_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sections 364.01 to 364.10", "prevail over conflicting laws and rules on criminal convictions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "shall prevail over any other laws"⟩,
        ⟨.permission, "hiring or licensing authority", "consider criminal convictions only as provided in sections 364.01 to 364.10", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "may consider evidence of conviction"⟩,
        ⟨.effect, "sections 364.01 to 364.10", "do not otherwise affect relevant licensing or employment proceedings", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "construed to otherwise affect relevant proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s364_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "practice of law or judicial branch employment", "exempt from this chapter", [], [], "", "", "", [], "shall not apply to the practice"⟩,
        ⟨.power, "supreme court", "adopt policies set forth in this chapter", [], [], "", "", "", [], "supreme court, in its discretion, from"⟩], true⟩],
    [none]⟩

noncomputable def c_s364_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "specified law enforcement, emergency, and specialized positions", "exempt from this chapter", ["qualifying conviction within ten preceding years"], [], "", "", "", [⟨x9, "a/1", some 1⟩, ⟨x9, "a/2", some 2⟩, ⟨x9, "a/3", some 3⟩, ⟨States.MN.Code.T626.«s626.84», "1/f", some 8⟩, ⟨States.MN.Code.T171.«s171.35», "", none⟩], "This chapter does not apply to"⟩,
        ⟨.exemption, "juvenile corrections employment", "exempt from this chapter", ["offense involved child abuse or criminal sexual conduct"], [], "", "", "", [], "eligibility for juvenile corrections employment"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.exemption, "school district and educator licensing", "exempt from this chapter", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "Minnesota Police and Peace Officers Training Board or state fire marshal", "recommend policies of this chapter to attorney general", [], [], "", "", "", [], "recommending policies set forth in this"⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.exemption, "license to practice medicine denied or revoked under section 147.091", "exempt from this chapter", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "1a", some 60⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.exemption, "chiropractic license denied or revoked under section 148.10", "exempt from this chapter", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.10», "7", some 63⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.exemption, "nursing license, registration, or permit denied or revoked under section 148.261", "exempt from this chapter", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.261», "1a", some 34⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.exemption, "license, registration, permit, or certificate denied or revoked under cited sections", "exempt from this chapter", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.5195», "5", some 40⟩, ⟨States.MN.Code.T153A.«s153A.15», "2", some 21⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.effect, "this chapter", "does not supersede requirement to conduct background investigations or consider criminal history", [], [], "", "", "", [], "does not supersede a requirement under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s364_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "public employer", "violation of civil rights", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "shall constitute a violation of a person's civil rights"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s364_01, c_s364_02, c_s364_021, c_s364_03, c_s364_04, c_s364_05, c_s364_06, c_s364_07, c_s364_08, c_s364_09, c_s364_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s364_01, c_s364_02, c_s364_021, c_s364_03, c_s364_04, c_s364_05, c_s364_06, c_s364_07, c_s364_08, c_s364_09, c_s364_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T364.N0
