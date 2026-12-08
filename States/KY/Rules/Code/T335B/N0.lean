import UsLaw.Kernel.Norm
import States.KY.Code.T335B.S0

namespace States.KY.Rules.Code.T335B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T335B.«s335B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T335B.«s335B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T335B.«s335B.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T335B.«s335B.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T335B.«s335B.032»
noncomputable abbrev x5 : Sec := States.KY.Code.T335B.«s335B.034»
noncomputable abbrev x6 : Sec := States.KY.Code.T335B.«s335B.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T335B.«s335B.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T335B.«s335B.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T335B.«s335B.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T335B.«s335B.090»
noncomputable abbrev x11 : Sec := States.KY.Code.T335B.«s335B.100»

noncomputable def c_s335B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Occupation", "all occupations requiring Commonwealth license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "License", "licenses permits certificates registrations to engage in occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public employment", "all employment with Commonwealth or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Conviction of a crime", "convictions of felonies or misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Hiring or licensing authority", "entity responsible for public hiring or licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Diversity, equity, and inclusion training", "same meaning as in KRS 164.2894", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Licensing authority", "entity responsible for licensing persons for occupations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s335B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "hiring or licensing authority", "disqualify solely for prior conviction", [], ["crime directly relates to position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "hiring or licensing authority", "disqualify solely for criminal conviction as character lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [⟨.duty, "hiring or licensing authority", "consider nature and seriousness of crime", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [⟨.duty, "hiring or licensing authority", "consider age when offense was committed", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 7⟩, [⟨.duty, "hiring or licensing authority", "consider length of time since offense", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 8⟩, [⟨.duty, "hiring or licensing authority", "consider relationship of crime to position", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 9⟩, [⟨.duty, "hiring or licensing authority", "consider relationship of crime to required fitness", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [⟨.duty, "hiring or licensing authority", "consider bonding requirements for occupation", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.duty, "hiring or licensing authority", "consider applicant evidence of rehabilitation", ["determining if conviction directly relates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.effect, "applicant obtaining employability certificate", "rebuttably presumed of good moral character", [], ["registrant under KRS 17.500"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s335B_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "removes barriers to employment for convicted citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335B_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "hiring or licensing authority", "provide individual written findings of fact", ["denial solely for prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "hiring or licensing authority", "cite grounds, reasons, and KRS 335B.020(2) facts", ["denial solely for prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "hiring or licensing authority", "notify of right to hearing within 10 days", ["denial solely for prior conviction"], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "hiring or licensing authority", "notify of earliest date to reapply", ["denial solely for prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "hiring or licensing authority", "notify that rehabilitation evidence considered upon reapplication", ["denial solely for prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 6⟩, [⟨.right, "aggrieved party", "appeal final order under KRS Chapter 13B", [], [], "", "", "Franklin or residence Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.prohibition, "hiring or licensing authority", "disqualify solely for prior conviction", [], ["notice, connection demonstrated, and hearing afforded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 9⟩, [⟨.duty, "hiring or licensing authority", "notify individual in writing of grounds", ["denied after person was heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 10⟩, [⟨.duty, "hiring or licensing authority", "notify of right to hearing within 10 days", ["denied after person was heard"], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 11⟩, [⟨.duty, "hiring or licensing authority", "notify in writing of earliest reapplication date", ["denied after person was heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 12⟩, [⟨.duty, "hiring or licensing authority", "notify in writing that rehabilitation evidence considered", ["denied after person was heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 13⟩, [⟨.right, "aggrieved party", "appeal final order under KRS Chapter 13B", [], [], "", "", "Franklin or residence Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.effect, "hiring or licensing authority", "carries burden of proof on direct relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s335B_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "hiring or licensing authority", "implement conviction disqualification determination process", ["authority considers criminal background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "individual", "submit application before pursuing required training", ["background check required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "hiring or licensing authority", "request KRS 335B.020(2) information from individual", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "hiring or licensing authority", "afford individual opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "hiring or licensing authority", "evaluate testimony and determine relationship before action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "determination of nondisqualification", "binding upon hiring or licensing authority", [], ["subsequent conviction or undisclosed conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "hiring or licensing authority", "display background check policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 7⟩, [⟨.duty, "hiring or licensing authority", "include background check and fingerprinting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [⟨.duty, "hiring or licensing authority", "include notice that conviction may disqualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 9⟩, [⟨.duty, "hiring or licensing authority", "include instruction to submit KRS 335B.020(2) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.duty, "hiring or licensing authority", "provide public notice to applicants", [], [], "within 14 days of application/interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.duty, "hiring or licensing authority", "provide public notice to educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "6/a/1", some 15⟩, [⟨.duty, "hiring or licensing authority", "formulate policies and procedures", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 16⟩, [⟨.duty, "hiring or licensing authority", "promulgate administrative regulations", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.duty, "hiring or licensing authority", "provide report to Legislative Research Commission", [], [], "by November 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s335B_034 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "cities, local governments, and DFI", "KRS 335B.032 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s335B_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "licensing authority", "require DEI training for initial or renewal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.prohibition, "licensing authority", "discipline applicant or licensee for lacking DEI training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "licensing authority", "deny, suspend, revoke, or restrict license for lacking DEI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "DEI training requirement enforced prior to June 27, 2025", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s335B_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "KRS 335B.020 to 335B.070", "prevails over other licensing or employment laws", [], ["peace officers", "federal preemption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335B_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "practice of law", "KRS 335B.020 to 335B.060 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt policies of KRS 335B.020 to 335B.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "nonelective peace officers under KRS 61.300", "KRS 335B.020 to 335B.060 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s335B_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Default", "failure to repay loan per promissory note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Delinquency", "failure to make loan payments when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "License", "license permit certificate registration to engage in occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Licensing authority", "entity responsible for licensing persons for occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Scholarship", "award of financial aid to further education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Student loan", "federally or state-guaranteed loan for postsecondary education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s335B_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "licensing authority", "suspend or revoke license solely for student loan default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.other, "person in default", "encouraged to contact student loan servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.prohibition, "licensing authority", "suspend or revoke license solely for scholarship default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s335B_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "ensures occupational licenses kept despite student debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s335B_010, c_s335B_020, c_s335B_025, c_s335B_030, c_s335B_032, c_s335B_034, c_s335B_035, c_s335B_060, c_s335B_070, c_s335B_080, c_s335B_090, c_s335B_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s335B_010, c_s335B_020, c_s335B_025, c_s335B_030, c_s335B_032, c_s335B_034, c_s335B_035, c_s335B_060, c_s335B_070, c_s335B_080, c_s335B_090, c_s335B_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T335B.N0
