import UsLaw.Kernel.Norm
import States.WI.Code.T121.S0

namespace States.WI.Rules.Code.T121.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T121.«s121.004»
noncomputable abbrev x1 : Sec := States.WI.Code.T121.«s121.006»
noncomputable abbrev x2 : Sec := States.WI.Code.T121.«s121.007»
noncomputable abbrev x3 : Sec := States.WI.Code.T121.«s121.01»
noncomputable abbrev x4 : Sec := States.WI.Code.T121.«s121.02»
noncomputable abbrev x5 : Sec := States.WI.Code.T121.«s121.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T121.«s121.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T121.«s121.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T121.«s121.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T121.«s121.085»
noncomputable abbrev x10 : Sec := States.WI.Code.T121.«s121.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T121.«s121.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T121.«s121.105»
noncomputable abbrev x13 : Sec := States.WI.Code.T121.«s121.135»
noncomputable abbrev x14 : Sec := States.WI.Code.T121.«s121.136»
noncomputable abbrev x15 : Sec := States.WI.Code.T121.«s121.137»
noncomputable abbrev x16 : Sec := States.WI.Code.T121.«s121.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T121.«s121.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T121.«s121.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T121.«s121.23»
noncomputable abbrev x20 : Sec := States.WI.Code.T121.«s121.41»
noncomputable abbrev x21 : Sec := States.WI.Code.T121.«s121.51»
noncomputable abbrev x22 : Sec := States.WI.Code.T121.«s121.52»
noncomputable abbrev x23 : Sec := States.WI.Code.T121.«s121.53»
noncomputable abbrev x24 : Sec := States.WI.Code.T121.«s121.54»
noncomputable abbrev x25 : Sec := States.WI.Code.T121.«s121.545»
noncomputable abbrev x26 : Sec := States.WI.Code.T121.«s121.55»
noncomputable abbrev x27 : Sec := States.WI.Code.T121.«s121.555»
noncomputable abbrev x28 : Sec := States.WI.Code.T121.«s121.56»
noncomputable abbrev x29 : Sec := States.WI.Code.T121.«s121.57»
noncomputable abbrev x30 : Sec := States.WI.Code.T121.«s121.575»
noncomputable abbrev x31 : Sec := States.WI.Code.T121.«s121.58»
noncomputable abbrev x32 : Sec := States.WI.Code.T121.«s121.59»
noncomputable abbrev x33 : Sec := States.WI.Code.T121.«s121.75»
noncomputable abbrev x34 : Sec := States.WI.Code.T121.«s121.76»
noncomputable abbrev x35 : Sec := States.WI.Code.T121.«s121.77»
noncomputable abbrev x36 : Sec := States.WI.Code.T121.«s121.78»
noncomputable abbrev x37 : Sec := States.WI.Code.T121.«s121.79»
noncomputable abbrev x38 : Sec := States.WI.Code.T121.«s121.80»
noncomputable abbrev x39 : Sec := States.WI.Code.T121.«s121.81»
noncomputable abbrev x40 : Sec := States.WI.Code.T121.«s121.82»
noncomputable abbrev x41 : Sec := States.WI.Code.T121.«s121.83»
noncomputable abbrev x42 : Sec := States.WI.Code.T121.«s121.84»
noncomputable abbrev x43 : Sec := States.WI.Code.T121.«s121.845»
noncomputable abbrev x44 : Sec := States.WI.Code.T121.«s121.85»
noncomputable abbrev x45 : Sec := States.WI.Code.T121.«s121.86»
noncomputable abbrev x46 : Sec := States.WI.Code.T121.«s121.87»
noncomputable abbrev x47 : Sec := States.WI.Code.T121.«s121.90»
noncomputable abbrev x48 : Sec := States.WI.Code.T121.«s121.905»
noncomputable abbrev x49 : Sec := States.WI.Code.T121.«s121.91»
noncomputable abbrev x50 : Sec := States.WI.Code.T121.«s121.92»

