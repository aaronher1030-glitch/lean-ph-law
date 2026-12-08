import UsLaw.Kernel.Norm
import States.KY.Code.T333.S0

namespace States.KY.Rules.Code.T333.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T333.«s333.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T333.«s333.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T333.«s333.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T333.«s333.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T333.«s333.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T333.«s333.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T333.«s333.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T333.«s333.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T333.«s333.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T333.«s333.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T333.«s333.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T333.«s333.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T333.«s333.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T333.«s333.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T333.«s333.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T333.«s333.152»
noncomputable abbrev x16 : Sec := States.KY.Code.T333.«s333.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T333.«s333.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T333.«s333.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T333.«s333.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T333.«s333.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T333.«s333.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T333.«s333.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T333.«s333.230»
noncomputable abbrev x24 : Sec := States.KY.Code.T333.«s333.240»
noncomputable abbrev x25 : Sec := States.KY.Code.T333.«s333.250»
noncomputable abbrev x26 : Sec := States.KY.Code.T333.«s333.260»
noncomputable abbrev x27 : Sec := States.KY.Code.T333.«s333.990»

noncomputable def c_s333_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "protect public by regulating medical laboratories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "person", "individual or entity whether for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "medical laboratory", "facility examining human tissues for health purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "medical laboratory director", "individual responsible for operation of medical laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical laboratory director", "direct, supervise, ensure compliance of laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "medical laboratory supervisor", "individual supervising technical personnel under director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "medical laboratory technologist", "individual performing tests requiring independent judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "medical laboratory technician", "individual performing laboratory procedures with limited skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "medical laboratory trainee", "individual seeking training to qualify as technologist/technician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical laboratory trainee", "perform procedures under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "medical laboratory personnel", "director, supervisor, technologist, or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "medical laboratory evaluation program", "program for evaluating proficiency of medical laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "medical laboratory advisory committee", "group of consultants appointed to advise cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s333_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "construct, maintain, operate medical laboratory", [], ["KRS 333.040", "license obtained from cabinet"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain separate license for each location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "United States government", "medical laboratories operated by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "licensed physician or group", "laboratories solely for own patients", [], ["referred work received or performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "hospitals licensed by secretary", "operated medical laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "research laboratories", "operated exclusively for research involving no patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.exemption, "KRS 315.035 permit holders", "CLIA-waived or collaborative care testing", [], ["referred work received or performed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s333_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "director of medical laboratory", "apply for license under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical laboratory license", "issued only for competent procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "issue license unless adequately staffed equipped", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "cabinet", "specify required information on license face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical laboratory", "prominently display license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "medical laboratory license", "valid for calendar year issued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "promulgate regulations establishing license fees", [], [], "", "not exceeding administrative costs", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license upon expiration and fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit fees to revolving fund account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revolving fund account balance", "lapse to general fund at biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "license", "issued to director for application purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "responsible to cabinet for conduct, violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only for designated holder, premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell, assign, or transfer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "medical laboratory director", "be physician licensed in Kentucky", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "holder of earned doctoral degree", "direct medical laboratory", ["qualifying science major", "two years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "director serving prior to 1969", "continue directing medical laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "require demonstration of ability as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "tests under nonphysician director", "limited to qualified specialties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonphysician director", "make medical interpretation, diagnosis, prognosis, treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s333_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "cabinet", "prescribe minimal laboratory personnel qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "operate school for laboratory personnel", [], ["prior approval obtained from cabinet"], "", "", "", [], ""⟩,
        ⟨.effect, "approval for training school", "contingent on adequate curriculum, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "cabinet", "inspect medical laboratories premises and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "cabinet", "require reporting of selected test results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "furnish reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laboratory reports", "not construed as diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting personnel", "not liable for breach of trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted reports", "deemed confidential and exempt public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "cabinet", "require directors to submit operations reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "medical laboratory", "examine specimens only on authorized request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical laboratory", "report test results to requesting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.permission, "medical laboratory", "transmit results to treating provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.permission, "medical laboratory", "transmit results to health information exchange", ["patient consent under HIPAA obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.permission, "medical laboratory", "transmit results to health information exchange", ["meeting ARRA or Cures Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "medical laboratory", "comply with HIPAA in transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "medical laboratory", "include director and performing laboratory info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical laboratory", "test accepted specimens on premises", [], ["infrequently performed tests forwarded properly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s333_152 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "requesting health care provider", "engage in information blocking", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person or entity administering EHR", "disclose specified results to patient", [], ["provider directs earlier release"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "manipulate patient for specimen collection", [], ["authorized physician, dentist, or designee"], "", "", "", [], ""⟩,
        ⟨.permission, "authorized qualified personnel", "collect human blood, smears, cultures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "represent in-state lab without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "any person", "represent out-of-state lab without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "cabinet", "determine allowable mail tests and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s333_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "medical laboratory", "keep records and reports per regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical laboratory", "make records available for cabinet inspection", [], [], "regular office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "medical laboratory", "establish acceptable quality control program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "cabinet", "deny, revoke, suspend, limit license", ["reasons in subsections (1) to (11)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩,
    ⟨⟨x19, "7", some 6⟩, [], true⟩,
    ⟨⟨x19, "8", some 7⟩, [], true⟩,
    ⟨⟨x19, "9", some 8⟩, [], true⟩,
    ⟨⟨x19, "10", some 9⟩, [], true⟩,
    ⟨⟨x19, "11", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s333_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "cabinet", "afford hearing under KRS Chapter 13B", [], [], "", "", "suspension or revocation proceeding", [], ""⟩,
        ⟨.power, "cabinet", "issue emergency suspension up to 20 days", ["public health in imminent danger"], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "final order of cabinet", "effective thirty days after notice", [], ["timely appeal", "danger to public"], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical laboratory", "operate after effective order of suspension", [], ["court reverses or modifies order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "aggrieved medical laboratory", "procure judicial review in Franklin Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s333_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "secretary", "adopt reasonable regulations effectuating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "secretary for health and family", "appoint nine-member advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary or designated representative", "ex officio committee member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed committee members", "serve four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "secretary for health and family", "appoint members from nominated organization lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "State Treasury", "credit fees to agency fund administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "operate nonexempt medical laboratory without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "operate nonexempt lab without authorized director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "any person", "accept specimens from or report to unauthorized", [], ["proper referral to licensed laboratory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "any person", "solicit specimen referrals with rebates inducements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "any person", "violate chapter or promulgated regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s333_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "unlicensed medical laboratory", "declared a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "bring action to enjoin unlicensed laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "prosecutors and Attorney General", "enforce penal provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Kentucky Medical Laboratory Act", "short title for cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333_990 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; fine or up to year imprisonment", [], [], "", "$300 to $500; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s333_010, c_s333_020, c_s333_030, c_s333_040, c_s333_050, c_s333_060, c_s333_070, c_s333_080, c_s333_090, c_s333_100, c_s333_110, c_s333_120, c_s333_130, c_s333_140, c_s333_150, c_s333_152, c_s333_160, c_s333_170, c_s333_180, c_s333_190, c_s333_200, c_s333_210, c_s333_220, c_s333_230, c_s333_240, c_s333_250, c_s333_260, c_s333_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s333_010, c_s333_020, c_s333_030, c_s333_040, c_s333_050, c_s333_060, c_s333_070, c_s333_080, c_s333_090, c_s333_100, c_s333_110, c_s333_120, c_s333_130, c_s333_140, c_s333_150, c_s333_152, c_s333_160, c_s333_170, c_s333_180, c_s333_190, c_s333_200, c_s333_210, c_s333_220, c_s333_230, c_s333_240, c_s333_250, c_s333_260, c_s333_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T333.N0
