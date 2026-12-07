import UsLaw.Kernel.Norm
import States.FL.Code.TXXIX.S4
import States.FL.Code.TXXIX.S5

namespace States.FL.Rules.Code.TXXIX.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXIX.«s408.044»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXIX.«s408.045»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXIX.«s408.0455»
noncomputable abbrev x3 : Sec := States.FL.Code.TXXIX.«s408.05»
noncomputable abbrev x4 : Sec := States.FL.Code.TXXIX.«s408.051»
noncomputable abbrev x5 : Sec := States.FL.Code.TXXIX.«s408.0511»
noncomputable abbrev x6 : Sec := States.FL.Code.TXXIX.«s408.0512»
noncomputable abbrev x7 : Sec := States.FL.Code.TXXIX.«s408.061»
noncomputable abbrev x8 : Sec := States.FL.Code.TXXIX.«s408.0611»
noncomputable abbrev x9 : Sec := States.FL.Code.TXXIX.«s408.062»
noncomputable abbrev x10 : Sec := States.FL.Code.TXXIX.«s408.0621»
noncomputable abbrev x11 : Sec := States.FL.Code.TXXIX.«s408.063»
noncomputable abbrev x12 : Sec := States.FL.Code.TXXIX.«s408.064»
noncomputable abbrev x13 : Sec := States.FL.Code.TXXIX.«s408.07»
noncomputable abbrev x14 : Sec := States.FL.Code.TXXIX.«s408.08»
noncomputable abbrev x15 : Sec := States.FL.Code.TXXIX.«s408.09»
noncomputable abbrev x16 : Sec := States.FL.Code.TXXIX.«s408.10»
noncomputable abbrev x17 : Sec := States.FL.Code.TXXIX.«s408.12»
noncomputable abbrev x18 : Sec := States.FL.Code.TXXIX.«s408.15»
noncomputable abbrev x19 : Sec := States.FL.Code.TXXIX.«s408.16»
noncomputable abbrev x20 : Sec := States.FL.Code.TXXIX.«s408.18»
noncomputable abbrev x21 : Sec := States.FL.Code.TXXIX.«s408.185»
noncomputable abbrev x22 : Sec := States.FL.Code.TXXIX.«s408.20»
noncomputable abbrev x23 : Sec := States.FL.Code.TXXIX.«s408.301»
noncomputable abbrev x24 : Sec := States.FL.Code.TXXIX.«s408.302»
noncomputable abbrev x25 : Sec := States.FL.Code.TXXIX.«s408.40»
noncomputable abbrev x26 : Sec := States.FL.Code.TXXIX.«s408.50»
noncomputable abbrev x27 : Sec := States.FL.Code.TXXIX.«s408.70»
noncomputable abbrev x28 : Sec := States.FL.Code.TXXIX.«s408.7057»
noncomputable abbrev x29 : Sec := States.FL.Code.TXXIX.«s408.7071»
noncomputable abbrev x30 : Sec := States.FL.Code.TXXIX.«s408.801»
noncomputable abbrev x31 : Sec := States.FL.Code.TXXIX.«s408.802»
noncomputable abbrev x32 : Sec := States.FL.Code.TXXIX.«s408.803»
noncomputable abbrev x33 : Sec := States.FL.Code.TXXIX.«s408.804»
noncomputable abbrev x34 : Sec := States.FL.Code.TXXIX.«s408.805»
noncomputable abbrev x35 : Sec := States.FL.Code.TXXIX.«s408.806»
noncomputable abbrev x36 : Sec := States.FL.Code.TXXIX.«s408.8065»
noncomputable abbrev x37 : Sec := States.FL.Code.TXXIX.«s408.807»
noncomputable abbrev x38 : Sec := States.FL.Code.TXXIX.«s408.808»
noncomputable abbrev x39 : Sec := States.FL.Code.TXXIX.«s408.809»
noncomputable abbrev x40 : Sec := States.FL.Code.TXXIX.«s408.810»
noncomputable abbrev x41 : Sec := States.FL.Code.TXXIX.«s408.811»
noncomputable abbrev x42 : Sec := States.FL.Code.TXXIX.«s408.812»
noncomputable abbrev x43 : Sec := States.FL.Code.TXXIX.«s408.813»
noncomputable abbrev x44 : Sec := States.FL.Code.TXXIX.«s408.814»
noncomputable abbrev x45 : Sec := States.FL.Code.TXXIX.«s408.815»
noncomputable abbrev x46 : Sec := States.FL.Code.TXXIX.«s408.816»
noncomputable abbrev x47 : Sec := States.FL.Code.TXXIX.«s408.817»
noncomputable abbrev x48 : Sec := States.FL.Code.TXXIX.«s408.818»
noncomputable abbrev x49 : Sec := States.FL.Code.TXXIX.«s408.819»
noncomputable abbrev x50 : Sec := States.FL.Code.TXXIX.«s408.820»
noncomputable abbrev x51 : Sec := States.FL.Code.TXXIX.«s408.821»
noncomputable abbrev x52 : Sec := States.FL.Code.TXXIX.«s408.822»
noncomputable abbrev x53 : Sec := States.FL.Code.TXXIX.«s408.823»
noncomputable abbrev x54 : Sec := States.FL.Code.TXXIX.«s408.824»
noncomputable abbrev x55 : Sec := States.FL.Code.TXXIX.«s408.831»
noncomputable abbrev x56 : Sec := States.FL.Code.TXXIX.«s408.832»
noncomputable abbrev x57 : Sec := States.FL.Code.TXXIX.«s408.909»
noncomputable abbrev x58 : Sec := States.FL.Code.TXXIX.«s408.9091»
noncomputable abbrev x59 : Sec := States.FL.Code.TXXIX.«s408.910»
noncomputable abbrev x60 : Sec := States.FL.Code.TXXIX.«s408.911»
noncomputable abbrev x61 : Sec := States.FL.Code.TXXIX.«s408.913»
noncomputable abbrev x62 : Sec := States.FL.Code.TXXIX.«s408.918»

