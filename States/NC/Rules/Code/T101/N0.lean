import UsLaw.Kernel.Norm
import States.NC.Code.T101.S0

namespace States.NC.Rules.Code.T101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T101.«s101-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T101.«s101-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T101.«s101-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T101.«s101-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T101.«s101-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T101.«s101-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T101.«s101-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T101.«s101-8»

noncomputable def c_s101_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "General Assembly", "pass private law altering person's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "pass general laws regulating name changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "person seeking name change", "file application before superior court clerk", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "name change application and record", "not a matter of public record", ["applicant meets criteria (1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.effect, "address confidentiality program participant", "record is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/2/a", some 5⟩, [⟨.effect, "victim of domestic violence, sexual offense", "record is confidential; law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/b", some 6⟩, [⟨.effect, "victim showing Domestic Violence Fund documentation", "record is confidential; maintained separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "withhold records from public inspection", [], ["court order or written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.permission, "parent, guardian, or GAL", "file application for minor's name change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "file minor name change without both parents", [], ["subdivisions (1) through (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 8⟩, [⟨.permission, "minor aged 16 or older", "file application with custodial parent's consent", ["clerk satisfied other parent abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 9⟩, [⟨.permission, "parent", "file application without other parent's consent", ["other parent abandoned minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "d/3/a", some 11⟩, [⟨.permission, "parent", "file application without other parent's consent", ["other parent convicted of child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3/b", some 12⟩, [⟨.permission, "parent", "file application without other parent's consent", ["other parent convicted under 14-202.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3/c", some 13⟩, [⟨.permission, "parent", "file application without other parent's consent", ["other parent convicted under Article 7B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3/d", some 14⟩, [⟨.permission, "parent", "file application without other parent's consent", ["other parent convicted under 14-178"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3/e", some 15⟩, [⟨.permission, "parent", "file application without other parent's consent", ["other parent convicted of violent crime"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "determine abandonment on 10 days' notice", ["no court order declaring abandonment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "transfer issue of fact per 1-301.2", ["parent denies abandonment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing parent", "submit proof of conviction at filing", ["filing pursuant to subdivision (3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s101_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant for name change", "state required personal details in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "file proof of good character with petition", [], ["change of name under 16"], "", "", "", [], ""⟩,
        ⟨.procedure, "at least two county citizens", "make proof of good character", [], [], "", "2 citizens", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "person", "apply for name change to clerk", [], [], "", "", "county where person resides", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "applicant", "submit identifying information and requested name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "applicant", "submit state and national criminal history check", [], ["minor under 16", "SBI, FBI, Channeler"], "within 90 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/3/a", some 4⟩, [⟨.duty, "applicant", "submit sworn statement of county residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/b", some 5⟩, [⟨.duty, "applicant", "submit sworn statement on taxes, child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.duty, "clerk of superior court", "instruct applicant on fingerprinting process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "require other information reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "clerk of superior court", "review information to determine reasons for change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "clerk of superior court", "issue order changing applicant's name", ["sufficient reasons", "requirements met"], ["prohibited by G.S. 101-6(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 9⟩, [⟨.duty, "clerk of superior court", "include identifying data in name change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 10⟩, [⟨.duty, "clerk of superior court", "include summary of reviewed info in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue name change certificate to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "record application and order on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 12⟩, [⟨.duty, "clerk of superior court", "forward order to State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "note name change on birth certificate", ["applicant born in NC"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "notify county register of deeds", ["applicant born in NC", "public record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Vital Statistics", "forward notice to birth state registration office", ["born in another state", "public record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "notify State Registrar if not public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Registrar of Vital Statistics", "notify register of deeds or other state", ["not a matter of public record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 13⟩, [⟨.duty, "clerk of superior court", "forward order to Department of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "update records to show name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.duty, "clerk of superior court", "refuse to issue name change order", ["reasons exist to deny request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "state reasons for denial in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "petition resident superior court judge for reconsideration", [], [], "within 30 days of denial order", "", "", [], ""⟩,
        ⟨.effect, "reconsideration decision", "final and not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unsuccessful applicant", "wait 12 months before submitting another application", [], [], "12 months from adverse decision", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "grant name change to successful reconsideration applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 15⟩, [⟨.power, "clerk of superior court", "set aside name change order on fraud", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "notify State Registrar and DPS on set-aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s101_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "applicant", "enjoy privileges and protections under new name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "change name under chapter more than once", [], ["resume former name", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "minor child", "change name not more than twice", ["good cause", "compliance with chapter"], [], "", "max 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "registered sex offender", "obtain change of name under this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "licensed attorney", "file affidavit of name change with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "file and index affidavit among records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "forward copy under seal to other county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change affidavit", "for informational purposes only; does not affect rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "widowed person", "apply to clerk to resume former name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "set forth last spouse name, death certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of court", "record and index applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T101.N0
