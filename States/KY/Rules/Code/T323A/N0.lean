import UsLaw.Kernel.Norm
import States.KY.Code.T323A.S0

namespace States.KY.Rules.Code.T323A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T323A.«s323A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T323A.«s323A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T323A.«s323A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T323A.«s323A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T323A.«s323A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T323A.«s323A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T323A.«s323A.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T323A.«s323A.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T323A.«s323A.105»
noncomputable abbrev x9 : Sec := States.KY.Code.T323A.«s323A.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T323A.«s323A.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T323A.«s323A.150»
noncomputable abbrev x12 : Sec := States.KY.Code.T323A.«s323A.170»
noncomputable abbrev x13 : Sec := States.KY.Code.T323A.«s323A.180»
noncomputable abbrev x14 : Sec := States.KY.Code.T323A.«s323A.190»
noncomputable abbrev x15 : Sec := States.KY.Code.T323A.«s323A.200»
noncomputable abbrev x16 : Sec := States.KY.Code.T323A.«s323A.210»
noncomputable abbrev x17 : Sec := States.KY.Code.T323A.«s323A.220»
noncomputable abbrev x18 : Sec := States.KY.Code.T323A.«s323A.230»
noncomputable abbrev x19 : Sec := States.KY.Code.T323A.«s323A.990»

noncomputable def c_s323A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Landscape architect", "person engaging in practice of landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "practice of landscape architecture", "professional service in planning outdoor space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Professional services", "providing professional landscape architectural services for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "unlicensed person", "practice landscape architecture or use title", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "safeguard public life, health, property, welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "US Government officer or employee", "not required to be licensed", [], [], "", "", "solely as US officer/employee", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "licensed professional engineer", "prepare plans and supervise construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "licensed professional architect", "prepare plans and supervise construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "any individual", "grow and market nursery stock", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual", "use title nurseryman or gardener", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual", "plan or plant own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "nurserymen or gardeners", "prepare and execute planting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.right, "individual certified by ASGCA", "engage in golf course design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.right, "community, regional or state planners", "practice customary planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.right, "any person", "perform normal grading or construction operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant for landscape architect license", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant for landscape architect license", "graduate from accredited landscape architecture curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "applicant for landscape architect license", "pass prescribed national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "applicant for landscape architect license", "submit completed application under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "applicant for landscape architect license", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "applicant for landscape architect license", "document two years qualifying supervised experience", [], [], "within 5 years prior to application", "2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "grant license to qualified out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "board", "establish application fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "board", "establish reinstatement fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "board", "establish reactivation fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "board", "establish renewal fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "board", "establish duplicate license fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "payer", "pay established fees to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund fees in whole or part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensed landscape architect", "secure prescribed seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensed landscape architect", "sign and seal prepared working drawings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "practicing landscape architect", "renew license annually upon fee and CE", [], [], "prior to July 1", "", "", [], ""⟩,
        ⟨.duty, "practicing landscape architect", "furnish information required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "practicing landscape architect", "give written notice of address change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "landscape architect licenses", "expire on July 1", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.prohibition, "individual with expired license", "hold out as landscape architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual with expired license", "engage in landscape architecture practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "board", "restore license upon fees and CE", [], [], "within 5 years of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "licensee inactive for 5+ years", "retake examination and pay reinstatement fee", ["to restore license", "from Jan 1 2015"], [], "", "5 consecutive years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323A_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant for inactive renewal", "apply on form and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for inactive renewal", "furnish all information required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "inactive or retired licensee", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "inactive or retired licensee", "use title landscape architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive or retired licensee", "practice landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "inactive or retired licensee", "pay fee and obtain CE", ["to apply for active license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "inactive or retired licensee", "meet KRS 323A.100(5) requirements", ["to apply for active license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.duty, "inactive or retired licensee", "give written notice of address change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["incompetence or negligence"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["unprofessional conduct or disrepute"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["felony conviction under KRS 335B"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["fraudulent or dishonest practice"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["false evidence or misrepresentations in application"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["signing unperformed or unsupervised work"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["failure to meet continuing education requirements"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["impairment dangerous to clients or safety"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["failure to comply with board order"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.penalty, "board", "discipline landscape architect or fine", ["violation of governing statute or regulation"], [], "", "$100 to $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s323A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "licensee", "opportunity for hearing before discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "disciplined licensee", "appeal final order to Franklin Circuit", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323A_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Governor", "appoint five members to board", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "appoint four licensed landscape architect residents", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one citizen at large", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "board members", "serve three-year term until successor qualifies", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "elect chairperson, secretary, and treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board secretary", "also serve as board treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "board member", "compensation up to $200 per day", [], [], "", "up to $200 per day", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for necessary travel and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "three members of board", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "three concurring member votes", "considered action of board", [], [], "", "3 votes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "board", "adopt prescribed seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "board", "keep complete record and accurate list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "board", "make annual general report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "board", "employ counsel or contract legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.power, "board", "promulgate continuing education administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require over 15 hours CE annually", [], [], "", "maximum 15 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.power, "board", "adopt reasonable regulations consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s323A_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "licensee under chapter", "be styled as landscape architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use titles conveying impression of architect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_230 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "apply to Franklin Circuit for injunction", ["violation of KRS 323A.020"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inform county prosecuting attorney of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "apply to county Circuit Court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunction upon showing by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Franklin Circuit Court order", "enforceable anywhere in Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction order of either court", "reviewable under Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323A_990 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of chapter", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s323A_010, c_s323A_020, c_s323A_030, c_s323A_040, c_s323A_050, c_s323A_060, c_s323A_080, c_s323A_100, c_s323A_105, c_s323A_110, c_s323A_120, c_s323A_150, c_s323A_170, c_s323A_180, c_s323A_190, c_s323A_200, c_s323A_210, c_s323A_220, c_s323A_230, c_s323A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s323A_010, c_s323A_020, c_s323A_030, c_s323A_040, c_s323A_050, c_s323A_060, c_s323A_080, c_s323A_100, c_s323A_105, c_s323A_110, c_s323A_120, c_s323A_150, c_s323A_170, c_s323A_180, c_s323A_190, c_s323A_200, c_s323A_210, c_s323A_220, c_s323A_230, c_s323A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T323A.N0