noncomputable def c_s408_044 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "agency", "maintain injunction action against unauthorized project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "agency", "use competitive sealed proposals for ICFDD certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "agency", "decide certificate issuance under statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "agency", "notify all applicants of decision", [], [], "within 28 calendar days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "competitive sealed proposal procedures", "exempt from batching and hearing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "agency", "use competitive sealed proposals for other facilities", ["unmet need identified", "legislative funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_0455 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "agency rules on June 30, 2004", "remain in effect until repealed or amended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules 59C-1.039 through 59C-1.044 FAC", "remain in effect until corresponding rules adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "agency", "establish and maintain Center", [], [], "", "", "Florida Center for Health Information", [], ""⟩,
        ⟨.duty, "center", "be staffed as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "center", "identify data sets and promote data use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "maintain pre-July 2016 data sets", [], ["duplicates readily available credible sources"], "", "", "", [], ""⟩,
        ⟨.permission, "center", "collect or compile data", [], [], "", "", "specified health areas", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "center", "include specified DOH practitioner data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.permission, "center", "collect or compile health service inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.permission, "center", "collect or compile service utilization data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.permission, "center", "collect or compile health costs data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.permission, "center", "collect or compile health insurance extent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.permission, "center", "collect or compile quality-of-care initiative data", ["extant data not adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "agency", "collect health information and coordinate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.duty, "agency", "promote data sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "agency", "contract with vendor for price-comparison platform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "maintain public Florida health claims dataset", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "actively oversee vendor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "owned or operated by health insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "be qualified under 42 USC 1395kk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "select vendor through competitive procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 12⟩, [⟨.duty, "vendor", "have 15B+ claim line national database", [], [], "by October 1, 2016", "15 billion lines", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 13⟩, [⟨.duty, "vendor", "have understandable claims analysis methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 14⟩, [⟨.duty, "vendor", "have bundling methodology in public domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/1", some 16⟩, [⟨.duty, "agency", "publish facility patient safety culture surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2", some 17⟩, [⟨.duty, "agency", "designate updated surveys and customize them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2/a", some 18⟩, [⟨.duty, "agency", "generate data on respondent seeking care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2/b", some 19⟩, [⟨.duty, "agency", "revise hospital survey to include cardiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/3", some 20⟩, [⟨.duty, "agency", "publish survey results in aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 21⟩, [⟨.duty, "agency", "develop data sharing agreements with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 22⟩, [], true⟩,
    ⟨⟨x3, "3/f/1", some 23⟩, [⟨.power, "agency", "establish data types by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/2", some 24⟩, [⟨.power, "agency", "establish platform implementation requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/3", some 25⟩, [⟨.power, "agency", "establish insurer data submission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/4", some 26⟩, [⟨.power, "agency", "establish vendor data collection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f/5", some 27⟩, [⟨.power, "agency", "establish platform publication rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 28⟩, [⟨.duty, "agency", "consult with vendors, council, and users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 29⟩, [⟨.duty, "agency", "monitor collection and test data quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 30⟩, [⟨.duty, "agency", "develop archiving and verification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/j", some 31⟩, [⟨.duty, "agency", "make available quality measures for consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/k", some 32⟩, [⟨.duty, "agency", "conduct and publish special health surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "select and analyze research topics annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "focus first topic on preventable hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/l", some 33⟩, [⟨.duty, "agency", "contract to obtain pediatric cardiac data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/m", some 34⟩, [⟨.duty, "agency", "publish annual price variation report", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/n/1", some 36⟩, [⟨.duty, "agency", "collect pediatric assessment scores from program", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/n/2", some 37⟩, [⟨.duty, "agency", "publish pediatric assessment scores", [], [], "by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/n/3", some 38⟩, [⟨.duty, "agency", "collect and publish one score per hospital", [], [], "", "no more than 1", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 39⟩, [⟨.effect, "section", "does not confer provider data power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "establish all-payor database without legislative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 40⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 41⟩, [⟨.permission, "center", "apply for and receive grants and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "use funds to offset GR appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 42⟩, [⟨.power, "center", "charge reasonable fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "exceed reasonable cost for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "use fees to offset GR appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 43⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 44⟩, [⟨.establishment, "agency", "State Consumer Health Information Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/1", some 45⟩, [⟨.establishment, "Governor", "appoint council member from Executive Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 46⟩, [⟨.establishment, "director of OIR", "appoint council member from OIR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/3", some 47⟩, [⟨.establishment, "Commissioner of Education", "appoint council member from DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/4", some 48⟩, [⟨.establishment, "Secretary of Health Care Administration", "appoint ten council members", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 49⟩, [⟨.effect, "council member", "serves two-year term; may be reappointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 50⟩, [⟨.permission, "council", "meet at call or request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 51⟩, [⟨.duty, "members", "elect chair and vice chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 52⟩, [⟨.effect, "majority of members", "constitutes quorum; decides action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/f", some 53⟩, [⟨.duty, "council", "maintain minutes and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/g", some 54⟩, [⟨.exemption, "members of council", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "reimbursement for per diem and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/h", some 55⟩, [], true⟩,
    ⟨⟨x3, "6/h/1", some 56⟩, [⟨.duty, "council", "develop data sharing mission and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/h/2", some 57⟩, [⟨.duty, "council", "develop agency cooperative review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/h/3", some 58⟩, [⟨.power, "council", "create ad hoc technical workgroups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 59⟩, [⟨.effect, "section", "does not limit other agency authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s408_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "section", "cited as FL Electronic Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "Certified electronic health record technology", "qualified record certified under PHSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "Cloud computing", "same meaning as in s. 282.0041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "Electronic health record", "medical treatment record in digital format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/d/1", some 6⟩, [⟨.definition, "Health care provider", "provider as defined in s. 408.803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 7⟩, [⟨.definition, "Health care provider", "health care practitioner under s. 456.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/3", some 8⟩, [⟨.definition, "Health care provider", "health care professional under ch. 468", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/4", some 9⟩, [⟨.definition, "Health care provider", "home health aide under s. 400.462", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/5", some 10⟩, [⟨.definition, "Health care provider", "service provider under s. 394.455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/6", some 11⟩, [⟨.definition, "Health care provider", "continuing care facility under ch. 651", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/7", some 12⟩, [⟨.definition, "Health care provider", "pharmacy permitted under chapter 465", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 13⟩, [⟨.definition, "Health record", "recorded health information for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 14⟩, [⟨.definition, "Identifiable health record", "health record that can identify patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 15⟩, [⟨.definition, "Patient", "individual seeking or undergoing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 16⟩, [⟨.definition, "Patient representative", "parent, guardian, surrogate, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 17⟩, [⟨.definition, "Qualified electronic health record", "electronic record with clinical decision support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 18⟩, [⟨.duty, "health care provider", "ensure offsite storage is in US/Canada", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "applies to all stored qualified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.permission, "health care provider", "release identifiable record without consent", ["emergency medical condition", "cannot get consent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "civil liability for emergency record release", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.duty, "hospital", "make admission, transfer, discharge data available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 21⟩, [⟨.duty, "nursing home facility", "make admission, transfer, discharge data available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 22⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 23⟩, [⟨.duty, "agency", "develop authorization forms in paper/electronic", [], [], "by July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 24⟩, [⟨.power, "agency", "adopt form and instructions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 25⟩, [⟨.duty, "health care provider", "accept authorization form as valid authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "accept form in electronic or paper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "submitting person", "determine accepted format prior to submitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 26⟩, [⟨.exemption, "requester of identifiable record", "use of agency authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 27⟩, [⟨.effect, "authorization form exchange", "creates rebuttable presumption release was appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "confidentiality violation and civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/f", some 28⟩, [⟨.exemption, "health care provider", "violating or waiving protected privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 29⟩, [⟨.penalty, "person", "damages, fees, costs for unauthorized release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 30⟩, [⟨.penalty, "person", "forging or altering authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 31⟩, [⟨.penalty, "person", "obtaining form or record falsely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s408_0511 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "act", "promote health price and quality transparency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person submitting, receiving, or publishing data", "state antitrust laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_0512 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "agency", "operate EHR technology loan fund", ["subject to funds and appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency", "require health care entities submit data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "develop data specifications with panels and vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "health care facilities", "submit specified case and financial data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "adopt nationally recognized risk adjustment methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care facilities", "report data elements electronically under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "certify submitted facility data is accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "health care providers", "submit specified professional and revenue data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "certify submitted provider data is accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "health insurers", "submit specified claims and financial data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "certify submitted insurer data is accurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurers", "clearly designate trade secret information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.prohibition, "agency", "require specific provider contract reimbursement info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care entities", "make reimbursement data available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use inspection data for direct contracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection reimbursement data", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "agency", "adopt data submission requirement by rule", ["required of all members of type"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "no rules required for special studies", ["legislative study or single entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.power, "agency", "specify uniform financial reporting system by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "require health care facilities uniform accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "require cost and charge information filings", [], ["independently billed physician services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "reporting organization", "report each licensed facility separately", ["operating multiple licensed facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.duty, "health care facility", "file actual financial experience", [], ["continuing care", "state hospitals"], "within 120 days of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "submit audited actual financial experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "submit resident statistical profile to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and departments", "review profiles and develop placement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "nursing home", "file actual financial experience", [], ["state agency nursing homes"], "within 120 days of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "submit audited experience with specified statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "tie statements to report and submit crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.duty, "nursing home home office", "file actual financial experience", [], ["state agency nursing homes"], "within 120 days of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "nursing home home office", "submit audited experience with specified statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home home office", "tie statements to report and submit crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 12⟩, [⟨.penalty, "agency", "impose fine of $10000 per violation", [], [], "beginning January 1 2026", "$10000 per violation", "", [], ""⟩,
        ⟨.definition, "violation", "failing to file report by due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each subsequent 10-day period", "constitutes separate violation until submitted", [], [], "", "10-day period", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 13⟩, [⟨.duty, "agency", "adopt rules implementing fine subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "reduce fine amount upon mitigating showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 14⟩, [⟨.duty, "nursing home", "track and file resident placement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 15⟩, [⟨.power, "agency", "require other uniform financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 16⟩, [⟨.effect, "patient identifying records", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 17⟩, [⟨.effect, "submitter identity for proprietary information", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proprietary business information", "reimbursement, security, bid, or competitive data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-transfer Board or Agency information", "not confidential or exempt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "use proprietary information preserving provider identity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensing investigation or enforcement", "not limited by exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 18⟩, [⟨.exemption, "reporting entity and personnel", "immune from civil and criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 19⟩, [⟨.effect, "agency", "primary source for health care data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "gather data without determining duplication and cost-effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "ensure intra-agency data is coordinated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "release confidential info to government or contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving entity or contractor", "retain confidentiality of released information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 20⟩, [⟨.duty, "agency", "cooperate on health data and integrated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 21⟩, [⟨.purpose, "state", "encourage philanthropic support for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 22⟩, [⟨.prohibition, "health care facilities", "deduct grants and endowment income from operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16/a", some 23⟩, [⟨.prohibition, "health care facilities", "deduct unrestricted grant designated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16/b", some 24⟩, [⟨.prohibition, "health care facilities", "deduct governmental grant unavailable for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16/c", some 25⟩, [⟨.prohibition, "health care facilities", "deduct capital proceeds unavailable for operations", [], ["depreciable asset gain loss recovery"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s408_0611 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage electronic prescribing and create clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "electronic prescribing", "electronic medication review, prescription generation, and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "health care practitioner", "individual authorized by law to prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "agency", "collaborate with stakeholders to create clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 6⟩, [⟨.duty, "agency", "provide electronic prescribing process information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 7⟩, [⟨.duty, "agency", "provide electronic prescribing advantages information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 8⟩, [⟨.duty, "agency", "provide links to prescribing product guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 9⟩, [⟨.duty, "agency", "provide links to prescribing incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 10⟩, [⟨.duty, "agency", "convene quarterly meetings of stakeholders", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.duty, "agency", "monitor implementation of electronic prescribing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "annually publish electronic prescribing progress report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s408_062 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "agency", "conduct research, analyses, and studies on healthcare costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "agency", "include financial status of healthcare facilities in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "agency", "include uncompensated charity care impact in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "agency", "include state's indigent care funding role in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "agency", "study small business health insurance availability and affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "agency", "study total state healthcare expenditures by payment source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "agency", "study healthcare service quality using analytical techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "agency", "develop physician information systems providing consumer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "agency", "collect retail price data for top 300 medicines", [], [], "", "300 medicines", "", [], ""⟩,
        ⟨.duty, "agency", "publish standard-dose 30-day drug prices monthly", [], [], "monthly", "30-day supply", "agency website", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.duty, "agency", "study emergency department services by patient acuity level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish emergency department monitoring information annually", [], [], "annually", "", "agency website", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.duty, "agency", "publish healthcare facility patient charge and performance data", [], [], "", "", "agency website; hard copy upon request", [], ""⟩,
        ⟨.duty, "agency", "select specific medical conditions and procedures for publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "apply risk or severity adjustment using national methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide interactive search, map, definitions, and explanations", [], [], "", "", "agency website", [], ""⟩,
        ⟨.duty, "agency", "update public healthcare facility data quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish data collection and quality measure info annually", [], [], "annually", "", "agency website", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [⟨.power, "agency", "assess cesarean section rate in Florida hospitals annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish cesarean section assessment data periodically", [], [], "", "", "agency website", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 12⟩, [⟨.permission, "agency", "prepare summaries, compilations, or supplementary reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 14⟩, [⟨.duty, "agency", "conduct studies and make recommendations to Legislature and Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include utilization, cost, quality, and access in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 15⟩, [⟨.power, "agency", "collect data from health facilities or licensed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.duty, "agency", "develop and implement electronic health records strategy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt rules on electronic health records functionality and confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "report electronic health record confidentiality recommendations to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s408_0621 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Secretary of Health Care Administration", "establish blood clot and pulmonary embolism workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "workgroup", "identify annual aggregate blood clots and pulmonary embolisms", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "workgroup", "identify data collection methods for blood clot conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "workgroup", "identify impact of blood clots on residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "workgroup", "identify care standards for surveillance, detection, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "workgroup", "identify emerging treatments, therapies, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.duty, "workgroup", "develop risk surveillance system for high-risk patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.duty, "workgroup", "develop policy recommendations to improve patient awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 9⟩, [⟨.duty, "workgroup", "develop policy recommendations to improve surveillance in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 10⟩, [⟨.duty, "workgroup", "develop policy recommendations on standard of care guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/j", some 11⟩, [⟨.duty, "workgroup", "develop policy recommendations on written patient risk notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 13⟩, [⟨.effect, "workgroup", "composed of specified providers, patients, families, and advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 14⟩, [⟨.duty, "President of Senate", "appoint two members to workgroup", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "appoint two members to workgroup", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 15⟩, [⟨.duty, "workgroup members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 16⟩, [⟨.duty, "State Surgeon General", "appoint chair of workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 20⟩, [⟨.duty, "Secretary of Health Care Administration", "submit annual report to Governor and presiding officers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 21⟩, [⟨.duty, "Secretary of Health Care Administration", "submit final report to Governor and presiding officers", [], [], "by January 4, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s408_063 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "agency", "establish healthcare information system for public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "seek advice from consumers, providers, facilities, and insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "use local health councils to disseminate information when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "agency", "publish and disseminate information to enhance informed decisionmaking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "identify average charges, lengths of stay, and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "agency", "educate consumers and purchasers via seminars statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "agency", "serve as clearinghouse on healthcare delivery innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "agency", "serve as clearinghouse on legislative healthcare initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.duty, "agency", "serve as clearinghouse on workplace health and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.permission, "staff of agency", "conduct consumer education seminars and hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "staff of agency", "make recommendations to agency for study or investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s408_064 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "agency", "create dedicated web page on direct care workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "agency", "include direct care worker types and licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "agency", "include services typically provided by direct care workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "agency", "include business relationships and consumer responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "agency", "provide link to searchable direct care worker data", [], [], "", "", "dedicated web page", [], ""⟩,
        ⟨.duty, "agency", "prominently display link to direct care worker page", [], [], "", "", "agency website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Accepted", "report or data containing required schedules, format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Adjusted admission", "admissions divided by inpatient to gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Alcohol or chemical dependency treatment center", "organization licensed under chapter 397", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Ambulatory care center", "organization providing diagnosis or treatment walk-in services", [], ["wholly owned by five or fewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Ambulatory surgical center", "facility licensed under chapter 395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Audited actual data", "CPA-examined financial statement data with opinion expressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Birth center", "organization licensed under s. 383.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Cardiac catheterization laboratory", "freestanding facility providing cardiac diagnostic or therapeutic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Case mix", "calculated relative costliness index based on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "Comprehensive rehabilitative hospital", "specialty hospital solely delivering comprehensive rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.definition, "Consumer", "person lacking health administrative, governing, financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.definition, "Continuing care facility", "facility licensed under chapter 651", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.definition, "Critical access hospital", "hospital meeting Social Security Act definition certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.definition, "Cross-subsidization", "service revenues offsetting costs of other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.definition, "Deductions from gross revenue", "reductions resulting from inability to collect payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.definition, "Diagnostic-imaging center", "freestanding outpatient facility providing disease diagnosis, radiology", [], ["owned by group practice without outside referrals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.definition, "FHURS", "Florida Hospital Uniform Reporting System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.definition, "FNHURS", "Florida Nursing Home Uniform Reporting System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 19⟩, [⟨.definition, "Freestanding", "facility billing revenue not directly subject assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 20⟩, [⟨.definition, "Freestanding radiation therapy center", "facility providing treatment with registered radiation machines", [], ["wholly owned by radiologist group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 21⟩, [⟨.definition, "GRAA", "gross revenue per adjusted admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 22⟩, [⟨.definition, "Gross revenue", "sum of daily, ambulatory, ancillary charges, operating", [], ["unrestricted contributions, donations, legacies, or bequests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 23⟩, [⟨.definition, "Health care facility", "enumerated health, diagnostic, surgical, or care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25", some 24⟩, [⟨.definition, "Health care provider", "professional licensed under designated practice chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "26", some 25⟩, [⟨.definition, "Health care purchaser", "employer providing health coverage for employees", [], ["health facility, insurer, or provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "27", some 26⟩, [⟨.definition, "Health insurer", "authorized health insurer, HMO, or designated plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "28", some 27⟩, [⟨.definition, "Home health agency", "organization licensed under chapter 400 part III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "29", some 28⟩, [⟨.definition, "Home office", "meaning in Provider Reimbursement Manual Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30", some 29⟩, [⟨.definition, "Hospice", "organization licensed under chapter 400 part IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "31", some 30⟩, [⟨.definition, "Hospital", "institution licensed as hospital under chapter 395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "32", some 31⟩, [⟨.definition, "Lithotripsy center", "freestanding facility providing electro-hydraulic shock wave services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "33", some 32⟩, [⟨.definition, "Local health council", "agency defined in s. 408.033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "34", some 33⟩, [⟨.definition, "Market basket index", "Florida hospital input price index measuring inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "35", some 34⟩, [⟨.definition, "Medical equipment supplier", "organization providing medical equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "36", some 35⟩, [⟨.definition, "Net revenue", "gross revenue minus deductions from revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "37", some 36⟩, [⟨.definition, "New hospital", "hospital in initial year of licensed operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "38", some 37⟩, [⟨.definition, "Nursing home", "facility licensed under s. 400.062 or distinct part", [], ["facility licensed under chapter 651"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "39", some 38⟩, [⟨.definition, "Operating expenses", "total expenses excluding income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "40", some 39⟩, [⟨.definition, "Other operating revenue", "hospital revenue not directly associated patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "41", some 40⟩, [⟨.definition, "Physical rehabilitation center", "organization providing therapy services outpatient or ambulatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "42", some 41⟩, [⟨.definition, "Prospective payment arrangement", "negotiated financial agreement meeting s. 408.50 elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "43", some 42⟩, [⟨.definition, "Rate of return", "financial indicators demonstrating reasonableness of financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "44", some 43⟩, [⟨.procedure, "census bureau", "population densities based on most recent census", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying hospital", "deemed rural hospital through June 30 2015", [], [], "through June 30 2015", "", "", [], ""⟩,
        ⟨.duty, "Agency for Health Care Administration", "grant rural hospital designation upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "44/a", some 44⟩, [⟨.definition, "Rural hospital", "sole provider in county density under 101", [], [], "", "100 or fewer beds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "44/b", some 45⟩, [⟨.definition, "Rural hospital", "acute hospital 30 travel minutes from another", [], [], "", "100 or fewer beds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "44/c", some 46⟩, [⟨.definition, "Rural hospital", "hospital supported by designated tax district", [], [], "", "100 or fewer beds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "44/d", some 47⟩, [⟨.definition, "Rural hospital", "hospital with qualifying low-density service area", [], [], "", "100 or fewer beds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "44/e", some 48⟩, [⟨.definition, "Rural hospital", "critical access hospital", [], [], "", "100 or fewer beds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "45", some 49⟩, [⟨.definition, "Special study", "nonrecurring data-gathering and analysis effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "46", some 50⟩, [⟨.definition, "Teaching hospital", "accredited affiliated hospital with seven programs, residents", [], [], "", "100 or more residents", "", [], ""⟩,
        ⟨.power, "Director of Agency", "determine which hospitals meet definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s408_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "agency", "inspect and audit ownership books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider or facility", "make books and records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "violating health care facility", "fine not exceeding $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.power, "agency", "grant one-time deadline extension for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "additionally fine facility fined under s. 408.061(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "agency", "refer violating health care provider to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate licensing board", "take action against referred health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "agency", "report insurer failure to comply to Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Insurance Regulation", "consider insurer noncompliance under s. 627.410", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "adopt rules to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.penalty, "violating person", "fine not exceeding $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.effect, "each day in violation", "considered a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.procedure, "hospital", "burden of proof on hospital in administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "agency", "assist purchasers and employers seeking technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "agency", "develop cost containment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "agency", "develop small business cost containment outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "agency", "assist health coalitions and local health councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "agency", "publish toll-free number for consumer complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "serve as consumer liaison for health problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "licensee tendering charges", "refund overpayment to patient", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.definition, "tenders charges for reimbursement", "filing claim with government, insurer, or HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "overpayment", "exempt from section", ["subject to s. 627.6131 or 641.3155"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "violating licensee", "administrative fine under s. 408.813", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "agency", "enter into contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "agency", "acquire, hold, dispose property; lease real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "agency", "enter into agreements with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "agency", "establish ad hoc advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "agency", "establish staff to carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "agency", "apply for, accept, and use grants, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "use obtained funds as matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 7⟩, [⟨.power, "agency", "seek ERISA amendments permitting state regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 8⟩, [⟨.power, "agency", "seek Medicaid program amendments and federal moratorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 9⟩, [⟨.power, "agency", "seek Medicare program administration and payment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 10⟩, [⟨.power, "agency", "seek federal tax law changes for deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e", some 11⟩, [⟨.power, "agency", "seek other federal statutory changes and waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 12⟩, [⟨.power, "agency", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 13⟩, [⟨.power, "agency", "hold public hearings, conduct investigations, subpoena, oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 14⟩, [⟨.power, "agency", "exercise reasonably necessary powers to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 15⟩, [⟨.power, "agency", "grant extensions of time for filing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 16⟩, [⟨.power, "agency", "establish uniform emergency shelter standards of care", [], [], "", "", "with Department of Health", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s408_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "State Treasury", "Health Care Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Health Care Trust Fund", "used in operation of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "agency", "deposit fees, charges into Health Care Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deposit collected penalties, interest into General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Health Care Trust Fund", "subject to chapter 215 service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "agency", "maintain separate revenue, expenditure accounts per provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.appropriation, "Health Care Trust Fund", "other moneys used for agency functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "Florida Health Care Community Antitrust Guidance Act", "cite section by short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.purpose, "Legislature", "provide guidance and resolve antitrust uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "Health care community", "licensed providers, insurers, networks, purchasers, participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "Antitrust no-action letter", "letter stating Attorney General's non-enforcement intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.permission, "health care community members", "request review of proposed business activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General’s office", "seek necessary materials from specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.duty, "health care community member", "submit written request for no-action letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 8⟩, [⟨.duty, "requesting parties", "make full, true, and accurate disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General's office", "answer requests relating to unnamed persons", ["relating to unnamed persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "accompany request with required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 9⟩, [⟨.duty, "requesting parties", "provide requested additional information or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.duty, "Attorney General’s office", "act on no-action letter request", [], [], "within 90 days after review info", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 12⟩, [⟨.power, "Attorney General’s office", "issue antitrust no-action letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 13⟩, [⟨.power, "Attorney General’s office", "decline to issue any letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 14⟩, [⟨.power, "Attorney General’s office", "take other position or action considered appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 15⟩, [⟨.duty, "recipient of no-action letter", "annually file affidavit of no change", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "renew no-action letter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Attorney General’s office", "estopped from bringing antitrust action", ["no change in material fact"], [], "", "", "", [], ""⟩,
        ⟨.effect, "no-action letter", "admissible in state court proceedings", ["meets Florida Evidence Code requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General’s office", "bring action based on different facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 16⟩, [⟨.duty, "Agency for Health Care Administration", "coordinate existing health data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency for Health Care Administration", "make coordinated data available to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 17⟩, [⟨.duty, "Office of Insurance Regulation", "make regulatory information available to Attorney General", ["requesting member regulated by office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s408_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "designated submitted health care information", "confidential and exempt from public records", [], [], "1 year after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "preferred provider organization contracts", "confidential and exempt under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "health maintenance organization contracts", "confidential and exempt under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "documents revealing provider marketing plan", "confidential and exempt under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "proprietary confidential business information", "confidential and exempt under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.appropriation, "Agency for Health Care Administration", "finance data activities by hospital assessment", [], [], "", "up to 0.04 percent", "", [], ""⟩,
        ⟨.duty, "new hospital", "pay initial assessment upon licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital under new ownership", "pay initial assessment on prior year expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency for Health Care Administration", "levy and collect hospital assessments quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.appropriation, "Agency for Health Care Administration", "finance data activities by nursing-home assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency for Health Care Administration", "calculate nursing home assessment per bed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency for Health Care Administration", "levy and collect nursing-home assessments annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "new nursing home", "pay initial assessment upon licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home under new ownership", "pay initial assessment based on bed count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "Agency for Health Care Administration", "deposit collected moneys in Health Care Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.appropriation, "Agency for Health Care Administration", "use unexpended assessment amounts in succeeding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.exemption, "state agency operated hospitals", "assessments required under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Legislature", "coordinate agencies for special needs citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Agency for Health Care Administration", "enter interagency agreement with specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named agencies' secretaries or directors", "approve direct-impact rules prior to adoption", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Agency for Health Care Administration", "obtain concurrence for indirect-impact rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "Agency for Health Care Administration", "coordinate on all other developed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Agency for Health Care Administration", "include cooperative provisions in interagency agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Public Counsel", "represent public before agency, hearings, courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Counsel", "use powers granted under ss. 350.061-350.0614", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.power, "Public Counsel", "recommend commencing proceedings; appear for public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Counsel", "use civil discovery subject to protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.right, "Public Counsel", "access and use all agency files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.right, "Public Counsel", "seek review of determinations as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.power, "Public Counsel", "prepare reports, orders, legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.power, "Public Counsel", "appear before agencies and courts for citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s408_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "hospitals and health insurers", "establish prospective payment arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each hospital", "enter rate agreement with major insurers", ["insurer represents 10% or more patients"], [], "", "10 percent or more", "", [], ""⟩,
        ⟨.duty, "hospitals and health insurers", "report prospective payment arrangement results annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Agency for Health Care Administration", "report insurer noncompliance to Insurance Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency for Health Care Administration", "adopt rules for responsibilities under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "hospitals and health insurers", "preset fixed maximum allowable payment amounts", [], ["circumstances acceptable to department warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "insurer or insured", "make timely payment of maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "hospital", "accept maximum payment amount as full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "hospitals and health insurers", "include utilization reviews for appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "hospitals and health insurers", "include preadmission screening of nonemergency admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.permission, "health insurers", "include deductibles, coinsurance, cost containment provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s408_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on health care system failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "Legislature", "intent to implement managed competition model", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_7057 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Health plan", "specified health insurers, HMOs, and prepaid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Resolution organization", "contracted independent claim dispute resolution entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "agency", "establish claim dispute resolution assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "contract with resolution organization for reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "establish jurisdictional amounts and aggregation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "resolution organization", "review claim disputes from providers and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 7⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["claim related to interest payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 8⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["claim fails jurisdictional amounts or aggregation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/3", some 9⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["claim part of Medicare internal grievance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/4", some 10⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["plan not regulated by state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/5", some 11⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["claim part of Medicaid fair hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/6", some 12⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["claim pending in court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/7", some 13⟩, [⟨.exemption, "disputed claim", "resolution organization review", ["binding dispute process contracted before 2000-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 14⟩, [⟨.permission, "contract", "require exhausting internal dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 15⟩, [⟨.prohibition, "provider or health plan", "file dispute over 12 months post-determination", [], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 16⟩, [⟨.duty, "submitting party", "submit supporting documentation within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "resolution organization", "extend time for supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsubmitted supporting documentation", "results in dismissal of claim dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 17⟩, [⟨.duty, "respondent", "submit position documentation within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "resolution organization", "extend time for position documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsubmitted respondent documentation", "results in default against respondent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution organization", "recommend default, full payment, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g/1", some 19⟩, [⟨.duty, "agency", "evaluate noncompliance pattern and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g/2", some 20⟩, [⟨.duty, "agency", "report dismissals, defaults, and noncompliance annually", [], [], "by February 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/h", some 21⟩, [⟨.permission, "provider or health plan", "offer to settle claim dispute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party receiving offer", "accept offer within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "party rejecting offer", "pays order amount as nonprevailing party", ["order within 90-110% of offer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "offer over 110% of reimbursement received", ["settling alleged underpayment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health plan", "offer under 90% of alleged overpayment", ["settling alleged overpayment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "both parties", "agree to settle claim anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 22⟩, [⟨.power, "agency", "adopt dispute resolution process rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 23⟩, [⟨.duty, "resolution organization", "review all submitted documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 24⟩, [⟨.duty, "resolution organization", "make findings of fact in recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 25⟩, [⟨.right, "either party", "request evidentiary hearing with shared costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 26⟩, [⟨.prohibition, "resolution organization", "communicate ex parte during dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 27⟩, [⟨.duty, "resolution organization", "include evidence relied upon in recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 28⟩, [⟨.duty, "resolution organization", "issue recommendation to agency within 60 days", [], [], "within 60 days; under 90 days total", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 29⟩, [⟨.duty, "agency", "adopt recommendation as final order", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "seek judicial review of final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 30⟩, [⟨.duty, "agency", "notify licensing entity of order violation", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 31⟩, [⟨.duty, "nonprevailing entity", "pay review cost to review organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "apportion fee when both parties prevail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying party", "fine up to $500 per day", [], [], "after 35 days unpaid", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 32⟩, [⟨.power, "agency", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s408_7071 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Agency for Health Care Administration", "develop standardized claim form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_801 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "part", "cited as Health Care Licensing Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "Legislature", "streamline and standardize provider licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_802 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "part", "applies to licensing specified service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "6", some 5⟩, [], true⟩,
    ⟨⟨x31, "7", some 6⟩, [], true⟩,
    ⟨⟨x31, "8", some 7⟩, [], true⟩,
    ⟨⟨x31, "9", some 8⟩, [], true⟩,
    ⟨⟨x31, "10", some 9⟩, [], true⟩,
    ⟨⟨x31, "11", some 10⟩, [], true⟩,
    ⟨⟨x31, "12", some 11⟩, [], true⟩,
    ⟨⟨x31, "13", some 12⟩, [], true⟩,
    ⟨⟨x31, "14", some 13⟩, [], true⟩,
    ⟨⟨x31, "15", some 14⟩, [], true⟩,
    ⟨⟨x31, "16", some 15⟩, [], true⟩,
    ⟨⟨x31, "17", some 16⟩, [], true⟩,
    ⟨⟨x31, "18", some 17⟩, [], true⟩,
    ⟨⟨x31, "19", some 18⟩, [], true⟩,
    ⟨⟨x31, "20", some 19⟩, [], true⟩,
    ⟨⟨x31, "21", some 20⟩, [], true⟩,
    ⟨⟨x31, "22", some 21⟩, [], true⟩,
    ⟨⟨x31, "23", some 22⟩, [], true⟩,
    ⟨⟨x31, "24", some 23⟩, [], true⟩,
    ⟨⟨x31, "25", some 24⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s408_803 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Applicant", "entity submitting license application to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Authorizing statute", "statute authorizing licensed operation of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Certification", "Medicare, Medicaid, or CLIA provider certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.definition, "Change of ownership", "transfer of ownership changing FEIN or TIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.definition, "Change of ownership", "transfer of 51% or more ownership", [], ["publicly traded licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.definition, "Client", "person receiving services from listed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 9⟩, [⟨.definition, "Controlling interest", "applicant or licensee", [], ["voluntary board member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 10⟩, [⟨.definition, "Controlling interest", "officer, director, or 5% owner of licensee", [], ["voluntary board member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/c", some 11⟩, [⟨.definition, "Controlling interest", "officer, director, or 5% owner of manager", [], ["voluntary board member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 12⟩, [⟨.definition, "License", "permit, registration, certificate, or license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 13⟩, [⟨.definition, "Licensee", "entity issued license, legally responsible for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 14⟩, [⟨.definition, "Low-risk provider", "nonresidential provider including registries and clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 15⟩, [⟨.definition, "Moratorium", "prohibition on accepting new clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 16⟩, [⟨.definition, "Provider", "regulated activity, service, agency, or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 17⟩, [⟨.definition, "Relative", "specified familial relations of patient or client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 18⟩, [⟨.definition, "Services that require licensure", "services requiring valid license before provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 19⟩, [⟨.definition, "Voluntary board member", "unremunerated nonprofit director without financial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s408_804 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "provide services or operate provider without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "licensee", "display license in conspicuous place visible entering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "nontransferable and valid only for specified location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "person knowingly altering license", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee displaying falsified license", "administrative fine of $1,000 per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_805 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "agency", "calculate license fees to cover regulatory costs", [], ["otherwise limited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "agency", "adjust licensure fees for biennial licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "agency", "annually adjust fees by Consumer Price Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "applicant or licensee", "pay inspection fee required by authorizing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "fees", "are nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "agency", "assess fee for license change based cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "agency", "charge duplicate license fee limited to cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.effect, "total fees collected", "may not exceed administration cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s408_806 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant for licensure", "apply on forms, under oath, with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "submit required information and statutory contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.duty, "applicant", "provide name, address, and SSN or ITIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.duty, "applicant", "provide administrator name, address, and SSN or ITIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 4⟩, [⟨.duty, "applicant", "provide financial officer name, address, SSN, ITIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/4", some 5⟩, [⟨.duty, "applicant", "provide controlling interest individual name, address, identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 6⟩, [⟨.duty, "applicant", "provide name, address, FEIN or TIN", ["applicant or controlling interest not individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 7⟩, [⟨.duty, "applicant", "provide name provider will be known by", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 8⟩, [⟨.duty, "applicant", "provide requested beds or capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 9⟩, [⟨.duty, "applicant", "provide management names and administrator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 10⟩, [⟨.duty, "applicant", "furnish proof of certificate of authority", ["offers continuing care agreements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 11⟩, [⟨.duty, "applicant", "provide other information agency finds necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/h", some 12⟩, [⟨.duty, "applicant", "submit attestation under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 14⟩, [⟨.procedure, "applicant for renewal license", "submit application 60 to 120 days prior", [], [], "60-120 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "agency", "return renewal application received early", [], [], "over 120 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "license", "not deemed expired during agency review", ["received before expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 15⟩, [⟨.procedure, "applicant for initial licensure", "submit application 60 days before ownership change", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 16⟩, [⟨.procedure, "applicant", "submit request 60 to 120 days prior", [], ["otherwise specified", "t:60-120 days before effective date"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "return application received early", [], [], "over 120 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 17⟩, [⟨.penalty, "licensee", "late fee of $50 per day", [], ["postmarked on or before required date", "a:$50/day up to lesser of 50% or $500"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide courtesy notice to licensee", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "timely file and pay late fee", ["courtesy notice not provided or received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 18⟩, [⟨.duty, "applicant", "pay late fee before application complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay late fee", "deemed application omission under paragraph (3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 20⟩, [⟨.duty, "agency", "examine application and notify of errors", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 21⟩, [⟨.duty, "applicant", "file omitted information", [], ["inspection", "t:within 21 days after request"], "", "", "", [], ""⟩,
        ⟨.effect, "omitted information not filed", "application deemed incomplete, withdrawn, fees forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 22⟩, [⟨.duty, "agency", "approve or deny complete application", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 24⟩, [⟨.effect, "licenses", "biennial licenses issued to licensees", [], ["shorter period specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 25⟩, [⟨.duty, "agency", "state required contents on license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 26⟩, [⟨.duty, "applicant for licensure", "submit proof of compliance with 408.810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 27⟩, [⟨.prohibition, "agency", "issue initial license without certificate of need", ["subject to CON", "u:issued CON or exemption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to apply for renewal", "renders license void", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 29⟩, [⟨.duty, "applicant", "demonstrate compliance during inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 30⟩, [⟨.exemption, "companion or homemaker services or pools", "exempt from initial inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/c", some 31⟩, [⟨.duty, "agency", "conduct unannounced inspection", ["required for non-initial application", "u:inspections under 383.324, 395.0161(4), 429.67(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/d", some 32⟩, [⟨.effect, "provider not available for inspection", "application shall be denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 33⟩, [⟨.power, "agency", "establish electronic notification and submission procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide electronic access to documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a", some 34⟩, [⟨.other, "agency", "electronic notification procedures for licensure applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 35⟩, [⟨.other, "agency", "electronic notification procedures for required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/c", some 36⟩, [⟨.other, "agency", "electronic notification procedures for payment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/d", some 37⟩, [⟨.other, "agency", "electronic procedures for notarization or attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 38⟩, [⟨.power, "licensee", "request alignment of related license expirations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue license for abbreviated period, prorated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s408_8065 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "applicant for specified licensure", "prepare CPA-signed financial documents under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "applicant for specified licensure", "demonstrate financial ability to operate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "demonstrated financial ability to operate", ["assets/credit/revenues meet liabilities, evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "applicant", "submit 2-year projected financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "applicant", "submit estimated startup costs and sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show at least 3 months expenses", [], [], "", "at least 3 months expenses", "", [], ""⟩,
        ⟨.duty, "applicant", "provide contingency funding of 1 month", [], [], "", "minimum 1 month expenses", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "nonimmigrant alien applicant or controlling interest", "file surety bond of at least $500,000", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.penalty, "violator of section or unlicensed provider", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_807 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "transferor", "notify agency in writing of ownership change", [], [], "at least 60 days before change", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "transferee", "apply for license within required timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.effect, "transferor", "responsible for operation and clients' welfare", [], [], "until transferee licensed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.effect, "transferor", "liable for penalties for prior violations", [], [], "", "", "violations before change date", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.effect, "restriction on licensure", "remains in effect until grounds corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 7⟩, [⟨.duty, "transferee", "maintain client records of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [⟨.duty, "transferee", "maintain inspection reports of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 9⟩, [⟨.duty, "transferee", "maintain transferor records under s. 409.913", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s408_808 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "agency", "issue standard license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "issue standard license", ["applicant complies with statutes and rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard license", "expires 2 years after issue date", [], ["sooner revoked", "a:2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "agency", "issue provisional license", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "agency", "issue inactive license", ["currently licensed, CON-eligible, resumption within 12 months", "t:up to 12 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "renew inactive designation for 12 months", ["progress demonstrated toward reopening", "t:up to 12 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "renew rural hospital inactive designation further", ["progress shown after 20 months inactive", "t:up to 12 additional months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rural hospital licensee", "have approved plans and commenced construction", ["construction required for second renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rural hospital licensee", "prove capital expenditure over 25 percent", ["construction not required for second renewal", "a:>25% of staffing/supplies costs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit inactive license request with justification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "accept inactive request submitted after closure/suspension", [], ["result of disaster"], "", "", "", [], ""⟩,
        ⟨.definition, "disaster", "sudden emergency rendering provider inoperable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify clients of discharge or transfer", ["upon agency approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive license period", "begins at cessation, ends as expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay all current licensure fees in full", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "reactivate inactive license through renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "agency", "issue other types of license categories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_809 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "individual licensee", "undergo level 2 background screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "provider administrator", "undergo level 2 background screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "financial officer", "undergo level 2 background screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "controlling interest", "undergo level 2 background screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.duty, "specified direct-care employee or contractor", "undergo level 2 background screening", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor employer or licensee", "retain evidence of contractor screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.duty, "covered person", "submit to level 2 rescreening", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "agency", "request FDLE forward fingerprints to FBI", [], ["fingerprints enrolled in FBI program"], "", "", "", [], ""⟩,
        ⟨.duty, "covered person", "submit fingerprints electronically to FDLE", ["fingerprints not retained by FDLE"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FDLE", "forward electronic fingerprints to FBI", ["fingerprints not retained by FDLE"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FDLE", "retain fingerprints and enroll in program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or fingerprinted person", "bear cost of record checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "accept 5-year DFS compliance proof", [], [], "", "", "chapter 651 applicants", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 7⟩, [⟨.effect, "DFS compliance proof acceptance", "requires equivalent screening standards and offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [⟨.effect, "DFS compliance proof acceptance", "requires no service break over 90-days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 9⟩, [⟨.effect, "DFS compliance proof acceptance", "requires attestation of compliance under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.duty, "fingerprint provider", "provide all fingerprints in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "review screening results against specified offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain qualifying status in database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post qualifying status on secure website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.prohibition, "covered person", "have disqualifying arrest, conviction, or plea", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "currently qualified person", "apply for exemption upon rescreening", ["newly disqualifying pre-existing offense"], [], "", "", "", [], ""⟩,
        ⟨.permission, "currently qualified person", "continue duties pending exemption decision", ["employer agrees", "request within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 12⟩, [⟨.definition, "disqualifying offense", "felony under any authorizing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 13⟩, [⟨.definition, "disqualifying offense", "felony under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 14⟩, [⟨.definition, "disqualifying offense", "Medicaid provider fraud under s. 409.920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 15⟩, [⟨.definition, "disqualifying offense", "Medicaid fraud under s. 409.9201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/e", some 16⟩, [⟨.definition, "disqualifying offense", "domestic violence under s. 741.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/f", some 17⟩, [⟨.definition, "disqualifying offense", "inchoate offenses under s. 777.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/g", some 18⟩, [⟨.definition, "disqualifying offense", "battery against vulnerable adult, patient, resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/h", some 19⟩, [⟨.definition, "disqualifying offense", "communications fraud under s. 817.034", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/i", some 20⟩, [⟨.definition, "disqualifying offense", "fraudulent insurance claims under s. 817.234", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/j", some 21⟩, [⟨.definition, "disqualifying offense", "felony credit card fraud under s. 817.481", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/k", some 22⟩, [⟨.definition, "disqualifying offense", "defrauding health care provider, s. 817.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/l", some 23⟩, [⟨.definition, "disqualifying offense", "patient brokering under s. 817.505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/m", some 24⟩, [⟨.definition, "disqualifying offense", "identity theft under s. 817.568", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/n", some 25⟩, [⟨.definition, "disqualifying offense", "fraudulently obtaining credit card, s. 817.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/o", some 26⟩, [⟨.definition, "disqualifying offense", "felony credit card fraud under s. 817.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/p", some 27⟩, [⟨.definition, "disqualifying offense", "forgery under s. 831.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/q", some 28⟩, [⟨.definition, "disqualifying offense", "uttering forged instruments under s. 831.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/r", some 29⟩, [⟨.definition, "disqualifying offense", "forging bank bills or notes, s. 831.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/s", some 30⟩, [⟨.definition, "disqualifying offense", "uttering forged bank bills, s. 831.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/t", some 31⟩, [⟨.definition, "disqualifying offense", "fraud in obtaining medicinal drugs, 831.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/u", some 32⟩, [⟨.definition, "disqualifying offense", "felony counterfeit controlled substance offense, 831.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/v", some 33⟩, [⟨.definition, "disqualifying offense", "racketeering under s. 895.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/w", some 34⟩, [⟨.definition, "disqualifying offense", "money laundering under s. 896.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 35⟩, [⟨.duty, "licensee or screened person", "bear screening costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "reimburse persons for screening costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FDLE", "charge agency for screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "establish schedule of screening fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 37⟩, [⟨.power, "agency", "grant exemption from disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/1", some 38⟩, [⟨.effect, "agency exemption power", "applies if no active DOH license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/2", some 39⟩, [⟨.effect, "agency exemption power", "applies if outside DOH license scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 40⟩, [⟨.power, "DOH regulatory board or department", "grant exemption to practicing DOH licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 41⟩, [⟨.power, "agency and DOH", "adopt rules implementing background screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 42⟩, [⟨.exemption, "employer", "no reemployment or monetary damages liability", ["terminates person upon disqualification notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s408_810 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "applicant and licensee", "comply with section to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant for licensure", "comply with background screening requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicant for licensure", "explain Medicare, Medicaid, or CLIA exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "licensee or applicant", "submit required report within 21 days", [], [], "within 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "licensee or applicant", "report changes in recent application information", [], [], "within 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.duty, "licensee or applicant", "report changes in insurance or bonds", [], [], "within 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 6⟩, [⟨.duty, "licensee", "inform agency 30 days before discontinuance", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform clients of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender license immediately upon discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider license", "canceled immediately upon discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 7⟩, [⟨.duty, "licensee, estate, or agent", "retain and appropriately distribute records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b/1", some 8⟩, [⟨.procedure, "licensee, estate, or agent", "forward client records per client choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b/2", some 9⟩, [⟨.procedure, "licensee, estate, or agent", "publish discontinuance notice weekly for 4-weeks", [], [], "", "4 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 11⟩, [⟨.duty, "licensee", "inform client of right to report", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish 90-day advance notice of changes", [], [], "90 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a/1", some 12⟩, [⟨.procedure, "licensee", "provide legible complaints toll-free phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a/2", some 13⟩, [⟨.procedure, "licensee", "provide legible central abuse hotline number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a/3", some 14⟩, [⟨.procedure, "licensee", "provide Medicaid fraud description and hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 15⟩, [⟨.duty, "licensee", "establish notice policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 16⟩, [⟨.duty, "applicant", "provide proof of right to occupy", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 17⟩, [⟨.duty, "applicant", "comply with insurance chapters if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 18⟩, [⟨.duty, "applicant or licensee", "furnish proof of financial ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "establish financial ability standards and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "require proof of financial ability anytime", ["evidence of financial instability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/a", some 19⟩, [⟨.exemption, "change of ownership applicant", "exempt from financial proof", ["licensed 5 years", "corporate reorganization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/b", some 20⟩, [⟨.exemption, "change of ownership applicant", "exempt from financial proof", ["licensed 5 years", "death of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 21⟩, [⟨.prohibition, "controlling interest", "withhold evidence of financial instability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling interest", "notify agency of bankruptcy or eviction", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "second degree misdemeanor per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 22⟩, [⟨.prohibition, "agency", "issue license without certificate of need", ["provider subject to certificate of need"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of need authorization", "merged into license and terminates therewith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 23⟩, [⟨.power, "agency", "adopt rules regarding client agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 24⟩, [], true⟩,
    ⟨⟨x40, "12/a", some 25⟩, [⟨.duty, "licensee", "bar direct or indirect disqualified owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/b", some 26⟩, [⟨.duty, "licensee", "bar owners from revoked or denied providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 27⟩, [⟨.exemption, "publicly traded corporation shareholder", "subsection 12 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "publicly traded corporation", "corporation with SEC-registered exchange securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 28⟩, [⟨.duty, "licensee", "sign compliance affidavit under penalty of perjury", [], [], "at initial and renewal applications", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remain in compliance with s. 408.051(3)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action by agency", ["noncompliance with s. 408.051(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/a", some 30⟩, [⟨.duty, "licensee", "ensure controlling interests lack prohibited relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/b", some 31⟩, [], true⟩,
    ⟨⟨x40, "15/b/1", some 32⟩, [⟨.exemption, "licensee", "failure of assurances does not affect license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/b/2", some 33⟩, [⟨.exemption, "licensee", "no liability for unassured indirect holders", [], ["actual knowledge of noncompliant foreign principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/b/2/a", some 34⟩, [], false⟩,
    ⟨⟨x40, "15/b/2/b", some 35⟩, [], false⟩,
    ⟨⟨x40, "15/c", some 36⟩, [], true⟩,
    ⟨⟨x40, "15/c/1", some 37⟩, [⟨.definition, "business relationship", "engaging in commerce in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/c/2", some 38⟩, [⟨.definition, "foreign country of concern", "specified foreign nations and their agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/c/3", some 39⟩, [⟨.definition, "foreign principal", "meaning in s. 692.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/c/4", some 40⟩, [⟨.definition, "indirect interest holder", "person or entity owning specified sub-5% interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15/c/5", some 41⟩, [⟨.definition, "interest", "meaning in s. 286.101(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s408_811 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "agency officer or employee", "conduct necessary inspection or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "inspect suspected unlicensed business without permission", [], ["warrant first obtained"], "", "", "", [], ""⟩,
        ⟨.effect, "license application", "constitutes permission for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "inspect at least 10 percent of exempt providers", [], [], "", "", "unannounced", [], ""⟩,
        ⟨.power, "agency", "inspect any provider at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "agency", "conduct unannounced inspections", [], ["specified in s. 408.806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "agency", "conduct relicensure inspections biennially", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.power, "agency", "exempt low-risk provider from licensure inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "inspect at least 10 percent of exempt low-risk providers", [], [], "", "10 percent; unannounced", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/d/1", some 5⟩, [⟨.power, "agency", "adopt rules waiving inspection based on regulatory history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/2", some 6⟩, [⟨.power, "agency", "adopt rules waiving inspection based on quality performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/3", some 7⟩, [⟨.power, "agency", "adopt rules waiving inspection based on quality program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/4", some 8⟩, [⟨.power, "agency", "adopt rules waiving inspection based on accreditation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/5", some 9⟩, [⟨.power, "agency", "adopt rules waiving inspection based on quality safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/6", some 10⟩, [⟨.power, "agency", "adopt rules waiving inspection based on time between inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 11⟩, [⟨.permission, "agency", "accept other inspection in lieu of licensure inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "conduct licensure inspection for non-certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.duty, "licensee", "provide copies of provider records at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 13⟩, [⟨.duty, "provider", "correct deficiency within 30 calendar days", [], ["alternative timeframe approved"], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 14⟩, [⟨.power, "agency", "require applicant or licensee submit correction plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "file plan of correction within 10 days", ["required by agency"], ["alternative timeframe required"], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a", some 16⟩, [⟨.duty, "licensee", "maintain inspection reports as public information", [], ["exempt or confidential by law"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain inspection reports for at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 17⟩, [⟨.duty, "licensee", "furnish copy of last inspection report to requester", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s408_812 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person or entity", "offer or advertise licensable services without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licenseholder", "advertise holding other than actual license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "unlicensed operation", "constitutes violation abuse and neglect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency or state attorney", "bring action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.prohibition, "person or entity", "own operate or maintain unlicensed provider", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person or entity", "penalties under authorizing statutes and rules", ["fails to cease operation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of operation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.penalty, "person or entity", "fined $1000 per day of noncompliance", ["fails to cease operation after notification"], [], "", "$1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "agency", "revoke all licenses and impose actions", ["fails to license another provider"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agency", "fine $1000 per day against each licensee", ["fails to license another provider"], ["otherwise specified"], "", "$1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.penalty, "person or entity", "actions and fines imposed against licensee", ["operating without license", "client threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 6⟩, [⟨.establishment, "Florida", "cause of action for temporary injunction", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x42, "6/b/1", some 8⟩, [⟨.procedure, "sworn petition", "allege location of unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/2", some 9⟩, [⟨.procedure, "sworn petition", "allege names of owners and operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/3", some 10⟩, [⟨.procedure, "sworn petition", "allege type of services requiring licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/4", some 11⟩, [⟨.procedure, "sworn petition", "allege facts supporting unlicensed activity and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/5", some 12⟩, [⟨.procedure, "sworn petition", "allege onsite inspection verification by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/6", some 13⟩, [⟨.procedure, "sworn petition", "allege whether provider prohibited subsequent investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/7", some 14⟩, [⟨.procedure, "sworn petition", "allege previous injunctive relief granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b/8", some 15⟩, [⟨.procedure, "sworn petition", "allege previous agency unlicensed activity determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 16⟩, [⟨.prohibition, "court", "require bond for temporary injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/d", some 17⟩, [⟨.procedure, "hearing", "evidence limited to verified pleadings or affidavits", [], ["unlicensed provider appears", "s. 90.204"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify grounds for denial in writing", ["petition denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/e", some 18⟩, [⟨.power, "court", "grant ex parte temporary injunction", ["continued unlicensed activity after notification"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order access for future inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/f", some 19⟩, [⟨.duty, "agency", "inspect unlicensed premises within 20 days", [], [], "within 20 days after injunction", "", "", [], ""⟩,
        ⟨.duty, "agency", "dismiss injunction", ["unlicensed provider in compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "petition for permanent injunction within 10 days", ["unlicensed activity continued"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "agency", "petition to extend temporary injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/g", some 20⟩, [⟨.power, "agency", "provide inspection records without redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 21⟩, [⟨.duty, "any person", "report known unlicensed provider to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s408_813 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "agency", "impose administrative fine for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "agency", "establish criteria by rule for fines", [], ["prescribed by statutes or rules"], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay fine plus interest under s. 55.03", ["final order not subject to appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "agency", "classify violations on written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.definition, "Class I violations", "conditions presenting imminent danger or substantial probability of harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "abate violation within 24 hours", [], ["agency determines fixed period required"], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "agency", "impose fine for class I violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.definition, "Class II violations", "conditions directly threatening client health safety or security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "impose fine for class II violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.definition, "Class III violations", "conditions indirectly or potentially threatening client health safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "impose fine for class III violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "specify correction time in citation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator", "fine not imposed", ["corrected within specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.definition, "Class IV violations", "conditions not threatening client health safety or security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "impose fine for class IV violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "specify correction time in citation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator", "fine not imposed", ["corrected within specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.power, "agency", "impose fine for unclassified violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclassified fine", "may not exceed $500 per violation", [], ["otherwise specified"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 7⟩, [⟨.effect, "violating license term", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 8⟩, [⟨.effect, "violating part statute or rule", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 9⟩, [⟨.effect, "exceeding licensed capacity", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 10⟩, [⟨.effect, "providing services beyond license scope", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 11⟩, [⟨.effect, "violating moratorium under s. 408.814", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f", some 12⟩, [⟨.effect, "violating parental consent requirements", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/g", some 13⟩, [⟨.effect, "failing to refund patient overpayment", "constitutes unclassified violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s408_814 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "agency", "impose immediate moratorium or emergency suspension", ["condition presents threat to client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "provider or licensee", "subject to moratorium or emergency suspension", ["license denied or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "moratorium or emergency suspension", "remains in effect after ownership change", [], ["agency determines conditions corrected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "provider or licensee", "post visible notice of action at location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_815 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "false representation or omission in application", "grounds for denying or revoking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "act materially affecting client health safety", "grounds for denying or revoking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "violating part statutes or rules", "grounds for denying or revoking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.effect, "demonstrated pattern of deficient performance", "grounds for denying or revoking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.effect, "exclusion termination from Medicaid or Medicare", "grounds for denying or revoking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.duty, "operating licensee", "meet requirements file renewal and pay fees", ["denial or revocation pending in litigation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal application", "ss. 120.60(1) and 408.806(3)(c) do not apply", ["litigation pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.effect, "action under s. 408.814 or denial", "grounds for denying transferee application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 9⟩, [⟨.duty, "agency", "deny license or renewal application", ["specified felony or fraud conviction"], ["sentence and probation ended over 15 years", "subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 10⟩, [⟨.duty, "agency", "deny license or renewal application", ["program termination for cause"], ["good standing 5 years and 20 years past", "subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.power, "agency", "consider mitigating circumstances for denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "grant provisional license or deny license", ["application subject to denial under (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/a", some 12⟩, [⟨.other, "mitigating circumstance", "completion or lawful release and full restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 13⟩, [⟨.other, "mitigating circumstance", "execution of compliance plan with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/c", some 14⟩, [⟨.other, "mitigating circumstance", "compliance with government integrity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/d", some 15⟩, [⟨.other, "mitigating circumstance", "determination allowing participation in Medicaid Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/e", some 16⟩, [⟨.other, "mitigating circumstance", "continuation of licensure in relevant state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/f", some 17⟩, [⟨.other, "mitigating circumstance", "overall impact upon public health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/g", some 18⟩, [⟨.other, "mitigating circumstance", "denial not commensurate with prior action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 19⟩, [⟨.power, "agency", "extend license expiration up to 30 days", ["license denied revoked or terminating"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "agency", "impose conditions on license extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider clients placements and provider ability", ["imposing conditions on extension"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "terminate extension or modify conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension authority", "creates no right to extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s408_816 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.power, "agency", "institute injunction proceedings", [], [], "", "", "unlicensed or in violation", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.power, "agency", "institute injunction proceedings", ["administrative sanctions failed or unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.power, "agency", "institute injunction proceedings to terminate operation", ["violation materially affects client health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.power, "court", "allow temporary injunction without bond", ["necessary to protect clients from immediate threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin operation of provider pending hearing", ["competent evidence supports temporary injunction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_817 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "administrative proceedings", "reviewed on basis of resulting facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_818 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "collected fees and fines", "deposited into Health Care Trust Fund", [], ["otherwise prescribed by authorizing statutes"], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency", "use trust fund to pay administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_819 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "agency", "adopt rules to administer this part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operating licensed provider", "reasonable time up to 6 months to comply", [], ["otherwise specified by rule"], "up to 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_820 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "laboratories under Drug-Free Workplace Act", "exempt from s. 408.810(5)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.exemption, "birth centers", "exempt from s. 408.810(7)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "abortion clinics", "exempt from s. 408.810(7)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.exemption, "crisis stabilization units", "exempt from s. 408.810(8)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.exemption, "short-term residential treatment facilities", "exempt from s. 408.810(8)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.exemption, "residential treatment facilities", "exempt from s. 408.810(8)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.exemption, "residential treatment centers for children", "exempt from s. 408.810(8)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.exemption, "hospitals", "exempt from s. 408.810(7)-(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.exemption, "ambulatory surgical centers", "exempt from s. 408.810(7)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.exemption, "nursing homes", "exempt from ss. 408.810(7) and 408.813(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 10⟩, [⟨.exemption, "assisted living facilities", "exempt from s. 408.810(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 11⟩, [⟨.exemption, "home health agencies", "exempt from s. 408.810(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 12⟩, [⟨.exemption, "nurse registries", "exempt from s. 408.810(6) and (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 13⟩, [⟨.exemption, "companion or homemaker services providers", "exempt from s. 408.810(6)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 14⟩, [⟨.exemption, "adult day care centers", "exempt from s. 408.810(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 15⟩, [⟨.exemption, "adult family-care homes", "exempt from s. 408.810(7)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 16⟩, [⟨.exemption, "homes for special services", "exempt from s. 408.810(7)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 17⟩, [⟨.exemption, "transitional living facilities", "exempt from s. 408.810(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19", some 18⟩, [⟨.exemption, "prescribed pediatric extended care centers", "exempt from s. 408.810(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "20", some 19⟩, [⟨.exemption, "home medical equipment providers", "exempt from s. 408.810(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "21", some 20⟩, [⟨.exemption, "intermediate care facilities, developmental disabilities", "exempt from s. 408.810(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "22", some 21⟩, [⟨.exemption, "health care services pools", "exempt from s. 408.810(6)-(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "23", some 22⟩, [⟨.exemption, "health care clinics", "exempt from s. 408.810(6), (7), and (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "24", some 23⟩, [⟨.exemption, "organ, tissue, eye procurement organizations", "exempt from s. 408.810(5)-(10)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s408_821 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "licensee requiring emergency plan", "designate safety liaison for emergency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "licensee", "submit emergency plan", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify agency of plan submission", [], [], "within 30 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "licensee", "submit plan annually and after modifications", [], [], "within 30 days of modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "licensee", "submit necessary plan revisions", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "licensee", "notify agency of plan approval", [], [], "within 30 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.permission, "entity subject to part", "temporarily exceed licensed capacity as receiving provider", [], [], "up to 15 days", "", "", [], ""⟩,
        ⟨.duty, "provider in overcapacity status", "furnish or arrange care for clients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "approve overcapacity requests beyond 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 7⟩, [⟨.power, "agency", "issue inactive license to provider", ["provider meets designated emergency conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/1", some 8⟩, [⟨.effect, "provider", "damaged operation during state of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 9⟩, [⟨.effect, "provider", "is currently licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/3", some 10⟩, [⟨.effect, "provider", "does not have provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/4", some 11⟩, [⟨.effect, "provider", "temporarily unable to provide services; expected resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 12⟩, [⟨.effect, "inactive license", "duration not to exceed 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.power, "agency", "renew inactive license for additional months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit written request with justification and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify clients of discharge or transfer", [], [], "upon agency approval", "", "", [], ""⟩,
        ⟨.effect, "inactive licensure period", "begins date provider ceases operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license expiration date", "becomes end of inactive period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay all licensure fees in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reactivation of inactive license", "requires prior agency approval and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 13⟩, [⟨.power, "agency", "adopt rules for emergency management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee providing residential or inpatient", "report emergency information via approved database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s408_822 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "direct care worker", "specified health care and caregiving personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "licensee applying for renewal", "furnish workforce information to agency in survey", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.procedure, "licensee", "furnish numbers of nurses and workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.procedure, "licensee", "furnish turnover and vacancy rates and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.procedure, "licensee", "furnish average employee wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.procedure, "licensee", "furnish employment benefits and average costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.procedure, "licensee", "furnish training type and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.duty, "administrator or designee", "include workforce information on survey form with attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 8⟩, [⟨.duty, "licensee", "submit completed survey before renewal issuance", [], [], "before license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 9⟩, [⟨.duty, "agency", "continually analyze and publish survey results online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "update website published information monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s408_823 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "section", "applies to specified health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "each provider", "establish visitation policies and procedures", [], [], "no later than May 6, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "each provider", "set safety policies stricter than staff's", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each provider", "require visitors proof of vaccination or immunization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each provider", "allow consensual physical contact during visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.right, "resident, client, or patient", "designate essential caregiver visitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "allow essential caregiver visitation daily", [], [], "", "at least 2 hours daily", "", [], ""⟩,
        ⟨.exemption, "essential caregiver", "not required to provide care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "require essential caregiver to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "provider", "allow in-person visitation under specified circumstances", [], ["resident, client, or patient objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/1", some 5⟩, [⟨.effect, "circumstance", "end-of-life situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/2", some 6⟩, [⟨.effect, "circumstance", "struggling with change and lacking family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/3", some 7⟩, [⟨.effect, "circumstance", "making major medical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/4", some 8⟩, [⟨.effect, "circumstance", "experiencing emotional distress or grieving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/5", some 9⟩, [⟨.effect, "circumstance", "needing cueing or encouragement to eat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/6", some 10⟩, [⟨.effect, "circumstance", "previously communicative individual seldom speaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/7", some 11⟩, [⟨.effect, "circumstance", "childbirth including labor and delivery", [], [], "", "", "for hospitals", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/8", some 12⟩, [⟨.effect, "circumstance", "pediatric patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 13⟩, [⟨.permission, "provider", "require visitor written agreement to policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "suspend in-person visitation of noncompliant visitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 14⟩, [⟨.duty, "provider", "provide visitation policies to agency", [], [], "upon licensure application or request", "", "", [], ""⟩,
        ⟨.duty, "provider", "make policies available to agency for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 15⟩, [⟨.duty, "provider", "make policies accessible from website homepage", [], [], "within 24 hours of establishing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 16⟩, [⟨.duty, "agency", "dedicate website page and complaint link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s408_824 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "Facial covering", "cloth mask, face shield, or facial cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.definition, "Health care practitioner", "meaning as in s. 456.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.definition, "Health care provider", "specified licensed providers, establishments, and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.definition, "Office", "office maintained for practitioner's professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 7⟩, [⟨.duty, "agency and department", "jointly develop facial covering standards", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 8⟩, [⟨.duty, "agency and department", "adopt emergency rules for facial covering standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency rules under this section", "exempt from s. 120.54(4)(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules under this section", "remain in effect until replaced by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 9⟩, [⟨.duty, "agency and department", "publish standards and complaint link on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.duty, "practitioner and provider", "establish facial covering policies complying with standards", ["requiring individual wear facial covering", "t:by August 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner and provider", "make policies accessible on website or lobby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 11⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 12⟩, [⟨.prohibition, "practitioners and providers", "require facial covering without complying with standards", [], [], "effective August 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 13⟩, [⟨.penalty, "practitioner or provider", "disciplinary action for facial covering violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s408_831 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "agency", "deny application or suspend or revoke license", [], ["repayment plan approved by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.effect, "ground for denial, suspension, or revocation", "unpaid final fines, liens, or overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.effect, "ground for denial, suspension, or revocation", "failure to comply with repayment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.duty, "transferor", "repay amounts owed prior to change approval", [], [], "prior to agency approval", "", "", [], ""⟩,
        ⟨.effect, "issuance to transferee", "delayed until repayment or repayment arrangements made", ["transferor fails to repay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.effect, "section", "provides enforcement standards controlling over conflicting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_832 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "part", "prevails over conflicting authorizing statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_909 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "Legislature", "expand health care options for uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.definition, "Office", "Office of Insurance Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.definition, "Enrollee", "individual eligible and receiving coverage under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.definition, "Health care coverage", "services covered as benefits under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.definition, "Health flex plan", "health plan approved under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [⟨.definition, "Health flex plan entity", "entity developing and administering approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.duty, "agency and office", "approve or disapprove health flex plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health flex plan", "limit benefits, cap claims, limit enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health flex plan", "include catastrophic plan option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 9⟩, [⟨.duty, "agency", "develop review guidelines; disapprove noncompliant plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ensure plans follow standardized grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x57, "3/b/1", some 11⟩, [⟨.duty, "office", "disapprove plans with ambiguous misleading provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b/2", some 12⟩, [⟨.duty, "office", "disapprove plans with unreasonable unfair provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b/3", some 13⟩, [⟨.duty, "office", "disapprove plans not financially sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b/4", some 14⟩, [⟨.duty, "office", "disapprove plans not meeting 624.404(3) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 15⟩, [⟨.power, "agency and Financial Services Commission", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 16⟩, [⟨.exemption, "health flex plan", "licensing requirements of Insurance Code chapter 641", [], ["expressly made applicable"], "", "", "", [], ""⟩,
        ⟨.effect, "health flex plan", "subject to chapter 626 part IX", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 17⟩, [], true⟩,
    ⟨⟨x57, "5/a/1", some 19⟩, [⟨.right, "state resident", "enroll in approved health flex plan", ["family income at most 300% FPL", "meet other conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/2", some 20⟩, [⟨.right, "state resident", "enroll in approved health flex plan", ["uninsured for past 6 months", "meet other conditions", "u:sub-subparagraph a or b applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/2/a", some 21⟩, [⟨.permission, "covered individual", "apply without lapse in coverage", ["health flex HMO on Oct 1 2008", "other requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/2/b", some 22⟩, [⟨.permission, "covered individual", "apply without lapse in coverage", ["lost Medicaid Kidcare subsidy within 90d", "other requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/3", some 23⟩, [⟨.right, "state resident", "enroll in approved health flex plan", ["applied individually", "agreed to required payments", "meet other conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 24⟩, [⟨.right, "employer group member", "enroll in approved health flex plan", ["75% employees at most 300% FPL", "group uninsured 6 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer group threshold", "50 percent of employees meet income", ["entity is licensed insurer HMO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 25⟩, [⟨.duty, "health flex plan", "maintain data and records for office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health flex plan", "report provider networks enrollment biannually to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 26⟩, [⟨.duty, "health flex plan", "provide specific reasons for denial nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health flex plan", "provide nonrenewal cancellation notice 45 days prior", [], [], "", "45 days; u:nonpayment: 10 days", "", [], ""⟩,
        ⟨.effect, "health flex plan coverage", "remains in effect until notice given", ["plan fails to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 27⟩, [⟨.effect, "health flex plan coverage", "is not an entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible person", "bring cause of action for unavailability", [], [], "", "", "against state local entity agency", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s408_9091 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.other, "section", "cited as Cover Florida Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.purpose, "Legislature", "expand health care options for uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.definition, "Agency", "Agency for Health Care Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [⟨.definition, "Cover Florida plan", "consumer choice benefit plan approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 5⟩, [⟨.definition, "Cover Florida plan coverage", "health care services covered under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d", some 6⟩, [⟨.definition, "Cover Florida plan entity", "entity developing and administering plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/e", some 7⟩, [⟨.definition, "Cover Florida Plus", "supplemental insurance product approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/f", some 8⟩, [⟨.definition, "Enrollee", "individual eligible and receiving coverage under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/g", some 9⟩, [⟨.definition, "Office", "Office of Insurance Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.duty, "agency and office", "establish and administer Cover Florida Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x58, "4/a/1", some 12⟩, [⟨.duty, "Cover Florida plan", "offer on guaranteed-issue basis", [], ["approved preexisting condition exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/2", some 13⟩, [⟨.duty, "Cover Florida plan", "be portable regardless of employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/3", some 14⟩, [⟨.duty, "Cover Florida plan", "provide for cost containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/4", some 15⟩, [⟨.duty, "Cover Florida plan entity", "make materials available in English Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/5", some 16⟩, [⟨.duty, "Cover Florida plan entity", "develop two alternative benefit option plans", [], [], "", "at least 1 catastrophic plan", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6", some 17⟩, [], true⟩,
    ⟨⟨x58, "4/a/6/a", some 18⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide preventive health services coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6/b", some 19⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide incentives for routine preventive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6/c", some 20⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide office visits coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6/d", some 21⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide office surgery coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6/e", some 22⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide behavioral health services coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6/f", some 23⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide durable medical equipment prosthetics coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/6/g", some 24⟩, [⟨.permission, "Cover Florida noncatastrophic plan", "provide diabetic supplies coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/7", some 25⟩, [⟨.duty, "Cover Florida catastrophic plan", "provide coverage options under subparagraph 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/7/a", some 26⟩, [⟨.permission, "Cover Florida catastrophic plan", "provide inpatient hospital stays coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/7/b", some 27⟩, [⟨.permission, "Cover Florida catastrophic plan", "provide hospital emergency care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/7/c", some 28⟩, [⟨.permission, "Cover Florida catastrophic plan", "provide urgent care services coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/7/d", some 29⟩, [⟨.permission, "Cover Florida catastrophic plan", "provide outpatient services and surgery coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/8", some 30⟩, [⟨.duty, "Cover Florida plan", "offer drug coverage PBM or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/9", some 31⟩, [⟨.duty, "Cover Florida plan entity", "provide plain-language benefit coverage enrollment materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "review and execute standard disclosure form", [], [], "upon purchasing coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/10", some 32⟩, [⟨.duty, "Cover Florida plan", "meet Internal Revenue Code 125 requirements", ["offered through qualified employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 33⟩, [⟨.duty, "agency and office", "develop minimum care quality access guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ensure plans follow standardized grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 34⟩, [⟨.effect, "benefit premium policy form changes", "subject to regulatory oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/d", some 35⟩, [⟨.duty, "agency office Executive Office", "develop statewide public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/e", some 36⟩, [⟨.permission, "public or private entities", "design participation or premium cosponsorship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 37⟩, [⟨.procedure, "agency and office", "announce invitation to negotiate plan proposal", [], [], "no later than July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a", some 38⟩, [], true⟩,
    ⟨⟨x58, "5/a/1", some 39⟩, [⟨.duty, "agency and office", "disapprove plans with ambiguous misleading provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a/2", some 40⟩, [⟨.duty, "agency and office", "disapprove plans with unreasonable unfair provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a/3", some 41⟩, [⟨.duty, "agency and office", "disapprove plans not financially sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a/4", some 42⟩, [⟨.duty, "agency and office", "disapprove plans not meeting 624.404(3) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a/5", some 43⟩, [⟨.duty, "agency and office", "disapprove plans not guaranteeing provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 44⟩, [⟨.permission, "agency and office", "announce invitation to negotiate supplemental products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 45⟩, [⟨.duty, "agency and office", "approve at least one statewide entity", [], [], "", "at least 1 entity", "", [], ""⟩,
        ⟨.power, "agency and office", "approve regional plan in Medicaid area", [], [], "", "at least 1 per area", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 46⟩, [], true⟩,
    ⟨⟨x58, "6/a", some 47⟩, [⟨.exemption, "Cover Florida plan", "licensing requirements of Insurance Code chapter 641", [], ["expressly made applicable"], "", "", "", [], ""⟩,
        ⟨.effect, "Cover Florida plan", "subject to chapter 626 part IX", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 48⟩, [⟨.exemption, "Cover Florida plan", "FL Life Health Guaranty or HMO CAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 49⟩, [], true⟩,
    ⟨⟨x58, "7/a", some 50⟩, [⟨.right, "state resident", "enroll in Cover Florida plan", ["between 19 and 64 years", "meet other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/b", some 51⟩, [⟨.right, "state resident", "enroll in Cover Florida plan", ["uninsured", "not eligible for public programs", "u:eligibility lapsed for public program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c", some 52⟩, [⟨.right, "state resident", "enroll in Cover Florida plan", ["uninsured for past 6 months", "u:coverage terminated within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c/1", some 53⟩, [⟨.effect, "individual losing job", "exempt from 6-month uninsured requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c/2", some 54⟩, [⟨.effect, "individual exhausting COBRA", "exempt from 6-month uninsured requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c/3", some 55⟩, [⟨.effect, "individual reaching limiting age", "exempt from 6-month uninsured requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c/4", some 56⟩, [⟨.effect, "individual losing spousal plan", "exempt from 6-month uninsured requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/d", some 57⟩, [⟨.right, "state resident", "enroll in Cover Florida plan", ["applied", "agreed to required payments", "meet other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 58⟩, [⟨.duty, "Cover Florida plan", "maintain enrollment data and reasonable records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 59⟩, [⟨.effect, "Cover Florida plan coverage", "is not an entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible person", "bring cause of action for unavailability", [], [], "", "", "against state local entity agencies", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 60⟩, [], true⟩,
    ⟨⟨x58, "10/a", some 61⟩, [⟨.duty, "agency and office", "evaluate program enrollees and offered coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/b", some 62⟩, [⟨.duty, "agency and office", "assess Cover Florida plans for other settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/c", some 63⟩, [⟨.power, "agency and office", "gather information on consumer-driven benefit packages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s408_910 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "Legislature", "create Florida Health Choices Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x59, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x59, "2", some 7⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 8⟩, [⟨.definition, "Corporation", "Florida Health Choices, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 9⟩, [⟨.definition, "Corporation’s marketplace", "single centralized market established by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 10⟩, [⟨.definition, "Health insurance agent", "agent licensed under part IV chapter 626", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 11⟩, [⟨.definition, "Insurer", "licensed insurer, PPO, EPO, HMO, or PLHSO/DPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 12⟩, [⟨.definition, "Program", "Florida Health Choices Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 13⟩, [⟨.establishment, "Legislature", "creates Florida Health Choices Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x59, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x59, "3/b/1", some 16⟩, [], true⟩,
    ⟨⟨x59, "3/b/2", some 17⟩, [], true⟩,
    ⟨⟨x59, "3/b/3", some 18⟩, [], true⟩,
    ⟨⟨x59, "3/b/4", some 19⟩, [], true⟩,
    ⟨⟨x59, "3/b/5", some 20⟩, [], true⟩,
    ⟨⟨x59, "3/c", some 21⟩, [], true⟩,
    ⟨⟨x59, "3/c/1", some 22⟩, [], true⟩,
    ⟨⟨x59, "3/c/2", some 23⟩, [], true⟩,
    ⟨⟨x59, "3/c/3", some 24⟩, [], true⟩,
    ⟨⟨x59, "3/c/4", some 25⟩, [], true⟩,
    ⟨⟨x59, "3/d", some 26⟩, [], true⟩,
    ⟨⟨x59, "3/e", some 27⟩, [], true⟩,
    ⟨⟨x59, "3/f", some 28⟩, [], true⟩,
    ⟨⟨x59, "3/g", some 29⟩, [], true⟩,
    ⟨⟨x59, "3/h", some 30⟩, [], true⟩,
    ⟨⟨x59, "4", some 31⟩, [⟨.other, "employers, individuals, vendors, agents", "participation in program is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 32⟩, [⟨.definition, "Employers eligible to enroll", "employers meeting criteria and electing employee eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 33⟩, [], true⟩,
    ⟨⟨x59, "4/b/1", some 34⟩, [⟨.definition, "Individuals eligible to participate", "individual employees of enrolled employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b/2", some 35⟩, [⟨.definition, "Individuals eligible to participate", "other individuals meeting criteria established by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 36⟩, [⟨.power, "eligible employers", "enroll by complying with corporation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/1", some 37⟩, [⟨.procedure, "enrolling employer", "submit required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/2", some 38⟩, [⟨.procedure, "enrolling employer", "comply with IRC s. 125 cafeteria requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/3", some 39⟩, [⟨.procedure, "enrolling employer", "determine equal employer contribution per employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/4", some 40⟩, [⟨.procedure, "enrolling employer", "establish agreed voluntary payroll deduction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/5", some 41⟩, [⟨.procedure, "enrolling employer", "designate corporation as third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/6", some 42⟩, [⟨.procedure, "enrolling employer", "identify eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/7", some 43⟩, [⟨.procedure, "enrolling employer", "arrange periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c/8", some 44⟩, [⟨.duty, "enrolling employer", "notify employees of transition intent", [], [], "at least 90 days before transition", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d", some 45⟩, [⟨.prohibition, "vendor in 4/d/3-7", "sell risk-bearing coverage without OIR authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "exclude vendors for predatory practices, insolvency, or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/1", some 46⟩, [⟨.permission, "licensed insurers", "sell health insurance and risk-bearing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/2", some 47⟩, [⟨.permission, "licensed HMOs", "sell health maintenance contracts and risk products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/3", some 48⟩, [⟨.permission, "prepaid limited health organizations", "sell products authorized under chapter 636", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/4", some 49⟩, [⟨.permission, "prepaid health clinic providers", "sell prepaid service contracts and treatment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/5", some 50⟩, [⟨.permission, "health care providers", "sell service contracts and treatment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/6", some 51⟩, [⟨.permission, "provider organizations", "sell service contracts and treatment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d/7", some 52⟩, [⟨.permission, "corporate entities providing health services", "sell service contracts and treatment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e", some 53⟩, [⟨.permission, "eligible individuals", "participate voluntarily by complying with procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e/1", some 54⟩, [⟨.procedure, "individual participant", "submit required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e/2", some 55⟩, [⟨.procedure, "individual participant", "authorize payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e/3", some 56⟩, [⟨.procedure, "individual participant", "comply with federal tax requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e/4", some 57⟩, [⟨.procedure, "individual participant", "arrange for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/e/5", some 58⟩, [⟨.procedure, "individual participant", "select products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f", some 59⟩, [⟨.power, "vendors", "enroll by complying with corporation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/1", some 60⟩, [⟨.procedure, "vendor", "submit required information and product descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/2", some 61⟩, [⟨.procedure, "vendor", "execute agreement complying with corporation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/3", some 62⟩, [⟨.procedure, "vendor", "execute agreement prohibiting refusal to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/4", some 63⟩, [⟨.procedure, "vendor", "establish product prices based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/5", some 64⟩, [⟨.procedure, "vendor", "arrange receipt of payment for enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/6", some 65⟩, [⟨.procedure, "vendor", "participate in ongoing reporting processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/f/7", some 66⟩, [⟨.procedure, "vendor", "comply with corporation grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g", some 67⟩, [⟨.permission, "licensed health insurance agents", "participate as buyers' representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health insurance agents", "comply with corporation procedures to participate", ["vendor relationships disclosed beforehand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g/1", some 68⟩, [⟨.procedure, "licensed health insurance agents", "complete training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g/2", some 69⟩, [⟨.procedure, "licensed health insurance agents", "execute participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g/3", some 70⟩, [⟨.procedure, "licensed health insurance agents", "disclose appointments to solicit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/g/4", some 71⟩, [⟨.procedure, "licensed health insurance agents", "arrange to receive payment from corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 72⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 73⟩, [⟨.other, "program", "may make specified products available for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/a/1", some 74⟩, [], true⟩,
    ⟨⟨x59, "5/a/2", some 75⟩, [], true⟩,
    ⟨⟨x59, "5/a/3", some 76⟩, [], true⟩,
    ⟨⟨x59, "5/a/4", some 77⟩, [], true⟩,
    ⟨⟨x59, "5/a/5", some 78⟩, [], true⟩,
    ⟨⟨x59, "5/a/6", some 79⟩, [], true⟩,
    ⟨⟨x59, "5/a/7", some 80⟩, [], true⟩,
    ⟨⟨x59, "5/b", some 81⟩, [⟨.duty, "contracts for services", "ensure availability of covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/c", some 82⟩, [⟨.permission, "vendors", "offer products for multiyear periods", ["price specified for period or segments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/d", some 83⟩, [⟨.duty, "corporation", "provide consumer disclosure form for acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/e", some 84⟩, [⟨.duty, "corporation", "determine plan availability is in participants' interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 85⟩, [⟨.duty, "vendors", "establish transparent product and service prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "annually assess surcharge on vendor prices", [], [], "", "not more than 2.5 percent", "", [], ""⟩,
        ⟨.purpose, "corporation", "use surcharge for administration and representative payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 86⟩, [⟨.duty, "program", "provide single centralized market", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating individuals", "purchase over Internet or through agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide product information and make referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/a", some 87⟩, [⟨.permission, "employers and individuals", "begin participation any time during year", ["employer enrollment complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b", some 88⟩, [⟨.duty, "individual participant", "make initial product selection during open enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c", some 89⟩, [⟨.duty, "individual participant", "enroll for at least 12 months", [], ["participant specifically agrees otherwise"], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/d", some 90⟩, [⟨.duty, "individual participant", "change products only during annual enrollment", [], ["prior enrollment under 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/e", some 91⟩, [⟨.effect, "limits in 7/b-d", "apply to variable risk-bearing products", [], ["non-associated flexible spending plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 92⟩, [], true⟩,
    ⟨⟨x59, "8/a", some 93⟩, [⟨.duty, "corporation", "establish secure website with product information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b", some 94⟩, [⟨.duty, "corporation", "inform individuals about other public programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 95⟩, [⟨.permission, "program", "use methods for pooling risk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "establish risk assessment methodology and adjust payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 96⟩, [], true⟩,
    ⟨⟨x59, "10/a", some 97⟩, [⟨.exemption, "non-insurance program products", "licensing and mandate requirements in Insurance Code", [], ["products under 4/d/1-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/b", some 98⟩, [⟨.power, "corporation", "act as administrator without certification", [], [], "", "", "s. 626.88", [], ""⟩,
        ⟨.duty, "third party administrator", "be certified under part VII chapter 626", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/c", some 99⟩, [⟨.exemption, "corporation forms and website", "Florida Insurance Code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 100⟩, [⟨.establishment, "Legislature", "creates Florida Health Choices, Inc.", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Florida Health Choices, Inc.", "administer program and further program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a", some 101⟩, [], true⟩,
    ⟨⟨x59, "11/a/1", some 102⟩, [], true⟩,
    ⟨⟨x59, "11/a/1/a", some 103⟩, [⟨.establishment, "Florida Health Choices board", "Secretary of Health Care Administration or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a/1/b", some 104⟩, [⟨.establishment, "Florida Health Choices board", "Secretary of Management Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a/1/c", some 105⟩, [⟨.establishment, "Florida Health Choices board", "commissioner of Insurance Regulation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a/2", some 106⟩, [⟨.power, "Governor", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a/3", some 107⟩, [⟨.power, "President of the Senate", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a/4", some 108⟩, [⟨.power, "Speaker of the House", "appoint four board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/a/5", some 109⟩, [⟨.prohibition, "Florida Health Choices board", "include insurers, providers, or vendor affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/b", some 110⟩, [⟨.procedure, "appointing authorities", "appoint members for up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy for unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/c", some 111⟩, [⟨.duty, "board", "select chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "select authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/d", some 112⟩, [⟨.right, "board members", "reimbursement for per diem and travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/e", some 113⟩, [⟨.exemption, "board member, employee, agent", "no liability for official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/f", some 114⟩, [⟨.duty, "board", "develop and adopt bylaws and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/f/1", some 115⟩, [⟨.duty, "bylaws", "specify officer selection and reappointment qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than 9 consecutive years", [], [], "", "9 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/f/2", some 116⟩, [⟨.duty, "bylaws", "require annual membership meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/f/3", some 117⟩, [⟨.duty, "bylaws", "specify conflict policies and public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/g", some 118⟩, [⟨.power, "corporation", "exercise Chapter 617 powers and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h", some 119⟩, [], true⟩,
    ⟨⟨x59, "11/h/1", some 120⟩, [⟨.duty, "corporation", "determine eligibility under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/2", some 121⟩, [⟨.duty, "corporation", "establish operational procedures for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/3", some 122⟩, [⟨.duty, "corporation", "arrange collection of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/4", some 123⟩, [⟨.duty, "corporation", "arrange payment of premiums and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/5", some 124⟩, [⟨.duty, "corporation", "establish criteria for disenrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/6", some 125⟩, [⟨.duty, "corporation", "establish criteria for exclusion of vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/7", some 126⟩, [⟨.duty, "corporation", "develop and implement public awareness plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/8", some 127⟩, [⟨.duty, "corporation", "secure staff and consultant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/9", some 128⟩, [⟨.duty, "corporation", "establish participation policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/10", some 129⟩, [⟨.duty, "corporation", "operate toll-free assistance hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/11", some 130⟩, [⟨.duty, "corporation", "provide enrollment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11/h/12", some 131⟩, [⟨.duty, "corporation", "evaluate options for employer participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 132⟩, [⟨.duty, "corporation", "submit annual report to Governor and leaders", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 133⟩, [⟨.power, "corporation", "establish criteria, require bonds, and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 134⟩, [], true⟩,
    ⟨⟨x59, "14/a", some 135⟩, [], true⟩,
    ⟨⟨x59, "14/a/1", some 136⟩, [⟨.definition, "Buyer’s representative", "participating insurance agent under paragraph (4)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/2", some 137⟩, [⟨.definition, "Enrollee", "employer eligible under paragraph (4)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/3", some 138⟩, [⟨.definition, "Participant", "individual eligible under paragraph (4)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4", some 139⟩, [⟨.definition, "Proprietary confidential business information", "confidential business information meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4/a", some 140⟩, [⟨.definition, "Proprietary confidential business information", "information concerning business plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4/b", some 141⟩, [⟨.definition, "Proprietary confidential business information", "information concerning internal auditing controls and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4/c", some 142⟩, [⟨.definition, "Proprietary confidential business information", "information concerning external auditor reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4/d", some 143⟩, [⟨.definition, "Proprietary confidential business information", "information concerning client and customer lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4/e", some 144⟩, [⟨.definition, "Proprietary confidential business information", "information concerning potentially patentable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/4/f", some 145⟩, [⟨.definition, "Proprietary confidential business information", "information concerning trade secrets under s. 688.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/a/5", some 146⟩, [⟨.definition, "Vendor", "participating insurer or provider under (4)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/b", some 147⟩, [], true⟩,
    ⟨⟨x59, "14/b/1", some 148⟩, [⟨.effect, "personal identifying information", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/b/2", some 149⟩, [⟨.effect, "client and customer lists", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/b/3", some 150⟩, [⟨.effect, "proprietary confidential business information", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/c", some 151⟩, [⟨.effect, "public record exemptions", "apply retroactively and prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/d", some 152⟩, [], true⟩,
    ⟨⟨x59, "14/d/1", some 153⟩, [], true⟩,
    ⟨⟨x59, "14/d/1/a", some 154⟩, [⟨.duty, "corporation", "disclose exempt information to governmental entity", ["requested for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/d/1/b", some 155⟩, [⟨.duty, "corporation", "disclose exempt information upon written consent", ["requested with applicant consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/d/1/c", some 156⟩, [⟨.duty, "corporation", "disclose exempt information to Florida Kidcare", ["requested to administer program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/d/2", some 157⟩, [⟨.right, "participant's legal guardian", "obtain coverage details and premium amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14/e", some 158⟩, [⟨.penalty, "violator of subsection", "second-degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158]⟩

noncomputable def c_s408_911 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "Sections 408.911-408.918", "Florida Health and Human Services Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_913 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Agency for Health Care Administration", "develop comprehensive automated health access system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "Agency for Health Care Administration", "coordinate benefit eligibility with referral systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "Agency for Health Care Administration", "improve access to eligibility-status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.duty, "Agency for Health Care Administration", "develop and share choice information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.duty, "state health support agencies", "develop integrated systems for special populations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_918 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "Legislature", "authorizes statewide Florida 211 Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.purpose, "Florida 211 Network", "provide comprehensive health human services access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.purpose, "Florida 211 Network", "simplify systems and foster collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.purpose, "Florida 211 Network", "electronically connect referral systems and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.purpose, "Florida 211 Network", "promote standards for data collection, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 5⟩, [⟨.purpose, "Florida 211 Network", "promote common dialing code and awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/f", some 6⟩, [⟨.purpose, "Florida 211 Network", "provide management structure, training, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/g", some 7⟩, [⟨.purpose, "Florida 211 Network", "test integration and streamlining methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/h", some 8⟩, [⟨.purpose, "Florida 211 Network", "provide access to standardized comprehensive data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/i", some 9⟩, [⟨.purpose, "Florida 211 Network", "provide unified systems plan and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 10⟩, [⟨.procedure, "211 provider", "obtain accreditation or approval to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "request FCC revoke unauthorized 211 use", ["provider unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 11⟩, [⟨.establishment, "Florida Alliance of Information and Referral Services", "collaborative organization coordinating 211 Network", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s408_044, c_s408_045, c_s408_0455, c_s408_05, c_s408_051, c_s408_0511, c_s408_0512, c_s408_061, c_s408_0611, c_s408_062, c_s408_0621, c_s408_063, c_s408_064, c_s408_07, c_s408_08, c_s408_09, c_s408_10, c_s408_12, c_s408_15, c_s408_16, c_s408_18, c_s408_185, c_s408_20, c_s408_301, c_s408_302, c_s408_40, c_s408_50, c_s408_70, c_s408_7057, c_s408_7071, c_s408_801, c_s408_802, c_s408_803, c_s408_804, c_s408_805, c_s408_806, c_s408_8065, c_s408_807, c_s408_808, c_s408_809, c_s408_810, c_s408_811, c_s408_812, c_s408_813, c_s408_814, c_s408_815, c_s408_816, c_s408_817, c_s408_818, c_s408_819, c_s408_820, c_s408_821, c_s408_822, c_s408_823, c_s408_824, c_s408_831, c_s408_832, c_s408_909, c_s408_9091, c_s408_910, c_s408_911, c_s408_913, c_s408_918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s408_044, c_s408_045, c_s408_0455, c_s408_05, c_s408_051, c_s408_0511, c_s408_0512, c_s408_061, c_s408_0611, c_s408_062, c_s408_0621, c_s408_063, c_s408_064, c_s408_07, c_s408_08, c_s408_09, c_s408_10, c_s408_12, c_s408_15, c_s408_16, c_s408_18, c_s408_185, c_s408_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s408_301, c_s408_302, c_s408_40, c_s408_50, c_s408_70, c_s408_7057, c_s408_7071, c_s408_801, c_s408_802, c_s408_803, c_s408_804, c_s408_805, c_s408_806, c_s408_8065, c_s408_807, c_s408_808, c_s408_809, c_s408_810, c_s408_811, c_s408_812, c_s408_813].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s408_814, c_s408_815, c_s408_816, c_s408_817, c_s408_818, c_s408_819, c_s408_820, c_s408_821, c_s408_822, c_s408_823, c_s408_824, c_s408_831, c_s408_832, c_s408_909, c_s408_9091, c_s408_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s408_911, c_s408_913, c_s408_918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXIX.N12