noncomputable def c_s121_004 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this chapter", "definitions apply unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Average daily membership", "enrolled pupils per day divided by school days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Equalized valuation", "full taxable value minus certain appeal adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equalized valuation in TID", "cannot exceed tax incremental base value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equalized valuation of district", "reduced by environmental remediation value increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Fund", "independent accounting entity prescribed under s. 115.28(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Gross cost", "sum of nonduplicative expenditures and financing uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Membership", "sum of enrolled pupils and summer equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Net cost", "gross cost minus nonduplicative revenues and certain aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.definition, "Pupils enrolled", "total official enrollment in all district schools", [], ["pars. (b) to (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.duty, "school district", "count first grade pupil only if age attained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1", some 10⟩, [⟨.duty, "school district", "count kindergarten pupil only if age attained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "5-year-old kindergarten pupil", "counted as one-half pupil", [], [], "", "0.5 pupil", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1/a", some 11⟩, [⟨.effect, "full-day 5-day kindergarten pupil", "counted as one pupil", [], [], "", "1 pupil", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1/b", some 12⟩, [⟨.effect, "full-day partial-week kindergarten pupil", "counted by proportional hours formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/2", some 13⟩, [⟨.definition, "full-day", "length of first grade school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/cm", some 14⟩, [⟨.effect, "4-year-old kindergarten pupil", "counted as 0.6 pupil", [], [], "", "0.6 pupil", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 15⟩, [⟨.effect, "preschool pupil 3 or older", "counted as one-half pupil", [], [], "", "0.5 pupil", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/e", some 16⟩, [⟨.effect, "pupil under s. 118.145(4)", "counted proportionally by scheduled instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/em", some 17⟩, [⟨.effect, "nonresident pupil under s. 118.53", "counted as 0.25 pupil per course", [], [], "", "0.25 pupil per course", "", [], ""⟩,
        ⟨.effect, "resident pupil under s. 118.53", "counted proportionally by scheduled instruction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f", some 18⟩, [⟨.effect, "pupil transferring under s. 121.85(3)(a)", "counted by resident district as 0.75 pupil", [], [], "", "0.75 pupil", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "Summer average daily membership equivalent", "sum of certain minutes divided by 48,600", [], [], "", "divided by 48,600", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 20⟩, [⟨.other, "academic minutes", "total enrolled minutes in summer or interim classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 21⟩, [⟨.other, "online class minutes", "completed online minutes meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/1", some 22⟩, [⟨.other, "online class condition", "class offered by school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/2", some 23⟩, [⟨.other, "online class condition", "pupil resides in district or attends under open enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/3/a", some 25⟩, [⟨.other, "high school condition", "pupil receives credit for class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/3/b", some 26⟩, [⟨.other, "7th or 8th grade condition", "pupil successfully completed class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/4", some 27⟩, [⟨.other, "school board determination", "online class fulfills high school graduation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.definition, "Teacher-pupil ratio", "pupils enrolled divided by teachers employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.definition, "Teacher", "person holding license or certificate under s. 115.28(7)", [], ["person under s. 115.29(3)"], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "count part-time professional workers proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "count full-time teachers of children with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s121_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "state superintendent", "withhold state aid from school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "state superintendent", "pay state aid to noncomplying district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.right, "school board", "request hearing under s. 227.42", ["state aid withheld under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "school district", "hold school for required minimum instructional hours", [], ["extraordinary cause without intention or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "school district", "employ teachers qualified under s. 118.19", [], ["extraordinary cause without intention or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.duty, "school district", "file all reports required by state law", [], ["extraordinary cause without intention or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.duty, "school district", "comply with state superintendent directive", [], ["extraordinary cause without intention or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.effect, "s. 121.23", "applies in school district labor dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "school district", "use specified state moneys solely for designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified state moneys", "exempt from execution or creditor process", [], ["salaries, supplies, fuel, current repairs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "State of Wisconsin", "guarantee basic educational opportunity and fund schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "school board", "ensure staff hold certificate, license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "school board", "ensure charter instructional staff hold license or permit", [], ["s. 118.40 (8) (b) 1., 2., 3."], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "promulgate rules defining instructional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "school board", "ensure out-of-state online instructor holds valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.duty, "school board", "annually establish professional staff development plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 7⟩, [⟨.duty, "school board", "provide interventions if pupil fails reading objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/c/2/a", some 9⟩, [⟨.duty, "school board", "provide interventions if pupil fails reading test", ["teacher and parent agree test accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2/b", some 10⟩, [⟨.duty, "school board", "provide interventions if pupil fails reading test", ["teacher determines test accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 11⟩, [⟨.duty, "school board", "provide interventions if reading assessment indicates at-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 12⟩, [⟨.duty, "school board", "operate 5-year-old kindergarten program", [], ["union high school districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 13⟩, [⟨.duty, "school board", "provide guidance and counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 14⟩, [⟨.duty, "school board", "annually schedule required hours of direct instruction", [], [], "", "437, 1050, 1137 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 15⟩, [⟨.duty, "school board", "provide for emergency nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 16⟩, [⟨.duty, "school board", "provide adequate instructional materials and library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 17⟩, [⟨.duty, "school board", "provide safe and healthful facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 18⟩, [⟨.duty, "school board", "ensure qualified teachers provide specified elementary instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k/1", some 20⟩, [⟨.duty, "school board", "maintain written sequential curriculum plan in 3 areas", [], [], "", "at least 3 areas", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k/2", some 21⟩, [⟨.duty, "school board", "maintain written sequential curriculum plan in 3 more", [], [], "", "at least 3 areas", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k/3", some 22⟩, [⟨.duty, "school board", "maintain written sequential curriculum plan in remaining areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/1", some 24⟩, [⟨.duty, "school board", "provide regular elementary instruction in specified subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/2", some 25⟩, [⟨.duty, "school board", "provide regular instruction and career exploration in 5-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/3", some 26⟩, [⟨.duty, "school board", "provide grades 9-12 access to specified program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "access", "opportunity to study through district offerings or cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/4", some 27⟩, [⟨.duty, "school board", "include American Indian instruction in social studies", [], [], "", "twice in elementary, once in high", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/5", some 28⟩, [⟨.duty, "school board", "provide regular foreign language instruction in 7-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/6", some 29⟩, [⟨.duty, "school board", "provide shaken baby syndrome instruction in grades 5-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/7", some 30⟩, [⟨.duty, "school board", "adopt standards and include financial literacy instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/8/a", some 32⟩, [⟨.definition, "Holocaust", "systematic killing of 6 million Jews and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/L/8/b", some 33⟩, [⟨.duty, "school board", "include instruction on Holocaust and genocides", [], [], "", "once in 5-8, once in 9-12", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m", some 34⟩, [⟨.duty, "school board", "provide access to approved education for employment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "assist school boards in complying with paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/n", some 35⟩, [⟨.duty, "school board", "develop plan for children at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/o", some 36⟩, [⟨.duty, "school board", "annually comply with s. 115.38 (2) reporting", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/p", some 37⟩, [⟨.duty, "school board", "comply with high school graduation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/q", some 38⟩, [⟨.duty, "school board", "evaluate performance of certified personnel in writing", [], [], "after year 1 and every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/r", some 39⟩, [⟨.duty, "school board", "annually administer grade 3 standardized reading test", [], ["s. 118.40 (2r) (d) 2."], "annually; a:grade 3", "", "", [], ""⟩,
        ⟨.duty, "school board", "administer grade 3 reading test to tribal charter", [], [], "", "", "regardless of charter location", [], ""⟩], true⟩,
    ⟨⟨x4, "1/s", some 40⟩, [⟨.duty, "school board", "administer examinations required under s. 118.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/t", some 41⟩, [⟨.duty, "school board", "provide access to program for gifted or talented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 42⟩, [⟨.power, "school district", "score grade 3 reading test or have department score", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse district costs of scoring test", [], [], "", "", "appropriation under s. 20.255 (1) (a)", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 43⟩, [⟨.duty, "department", "conduct inquiry into compliance upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct audit of school district on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 44⟩, [⟨.duty, "state superintendent", "conduct public hearing upon request or electors petition", [], [], "prior to noncompliance finding", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "develop compliance plan with school board", ["finding of noncompliance after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "withhold up to 25 percent state aid", ["district fails compliance plan"], [], "", "up to 25% state aid", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 45⟩, [⟨.exemption, "island school district", "may meet requirements by substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "island school district", "submit annual compliance report to state superintendent", [], [], "annually by August 15", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "allow surrounded school district maximum flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 46⟩, [⟨.power, "state superintendent", "promulgate rules to implement section and define instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s121_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "school district clerk", "include average pupil enrollment in report", [], [], "", "", "annual report under s. 120.18", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "concurrently enrolled pupil count", "included in average pupil enrollment", [], ["effective date of resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.effect, "home instruction pupil count", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.effect, "paid tuition pupil count", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 5⟩, [⟨.effect, "technical college and higher education pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/6", some 6⟩, [⟨.effect, "special education contract pupil count", "included in average pupil enrollment", ["after effective date of resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/7", some 7⟩, [⟨.effect, "private or tribal school pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/8", some 8⟩, [⟨.effect, "deaf and blind school pupils", "included in average pupil enrollment based formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/9", some 9⟩, [⟨.effect, "charter school pupils", "included in average pupil enrollment", [], ["s. 118.40 (2r) or (2x)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/10", some 10⟩, [⟨.effect, "contracted private school pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/11", some 11⟩, [⟨.effect, "inter-district transfer pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/12", some 12⟩, [⟨.effect, "s. 118.145 (4) pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/12m", some 13⟩, [⟨.effect, "s. 118.53 pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/13", some 14⟩, [⟨.effect, "Challenge Academy pupils", "included in average pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 15⟩, [⟨.duty, "school district clerk", "include employed teacher count in report", [], [], "", "", "annual report under s. 120.18", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 16⟩, [⟨.duty, "school district clerk", "include estimated budget in report", [], [], "", "", "annual report under s. 120.18", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 17⟩, [⟨.duty, "school district clerk", "include private education service pupil count", [], [], "", "", "annual report under s. 120.18", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 18⟩, [⟨.duty, "ch. 119 district clerk", "include highest enrollment count and data", [], [], "", "", "annual report under s. 119.44 (2)", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 19⟩, [⟨.power, "state superintendent", "designate alternative membership counting dates", ["district unable to hold school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m", some 20⟩, [⟨.duty, "state superintendent", "permit counting on 3rd weekday following", ["scheduled holiday or board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 21⟩, [⟨.permission, "school board", "submit foster or group home report", [], [], "by June 30", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "adjust district membership based on report", ["report submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "adjust memberships of prior enrollment districts", ["report submitted"], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "obtain information necessary for adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "promulgate rules to administer subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s121_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department of revenue", "determine taxable property full value annually", [], [], "annually on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify determined full values to superintendent", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "state superintendent", "certify appropriate full values to clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "equalized valuations for state aid", "exclude certain specified 1981 stats property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "equalized valuations for state aid", "include full value of exempt property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "state superintendent", "use prior year membership and shared cost", [], [], "", "", "computing general aid", [], ""⟩,
        ⟨.effect, "school district debt service costs", "base upon current year costs", ["state trust fund loan under s. 24.61(3)(c)2."], [], "term of loan plus one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "state superintendent", "base estimated shared cost on altered district", ["valuation altered before 3rd Friday September"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "state superintendent", "compute aid after effective date of reorganization", ["litigation delayed order effective before April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.definition, "membership", "prior year membership under s. 121.004(5)", [], [], "", "", "ss. 121.08 to 121.137", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.definition, "membership", "prior year resident incoming choice pupils", [], [], "", "", "ss. 121.08 to 121.137", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.definition, "membership", "prior year resident pupils under s. 115.7915(4m)", [], [], "", "", "ss. 121.08 to 121.137", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [⟨.definition, "membership", "prior year resident pupils under s. 118.40(2r)(e)", [], [], "", "", "ss. 121.08 to 121.137", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.definition, "membership", "prior year resident pupils under s. 118.40(2x)(e)", [], [], "", "", "ss. 121.08 to 121.137", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 11⟩, [⟨.definition, "shared cost", "net general plus debt service fund costs", [], ["lawsuit costs, capital trust, remediation, busing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a/1m", some 12⟩, [], true⟩,
    ⟨⟨x7, "6/a/1m/a", some 13⟩, [⟨.definition, "net cost of debt service", "capital expenditure divided by tax levy years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a/1m/b", some 14⟩, [⟨.definition, "net cost of debt service", "annual facility lease cost with ownership transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a/2m", some 15⟩, [⟨.definition, "net cost of general fund", "money deposited in capital improvement trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/am", some 16⟩, [⟨.definition, "shared cost", "excludes certain unfunded pension liability payments", [], [], "2006-07 and 2007-08 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 17⟩, [⟨.effect, "primary ceiling cost per member", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 18⟩, [⟨.definition, "primary shared cost", "shared cost up to primary ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 19⟩, [⟨.effect, "secondary ceiling cost per member", "prior total shared cost divided by membership*0.90", [], [], "2001-02 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/dg", some 20⟩, [⟨.definition, "secondary shared cost", "shared cost between primary and secondary ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/dr", some 21⟩, [⟨.definition, "tertiary shared cost", "shared cost exceeding secondary ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e/1", some 23⟩, [⟨.effect, "pars. (b) and (d) amounts", "multiplied by 1.15 rounded down", ["district consolidated before July 1 2019"], [], "year of consolidation plus 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e/2", some 24⟩, [⟨.effect, "pars. (b) and (d) amounts", "multiplied by 1.05 rounded down", ["territory detached under s. 117.105"], [], "3 school years following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 25⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 26⟩, [⟨.effect, "primary guaranteed valuation per member", "$1,930,000", [], [], "", "$1,930,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 27⟩, [⟨.effect, "secondary guaranteed valuation per member", "amount fully distributing remaining general aid appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/bm", some 28⟩, [⟨.effect, "tertiary guaranteed valuation per member", "state equalized valuation divided by membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 29⟩, [⟨.effect, "pars. (a) to (bm) amounts", "multiplied by 3 rounded down", [], [], "", "", "districts operating high school grades only", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 30⟩, [⟨.effect, "pars. (a) to (bm) amounts", "multiplied by 1.5 rounded down", [], [], "", "", "districts operating elementary grades only", [], ""⟩], true⟩,
    ⟨⟨x7, "7/e/1", some 32⟩, [⟨.effect, "pars. (a) to (bm) amounts", "multiplied by 1.15 rounded down", ["district consolidated before July 1 2019"], [], "year of consolidation plus 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/e/2", some 33⟩, [⟨.effect, "pars. (a) to (bm) amounts", "multiplied by 1.05 rounded down", ["territory detached under s. 117.105"], [], "3 school years following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 34⟩, [⟨.effect, "district guaranteed valuations", "amounts in sub. (7) multiplied by membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 35⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 36⟩, [⟨.definition, "required levy rate", "sum of primary, secondary, tertiary rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 37⟩, [⟨.definition, "primary required levy rate", "primary shared cost divided by primary guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 38⟩, [⟨.definition, "secondary required levy rate", "secondary shared cost divided by secondary guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/d", some 39⟩, [⟨.definition, "tertiary required levy rate", "tertiary shared cost divided by tertiary guaranteed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s121_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "state", "pay excess of primary guaranteed over valuation", [], [], "", "multiplied by primary levy rate", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "state", "pay excess of secondary guaranteed over valuation", [], [], "", "multiplied by secondary levy rate", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "state", "pay excess of tertiary guaranteed over valuation", [], [], "", "multiplied by tertiary levy rate", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "state aid under sub. (1)", "reduced by valuation excesses over secondary/tertiary guaranteed", [], ["aid not less than sub. (1) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "state aid under sub. (1)", "reduced by enrollment aid excess over tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "4/b/1", some 8⟩, [⟨.procedure, "department", "reduce aid by specified percentage of payments", [], ["does not apply after 2024-25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/2", some 9⟩, [⟨.procedure, "department", "reduce aid by 6.6 percent of payments", [], [], "2010-11 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/3", some 10⟩, [⟨.procedure, "department", "add amounts under subds. 1. and 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 11⟩, [⟨.duty, "state superintendent", "ensure aid reduction under par. (b) lapses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s121_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "department", "make aid adjustments before certain voucher reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "insufficient to cover a reduction", "aid insufficient after s. 118.51 adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "state superintendent", "ensure voucher aid reductions lapse to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "school board", "file lower redetermination requesting aid adjustment", [], [], "within 4 years of redetermination", "", "", [], ""⟩,
        ⟨.duty, "state", "pay aid difference for recertified valuation", ["determination final and filed within 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state superintendent", "notify school district of assessment recertification", ["higher redetermination made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "withhold aid difference for recertified valuation", [], [], "in subsequent fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 2⟩, [⟨.permission, "school board", "file lower telephone redetermination requesting adjustment", ["redetermination between 1995 and 2003"], [], "within 4 years after July 26 2003", "", "", [], ""⟩,
        ⟨.duty, "state", "pay aid difference for recertified valuation", ["redetermination final and filed within 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2r", some 3⟩, [⟨.permission, "school board", "file lower telephone redetermination requesting adjustment", ["redetermination after July 26 2003"], [], "within 4 years after redetermination", "", "", [], ""⟩,
        ⟨.duty, "state", "pay aid difference for recertified valuation", ["redetermination final and filed within 4 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "reduce district state aid payment annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "department", "count members attending Challenge Academy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.effect, "reduction multiplier", "amount determined under s. 321.03(1)(c)1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.effect, "reduction multiplier", "amount determined under s. 121.91(2m)(e)3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.appropriation, "department of public instruction", "pay military affairs sum of reductions", [], [], "", "", "appropriation under s. 20.255(2)(ac)", [], ""⟩,
        ⟨.duty, "department of public instruction", "ensure aid adjustment does not affect aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "state aid", "sum of payments under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/am/1", some 3⟩, [⟨.effect, "state aid for current year", "increased to 85 percent of previous aid", [], ["provided in subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/am/2", some 4⟩, [⟨.effect, "state aid following reorganization", "increased to 85 percent of calculated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/am/2/a", some 5⟩, [⟨.procedure, "state superintendent", "divide preceding membership by 2nd preceding membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/am/2/b", some 6⟩, [⟨.procedure, "state superintendent", "multiply preceding aid by membership quotient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.effect, "school district", "eligible only if aid not exceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.effect, "consolidated district state aid", "not less than consolidating districts' aggregate aid", [], [], "consolidation year plus 4 years", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay additional aid from general aid appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "department", "pay additional aid ensuring prior year level", [], [], "agreement year plus 4 years", "", "", [], ""⟩,
        ⟨.duty, "department", "pay 66 percent of prior year payment", [], [], "5th year following agreement", "", "", [], ""⟩,
        ⟨.duty, "department", "pay 33 percent of 4th year payment", [], [], "6th year following agreement", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay additional aid from s. 20.255(2)(ac)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal of whole grade sharing agreement", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s121_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "state superintendent", "certify aid amount to administration department", ["satisfied children participating in program"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.definition, "additional general aid", "formula based on simulated shared costs percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [⟨.definition, "costs of the county children program", "gross cost minus nonduplicative revenues and aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 5⟩, [⟨.duty, "state superintendent", "pay additional general aid to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.exemption, "county board", "section does not apply after resolution", [], ["one-half aid in prior school year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_136 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "membership", "membership used under s. 121.08 in fiscal biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "department", "pay additional state aid to school district", ["at least 50 percent eligible for lunch"], [], "annually in 2009-10 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.procedure, "department", "divide appropriation by total eligible membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 5⟩, [⟨.procedure, "department", "multiply subd. 1 result by district membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Board", "meaning given in s. 119.02 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "City", "meaning given in s. 119.02 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "department", "calculate aid reduction and notify board in writing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "department", "pay calculated amount to city in installments", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "city", "pay amount received under subsection to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "department", "pay state aid for necessary academic summer classes", [], ["subject to par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "department", "pay state aid for necessary interim session classes", ["year-round school provided"], ["subject to par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.duty, "department", "pay state aid for qualifying online classes", ["pupil earns credit or passes class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 5⟩, [⟨.prohibition, "school district", "receive aid for recreational programs or sports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "count participants in enrollments or shared costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 7⟩, [⟨.effect, "aid under sub. (1)", "incorporated into regular class state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [⟨.duty, "clerk or chairperson", "file summer average daily membership equivalent report", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.exemption, "county children with disabilities boards", "references under subs. (1) and (2) (b)", ["resolution adopted under s. 115.817 (9) (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s121_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "school district", "receive aid in scheduled monthly percentages", [], [], "", "15% Sep, 25% Dec, 25% Mar, 35% Jun", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "department", "estimate September payment based on previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.procedure, "department", "compute December to June payments using membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 4⟩, [⟨.procedure, "department", "make payments on specified Mondays of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/a", some 6⟩, [⟨.duty, "department", "pay 10 percent of aid monthly Sep-Jun", ["school board submits written request before May 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/b", some 7⟩, [⟨.procedure, "department", "estimate September and October payments on previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/c", some 8⟩, [⟨.procedure, "department", "compute November to June payments using membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/d", some 9⟩, [⟨.procedure, "department", "make payments on specified Mondays of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/e", some 10⟩, [⟨.duty, "school board", "pay earnings entitlement would have accrued", ["board chooses sub. (1g) schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/a", some 12⟩, [⟨.procedure, "state", "distribute $75,000,000 state aid on 4th Monday", [], [], "July of following school year 1999-2021", "$75,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/b", some 13⟩, [⟨.procedure, "department", "reduce percentages under subs. (1) and (1g)", [], [], "", "", "reflect payments made under par. (a)", [], ""⟩,
        ⟨.duty, "school districts", "treat July payments as received in previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 15⟩, [⟨.prohibition, "department", "make state aid payment to district", [], ["annual report under s. 120.18 filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 16⟩, [⟨.prohibition, "department", "make November-June payments to district", [], ["budget and membership report filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 17⟩, [⟨.duty, "state superintendent", "notify board members or district clerk of withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "distribute copy of notice to board members", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 19⟩, [⟨.definition, "state aid", "meaning under s. 121.90 (2) excluding certain aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 20⟩, [⟨.duty, "state superintendent", "provide revenue department and districts aid estimates", [], [], "July 1 and October 15", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "calculate total state aid for each district", [], [], "October 15", "", "", [], ""⟩,
        ⟨.procedure, "state superintendent", "adjust calculation in following September payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s121_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "legislature", "school districts utilize federal funds in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assure compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "school district", "schedule make-up days after strike", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "not required to schedule make-up days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "state superintendent", "determine shared cost not incurred from strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "state superintendent", "determine shared cost had strike not occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.procedure, "state superintendent", "divide strike cost by non-strike cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.procedure, "state superintendent", "multiply quotient by s. 121.07 (6) (b) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.procedure, "state superintendent", "subtract product from s. 121.07 (6) (b) amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "school or technical board", "establish and collect driver education program fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school or technical board", "waive driver education fee for indigent pupil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "attendance area", "geographic area designated by private school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "make final determination of attendance area", ["private school and board disagree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private schools of denomination", "maintain overlapping attendance areas", [], ["schools limit enrollments by sex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 1⟩, [⟨.definition, "school board", "meaning in s. 115.001 (7) and transporting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 2⟩, [⟨.definition, "school bus", "meaning designated in s. 340.01 (56)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s121_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "secretary of transportation rules", "incorporated into pupil transportation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "school board", "adopt additional rules for pupil transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "district vehicle drivers", "be under written contract with school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "owner or lessee of vehicle", "be under written contract with school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessee of vehicle", "perform action necessary to fulfill statutory obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.power, "department", "prescribe form of pupil transportation contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to contract", "subject to transportation and department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.duty, "owner or lessee", "require drivers to take physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bus driver", "undergo chest X-ray", ["positive reaction to tuberculin test"], [], "", "", "", [], ""⟩,
        ⟨.effect, "freedom from communicable tuberculosis", "condition of employment as bus driver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "require additional physical examinations at intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.permission, "bus driver", "submit physical examination report on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 10⟩, [⟨.exemption, "bus driver filing affidavit", "physical examinations, X-rays, or tuberculin tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "require health examination on reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "discriminate against driver filing religious affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.duty, "vehicle operator", "discontinue pupil transportation upon receipt of order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state personnel", "ride any school bus for inspection", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [⟨.duty, "school board", "disclose name of driver transporting pupil", ["upon written request of parent or guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s121_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "motor vehicle operator", "use vehicle as school bus without insurance", [], [], "", "min $10,000 property, $75,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "motor vehicle 7 passengers or less", "bodily injury limit $150,000 per accident", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "motor vehicle 8 to 15 passengers", "bodily injury limit $200,000 per accident", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "motor vehicle 16 to 24 passengers", "bodily injury limit $250,000 per accident", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.effect, "motor vehicle 25 to 36 passengers", "bodily injury limit $375,000 per accident", [], [], "", "$375,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.effect, "motor vehicle 37 or more passengers", "bodily injury limit $1,000,000 per accident", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.duty, "insurer", "cover transportation of persons to and from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.duty, "insurer", "cover transportation in connection with extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.power, "insurer", "exclude coverage for public or livery use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 10⟩, [⟨.exemption, "school bus transporting other pupils", "public or livery use exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 11⟩, [⟨.exemption, "school bus used under sub. (2)", "public or livery use exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 12⟩, [⟨.exemption, "school bus transporting seniors or disabled", "public or livery use exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 13⟩, [⟨.duty, "school board", "require insurance certificate filed or procure policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of transportation", "issue registration plates without certificate on file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "terminate or cancel policy without 10-day notice", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "department of transportation", "revoke registration of school bus upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 14⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 15⟩, [⟨.exemption, "parent or guardian", "subsections (1) to (4)", ["transporting only own children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 16⟩, [⟨.exemption, "common carrier under ch. 194", "subsections (1) to (4)", ["complied with s. 194.41 or 194.42"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 17⟩, [⟨.exemption, "regulated taxicab under s. 349.24", "subsections (1) to (4)", ["when used to transport pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 18⟩, [⟨.duty, "driver or vehicle operator", "report accident to appropriate school board", [], [], "within 10 days after occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s121_54 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.exemption, "city school district pupils", "subsections (2), (6), and s. 121.57", [], ["school outside city within district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.appropriation, "state", "pay aid under s. 121.58", ["district elects transportation under sub. (2)(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain reasonable uniformity in pupil transportation", ["district elects transportation under sub. (2)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.exemption, "large city pupils", "paragraph (a) exemption inapplicable", [], ["common carrier transportation available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.duty, "school board", "transport public school pupils residing 2+ miles", [], ["sub. (1)", "a:2 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/am", some 6⟩, [⟨.permission, "school district", "transport pupil to or from child care", ["pupil eligible under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 8⟩, [⟨.duty, "high school school board", "transport resident private school pupils", [], ["sub. (1)", "i:2+ miles, within attendance area", "a:2 miles, 5 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 9⟩, [⟨.permission, "elementary school district", "elect to transport resident private pupils", [], [], "", "", "underlying union high school district", [], ""⟩,
        ⟨.procedure, "elementary school district", "repeal resolution only on one year's notice", [], [], "one year's notice", "", "", [], ""⟩,
        ⟨.duty, "elementary school district", "notify union high school district of action", [], [], "by June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 10⟩, [⟨.duty, "each private school", "submit proposed attendance area to boards", [], [], "annually by April 1", "", "", [], ""⟩,
        ⟨.effect, "existing attendance area", "remains in effect for ensuing year", ["proposal not submitted by April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 11⟩, [⟨.duty, "each private school", "notify board of eligible attending pupils", [], [], "by May 15 annually", "", "", [], ""⟩,
        ⟨.power, "school board", "extend notification deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 12⟩, [⟨.permission, "meeting or unified board", "elect to transport non-required pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "transport pupils residing in district", [], [], "", "", "to public or private school", [], ""⟩,
        ⟨.duty, "school district", "maintain uniformity in minimum distance transported", ["transporting less than all pupils"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elementary school district", "transport private pupils under this paragraph", [], ["par. (b) 2. electing districts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 13⟩, [⟨.permission, "school board", "transport teachers to and from public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 14⟩, [⟨.duty, "school district", "transport pupil to agreed-upon district location", ["joint legal custody outside district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 15⟩, [⟨.duty, "every school board", "transport children with disabilities", ["approved by state superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 16⟩, [⟨.permission, "school board", "transport resident pupils attending summer classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "maintain uniformity in distances transported", ["transporting less than all pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 17⟩, [⟨.permission, "high school school board", "transport or board technical college attendees", ["non-graduates under 20, full-time", "u:over 15 miles", "a:15 miles"], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school school board", "transport residents in cooperative vocational programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay aid under s. 121.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 18⟩, [⟨.duty, "high school school board", "transport pupil permitted attendance outside district", ["pupil resides 2 or more miles", "a:2 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 19⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 20⟩, [⟨.permission, "school board", "transport pupils and school personnel extracurricularly", ["subds. 1, 2, and 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/1", some 21⟩, [⟨.procedure, "school board", "use school bus or approved vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/2", some 22⟩, [⟨.procedure, "school board", "school has actual safety/welfare interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/4", some 23⟩, [⟨.procedure, "school board", "principal or comparable authority authorizes use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/1", some 25⟩, [⟨.permission, "school board", "charge transported persons for public extracurriculars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "charge private school or persons transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b/2", some 26⟩, [⟨.power, "school board", "contract under s. 121.52 (2) (b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize charge to persons transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 27⟩, [], true⟩,
    ⟨⟨x24, "8/a", some 28⟩, [⟨.duty, "residence school district", "pay transportation costs under subs. (1)-(6)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residence school district", "charge costs to pupils, parents, guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 29⟩, [⟨.duty, "union high school district", "submit statement of net transportation costs", [], [], "end of school term", "", "", [], ""⟩,
        ⟨.duty, "underlying school district", "reimburse union district net private costs", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 30⟩, [], true⟩,
    ⟨⟨x24, "9/a", some 31⟩, [⟨.duty, "school board", "develop plan for unusual travel hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "file plan copies with county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "investigate hazards and report to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "determine hazard existence and plan safeguards", [], [], "within 30 to 60 days", "", "", [], ""⟩,
        ⟨.duty, "school board", "put plan into effect", ["superintendent findings support plan"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay aid under s. 121.58(2)(c)", ["superintendent findings support plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city, village or town", "reimburse school district for transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/am", some 32⟩, [⟨.right, "aggrieved person", "notify school board of unusual hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "reply in writing to aggrieved person", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "school board", "send reply copy to sheriff and superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "request hearing before state superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "direct school board to proceed under (a)", ["determines unusual hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 33⟩, [⟨.right, "aggrieved person", "request hearing before state superintendent", [], [], "within 30 days after report", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "proceed under par. (a) after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/c", some 34⟩, [⟨.duty, "superintendent and transportation department", "establish definition of unusual hazards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "promulgate definition rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 35⟩, [⟨.permission, "school board", "transport nonresidents or residents open-enrolled", [], ["nonresident pick-up needs home approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s121_545 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "parent or guardian", "contract with board for pupil transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "provide transportation requested by parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "charge fee for transportation cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "waive fee for person unable to pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide state aid under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "school board", "transport non-required children to child care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "charge fee for transportation cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "waive fee for person unable to pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide state aid under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_55 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "school boards", "provide transportation by contract with carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "school boards", "provide transportation by contract with parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine compensation if board and parent disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.permission, "school boards", "provide transportation by contract with schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.permission, "school boards", "provide transportation by inter-board contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.permission, "school boards", "provide transportation by purchasing motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.power, "school board", "fulfill obligation by offering parental contract", ["cost exceeds 1.5 times average"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "provide specified minimum annual payment", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.power, "ch. 119 school board", "offer single family contract for siblings", [], ["par. (c)", "i:2+ same-household pupils, same school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 9⟩, [⟨.prohibition, "school board", "make payment exceeding actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay aid exceeding cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify parent of contract offer intention", [], [], "at least 30 days before term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s121_555 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.permission, "school board or governing body", "provide pupil transportation by 9-passenger vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.permission, "school board or governing body", "transport pupils by 10-or-more-passenger vehicle", ["emergency determination by secretary of transportation"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of transportation", "approve or deny emergency request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of transportation", "specify purpose and need in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "school board or governing body", "determine complying alternative motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.duty, "school or contractor vehicle", "comply with s. 121.53", ["owned, leased, or authorized under (1)(b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other 9-passenger vehicle", "maintain specified property damage and bodily injury insurance", [], ["owned or leased by school or contractor"], "", "$10,000/$25,000/$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "owner or lessee of vehicle", "annually inspect vehicle for statutory compliance", ["school/contractor owned/leased or employee operated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/c/1", some 7⟩, [⟨.duty, "operator", "possess valid WI, other jurisdiction, or Mexican license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 8⟩, [⟨.duty, "operator", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/3", some 9⟩, [⟨.duty, "operator", "have sufficient use of hands and foot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "require examination or medical opinion of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4", some 10⟩, [⟨.duty, "operator", "submit triennial medical opinion to school", ["school/contractor vehicle or employee operated"], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/cm", some 11⟩, [⟨.power, "school board or governing body", "waive two-hand requirement upon DOT examination", [], [], "", "", "vehicle under sub. (1) (a)", [], ""⟩,
        ⟨.duty, "department of transportation", "conduct special driving examination upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 12⟩, [⟨.prohibition, "operator", "transport more persons than permanently mounted seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 15⟩, [⟨.duty, "employer or contractor", "request DOJ criminal history search of individual", [], [], "before operation and every 4 years", "", "", [], ""⟩,
        ⟨.duty, "employer or contractor", "seek out-of-state criminal history", ["individual resided out-of-state within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 16⟩, [⟨.duty, "employer or contractor", "request individual operating record from DOT or entity", [], [], "before operation and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/3", some 17⟩, [⟨.duty, "employer or contractor", "obtain completed background information form", [], [], "before operation and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 18⟩, [⟨.permission, "employer or contractor", "require two fingerprint cards or approved technologies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "submit fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of fingerprints", "keep fingerprints confidential", [], ["as provided in paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x27, "3/c/1", some 20⟩, [⟨.prohibition, "employer or contractor", "permit disqualified convicted or delinquent individual operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c/2", some 21⟩, [⟨.prohibition, "employer or contractor", "permit individual convicted under sub. (4)(b) operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c/3", some 22⟩, [⟨.prohibition, "employer or contractor", "permit caregiver registry listed individual operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 25⟩, [⟨.duty, "operator", "report vehicle accident in writing within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 26⟩, [⟨.duty, "operator", "report disqualifying conviction or revocation within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 27⟩, [⟨.duty, "operator", "report operating privilege suspension or revocation within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 28⟩, [⟨.prohibition, "individual", "provide false or incomplete background information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 29⟩, [⟨.prohibition, "individual", "operate vehicle while ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 31⟩, [⟨.duty, "department", "make compliance informational materials available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 32⟩, [⟨.duty, "department", "prescribe background information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 33⟩, [⟨.duty, "employer or contractor", "maintain compliance records and furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a", some 35⟩, [⟨.penalty, "violator of sub. (4)(a) or (5)", "forfeiture up to $100 first, $200 subsequent", [], [], "", "up to $100 / $200", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 36⟩, [⟨.penalty, "violator of sub. (4)(b)", "forfeiture not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s121_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "school board", "make necessary provisions for pupil transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "provide advice on school transportation problems", ["requested by school board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private school", "supply necessary information and reports upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board and private school", "effectively coordinate pupil transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "discontinue route upon signed superintendent order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_57 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "school board", "contract and pay for pupil board and lodging", ["determined advantageous by board and parent"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "select home for pupil boarding and lodging", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "pay tuition to another district in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide transportation to another district school", ["distance is 2 miles or more"], [], "", "2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "subsection 1", "applies to children with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "permit transportation of disabled child to other district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.permission, "school board", "lease house for family of transported children", [], [], "", "not exceeding transportation cost", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.exemption, "pupils attending private schools", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_575 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Bio-diesel fuel", "meaning given in s. 16.045 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Petroleum-diesel fuel", "diesel fuel under s. 78.005 (5) excluding bio-diesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.permission, "department", "provide school transportation aids for bio-diesel cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "department and department of administration", "apply for federal bio-diesel fuel cost assistance", ["department determines to provide aids"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disburse federal aids received under s. 20.255(2)(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "department", "provide state assistance under s. 20.255(2)(cr)", ["federal aid conditioned on state match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.permission, "school district", "apply for bio-diesel fuel state assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apportion assistance based on increased bio-diesel costs", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 9⟩, [⟨.procedure, "department", "compute cost differential using statewide average costs", ["district did not utilize bio-diesel fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 10⟩, [⟨.duty, "department", "annually determine statewide average fuel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 11⟩, [⟨.duty, "department", "prorate available moneys per pupil", ["insufficient moneys available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [⟨.duty, "recipient school district", "report actual bio-diesel fuel costs to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct excess aids from current fiscal year aids", ["actual increased costs less than aids received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s121_58 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "school district clerk", "include pupil transportation and lodging data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "charter school operator", "annually report pupil transportation data to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 5⟩, [⟨.effect, "eligible entity", "paid $35 aid per pupil 2-5 miles", [], [], "", "$35 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 6⟩, [⟨.effect, "eligible entity", "paid $55 aid per pupil 5-8 miles", [], [], "", "$55 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 7⟩, [⟨.effect, "eligible entity", "paid $110 aid per pupil 8-12 miles", [], [], "", "$110 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 8⟩, [⟨.effect, "eligible entity", "paid $450 aid per pupil over 12 miles", [], [], "2025-26 and thereafter", "$450 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/am", some 9⟩, [⟨.effect, "state transportation aid", "shall not exceed actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay aid to district charging pupils or failing duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 10⟩, [⟨.effect, "school board providing s. 121.54(2)(am) transportation", "paid aid capped at standard residence-to-school rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 11⟩, [⟨.effect, "school district providing s. 121.54(9) transportation", "paid $15 aid per pupil per year", [], [], "", "$15 per pupil", "", [], ""⟩,
        ⟨.effect, "state aid under s. 121.54(9)", "reduced proportionately for nonenrollment and capped at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 12⟩, [⟨.duty, "department", "allocate $35,000 annually for over-ice transportation reimbursement", [], [], "", "$35,000 / 75 percent", "", [], ""⟩,
        ⟨.duty, "department", "prorate over-ice payments among eligible districts", ["claims exceed $35,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 13⟩, [⟨.effect, "school district providing board or housing", "paid aid up to $6/week capped at 60%", [], [], "", "up to $6/week, max 60%", "", [], ""⟩,
        ⟨.effect, "aid for children with disabilities", "supplemented by s. 115.88 up to full cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 14⟩, [⟨.duty, "school district clerk", "file summer class transportation report by October 1", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.effect, "school district", "paid $10 or $20 aid per summer pupil", [], [], "", "$10 or $20 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [⟨.duty, "state superintendent", "certify sum due to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state superintendent", "certify aid for pupils calculated under s. 121.85(6)(am)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "determine differences concerning transportation or board character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 16⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 17⟩, [⟨.procedure, "department", "prorate aid payments under specified formula", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 18⟩, [⟨.duty, "department", "distribute appropriation balance proportionately to entitled recipients", ["appropriation exceeds paid claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 19⟩, [⟨.right, "entitled school district and charter operator", "receive total aid entitlement in January", [], [], "in January", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s121_59 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "Eligible school district", "district with prior membership per square mile 50 or less", [], [], "", "<= 50", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Transportation costs", "costs eligible for reimbursement under s. 121.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.effect, "product", "1.35 * (prior state transportation costs / prior state membership)", [], [], "", "1.35 * quotient", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.effect, "quotient", "district prior transportation costs / district prior membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.effect, "remainder", "quotient under (b) - product under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.effect, "product", "remainder * district membership", ["remainder is positive number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.effect, "quotient", "district product under (d) / all eligible districts product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.duty, "department", "pay district quotient under (e) * s. 20.255(2)(cq) appropriation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/a", some 11⟩, [⟨.duty, "state superintendent", "pay school district stopgap aid amount", ["sub. (2)(d) not positive", "eligible prior year"], ["subject to par. (b)"], "beginning 2017-18 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/a/1", some 12⟩, [⟨.effect, "base amount", "amount paid to district under sub. (2)(f) preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/a/2", some 13⟩, [⟨.effect, "stopgap aid amount", "base amount * 0.5", [], [], "", "0.5 * base", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b", some 14⟩, [⟨.prohibition, "state superintendent", "pay more than $200,000 under par. (a)", [], [], "", "$200,000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "state superintendent", "prorate par. (a) payments among eligible districts", ["entitlement exceeds $200,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 15⟩, [⟨.appropriation, "state", "aid paid from s. 20.255 (2) (cq) appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s121_75 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "subchapter", "construed to effectuate specified tuition principles", [], [], "", "", "to extent feasible", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "tuition charge", "include unusual costs associated with pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "tuition charge", "exclude costs paid from non-tuition, non-tax sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.purpose, "tuition charge", "cover only period services actually provided or available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.purpose, "tuition charge", "not impose financial burden on service agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_76 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "Agency of service", "educational body providing services charging tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "Pupil", "includes child with disability under s. 115.76(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "Specified services", "social work, guidance, health, psychological, speech, audiology, supervision, coordination, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.duty, "agency of service", "calculate tuition under s. 121.83", [], ["state superintendent approves alternative procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.permission, "parties to written agreement", "provide installment prepayment up to 75 percent", [], [], "", "up to 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.duty, "agency of service", "rebate proportional share of state/federal aid", [], ["tribal school"], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_77 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.right, "resident pupils", "elementary and high school free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "school board or CESA board", "admit qualifying nonresident pupils", ["facilities are adequate"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident pupils", "have rights and rules of resident pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency of service", "charge tuition for each nonresident pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "clerk or secretary of service agency", "file tuition claim with specified official or person", [], [], "annually on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "clerk or secretary of service agency", "file certified copy of claim with superintendent", [], [], "annually on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.exemption, "nonresident open-enrollment pupils", "subsections (1)(b) and (2) do not apply", [], [], "", "", "s. 118.50, 118.51, or 121.84(4)", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_78 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "resident and attending school boards", "agree to permit pupil to attend school outside district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of residence", "pay tuition in agreement amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district of residence", "receive state aid for pupil up to agreement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "school board", "enroll pupil in out-of-state equivalent public school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "pay tuition for pupil", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school board", "receive state aid as though pupil enrolled in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.duty, "school board of residence", "permit reorganized resident pupil to finish high school outside", ["completed 9th and 10th grades outside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of residence", "pay tuition for pupil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of residence", "reimburse parent or guardian for paid tuition", [], [], "claim within 3 years of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.permission, "reorganized school district", "provide for 11th and 12th grades on tuition", [], [], "", "", "first 2 years operating high school", [], ""⟩,
        ⟨.procedure, "clerk of attending school district", "certify enrolled nonresident pupils to department and residence clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district of residence", "include pupils in membership for aid under subch. II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/bm", some 6⟩, [⟨.duty, "affected school boards", "permit detached-territory pupil to attend former district", [], [], "until new district offers grade level", "", "", [], ""⟩,
        ⟨.duty, "created school board", "pay tuition for detached-territory pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/br", some 7⟩, [⟨.duty, "affected school boards", "permit detached 12th grade pupil attend former district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "created school board", "pay tuition for detached 12th grade pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 8⟩, [⟨.permission, "reorganized school district lacking facilities", "provide high school on tuition basis for 2 years", [], [], "period of 2 years", "", "", [], ""⟩,
        ⟨.right, "reorganized school district lacking facilities", "receive state aid in accordance with par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 10⟩, [⟨.procedure, "pupils", "may be placed in special education under subch. V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 11⟩, [⟨.procedure, "pupils", "may be placed in alternative programs under s. 118.15(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.duty, "school board of residence", "pay tuition for court-ordered pupil", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school board of residence", "count pupil as 1.0 pupil in membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of residence", "pay specified agency at least 80% average per-pupil cost", [], [], "", ">= 80% per-pupil cost", "", [], ""⟩,
        ⟨.prohibition, "state", "pay aid to technical college district for such pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum amount paid to tribal school", "(average cost * 0.8) - federal or state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.duty, "school board", "pay tuition to alternative program agency per contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of aid to tribal school", "subtract federal or state aid received for pupil", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s121_79 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "state", "pay tuition from s. 20.255(2)(cg) appropriation", [], [], "", "", "pupils in children's homes", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "state", "pay tuition from s. 20.255(2)(cg) appropriation", [], [], "", "", "pupils on military, hospital, or state institution grounds", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/d/2", some 4⟩, [⟨.duty, "state", "pay tuition from s. 20.255(2)(cg) appropriation", [], [], "", "", "foster/group homes exempt under s. 70.11 outside residence", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d/3", some 5⟩, [⟨.duty, "state", "pay tuition from s. 20.255(2)(cg) appropriation", [], [], "", "", "disabled foster/group non-exempt; >=4% district enrollment", [], ""⟩,
        ⟨.effect, "annual tuition rate", "special annual tuition rate only under s. 121.83(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 6⟩, [⟨.duty, "state", "pay tuition from s. 20.255(2)(cg) appropriation", [], [], "", "", "pupils in secured residential care centers", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.appropriation, "state", "pay transportation aid under subch. IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "pay elementary and high school tuition for pupil", ["parent employed and residing on county institution"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "charge tuition to asylum or county home account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_81 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "school board", "make written agreement with parent for tuition", [], ["tuition otherwise chargeable under subchapter"], "", "", "", [], ""⟩,
        ⟨.effect, "tuition amount", "calculated under s. 118.51 (16) (a) 3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "tuition amount", "prorate based on days attended and in session", ["attends less than full term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "tuition amount", "daily rate under s. 121.83 or agreed amount", ["pupil receiving special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.power, "school board", "permit non-resident pupil to enroll on written declaration", ["facilities adequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "require 9-week prepayment or waive tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "refund tuition fee", ["residence established within 9 school weeks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "refund second 9-week fee", ["residence established within second 9 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.effect, "pupil", "considered resident pupil for general aid", ["residence established in 18 weeks", "enrolled September"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.duty, "parent or legal custodian", "responsible for pupil's transportation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay transportation aid under subch. IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_82 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "adult receiving s. 120.13(4) services", "provide for payment of tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_83 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "net school cost", "net general + debt + tuition revenues + transfer aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/a/1/a", some 3⟩, [⟨.effect, "net school cost adjustment", "subtract cost of pupil transportation", ["agency does not transport pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/1/b", some 4⟩, [⟨.effect, "net school cost adjustment", "add state pupil transportation aid", ["agency does not transport pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 5⟩, [⟨.effect, "net school cost adjustment", "subtract state general aid", ["agency counts pupil under s. 121.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/a/3/a", some 7⟩, [⟨.effect, "net school cost adjustment", "subtract instruction and specified services cost", ["pupil receives special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3/b", some 8⟩, [⟨.effect, "net school cost adjustment", "add transportation and special education aid", ["pupil receives special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 9⟩, [⟨.effect, "regular annual tuition rate", "net school cost / average daily membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 10⟩, [⟨.effect, "special annual tuition rate", "unique costs / average daily membership of program", ["pupil receives special education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 11⟩, [⟨.effect, "annual tuition rate", "regular annual tuition rate + special annual rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 12⟩, [⟨.effect, "daily tuition rate", "annual tuition rate / school days in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 14⟩, [⟨.effect, "regular school year tuition", "daily tuition rate * days enrolled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency of service", "reduce tuition for pupil absence", [], ["excess of 10 consecutive absence days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 15⟩, [⟨.effect, "summer school tuition", "prior daily rate * prior days * summer ADM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 16⟩, [⟨.procedure, "school district", "pay disbursements from general fund; deposit receipts to general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 17⟩, [⟨.duty, "contracting school board", "charge nonresident virtual charter pupil s. 118.51(16)(a)3 tuition", [], [], "", ">= s. 118.51(16)(a)3 amount", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s121_84 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.power, "school board", "permit enrolled move-away pupil complete school year tuition-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.duty, "school board", "permit qualifying move-away pupil complete school year tuition-free", ["resident September/January", "enrolled 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 4⟩, [⟨.duty, "school board", "permit qualifying 12th grader complete year tuition-free", [], ["pupil to whom s. 121.78(2)(br) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 5⟩, [⟨.power, "school board", "permit foreign exchange student attend tuition-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 6⟩, [⟨.right, "school district of attendance", "continue to count pupils under subsection in membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1m", some 7⟩, [⟨.power, "two school boards", "agree to permit reorganized pupil complete high school", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district of attendance", "count pupil in membership for state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 9⟩, [⟨.duty, "school board", "permit qualifying pupil attend school tuition-free", ["meets criteria under subds. 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/1", some 10⟩, [], true⟩,
    ⟨⟨x42, "4/a/2", some 11⟩, [], true⟩,
    ⟨⟨x42, "4/a/3", some 12⟩, [], true⟩,
    ⟨⟨x42, "4/a/4", some 13⟩, [], true⟩,
    ⟨⟨x42, "4/b", some 14⟩, [⟨.effect, "s. 118.51 provisions", "apply to pupil attending school outside residence district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [⟨.exemption, "school district", "s. 121.54(2) transportation beyond boundaries not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s121_845 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Attendance area", "geographical area established designating school pupils attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1m", some 1⟩, [⟨.definition, "Membership", "meaning given in s. 121.07 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [⟨.definition, "Minority group pupil", "defined racial/ethnic origin pupil aged 4 by September 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 3⟩, [⟨.definition, "School", "organized educational activity operated by board and approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_85 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "net school cost", "net general fund plus debt plus aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/a/1", some 3⟩, [⟨.effect, "section", "applies to qualifying interdistrict minority transfers", [], [], "", "", "as of May 1 prior year", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/2", some 4⟩, [⟨.effect, "section", "applies to qualifying interdistrict nonminority transfers", [], [], "", "", "as of May 1 prior year", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 6⟩, [⟨.effect, "section", "applies to qualifying intradistrict minority transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 7⟩, [⟨.effect, "section", "applies to qualifying intradistrict nonminority transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x44, "3/a/1", some 10⟩, [⟨.power, "school boards", "enter annual interdistrict pupil transfer agreements", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2/a", some 12⟩, [⟨.prohibition, "school board", "enter written interdistrict transfer agreement", [], ["subd. 2. b., c., d."], "beginning July 14, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2/b", some 13⟩, [⟨.power, "school board", "continue annual agreement for 2015-16 attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2/c", some 14⟩, [⟨.power, "school board", "enter agreement for 2015-16 prospective attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/2/d", some 15⟩, [⟨.power, "K-8 and unified boards", "enter agreement for 2015-16 K-8 attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x44, "3/b/1", some 17⟩, [⟨.prohibition, "school board", "permit intradistrict transfer outside attendance area", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 18⟩, [⟨.power, "school board", "permit intradistrict transfer for 2015-16 attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 19⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 20⟩, [⟨.effect, "racial imbalance plan transfers", "deemed transfer agreements eligible for aid", ["complies sub. (2)", "attended 2015-16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 21⟩, [⟨.appropriation, "qualifying school board", "eligible for state aid under sub. (6)(a)", ["plan established pre-May 4, 1976", "approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 22⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 23⟩, [⟨.prohibition, "pupils", "part-time transfers for curriculum offerings", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 24⟩, [⟨.right, "pupil", "continue part-time attendance for curriculum offerings", ["attended part-time in 2015-16"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish procedures for part-time aid computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 25⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 26⟩, [], true⟩,
    ⟨⟨x44, "6/a/1", some 27⟩, [⟨.procedure, "school district of attendance", "divide aid under s. 121.08 by membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/2", some 28⟩, [⟨.procedure, "school district of attendance", "multiply count of transfer pupils by 0.25", [], [], "", "0.25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/3", some 29⟩, [⟨.right, "school district of attendance", "aid equal to subd. 1 times subd. 2", [], ["pars. (am), (ar), (as)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am", some 30⟩, [⟨.effect, "school district under ch. 119", "aid under par. (a) reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/1", some 31⟩, [], true⟩,
    ⟨⟨x44, "6/am/1/a", some 32⟩, [⟨.procedure, "school district under ch. 119", "subtract parental consent percentage from 75 percent", [], [], "2000-01 school year", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/1/b", some 33⟩, [⟨.effect, "school district under ch. 119", "multiply result under a. by transfer pupils", [], [], "2000-01 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/2", some 34⟩, [], true⟩,
    ⟨⟨x44, "6/am/2/a", some 35⟩, [⟨.procedure, "school district under ch. 119", "subtract parental consent percentage from 80 percent", [], [], "2001-02 school year", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/2/b", some 36⟩, [⟨.effect, "school district under ch. 119", "multiply result under a. by transfer pupils", [], [], "2001-02 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/3", some 37⟩, [], true⟩,
    ⟨⟨x44, "6/am/3/a", some 38⟩, [⟨.procedure, "school district under ch. 119", "subtract parental consent percentage from 90 percent", [], [], "2002-03 school year", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/3/b", some 39⟩, [⟨.effect, "school district under ch. 119", "multiply result under a. by transfer pupils", [], [], "2002-03 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/4", some 40⟩, [], true⟩,
    ⟨⟨x44, "6/am/4/a", some 41⟩, [⟨.procedure, "school district under ch. 119", "subtract parental consent percentage from 95 percent", [], [], "2003-04 school year", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/4/b", some 42⟩, [⟨.effect, "school district under ch. 119", "multiply result under a. by transfer pupils", [], [], "2003-04 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/5", some 43⟩, [⟨.effect, "school district under ch. 119", "reduced by unconsented transfer pupil count", [], [], "2004-05 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/6", some 44⟩, [], true⟩,
    ⟨⟨x44, "6/am/6/a", some 45⟩, [⟨.procedure, "school district under ch. 119", "subtract parental consent percentage from 95 percent", [], [], "2005-06 and thereafter", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/am/6/b", some 46⟩, [⟨.effect, "school district under ch. 119", "multiply result under a. by transfer pupils", [], [], "2005-06 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar", some 47⟩, [], true⟩,
    ⟨⟨x44, "6/ar/1", some 48⟩, [], true⟩,
    ⟨⟨x44, "6/ar/1/a", some 49⟩, [⟨.procedure, "department", "compare aid received in 1998-99", [], [], "1999-2000 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar/1/b", some 50⟩, [⟨.duty, "department", "pay greater of par. (a) amounts", [], [], "1999-2000 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar/2", some 51⟩, [], true⟩,
    ⟨⟨x44, "6/ar/2/a", some 52⟩, [⟨.procedure, "department", "calculate 1998-99 aid less par. (am)", [], ["subd. 3."], "2000-01 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar/2/b", some 53⟩, [⟨.procedure, "department", "calculate par. (a) aid less par. (am)", [], ["subd. 3."], "2000-01 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar/2/c", some 54⟩, [⟨.duty, "department", "pay greatest of subd. 2 calculations", [], ["subd. 3."], "2000-01 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar/3/a", some 56⟩, [⟨.exemption, "school district under ch. 119", "subd. 2 does not apply", ["bonds paid off following certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/ar/3/b", some 57⟩, [⟨.exemption, "school district under ch. 119", "subd. 2 does not apply", ["no bonds issued by specified date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as", some 58⟩, [], true⟩,
    ⟨⟨x44, "6/as/1", some 59⟩, [], true⟩,
    ⟨⟨x44, "6/as/1/a", some 60⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2015-16 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/1/b", some 61⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2015-16 school year", "0.875", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/2", some 62⟩, [], true⟩,
    ⟨⟨x44, "6/as/2/a", some 63⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2016-17 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/2/b", some 64⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2016-17 school year", "0.75", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/3", some 65⟩, [], true⟩,
    ⟨⟨x44, "6/as/3/a", some 66⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2017-18 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/3/b", some 67⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2017-18 school year", "0.625", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/4", some 68⟩, [], true⟩,
    ⟨⟨x44, "6/as/4/a", some 69⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2018-19 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/4/b", some 70⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2018-19 school year", "0.50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/5", some 71⟩, [], true⟩,
    ⟨⟨x44, "6/as/5/a", some 72⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/5/b", some 73⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2019-20 school year", "0.375", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/6", some 74⟩, [], true⟩,
    ⟨⟨x44, "6/as/6/a", some 75⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/6/b", some 76⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2020-21 school year", "0.25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/7", some 77⟩, [], true⟩,
    ⟨⟨x44, "6/as/7/a", some 78⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (a)", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/as/7/b", some 79⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (as) calculations", [], [], "2021-22 school year", "0.125", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 80⟩, [], true⟩,
    ⟨⟨x44, "6/b/2", some 81⟩, [⟨.appropriation, "school district of attendance", "receive formula interdistrict transfer aid amount", [], ["par. (bm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b/3", some 82⟩, [⟨.appropriation, "school district of attendance", "receive 1.2 times subd. 2 aid", ["transfers reached 5 percent in 1994-95"], [], "1995-96 school year", "1.2", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm", some 83⟩, [], true⟩,
    ⟨⟨x44, "6/bm/1", some 84⟩, [], true⟩,
    ⟨⟨x44, "6/bm/1/a", some 85⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2015-16 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/1/b", some 86⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2015-16 school year", "0.875", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/2", some 87⟩, [], true⟩,
    ⟨⟨x44, "6/bm/2/a", some 88⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2016-17 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/2/b", some 89⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2016-17 school year", "0.75", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/3", some 90⟩, [], true⟩,
    ⟨⟨x44, "6/bm/3/a", some 91⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2017-18 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/3/b", some 92⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2017-18 school year", "0.625", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/4", some 93⟩, [], true⟩,
    ⟨⟨x44, "6/bm/4/a", some 94⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2018-19 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/4/b", some 95⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2018-19 school year", "0.50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/5", some 96⟩, [], true⟩,
    ⟨⟨x44, "6/bm/5/a", some 97⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/5/b", some 98⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2019-20 school year", "0.375", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/6", some 99⟩, [], true⟩,
    ⟨⟨x44, "6/bm/6/a", some 100⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/6/b", some 101⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2020-21 school year", "0.25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/7", some 102⟩, [], true⟩,
    ⟨⟨x44, "6/bm/7/a", some 103⟩, [⟨.procedure, "school district of attendance", "calculate aid entitled under par. (b)", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/bm/7/b", some 104⟩, [⟨.duty, "school district of attendance", "entitled to greater of par. (bm) calculations", [], [], "2021-22 school year", "0.125", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 105⟩, [⟨.permission, "school district", "apply for supplementary aids for excess costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supplement aids by unreimbursed cost amount", ["school district incurred unreimbursed costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d", some 106⟩, [⟨.effect, "aid payments", "in lieu of subchapter V tuition payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay interdistrict aid if federal tuition paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/e", some 107⟩, [⟨.appropriation, "department", "pay aid from appropriation s. 20.255(2)(ac)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/g", some 108⟩, [], true⟩,
    ⟨⟨x44, "6/g/1", some 109⟩, [], true⟩,
    ⟨⟨x44, "6/g/1/a", some 110⟩, [⟨.definition, "base year enrollment", "nonspecialty school minority tract 1984-85 enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/g/1/b", some 111⟩, [⟨.definition, "minority census tract", "census tract with 20 percent nonwhite population", [], [], "", "", "1st class city district", [], ""⟩], true⟩,
    ⟨⟨x44, "6/g/2", some 112⟩, [⟨.effect, "pupil in excess enrollment", "counted as additional 0.2 membership pupil", [], [], "", "0.2 pupil", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h", some 113⟩, [⟨.prohibition, "school district", "receive state aid under section", [], ["conditions 1, 2, and 3 satisfied"], "beginning July 14, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/1", some 114⟩, [], true⟩,
    ⟨⟨x44, "6/h/1/a", some 115⟩, [⟨.procedure, "pupil", "attends under sub. (3) transfer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/1/b", some 116⟩, [⟨.procedure, "pupil", "attends under sub. (4) approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/1/c", some 117⟩, [⟨.procedure, "pupil", "attends under sub. (5) part-time transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/2", some 118⟩, [⟨.procedure, "pupil", "attendance complies with sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/3", some 119⟩, [], true⟩,
    ⟨⟨x44, "6/h/3/a", some 120⟩, [⟨.procedure, "pupil", "attended under qualifying agreement in 2015-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/h/3/b", some 121⟩, [⟨.procedure, "pupil", "attends high school under subd. 2. d.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6m", some 122⟩, [⟨.permission, "board of school directors", "use transfer aid for lease or loan", [], [], "", "", "ch. 119", [], ""⟩,
        ⟨.power, "board of school directors", "request department remit transfer aid to redevelopment authority", [], [], "", "", "ch. 119", [], ""⟩,
        ⟨.duty, "department", "ensure aid remittance affects no other aid amount", [], [], "", "", "ch. 119", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 123⟩, [⟨.duty, "school district", "provide transportation to transferring pupils", ["required under subch. IV"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "districts of residence and attendance", "provide transportation pursuant to agreement", ["transfer outside district under sub. (3)(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating school district", "pay transportation costs", ["operates intradistrict transfers under sub. (3)(b)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operating school district", "contract directly or reimburse other district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district of residence", "provide transportation for pupil under sub. (3)(b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district providing transportation", "claim subch. IV transportation aid for pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use transfer aid to transport relocated pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 124⟩, [⟨.effect, "transferring pupils", "subject to same rules, rights as residents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferring pupil", "complete education at transfer school", ["full funding available under s. 20.255(2)(ac)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 125⟩, [], true⟩,
    ⟨⟨x44, "9/a", some 126⟩, [⟨.duty, "school board", "organize planning council with 1st class district", [], [], "annually on or before October 1; s:county pop. 750,000 or more", "", "", [], ""⟩,
        ⟨.effect, "planning council", "consist of 10 members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.effect, "council representatives", "include 3 board members, administrator, public resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "1st class city school board", "appoint same persons to multiple planning councils", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district administrator", "select representative to serve on planning council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning council", "recommend cooperative transfer program to school boards", [], [], "within 180 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "planning council", "include achievement and relevant transfer factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school board", "determine participation in cooperative program", [], [], "within 90 days after recommendation", "", "", [], ""⟩,
        ⟨.duty, "each school board", "disseminate cooperative program information to pupils, parents", [], [], "upon making determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b", some 127⟩, [⟨.duty, "school board of other district", "appoint and organize planning council", [], [], "within 90 days after determining participation; u:subject to par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/c", some 128⟩, [⟨.effect, "obligation under par. (a)", "applies only if transfer aids fully appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s121_86 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Base school", "lowest enrollment school in merged attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/b/1", some 3⟩, [⟨.definition, "Merged attendance area", "area with elementary grades offered at single schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2", some 4⟩, [⟨.definition, "Merged attendance area", "area with middle school grades at single schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/3", some 5⟩, [⟨.definition, "Merged attendance area", "area with high school grades at single schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 7⟩, [⟨.right, "school district", "state aid under formula in pars. (a)-(c)", ["merged area established after Jan 1 1984", "u:sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/1", some 8⟩, [⟨.procedure, "department", "divide current year state aid by membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/2", some 9⟩, [⟨.procedure, "department", "multiply minority group pupils by 0.25", [], [], "", "0.25", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/3", some 10⟩, [⟨.procedure, "department", "multiply membership quotient by minority pupil product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 11⟩, [⟨.effect, "base school minority pupils", "lesser of enrolled or resident minus enrolled/30%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b/1", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 14⟩, [⟨.effect, "nonbase school minority pupils", "minority pupils enrolled or 30% total enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 15⟩, [⟨.effect, "kindergarten or preschool pupils", "multiplied by 0.25 times statutory fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 16⟩, [⟨.duty, "school district", "provide transportation to pupils under this section", ["required under subch. IV"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "claim subch. IV aid for formula pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s121_87 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "recipient school district", "submit annual report to state superintendent", [], [], "by October 15 of following school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "recipient school district", "report pupil counts transferred into, out, within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "recipient school district", "report lunch-subsidized transfer pupils under 42 USC 1758", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "recipient school district", "report detailed aid expenditures and s. 121.85(6)(b)3 use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "recipient school district", "report additional costs incurred for transfer pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.duty, "recipient school district", "report any other information requested by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.power, "state superintendent", "develop standard method for reporting under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "board of school directors", "report involuntary transfers to legislature", [], [], "annually by May 1; s:ch. 119", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Number of pupils enrolled", "enrolled pupils on 3rd Friday of September", [], ["ss. 118.145(4) and 118.53"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.procedure, "department", "include 20 percent of 1998 summer enrollment", [], [], "1998-99 school year; a:20%", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.procedure, "department", "include 20% of 1998 and 1999 summers", [], [], "1999-2000 school year; a:20%", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.procedure, "department", "include 20% of 1998-1999, 40% of 2000", [], [], "2000-01 school year; a:20%, 40%", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.procedure, "department", "include 20% of 1999, 40% of 2000-2001", [], [], "2001-02 school year; a:20%, 40%", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/dm", some 5⟩, [⟨.procedure, "department", "include 40 percent of 2000-2002 summer enrollments", [], [], "2002-03 school year; a:40%", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/dr", some 6⟩, [⟨.procedure, "department", "include 40 percent of summer enrollment", [], [], "2003-04 school year and thereafter; a:40%", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 7⟩, [⟨.procedure, "department", "calculate pre-2000 enrollment under 1997 stats", [], [], "2000-01 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 8⟩, [⟨.definition, "number of pupils enrolled", "includes resident pupils attending specified private/charter schools", [], [], "2015-16 and 2016-17 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f/1", some 9⟩, [⟨.effect, "private school scholarship pupil", "included in number of pupils enrolled", [], [], "2015-16 and 2016-17 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f/2", some 10⟩, [⟨.effect, "charter school pupil under s. 118.40(2r)(b)1.e.-h.", "included in number of pupils enrolled", [], [], "2015-16 and 2016-17 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f/3", some 11⟩, [⟨.effect, "charter school pupil under s. 118.40(2x)", "included in number of pupils enrolled", [], [], "2015-16 and 2016-17 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 12⟩, [⟨.definition, "number of pupils enrolled", "includes resident pupils attending independent charter schools", [], [], "2017-18 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m", some 13⟩, [⟨.definition, "Revenue", "sum of state aid and property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am", some 15⟩, [], true⟩,
    ⟨⟨x47, "2/am/1", some 16⟩, [⟨.definition, "State aid", "specified state aids calculated on October 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am/2", some 17⟩, [⟨.definition, "State aid", "specified local tax amounts excluding terminated TID payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am/3", some 18⟩, [⟨.definition, "State aid", "federal stabilization funds distributed as equalization aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am/4", some 19⟩, [⟨.definition, "State aid", "amount under s. 121.137(3)", [], [], "", "", "ch. 119 district", [], ""⟩], true⟩,
    ⟨⟨x47, "2/am/5", some 20⟩, [⟨.definition, "State aid", "amounts under 2011 Wisconsin Act 32 s. 9137(3q)", [], [], "2011-12 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/bm", some 21⟩, [], true⟩,
    ⟨⟨x47, "2/bm/1", some 22⟩, [⟨.definition, "State aid", "excludes additional aid from school district consolidations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/bm/2", some 23⟩, [⟨.definition, "State aid", "excludes additional aid from school district reorganizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/bm/3", some 24⟩, [⟨.definition, "State aid", "excludes aid under s. 121.136", [], [], "", "", "ch. 119 district", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 25⟩, [⟨.definition, "Summer enrollment", "summer average daily membership equivalent for courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s121_905 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "revenue ceiling", "statutory dollar schedule by school year", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/1", some 3⟩, [⟨.definition, "revenue ceiling", "$9,100 for 3 school years", ["referendum rejected in 2015-18", "no later approval"], ["subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/2", some 4⟩, [⟨.definition, "revenue ceiling", "applicable par. (a) amount plus increase", ["referendum rejected in 2018-19 or later"], ["subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/3", some 5⟩, [⟨.definition, "revenue ceiling", "amount under par. (a) plus increase", ["referendum approved during 3-year rejection period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/4", some 6⟩, [⟨.definition, "revenue ceiling", "amount under par. (a) plus $200", [], [], "2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/5", some 7⟩, [⟨.definition, "revenue ceiling", "amount under par. (a) plus $400", [], [], "2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/6", some 8⟩, [⟨.definition, "revenue ceiling", "amount under par. (a) plus $300", [], [], "2021-22 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/7", some 9⟩, [⟨.definition, "revenue ceiling", "amount under par. (a) plus $200", [], [], "2022-23 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/8", some 10⟩, [⟨.definition, "revenue ceiling", "amount under subd. 7. plus $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 11⟩, [⟨.exemption, "school district", "revenue limit under s. 121.91", ["base revenue per member below ceiling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 12⟩, [], true⟩,
    ⟨⟨x48, "3/a/1", some 14⟩, [⟨.procedure, "school district", "calculate sum of prior aids, taxes, costs", [], ["subdivisions 2. and 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x48, "3/a/2/a", some 16⟩, [⟨.procedure, "new school district", "calculate subd. 1. sum for detached districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/2/b", some 17⟩, [⟨.procedure, "new school district", "divide subd. 2. a. by detached-district pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/2/c", some 18⟩, [⟨.procedure, "new school district", "multiply subd. 2. b. by detached-territory pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/2/d", some 19⟩, [⟨.procedure, "new school district", "calculate sum of subd. 2. c. amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/3", some 20⟩, [], true⟩,
    ⟨⟨x48, "3/a/3/a", some 21⟩, [⟨.procedure, "detached school district", "calculate subd. 1. sum for detached districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/3/b", some 22⟩, [⟨.procedure, "detached school district", "divide subd. 3. a. by detached-district pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/3/c", some 23⟩, [⟨.procedure, "detached school district", "multiply subd. 3. b. by remaining pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/1", some 25⟩, [⟨.procedure, "school district", "divide par. (a) 1. by pupil sum", [], ["subdivisions 2. and 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/2", some 26⟩, [⟨.procedure, "new school district", "divide par. (a) 2. by applicable pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/3", some 27⟩, [⟨.procedure, "detached school district", "divide par. (a) 3. by applicable pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/2", some 29⟩, [⟨.procedure, "school district", "add $206 to par. (b) result", [], [], "1996-97 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/3", some 30⟩, [⟨.procedure, "school district", "add s. 121.91 (2m) (c) 2. result", [], [], "1997-98 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/3g", some 31⟩, [⟨.procedure, "school district", "add $200 to par. (b) result", [], [], "2009-10 or 2010-11 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/3r", some 32⟩, [⟨.procedure, "school district", "multiply par. (b) result by 0.945", [], [], "2011-12 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/4", some 33⟩, [⟨.procedure, "school district", "add $50 to par. (b) result", [], [], "2012-13 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/5", some 34⟩, [⟨.procedure, "school district", "add $75 to par. (b) result", [], [], "2013-14 and 2014-15 school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/6", some 35⟩, [⟨.procedure, "school district", "make no adjustment to par. (b) result", [], [], "2015-19, 2021-22, or subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/7", some 36⟩, [⟨.procedure, "school district", "add $175 to par. (b) result", [], [], "2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/8", some 37⟩, [⟨.procedure, "school district", "add $179 to par. (b) result", [], [], "2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/9", some 38⟩, [⟨.procedure, "school district", "add $325 to par. (b) result", [], [], "2023-2425 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/a", some 40⟩, [⟨.prohibition, "exempt school district", "increase base revenue per member above ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/1", some 42⟩, [⟨.permission, "school district", "increase revenue ceiling under s. 121.91 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b/2", some 43⟩, [⟨.duty, "department", "adjust revenue ceiling under s. 121.91 (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 42, some 43]⟩

noncomputable def c_s121_91 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "2m/a", some 1⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 1995-96", [], ["subs. (3) and (4)"], "1995-96 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/a/1", some 2⟩, [⟨.effect, "school district", "divide prior year revenues by 3-year average pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/a/3", some 3⟩, [⟨.effect, "school district", "add $200 to subd. 1 result", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/a/4", some 4⟩, [⟨.effect, "school district", "multiply subd. 3 result by 3-year average pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/b", some 5⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 1996-97", [], ["subs. (3) and (4)"], "1996-97 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/b/1", some 6⟩, [⟨.effect, "school district", "divide prior year revenues by 3-year average pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/b/2", some 7⟩, [⟨.effect, "school district", "add $206 to subd. 1 result", [], [], "", "$206", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/b/3", some 8⟩, [⟨.effect, "school district", "multiply subd. 2 result by 3-year average pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/c", some 9⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 1997-98", [], ["subs. (3), (4) and (6)"], "1997-98 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/c/1", some 10⟩, [⟨.effect, "school district", "divide prior revenues by adjusted 3-year average pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/c/2", some 11⟩, [⟨.effect, "school district", "multiply $206 by 1.0", [], [], "", "$206", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/c/3", some 12⟩, [⟨.effect, "school district", "add subd. 1 result to subd. 2 result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/c/4", some 13⟩, [⟨.effect, "school district", "multiply subd. 3 result by adjusted 3-year average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/d", some 14⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 1998-99", [], ["subs. (3) and (4)"], "1998-99 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/d/1", some 15⟩, [⟨.effect, "school district", "divide prior revenues by adjusted 3-year average pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/d/2", some 16⟩, [⟨.effect, "school district", "multiply prior allowed increase by allowable rate factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/d/3", some 17⟩, [⟨.effect, "school district", "add subd. 1 result to subd. 2 result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/d/4", some 18⟩, [⟨.effect, "school district", "multiply subd. 3 result by adjusted 3-year average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/e", some 19⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2008-09", [], ["subs. (3), (4), and (8)"], "2008-09 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/e/1", some 20⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/e/2", some 21⟩, [⟨.effect, "school district", "multiply prior allowed increase by allowable rate factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/e/3", some 22⟩, [⟨.effect, "school district", "add subd. 1 result to subd. 2 result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/e/4", some 23⟩, [⟨.effect, "school district", "multiply subd. 3 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/f", some 24⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2009-11", [], ["subs. (3), (4), and (8)"], "2009-10 or 2010-11", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/f/1", some 25⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/f/2", some 26⟩, [⟨.effect, "school district", "add $200 to subd. 1 result", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/f/3", some 27⟩, [⟨.effect, "school district", "multiply subd. 2 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/g", some 28⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2011-12", [], ["subs. (3), (4), and (8)"], "2011-12 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/g/1", some 29⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/g/3", some 30⟩, [⟨.effect, "school district", "multiply subd. 1 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/g/4", some 31⟩, [⟨.effect, "school district", "multiply subd. 3 result by 0.055", [], [], "", "0.055", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/g/5", some 32⟩, [⟨.effect, "school district", "subtract subd. 4 product from subd. 3 result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/h", some 33⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2012-13", [], ["subs. (3), (4), and (8)"], "2012-13 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/h/1", some 34⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/h/3", some 35⟩, [⟨.effect, "school district", "add $50 to subd. 1 result", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/h/4", some 36⟩, [⟨.effect, "school district", "multiply subd. 3 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/hm", some 37⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2013-15", [], ["subs. (3), (4), and (8)"], "2013-14 or 2014-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/hm/1", some 38⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/hm/2", some 39⟩, [⟨.effect, "school district", "add $75 to subd. 1 result", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/hm/3", some 40⟩, [⟨.effect, "school district", "multiply subd. 2 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/i", some 41⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount thereafter", [], ["subs. (3), (4), and (8)"], "2015-16 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/i/1", some 42⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/i/2", some 43⟩, [⟨.effect, "school district", "multiply subd. 1 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/im", some 44⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2019-20", [], ["subs. (3), (4), and (8)"], "2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/im/1", some 45⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/im/2", some 46⟩, [⟨.effect, "school district", "add $175", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/im/3", some 47⟩, [⟨.effect, "school district", "multiply subd. 2 result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/j", some 48⟩, [⟨.prohibition, "school district", "increase revenues exceeding calculated amount for 2020-25", [], ["subs. (3), (4), and (8)"], "2020-21 to 2024-25", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/j/1", some 49⟩, [⟨.effect, "school district", "divide prior revenues by 3-year average enrolled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/j/2", some 50⟩, [⟨.effect, "school district", "add $179", [], [], "", "$179", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/j/2m", some 51⟩, [⟨.effect, "school district", "add $146", [], [], "2023-24 and 2024-25", "$146", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/j/3", some 52⟩, [⟨.effect, "school district", "multiply applicable result by 3-year average enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/r/1", some 54⟩, [], true⟩,
    ⟨⟨x49, "2m/r/1/a", some 55⟩, [⟨.effect, "new school district", "divide s. 121.905(3)(a)2 result by detached-territory prior pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/r/1/b", some 56⟩, [⟨.effect, "new school district", "add statutory dollar adjustment to subd. 1.a result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/r/1/c", some 57⟩, [⟨.effect, "new school district", "multiply subd. 1.b result by greater pupil count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/r/2", some 58⟩, [], true⟩,
    ⟨⟨x49, "2m/r/2/a", some 59⟩, [⟨.effect, "new school district", "use adjusted prior-pupil counts in initial two years", [], [], "2 years post-reorganization", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/r/2/b", some 60⟩, [⟨.effect, "new school district", "use two-year pupil average in first year", [], [], "first year post-reorganization", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/s/1", some 62⟩, [], true⟩,
    ⟨⟨x49, "2m/s/1/a", some 63⟩, [⟨.effect, "school district", "divide s. 121.905(3)(a)3 result by remaining prior pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/s/1/b", some 64⟩, [⟨.effect, "school district", "add statutory dollar adjustment to subd. 1.a result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/s/1/c", some 65⟩, [⟨.effect, "school district", "multiply subd. 1.b result by greater pupil count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/s/2", some 66⟩, [], true⟩,
    ⟨⟨x49, "2m/s/2/a", some 67⟩, [⟨.effect, "school district", "use adjusted prior-pupil counts in initial two years", [], [], "2 years post-reorganization", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/s/2/b", some 68⟩, [⟨.effect, "school district", "use two-year pupil average in first year", [], [], "first year post-reorganization", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/t/1", some 70⟩, [⟨.effect, "consolidated district", "calculate revenue limit under specified paragraphs", [], ["pars. a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/t/1/a", some 71⟩, [⟨.effect, "consolidated district", "prior state aid is sum of affected districts", [], [], "consolidation effective year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/t/1/b", some 72⟩, [⟨.effect, "consolidated district", "prior property taxes are sum of affected districts", [], [], "consolidation effective year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/t/1/c", some 73⟩, [⟨.effect, "consolidated district", "prior enrolled pupils are sum of affected districts", [], [], "first 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2m/t/2", some 74⟩, [⟨.effect, "excess revenue approval", "expires on consolidation effective date", [], [], "", "", "consolidated school districts", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1", some 77⟩, [⟨.duty, "school board", "adopt resolution specifying recurring and nonrecurring excess", ["wishes to exceed sub. (2m)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "file resolution under s. 8.37", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify department and submit resolution copy", [], [], "within 10 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "school board", "schedule referendum at next regular election", [], ["subd. 2"], "at least 70 days post-filing", "", "", [], ""⟩,
        ⟨.permission, "school board", "proceed under subdivision at most twice per year", [], [], "", "at most 2 times", "", [], ""⟩,
        ⟨.duty, "school district clerk", "certify referendum results to department", [], [], "within 10 days of referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 78⟩, [⟨.power, "school board", "call special referendum following natural disaster", [], [], "within 6 months; 70+ days post-filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 79⟩, [⟨.duty, "school district clerk", "publish referendum notices under s. 10.01(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum notice", "include excess revenue amount and resolution copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 5.01(1)", "applies upon notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 80⟩, [⟨.procedure, "referendum", "held under chs. 5 to 12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "provide necessary election supplies to officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot form", "correspond substantially with elections commission form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot question", "state whether to exceed sub. (2m) limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot", "state nonrecurring purpose and amount", ["resolution includes nonrecurring purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (2m) limit", "increased by majority approved amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/1", some 83⟩, [⟨.effect, "sub. (2m) limit", "decreased by cost of transferred-out service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/2", some 84⟩, [⟨.effect, "sub. (2m) limit", "increased by cost of transferred-in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a/3", some 85⟩, [⟨.effect, "sub. (2m) limit", "increased by net cost of transferred special services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify superintendent of service transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring school board", "provide estimated cost reduction to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "notify transferring district upon receiving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b/1", some 87⟩, [⟨.effect, "sub. (2m) limit", "increased by cost of extending boundary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b/2", some 88⟩, [⟨.effect, "sub. (2m) limit", "decreased by cost of detached territory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c", some 89⟩, [], true⟩,
    ⟨⟨x49, "4/c/1", some 90⟩, [⟨.effect, "sub. (2m) limit", "increased by pre-8/12/1993 debt service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c/2", some 91⟩, [⟨.effect, "sub. (2m) limit", "increased by referendum-approved debt service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c/3", some 92⟩, [⟨.effect, "sub. (2m) limit", "increased by board-authorized debt service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/d", some 93⟩, [⟨.effect, "sub. (2m) limit", "increased by prior year unused limit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/e", some 94⟩, [⟨.effect, "sub. (2m) limit", "increased by reduction in federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/f/1", some 96⟩, [⟨.effect, "sub. (2m) limit", "increased by amount offsetting declining enrollment", [], ["subd. 1m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/f/1m", some 97⟩, [], false⟩,
    ⟨⟨x49, "4/f/1m/a", some 98⟩, [⟨.exemption, "school district", "subd. 1 does not apply", [], [], "year reorganization takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/f/1m/b", some 99⟩, [⟨.effect, "sub. (2m) limit", "increased for enrollment decline in first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/f/1m/c", some 100⟩, [⟨.effect, "sub. (2m) limit", "increased for enrollment decline in second year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/f/2", some 101⟩, [⟨.prohibition, "school district", "include subd. 1 or 1m increase in base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/g", some 102⟩, [⟨.effect, "sub. (2m) limit", "increased by 5 percent of state aid", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/i", some 103⟩, [⟨.effect, "sub. (2m) limit", "increased by property taxes levied for s. 120.13(19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/j", some 104⟩, [⟨.effect, "sub. (2m) limit", "increased by one-third of 1994-95 desegregation aid", [], [], "2001-02 through 2003-04", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/k", some 105⟩, [], true⟩,
    ⟨⟨x49, "4/k/1", some 106⟩, [⟨.effect, "sub. (2m) limit", "increased by $100,000 for enrollment decline under 10%", [], [], "2001-02 school year", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/k/2", some 107⟩, [⟨.effect, "sub. (2m) limit", "increased by $175,000 for enrollment decline 10-20%", [], [], "2001-02 school year", "$175,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/k/3", some 108⟩, [⟨.effect, "sub. (2m) limit", "increased by $250,000 for enrollment decline over 20%", [], [], "2001-02 school year", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/L", some 109⟩, [⟨.effect, "sub. (2m) limit", "increased by 75 percent of 4th-year aid", [], [], "5th year post-consolidation", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/n/1", some 111⟩, [⟨.effect, "sub. (2m) limit", "increased by amount determined under voucher sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/n/2", some 112⟩, [⟨.prohibition, "school district", "include par. (n) increase in base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/o/1", some 114⟩, [⟨.effect, "sub. (2m) limit", "increased by qualifying energy efficiency expenditures", [], ["subd. 1m"], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "valid while debt service is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/o/1m", some 115⟩, [⟨.effect, "amount spent", "includes debt service paid in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/o/2", some 116⟩, [⟨.prohibition, "school district", "include par. (o) increase in base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/o/3", some 117⟩, [⟨.duty, "school board", "use utility savings to retire project debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/o/4", some 118⟩, [⟨.effect, "subd. 1", "applies only to resolution after December 3018", [], ["resolution adopted before January 1, 2018"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/p/1", some 120⟩, [⟨.effect, "sub. (2m) limit", "increased by open enrollment aid reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/p/2", some 121⟩, [⟨.prohibition, "school district", "include par. (p) increase in base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/q/1", some 123⟩, [⟨.effect, "sub. (2m) limit", "increased by refunded or rescinded property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/q/2", some 124⟩, [⟨.prohibition, "school district", "include par. (q) increase in base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/qe", some 125⟩, [⟨.effect, "sub. (2m) limit", "increased by environmental remediation debt service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include par. (qe) increase in base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/r", some 126⟩, [⟨.effect, "sub. (2m) limit", "decreased by ineligible community service expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "deduct par. (r) decrease from future base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 127⟩, [⟨.power, "state superintendent", "increase school district limit", ["school board requests", "clear convincing evidence shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide information state superintendent requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 128⟩, [⟨.effect, "school district limit", "calculated as if decrease had been 2%", ["3-year average enrollment decrease exceeds 2%"], [], "", "", "1997-98 school year", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 129⟩, [⟨.effect, "excess revenue", "included in next school year base limit", ["approved for recurring purpose or sub. (4)"], ["subs. (4)(f)2., (n)-(qe), (8)"], "", "", "", [], ""⟩,
        ⟨.effect, "excess revenue", "excluded from next school year base limit", ["approved for nonrecurring purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 130⟩, [⟨.effect, "initial revenue limit", "equals sub. (2m)(i)1. times 3-year enrollment average", ["calculated initial limit is less than formula"], ["2011-12 and 2012-13 school years"], "", "", "", [], ""⟩,
        ⟨.effect, "additional revenue under subsection", "excluded from following school year base limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130]⟩

noncomputable def c_s121_92 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "excess revenue", "revenue exceeding ceiling or limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "state superintendent", "deduct excess revenue from section 121.08 aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "state superintendent", "deduct remaining excess from other state aids", ["deduction under par (a) insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "state superintendent", "order school board to reduce property taxes", ["deductions under (a) and (b) insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "refund taxes with 0.5% monthly interest", [], [], "", "0.5 percent per month", "", [], ""⟩,
        ⟨.right, "school district resident", "seek injunctive relief", ["school board violates order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property taxes for debt service", "par (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.duty, "state superintendent", "ensure aid reductions lapse to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.duty, "state superintendent", "ensure excess revenue excluded from future limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s121_004, c_s121_006, c_s121_007, c_s121_01, c_s121_02, c_s121_05, c_s121_06, c_s121_07, c_s121_08, c_s121_085, c_s121_09, c_s121_095, c_s121_105, c_s121_135, c_s121_136, c_s121_137, c_s121_14, c_s121_15, c_s121_17, c_s121_23, c_s121_41, c_s121_51, c_s121_52, c_s121_53, c_s121_54, c_s121_545, c_s121_55, c_s121_555, c_s121_56, c_s121_57, c_s121_575, c_s121_58, c_s121_59, c_s121_75, c_s121_76, c_s121_77, c_s121_78, c_s121_79, c_s121_80, c_s121_81, c_s121_82, c_s121_83, c_s121_84, c_s121_845, c_s121_85, c_s121_86, c_s121_87, c_s121_90, c_s121_905, c_s121_91, c_s121_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121_004, c_s121_006, c_s121_007, c_s121_01, c_s121_02, c_s121_05, c_s121_06, c_s121_07, c_s121_08, c_s121_085, c_s121_09, c_s121_095, c_s121_105, c_s121_135, c_s121_136, c_s121_137, c_s121_14, c_s121_15, c_s121_17, c_s121_23, c_s121_41, c_s121_51, c_s121_52, c_s121_53, c_s121_54, c_s121_545, c_s121_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_555, c_s121_56, c_s121_57, c_s121_575, c_s121_58, c_s121_59, c_s121_75, c_s121_76, c_s121_77, c_s121_78, c_s121_79, c_s121_80, c_s121_81, c_s121_82, c_s121_83, c_s121_84, c_s121_845, c_s121_85, c_s121_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_87, c_s121_90, c_s121_905, c_s121_91, c_s121_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T121.N0
