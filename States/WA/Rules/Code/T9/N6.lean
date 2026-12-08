import UsLaw.Kernel.Norm
import States.WA.Code.T9.S4

namespace States.WA.Rules.Code.T9.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T9.«s9.96A.050»
noncomputable abbrev x1 : Sec := States.WA.Code.T9.«s9.96A.060»
noncomputable abbrev x2 : Sec := States.WA.Code.T9.«s9.96A.900»
noncomputable abbrev x3 : Sec := States.WA.Code.T9.«s9.97.010»
noncomputable abbrev x4 : Sec := States.WA.Code.T9.«s9.97.020»
noncomputable abbrev x5 : Sec := States.WA.Code.T9.«s9.98.010»
noncomputable abbrev x6 : Sec := States.WA.Code.T9.«s9.98.020»
noncomputable abbrev x7 : Sec := States.WA.Code.T9.«s9.98.030»
noncomputable abbrev x8 : Sec := States.WA.Code.T9.«s9.98.040»

noncomputable def c_s9_96A_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter provisions", "prevail over conflicting licensing laws", [], ["RCW 9.97.020"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_96A_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "DSHS or DCYF", "exempt regarding employees with unsupervised access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vulnerable person", "adult lacking functional, mental, or physical ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_96A_900 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "chapter 135", "effective July 1, 1973", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_97_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [⟨.definition, "qualified applicant", "person meeting probation time requirement for misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [⟨.definition, "qualified applicant", "person meeting confinement time requirement for misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [⟨.definition, "qualified applicant", "person meeting probation time requirement for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/iv", some 5⟩, [⟨.definition, "qualified applicant", "person meeting confinement time requirement for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/v", some 6⟩, [⟨.definition, "qualified applicant", "person meeting probation time requirement for violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/vi", some 7⟩, [⟨.definition, "qualified applicant", "person meeting confinement time requirement for violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/b/i", some 9⟩, [⟨.definition, "qualified applicant", "person paying in full legal financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 10⟩, [⟨.definition, "qualified applicant", "person compliant with payment plan for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/iii", some 11⟩, [⟨.definition, "qualified applicant", "person establishing good cause for noncompliance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 12⟩, [⟨.definition, "qualified applicant", "person never convicted of specified serious offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 13⟩, [⟨.definition, "qualified applicant", "person without new arrests, convictions, or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [⟨.definition, "qualified court", "superior court where applicant resides or was sentenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_97_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "licensing agency", "disqualify qualified applicant solely on criminal history", ["applicant obtained certificate", "meets all requirements"], ["federal law or subsection exemptions"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not restore firearms rights or eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require removal of protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [⟨.exemption, "criminal justice agencies and bar association", "from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/ii", some 3⟩, [⟨.exemption, "specified professional licensing and qualifications", "from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/iii", some 4⟩, [⟨.exemption, "requirements conflicting with ASFA funding", "from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/b/i", some 6⟩, [⟨.power, "department of children, youth, and families", "allow unsupervised access to vulnerable persons", ["applicant obtained certificate", "otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/ii", some 7⟩, [⟨.power, "department of children, youth, and families", "disqualify applicant solely on criminal history", ["applicant obtained certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/c/i", some 9⟩, [⟨.power, "department of social and health services", "allow unsupervised access to vulnerable persons", ["applicant obtained certificate", "otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/ii", some 10⟩, [⟨.power, "department of social and health services", "disqualify applicant solely on criminal history", ["applicant obtained certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/d/i", some 12⟩, [⟨.power, "department of health", "disqualify certificate holder solely on criminal history", ["practice involves unsupervised vulnerable contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/ii", some 13⟩, [⟨.power, "department of health", "credential certificate holder with or without conditions", ["practice involves unsupervised vulnerable contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 14⟩, [⟨.exemption, "state, local governments, departments, and personnel", "immune from suit based on discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not create protected class or rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not modify applicant administrative review rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of restoration of opportunity", "does not alter citizenship or residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 15⟩, [⟨.power, "qualified court", "issue certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/a/i", some 17⟩, [⟨.power, "court", "determine certificate applies to all criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/ii", some 18⟩, [⟨.power, "court", "determine certificate applies only to local convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 19⟩, [⟨.effect, "certificate of restoration of opportunity", "does not apply to future criminal involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 20⟩, [⟨.duty, "court", "determine whether applicant is qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 21⟩, [⟨.permission, "employer or housing provider", "consider certificate in employment or rental decisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or housing provider", "immune from suit regarding exercise of discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "litigant", "introduce underlying crime as evidence of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not create protected class or rights", [], ["as provided in RCW 7.60.035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [⟨.permission, "DSHS, contracted providers, and licensees", "consider certificate in hiring or licensing decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHS or consumer directed employer", "provide state background check results to client", [], [], "before individual begins providing services", "", "", [], ""⟩,
        ⟨.effect, "DSHS, contracted providers, and licensees", "rebuttable presumption exercise of discretion was appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not create protected class or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 24⟩, [⟨.effect, "certificate of restoration of opportunity", "does not apply to abuse/neglect registry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSHS", "remove finding from registry based solely on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHS", "include certificates in criminal history reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHS", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 25⟩, [⟨.exemption, "Washington state patrol", "not required to remove records based solely on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Washington state patrol", "include certificate in criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x4, "5/c/i", some 27⟩, [⟨.effect, "certificate of restoration of opportunity", "has no effect on other court records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "process certificate records like any other record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/ii", some 28⟩, [⟨.duty, "qualified court", "administer certificate court records like other proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 29⟩, [⟨.prohibition, "person", "submit certificate to court except to show requirements", [], ["demonstrate requirements of section met"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of restoration of opportunity", "not an equivalent procedure under ER 609(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 30⟩, [⟨.duty, "department of health", "include certificate on public website", ["website has related order", "certified copy provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/i", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/e/ii", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/f", some 33⟩, [⟨.effect, "certificate of restoration of opportunity", "does not apply to founded abuse/neglect findings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of children, youth, and families", "destroy finding of abuse/neglect solely on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of children, youth, and families", "include certificates in criminal history reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children, youth, and families", "adopt rules to implement subsection (5)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 34⟩, [⟨.duty, "applicant", "provide notice of application to county prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify prosecutors of sentencing jurisdictions within 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county prosecutor", "provide court criminal history report of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 35⟩, [⟨.procedure, "applicant", "file certificate application as civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 36⟩, [⟨.power, "superior court of residence", "decline to consider application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court of residence", "dismiss application without prejudice stating reasons on order", ["court declines application"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "refile application in another qualified court", ["residence court dismissed without prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss application without prejudice stating reasons", ["applicant does not meet qualifications"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superior court of conviction", "decline to consider application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 37⟩, [⟨.duty, "qualified court", "decide application without hearing on review of pleadings", [], ["court determines hearing is necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 38⟩, [⟨.duty, "court clerk", "transmit granted certificate to state patrol identification section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Washington state patrol", "update records to reflect certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a", some 40⟩, [⟨.duty, "administrative office of the courts", "develop and prepare application instructions and brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 41⟩, [⟨.duty, "administrative office of the courts", "include sample application and form order in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 42⟩, [⟨.duty, "administrative office of the courts", "distribute master copies to clerks and courts", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/d", some 43⟩, [⟨.duty, "administrative office of the courts", "determine significant non-English speaking populations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative office of the courts", "translate and distribute instructions and brochures", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/e", some 44⟩, [⟨.duty, "administrative office of the courts", "update instructions, brochures, forms, and translations", ["changes in law make update necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s9_98_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "bring prisoner to trial on untried charge", [], [], "within 120 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "120-day calculation", "excludes unrelated proceedings in different county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "120-day calculation", "excludes competency proceedings on pending charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "120-day calculation", "excludes time detained in federal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "superintendent or designee", "inform prosecutor or court of prisoner availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "inform court of availability and provide new certificate", ["prisoner was unavailable due to other proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.power, "court", "grant necessary or reasonable continuance", ["for good cause shown in open court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "prisoner", "accompany request with superintendent certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.procedure, "prisoner", "give notice and request to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "promptly forward notice and certificate by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.duty, "superintendent or designee", "promptly inform prisoner of untried charge and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.effect, "escape from custody", "voids request for final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_98_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "court of this state", "loses jurisdiction over untried action", ["not brought to trial within required period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "untried indictment, information, or complaint", "has no further force or effect", ["not brought to trial within required period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dismissing action with prejudice", ["not brought to trial within required period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_98_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person adjudged mentally ill", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_98_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "does not preempt superior court trial transportation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_96A_050, c_s9_96A_060, c_s9_96A_900, c_s9_97_010, c_s9_97_020, c_s9_98_010, c_s9_98_020, c_s9_98_030, c_s9_98_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_96A_050, c_s9_96A_060, c_s9_96A_900, c_s9_97_010, c_s9_97_020, c_s9_98_010, c_s9_98_020, c_s9_98_030, c_s9_98_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T9.N6
