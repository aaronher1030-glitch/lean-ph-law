import UsLaw.Kernel.Norm
import States.MO.Code.TXX.S0

namespace States.MO.Rules.Code.TXX.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXX.«s311.580»
noncomputable abbrev x1 : Sec := States.MO.Code.TXX.«s311.600»
noncomputable abbrev x2 : Sec := States.MO.Code.TXX.«s311.610»
noncomputable abbrev x3 : Sec := States.MO.Code.TXX.«s311.615»
noncomputable abbrev x4 : Sec := States.MO.Code.TXX.«s311.620»
noncomputable abbrev x5 : Sec := States.MO.Code.TXX.«s311.630»
noncomputable abbrev x6 : Sec := States.MO.Code.TXX.«s311.640»
noncomputable abbrev x7 : Sec := States.MO.Code.TXX.«s311.650»
noncomputable abbrev x8 : Sec := States.MO.Code.TXX.«s311.660»
noncomputable abbrev x9 : Sec := States.MO.Code.TXX.«s311.665»
noncomputable abbrev x10 : Sec := States.MO.Code.TXX.«s311.670»
noncomputable abbrev x11 : Sec := States.MO.Code.TXX.«s311.680»
noncomputable abbrev x12 : Sec := States.MO.Code.TXX.«s311.685»
noncomputable abbrev x13 : Sec := States.MO.Code.TXX.«s311.691»
noncomputable abbrev x14 : Sec := States.MO.Code.TXX.«s311.710»
noncomputable abbrev x15 : Sec := States.MO.Code.TXX.«s311.720»
noncomputable abbrev x16 : Sec := States.MO.Code.TXX.«s311.722»
noncomputable abbrev x17 : Sec := States.MO.Code.TXX.«s311.730»
noncomputable abbrev x18 : Sec := States.MO.Code.TXX.«s311.735»
noncomputable abbrev x19 : Sec := States.MO.Code.TXX.«s311.740»
noncomputable abbrev x20 : Sec := States.MO.Code.TXX.«s311.750»
noncomputable abbrev x21 : Sec := States.MO.Code.TXX.«s311.760»
noncomputable abbrev x22 : Sec := States.MO.Code.TXX.«s311.770»
noncomputable abbrev x23 : Sec := States.MO.Code.TXX.«s311.780»
noncomputable abbrev x24 : Sec := States.MO.Code.TXX.«s311.790»
noncomputable abbrev x25 : Sec := States.MO.Code.TXX.«s311.800»
noncomputable abbrev x26 : Sec := States.MO.Code.TXX.«s311.810»
noncomputable abbrev x27 : Sec := States.MO.Code.TXX.«s311.820»
noncomputable abbrev x28 : Sec := States.MO.Code.TXX.«s311.830»
noncomputable abbrev x29 : Sec := States.MO.Code.TXX.«s311.840»
noncomputable abbrev x30 : Sec := States.MO.Code.TXX.«s311.850»
noncomputable abbrev x31 : Sec := States.MO.Code.TXX.«s311.860»
noncomputable abbrev x32 : Sec := States.MO.Code.TXX.«s311.868»
noncomputable abbrev x33 : Sec := States.MO.Code.TXX.«s311.870»
noncomputable abbrev x34 : Sec := States.MO.Code.TXX.«s311.880»
noncomputable abbrev x35 : Sec := States.MO.Code.TXX.«s311.915»
noncomputable abbrev x36 : Sec := States.MO.Code.TXX.«s311.950»

