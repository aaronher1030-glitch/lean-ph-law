import UsLaw.Kernel.Norm
import States.AL.Admin.T825.S0

namespace States.AL.Rules.Admin.T825.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T825.«s825-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T825.«s825-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T825.«s825-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T825.«s825-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T825.«s825-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T825.«s825-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T825.«s825-X-2-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T825.«s825-X-2-.02»
noncomputable abbrev x8 : Sec := States.AL.Admin.T825.«s825-X-2-.03»
noncomputable abbrev x9 : Sec := States.AL.Admin.T825.«s825-X-2-.04»

noncomputable def c_s825_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "organization", "designated agency insuring sickle cell services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate guidelines for service delivery uniformity", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "allocate state appropriation funds for sickle cell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit consolidated budget and financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Commission", "consists of eleven appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm all Commission appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "member", "serve for four years or until successor", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "member", "attend meetings regularly and carry out tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "appointing entity", "replace member upon resignation or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold special officer election at next meeting", ["officer resigns"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s825_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Commission", "hold regular meetings at least four times yearly", [], [], "", "at least 4 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "President or Vice President", "call special meetings of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Commission", "hold meetings complying with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "majority of currently appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of majority present with quorum", "act of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "each member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Commission", "give written meeting notice at least five days", [], [], "at least 5 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s825_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Commission", "establish standing or ad hoc committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "dissolve upon completion of assigned task", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s825_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Commission officers", "President, Vice President, and Secretary/Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "Commission members", "elect officers by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "serve four-year term or until successor", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "President", "preside, act as liaison, and appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "President", "ex-officio member of each committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Vice President", "perform President's duties in absence; perform delegated assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Secretary/Treasurer", "record, sign, and maintain minutes; supervise records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s825_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commission", "hire persons for day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "Commission", "operate fiscal year October 1 to September 30", [], [], "October 1 to September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "Robert's Rules of Order Newly Revised", "parliamentary authority for procedural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Commission", "amend Operating Rules by majority vote", ["10 days written notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s825_X_2__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Alabama Legislature", "established Commission in spring 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "Commission", "establish criteria for state-supported entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sickle cell condition", "individuals with sickle hemoglobinopathies or trait", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sickle hemoglobinopathy", "medically significant hemoglobinopathies with abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.purpose, "Commission", "recognize linkages between chapters, centers, and hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s825_X_2__02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "I", some 0⟩, [], true⟩,
    ⟨⟨x7, "I/a", some 1⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "have chartered approval by university trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academic institution", "have LCME-certified graduate School of Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/b", some 2⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "offer accredited pediatric and adult services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School of Medicine", "maintain pediatric and adult hematology departments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sickle Cell Oversight Commission", "approve state funds to affiliated service sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/c", some 3⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "demonstrate research capability and financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/d", some 4⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "provide follow-up testing of hemoglobin disorders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratories completing testing", "be approved, certified, and participate in testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/e", some 5⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "provide counseling and collaborate with foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/f", some 6⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "offer medical referral and comprehensive clinical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/g", some 7⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "provide sickle cell education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I/h", some 8⟩, [⟨.duty, "Comprehensive Sickle Cell Center", "collaborate with Alabama SCDAA chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s825_X_2__03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Sickle Cell Chapters", "provide sickle cell educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Sickle Cell Chapters", "provide public screening testing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sickle Cell Chapters", "have qualified persons or entities for laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Sickle Cell Chapters", "counsel individuals with sickle cell condition/disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sickle Cell Chapters", "have qualified persons or entities for counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [⟨.duty, "counselor", "have bachelor's degree in natural/social science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 6⟩, [⟨.duty, "counselor", "have training and certification in counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/e/1", some 8⟩, [⟨.duty, "organization", "be affiliate member of SCDAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/2", some 9⟩, [⟨.duty, "organization", "be member organization of SCDAA Alabama Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.duty, "Sickle Cell Chapters", "link individuals with primary care and centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "Sickle Cell Chapters", "provide client support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.duty, "Sickle Cell Chapters", "collaborate with Comprehensive Sickle Cell Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 13⟩, [⟨.duty, "Sickle Cell Chapters", "be formally affiliated with Comprehensive Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s825_X_2__04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Alabama Sickle Cell Commission", "address complaints regarding statewide programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "direct medical care providers", "complaint procedures in this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "direct medical complaints to Medical Boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Complainants", "follow Complainee's complaint procedures", [], [], "within 90 days of occurrence", "", "", [], ""⟩,
        ⟨.definition, "sickle cell services", "specified education, screening, counseling, referral, support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "perform preliminary review of complaint", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Complainee", "individual or entity complained against", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Complainant", "individual or entity submitting complaint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Services provided", "services enumerated in Title 22-10B-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/I", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "Complainant", "submit written or videoed complaint", ["Complainee lacks complaint procedures"], [], "within 90 days of occurrence", "", "", [], ""⟩,
        ⟨.duty, "Complainee", "investigate and make final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Complainee", "provide written final decision to Complainant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Complainee", "keep copy of complaint and decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Complainant", "proceed to Part Two", ["disagrees with Complainee determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "refer Complaint to investigative committee", ["meritorious and sufficient evidence"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "ASCORC", "investigative committee of three members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [⟨.duty, "ASCORC or designee", "provide Complainee with allegations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Complainee", "submit written or videoed response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative committee", "determine if further investigation warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.permission, "investigative committee", "retain investigator", ["further investigation warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "conduct investigation under Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "submit report to investigative committee", [], [], "conclusion of investigation", "", "", [], ""⟩,
        ⟨.power, "investigative committee", "act on investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.duty, "investigative committee", "notify Complainant and Complainee of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 13⟩, [⟨.power, "ASCORC or designee", "resolve issue without formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.power, "ASCORC", "recommend reallocation of funding", ["program remains noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s825_X_1__01, c_s825_X_1__02, c_s825_X_1__03, c_s825_X_1__04, c_s825_X_1__05, c_s825_X_1__06, c_s825_X_2__01, c_s825_X_2__02, c_s825_X_2__03, c_s825_X_2__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s825_X_1__01, c_s825_X_1__02, c_s825_X_1__03, c_s825_X_1__04, c_s825_X_1__05, c_s825_X_1__06, c_s825_X_2__01, c_s825_X_2__02, c_s825_X_2__03, c_s825_X_2__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T825.N0
