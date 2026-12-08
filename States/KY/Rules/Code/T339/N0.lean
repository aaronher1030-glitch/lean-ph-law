import UsLaw.Kernel.Norm
import States.KY.Code.T339.S0

namespace States.KY.Rules.Code.T339.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T339.«s339.205»
noncomputable abbrev x1 : Sec := States.KY.Code.T339.«s339.210»
noncomputable abbrev x2 : Sec := States.KY.Code.T339.«s339.220»
noncomputable abbrev x3 : Sec := States.KY.Code.T339.«s339.225»
noncomputable abbrev x4 : Sec := States.KY.Code.T339.«s339.230»
noncomputable abbrev x5 : Sec := States.KY.Code.T339.«s339.250»
noncomputable abbrev x6 : Sec := States.KY.Code.T339.«s339.270»
noncomputable abbrev x7 : Sec := States.KY.Code.T339.«s339.335»
noncomputable abbrev x8 : Sec := States.KY.Code.T339.«s339.360»
noncomputable abbrev x9 : Sec := States.KY.Code.T339.«s339.370»
noncomputable abbrev x10 : Sec := States.KY.Code.T339.«s339.400»
noncomputable abbrev x11 : Sec := States.KY.Code.T339.«s339.430»
noncomputable abbrev x12 : Sec := States.KY.Code.T339.«s339.450»
noncomputable abbrev x13 : Sec := States.KY.Code.T339.«s339.990»

noncomputable def c_s339_205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "commissioner", "commissioner of Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "gainful occupation", "excludes farm work, domestic service, and named occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "gainful occupation", "excludes youth athletic program referee age twelve or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "youth athletic referee work", "must be for younger age bracket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "youth athletic referee work", "requires adult program representative on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "youth athletic referee work", "requires written parental consent on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "gainful occupation", "excludes work program under KRS 339.335 for ages 12-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s339_220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "minor under fourteen", "work in any gainful occupation", [], ["approved school-sponsored employment program"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_225 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "minor age eleven and over", "be employed as golf caddy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "caddy", "individual offering services to golfers during play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "minor under eleven", "be employed as caddy for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "caddy under fourteen", "caddy more than one round per day", [], [], "", "1 round of 18 holes per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "minor eleven or twelve", "carry golf bags; restricted to pull cart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.permission, "minor thirteen to fifteen", "carry golf bags up to thirty-five pounds", [], [], "", "up to 35 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.prohibition, "minor under sixteen", "operate power-driven golf carts or maintenance equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "employer of minor caddies", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.power, "Department of Workplace Standards", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s339_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "minor fourteen to eighteen", "work in gainful occupation", [], ["exceptions in subsections (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "minor under sixteen", "be employed during regular school hours", [], ["school arrangements or high school graduate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "minor under sixteen", "work during arranged nonattendance hours", ["school authorities arranged alternate hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "high school graduate under 16", "exempt from school hours employment prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.prohibition, "minor fourteen to eighteen", "work in hazardous or injurious occupation", [], ["16+, parental employment, nonhazardous electrical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 5⟩, [⟨.effect, "hazardous occupation exception", "minor must be at least sixteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 6⟩, [⟨.effect, "hazardous occupation exception", "must work for parent under adult supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 7⟩, [⟨.effect, "hazardous occupation exception", "must engage in nonhazardous electrical trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.power, "commissioner of workplace standards", "set daily and weekly work hour limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.power, "commissioner of workplace standards", "set injurious hours of day limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 10⟩, [⟨.prohibition, "minor fourteen to eighteen", "work in alcoholic beverage establishment or billiard room", [], ["incidental package sales", "ABC Board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.power, "commissioner of workplace standards", "promulgate protective regulations for minors", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoint four-person advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review regulations whenever deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s339_250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "furnish or sell article to minor for illegal sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "furnish or sell article after written enforcement notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_270 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "employer", "provide thirty-minute lunch period after five hours", [], [], "every 5 continuous hours", "at least 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "employer", "provide ten-minute rest period per four hours", [], [], "during each 4 hours worked", "at least 10 minutes", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce compensation for rest periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s339_335 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "department", "Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "nonprofit organization", "501(c)(3) tax-exempt non-FLSA enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.definition, "student attendance day", "meaning in KRS 158.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.definition, "work week", "seven consecutive twenty-four hour periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 8⟩, [⟨.permission, "nonprofit organization", "apply to department to create work program", [], [], "", "", "minors age 12 or 13", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [⟨.purpose, "work program", "provide life and employment skills primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 10⟩, [⟨.duty, "nonprofit organization", "pay hourly wages complying with KRS 337.275", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.prohibition, "approved work program", "occur on student attendance day", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 13⟩, [⟨.prohibition, "approved work program", "exceed three hours per day", [], [], "", "3 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 14⟩, [⟨.duty, "approved work program", "occur only between 7 a.m. and 7 p.m.", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 15⟩, [⟨.prohibition, "approved work program", "exceed eighteen hours per work week", [], [], "", "18 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 16⟩, [⟨.duty, "approved work program", "comply with KRS 339.270 and 339.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 17⟩, [⟨.prohibition, "approved work program", "involve interstate commerce activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 18⟩, [⟨.duty, "approved work program", "limit to FLSA-approved nonhazardous occupations for 14-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 19⟩, [⟨.prohibition, "approved work program", "occur in alcoholic beverage establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 20⟩, [⟨.duty, "parent or guardian", "sign department permission form before participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 21⟩, [⟨.permission, "operating nonprofit organization", "apply to operate on student attendance days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "work during regular school hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "prove necessity and benefit on attendance days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "allow minor to work after missing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 22⟩, [⟨.power, "department", "sole decision maker approving or denying applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate work program for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied nonprofit organization", "hearing under KRS Chapter 13B", [], [], "request within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 23⟩, [⟨.permission, "nonprofit organization", "allow minors fourteen to eighteen to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor fourteen to eighteen", "comply with gainful occupation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 24⟩, [⟨.power, "department", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s339_360 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local board of education", "issue certificate of age to minor upon proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "obtain proof employee is at least eighteen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_370 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "certificate of age", "conclusive evidence of minor's age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "employer of minors under eighteen", "keep register of minors' hours and meals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of minors under eighteen", "post abstract of law and working hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil personnel directors and cabinet", "inspect employer records and files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_430 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "schools teaching mechanical arts", "use suitable machinery for instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school using machinery", "obtain board approval and supply safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339_450 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department of Workplace Standards", "enforce child labor laws and prosecute violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Workplace Standards", "enter and inspect premises and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school directors of pupil personnel", "visit and inspect places employing minors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school directors of pupil personnel", "report violations to Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "enforcement official", "require proof of age or work stoppage", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "failure to deliver proof of age", "prima facie evidence of unlawful employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s339_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of minor employment laws", "civil penalty $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.penalty, "employer continuing violation after notice", "civil penalty $100 per day per minor", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s339_205, c_s339_210, c_s339_220, c_s339_225, c_s339_230, c_s339_250, c_s339_270, c_s339_335, c_s339_360, c_s339_370, c_s339_400, c_s339_430, c_s339_450, c_s339_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s339_205, c_s339_210, c_s339_220, c_s339_225, c_s339_230, c_s339_250, c_s339_270, c_s339_335, c_s339_360, c_s339_370, c_s339_400, c_s339_430, c_s339_450, c_s339_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T339.N0