noncomputable def c_s311_580 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "possess intoxicating liquor not lawfully manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "possess liquor without fees paid", [], ["bulk manufacturing, bonded warehouse exceptions"], "", "in excess of 5 gallons", "", [], ""⟩,
        ⟨.exemption, "licensed manufacturer, blender, distiller", "possess bulk liquor without fee paid", ["used only in manufacturing", "per regulations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed manufacturer, blender, wholesaler", "possess bonded liquor without first paying fee", ["in US government bonded warehouse"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed wholesaler", "possess bonded liquor without first paying fee", ["in US customs bonded warehouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_600 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person selling uninspected unlabeled liquor", "misdemeanor; license revoked; two-year ban", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_610 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governor", "appoint supervisor of liquor control", ["advice and consent of senate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisor of liquor control", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "supervisor of liquor control", "devote entire time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisor of liquor control", "appoint necessary employees with governor's approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fix employee salaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supervisor and employees", "reimbursement for necessarily incurred discharge expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "allow sustenance expenses in residence town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "supervisor of liquor control", "take constitutional oath and execute bond", [], [], "before entering discharge of duties", "$10,000", "", [], ""⟩,
        ⟨.appropriation, "state", "pay supervisor bond premiums from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "supervisor of liquor control", "issue licenses for liquor manufacture and sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor of liquor control", "keep records and make annual report", [], [], "end of calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311_615 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "General Assembly", "Division of Alcohol and Tobacco Control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supervisor of liquor control", "supervisor of alcohol and tobacco control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_620 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "supervisor", "appoint convicted, unindicted, noncitizen, or unqualified", [], ["satisfies all qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "agent, assistant, deputy, inspector", "hold other office or accept compensation", [], ["written permission of supervisor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent, assistant, deputy, inspector", "accept any reward or gift", [], ["regular salary and expenses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent, assistant, deputy, inspector", "perform election police duty or electioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agents, assistants, deputies, inspectors", "take constitutional oath and give bond", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.appropriation, "state", "pay cost of furnishing all employee bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "division", "immediately discharge employee violating this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311_630 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "supervisor and designated employees", "make arrests, searches, seizures, serve process", [], [], "", "", "chapter 311 and tobacco violations", [], ""⟩,
        ⟨.duty, "designated peace officers", "hold valid peace officer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "supervisor of alcohol and tobacco control", "furnish peace officers credentials and badge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "carry credentials and badge at all times", [], [], "while on duty", "", "", [], ""⟩,
        ⟨.duty, "supervisor of alcohol and tobacco control", "make names of peace officers public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "arrest and process fees", "same as in criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311_640 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "supervisor or employee", "have interest in liquor premises or business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor or employee", "deal in, distill, brew, manufacture, sell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_650 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "supervisor of liquor control", "keep principal office at Jefferson City", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of facilities management division", "provide offices for liquor control department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_660 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.power, "supervisor of liquor control", "determine packages for containing intoxicating liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.power, "supervisor of liquor control", "prescribe official seal and label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.power, "supervisor of liquor control", "prescribe forms, applications, and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "ten additional days to complete application", ["substantially complies by renewal date"], [], "at least 10 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.power, "supervisor of liquor control", "prescribe terms and conditions of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.power, "supervisor of liquor control", "prescribe proof and conditions for duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.power, "supervisor of liquor control", "establish conduct rules and regulations for licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.power, "supervisor of liquor control", "examine licensee books and determine complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.power, "supervisor of liquor control", "issue subpoenas, require papers, take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.power, "supervisor of liquor control", "prescribe label forms for liquor packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [⟨.power, "supervisor of liquor control", "make necessary and feasible rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 11⟩, [⟨.prohibition, "supervisor of liquor control", "prohibit liquor employment solely for felony", [], ["prohibitions in 311.191 and 311.193"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s311_665 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "supervisor of liquor control", "require sales and use tax statement", [], [], "before license is renewed", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "licensee", "file tax statement copy with supervisor", [], [], "within 10 days from issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_670 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "supervisor, employee, agent", "misdemeanor for failure to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove supervisor, employee, or agent", ["failure to faithfully perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_680 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "supervisor of liquor control", "warn, place on probation, suspend, revoke", ["after 10 days' notice"], [], "probation up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "supervisor of liquor control", "assess civil penalty against wholesaler", [], [], "", "$100 to $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "supervisor of liquor control", "assess civil penalty or fine against solicitor", [], [], "", "$100 to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "supervisor of liquor control", "assess civil penalty against smaller retailer", [], [], "", "$50 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "supervisor of liquor control", "assess civil penalty against larger retailer", [], [], "", "$50 to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.right, "aggrieved person", "appeal to administrative hearing commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "supervisor of liquor control", "provide opportunity to meet or confer", [], [], "prior to issuing order; 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "supervisor of liquor control", "provide written description, citation, and documents", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "order of warning, probation, revocation, suspension", "effective no sooner than thirty days", [], [], "at least 30 days from date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s311_685 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "aggrieved retail licensee", "bring civil action against proximate causer", ["violation occurred on or about premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award damages, court costs, attorney fees", ["judgment in favor of licensee"], [], "", "up to $5,000 damages", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "aggrieved retail licensee", "bring civil action against supervisor employee/officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_691 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "aggrieved person", "seek determination by administrative hearing commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aggrieved person", "need not exhaust internal supervisor procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_710 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "sheriff, peace officer, or eight taxpayers", "bring license suspension or revocation proceedings", [], [], "", "", "circuit court where premises located", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.effect, "specified offense", "supplying liquor to drunkard or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "specified offense", "knowingly permitting degenerate or prostitute to frequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.effect, "specified offense", "permitting disorderly conduct or lewd entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.effect, "specified offense", "unauthorized sale, possession, or consumption of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.effect, "specified offense", "supplying intoxicating liquor to person under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.effect, "specified offense", "supplying intoxicating liquors between 1:30 and 6:00 a.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "taxpaying citizens", "submit verified joint complaint by registered mail", [], [], "", "", "to supervisor of alcohol control", [], ""⟩,
        ⟨.duty, "taxpaying citizens", "file complaint with circuit clerk", ["licensee not cited within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "supervisor of alcohol control", "certify complaint and evidence transcript to clerk", ["parties aggrieved by order", "written request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification by supervisor", "does not act as supersedeas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "court", "set date for early hearing on complaint", [], [], "upon receipt of complaint", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "deliver complaint and notice by registered mail", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.procedure, "court", "hear complaint without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear case de novo with additional evidence", ["prior hearing held by supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.duty, "court", "order suspension or revocation of license", ["offenses established by evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend license instead of revoking", ["revocation unduly severe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.prohibition, "judgment of court", "superseded or stayed during pendency of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 13⟩, [⟨.duty, "prosecuting or circuit attorney", "prosecute complaints diligently and without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 14⟩, [⟨.effect, "circuit court jurisdiction", "not exclusive; supervisor powers remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 15⟩, [⟨.procedure, "circuit court costs", "taxed in same manner as criminal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s311_720 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "court conviction of liquor violation", "automatically revokes license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license revocation", "continues operative until case is finally disposed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acquitted defendant", "apply for and receive regular license", ["defendant finally acquitted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violations of section 311.070", "exempt from automatic revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_722 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "supervisor of alcohol control", "use minors to enforce laws", [], ["rules promulgated establishing standards"], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor of alcohol control", "include standards in subsection 2 in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "supervisor", "establish permissive standards for using minors", [], [], "by July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "minor in investigation", "be eighteen or nineteen years of age", [], [], "", "18 or 19 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "minor in investigation", "have youthful appearance without male facial hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.duty, "minor in investigation", "carry own ID and produce upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.duty, "minor in investigation", "answer age questions truthfully; not induce sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.prohibition, "supervisor of alcohol control", "participate with agency not following standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor of alcohol control", "discipline establishment when agency ignores standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.exemption, "minors in investigations", "exempt from violations under this chapter", [], [], "while under direct law enforcement control", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s311_730 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "director of revenue", "pay collected fees into state revenue fund", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "fees for licenses and permits", "seventy percent paid to alcohol control fund", [], [], "", "70 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_735 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "state treasury", "\"Division of Alcohol and Tobacco Control Fund\"", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "custodian of fund; approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division of alcohol control", "money used solely for designated administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "moneys remaining at biennium end", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.appropriation, "general assembly", "appropriate funds to support alcohol control division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311_740 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "place where liquor unlawfully sold", "declared public and common nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person maintaining nuisance", "misdemeanor, fine $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; 30 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "property used unlawfully", "subject to lien for fines and costs", ["owner knows or has reason", "notice filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "claimant", "establish and enforce lien in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "lien on property", "released upon no fine or full payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311_750 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "attorney general or prosecutor", "bring action in equity to enjoin nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forthwith issue temporary writ of injunction", ["nuisance exists to court's satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restraining interference with liquor or fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nuisance injunction proceeding", "no bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "court", "allow liquor manufactured, sold, or kept", ["allegations found true"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order place not occupied for up to year", ["owner knew or had reason to believe"], [], "", "up to one year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_760 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violator of injunction", "contempt fine $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; 30 days to 1 year", "", [], ""⟩,
        ⟨.power, "court", "enforce injunction by necessary measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_770 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "promptly enforce nuisance provisions against disclosed place", ["disclosed in criminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "prosecutor", "unite separate offenses in separate counts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose cumulative penalty for each offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affidavit, information or indictment", "need not give purchaser or negative averments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "attorney general", "enforce chapter in county", ["prosecuting attorney unable, fails, or refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "appoint assistants and exercise prosecutor powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311_780 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "supervisor of liquor control", "transmit monthly complaints and revocations lists", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "supervisor of liquor control", "transmit duplicate list to attorney general", [], [], "at time of transmitting list", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "circuit or prosecuting attorney", "transmit quarterly written report of action taken", [], [], "at least once every three months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_790 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "prosecuting attorney, circuit attorney, or AG", "investigate and prosecute violations; represent supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or assistants", "sign indictments and conduct prosecutions", ["requested by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "prosecuting attorney or attorney general", "institute suit to recover due tax or fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "join interested persons and serve process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_800 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "attorney general", "direct prosecuting attorney to conduct prosecutions", ["requested to carry out chapter duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_810 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "specified officials", "apply to circuit court for search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified officials", "present verified petition describing place and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court", "issue search warrant on probable cause", ["probable cause of liquor violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "enter, seize, and remove contraband property", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "hold seized property until prosecutions end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful liquor and equipment", "declared contraband without property rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sale of contraband property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply sale proceeds to fines and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons assisting unlawful manufacture", "deemed equally guilty of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "arrest violators with or without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officers", "physically arrest absent licensee for misdemeanor", [], [], "", "", "misdemeanor or ordinance violation", [], ""⟩,
        ⟨.permission, "law enforcement officers", "issue summons to absent licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "diligently suppress violations and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "report warrantless arrest to prosecuting attorney", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "officer", "seize and hold unlawful equipment without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "report warrantless seizure to prosecuting attorney", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "make return with inventory to issuing court", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "seizing officer", "file seizure list with prosecuting attorney", ["seizure made without warrant", "t:immediately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sale of perishable contraband", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_820 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "specified officers", "inspect and search vehicle on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting authority", "use search evidence in specified prosecutions", [], [], "", "", "prosecutions under 311.410 to 311.460", [], ""⟩,
        ⟨.prohibition, "prosecuting authority", "use vehicle search evidence in other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_830 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "transported liquor and conveyance", "deemed contraband and forfeited to state", ["knowing violation of specified sections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor control officers and peace officers", "seize unlawful liquor and conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_840 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "seizing officer or supervisor", "file forfeiture petition in circuit court", ["property value over fifty dollars", "a:> $50"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "presumed property of defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file answer to forfeiture petition", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "fix hearing date without jury", [], [], "after answer time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "clerk of circuit court", "publish forfeiture notice in newspaper", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "person claiming interest", "intervene in forfeiture action", [], [], "within 30 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "court", "restore property to innocent owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver property to innocent lienor", ["lien equals or exceeds value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sale of property exceeding lien value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order forfeiture and sale of contraband property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.right, "party", "appeal circuit court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "selling officer", "procure and attach excise stamps", [], ["already properly stamped"], "", "", "", [], ""⟩,
        ⟨.right, "selling officer", "reimbursement for stamps from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.exemption, "officer commencing action", "not liable for costs or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.power, "seizing officers", "request legal representation from prosecutor or AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney or AG", "represent officer upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s311_850 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "seizing officer", "give receipt for seized property", ["property value fifty dollars or less", "a:<= $50"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "file suit in replevin against officer", [], [], "within 60 days of seizure", "", "", [], ""⟩,
        ⟨.exemption, "seizing officer", "not liable for costs or damages", [], ["malicious seizure without probable cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order contraband property turned over for sale", ["court finds property is contraband"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "party", "appeal judgment as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "seizing officer", "turn property over to supervisor for sale", ["no replevin suit filed within 60 days", "t:after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling officer", "obtain and affix excise stamps before selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "seizing officers", "request legal representation from prosecutor or AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney or AG", "represent officer upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311_860 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "officers executing search warrants", "same fees and mileage as criminal processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_868 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "licensed manufacturer or distiller", "subject only to subsection 2 penalty", [], [], "", "", "regarding manufacturer's or distiller's license", [], ""⟩,
        ⟨.exemption, "licensed manufacturer or distiller", "not subject to other license punishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "manufacturer or distiller", "fine of $10,000 for first offense", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.penalty, "manufacturer or distiller", "fine of $25,000 for second offense", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.penalty, "manufacturer or distiller", "fine of $50,000 for third or subsequent offense", [], [], "", "$50,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311_870 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "order default penalty levied by execution", ["corporation defaults on fine payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_880 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine or jail or both", [], ["some penalty otherwise provided", "a:$50 to $1,000", "t:up to 1 year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_915 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "division of alcohol and tobacco control", "issue special permit to unlicensed out-of-state manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state festival manufacturer", "registration under section 311.275 waived", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "ship more than 200 gallons into state", [], [], "", "<= 200 gallons", "", [], ""⟩,
        ⟨.duty, "licensed organizing manufacturer", "pay excise taxes on festival liquor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special permit", "valid for no more than 72 hours", [], [], "up to 72 hours", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete form and pay twenty-five dollar fee", [], [], "before permit issues; a:$25", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311_950 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "licensed entertainment facilities and concessionaires", "prohibition on mobile application alcohol sales", ["compliance with state alcohol laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "mobile application", "software designed for hand-held mobile devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "concession or facility employee", "require government photo ID with birthdate", [], [], "before allowing possession of beverage", "", "", [], ""⟩,
        ⟨.duty, "concession or facility employee", "verify recipient is 21 or older", [], [], "before allowing possession of beverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "division of alcohol and tobacco control", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule created under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "after August 28, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s311_580, c_s311_600, c_s311_610, c_s311_615, c_s311_620, c_s311_630, c_s311_640, c_s311_650, c_s311_660, c_s311_665, c_s311_670, c_s311_680, c_s311_685, c_s311_691, c_s311_710, c_s311_720, c_s311_722, c_s311_730, c_s311_735, c_s311_740, c_s311_750, c_s311_760, c_s311_770, c_s311_780, c_s311_790, c_s311_800, c_s311_810, c_s311_820, c_s311_830, c_s311_840, c_s311_850, c_s311_860, c_s311_868, c_s311_870, c_s311_880, c_s311_915, c_s311_950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s311_580, c_s311_600, c_s311_610, c_s311_615, c_s311_620, c_s311_630, c_s311_640, c_s311_650, c_s311_660, c_s311_665, c_s311_670, c_s311_680, c_s311_685, c_s311_691, c_s311_710, c_s311_720, c_s311_722, c_s311_730, c_s311_735, c_s311_740, c_s311_750, c_s311_760, c_s311_770, c_s311_780, c_s311_790, c_s311_800, c_s311_810, c_s311_820, c_s311_830, c_s311_840, c_s311_850, c_s311_860, c_s311_868, c_s311_870, c_s311_880, c_s311_915, c_s311_950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXX.N1
