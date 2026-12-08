import UsLaw.Kernel.Norm
import States.NC.Code.T89B.S0

namespace States.NC.Rules.Code.T89B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89B.«s89B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T89B.«s89B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T89B.«s89B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T89B.«s89B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T89B.«s89B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T89B.«s89B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T89B.«s89B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T89B.«s89B-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T89B.«s89B-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T89B.«s89B-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T89B.«s89B-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T89B.«s89B-6»
noncomputable abbrev x12 : Sec := States.NC.Code.T89B.«s89B-7»
noncomputable abbrev x13 : Sec := States.NC.Code.T89B.«s89B-8»
noncomputable abbrev x14 : Sec := States.NC.Code.T89B.«s89B-9»

noncomputable def c_s89B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "use forester designation without registration", [], ["registered under Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "General Assembly", "protect public by improving forestry standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant for registration", "apply on forms prescribed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine application fee", [], [], "", "not to exceed $50.00", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "remit application fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified applicant", "pay additional certificate fee upon issuance", [], [], "", "not to exceed $40.00", "", [], ""⟩,
        ⟨.effect, "applicant not remitting fee", "forfeits right to certificate", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "Board", "require applicant to resubmit application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial application fee", "retained by Board upon denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "any person", "provide false or forged information to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "registrations", "expire on last day of June", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "notify registrants of expiration and fee", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Board", "establish annual renewal fee", [], [], "", "not to exceed $50.00", "", [], ""⟩,
        ⟨.effect, "replacement certificate fee", "is five dollars", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.permission, "registrant", "renew expired registration by paying fees", [], [], "", "fee plus 1/12 monthly", "", [], ""⟩,
        ⟨.effect, "charges above renewal fee", "shall not exceed renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Board", "require approved continuing education courses", [], [], "", "up to 12 hours/year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "determine time and place of examinations", [], [], "", "", "North Carolina", [], ""⟩,
        ⟨.power, "Board", "describe examination procedure methods", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing candidate", "apply for reexamination with fee", [], [], "after six months", "not to exceed $50.00", "", [], ""⟩,
        ⟨.right, "failing candidate", "subsequent examinations upon paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "failing candidate", "limit applicant to three examinations", [], [], "", "3 examinations", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "revoke or suspend certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate investigators for misconduct charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "prefer charges against a registrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person making charges", "file written sworn charges with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused registrant", "appear in person or by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reissue revoked or suspended certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "secretary of Board", "prepare annual roster of registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "place roster copies on file", [], [], "", "", "Secretary of State and courts", [], ""⟩,
        ⟨.duty, "secretary of Board", "send copy of roster to registrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "furnish roster copies upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "consulting forester", "file annual compliance affidavit with Board", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of Chapter", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Board", "State Board of Registration for Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Forester", "person qualified to practice forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2a", some 2⟩, [⟨.definition, "Forestry", "professional practice of managing forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.definition, "Practice of forestry", "rendering professional forestry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.definition, "Registered forester", "person registered pursuant to Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.definition, "Consulting forester", "registered forester meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "5/d", some 7⟩, [⟨.definition, "consulting forester", "competent to practice forestry for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 8⟩, [⟨.definition, "consulting forester", "not engaged in conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 9⟩, [⟨.definition, "consulting forester", "filed annual affidavit per G.S. 89B-14(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.definition, "Urban forester", "person practicing forestry in urban setting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89B_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "General Assembly", "State Board of Registration for Foresters", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint four registered foresters to Board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint one public member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "Board member", "be US citizen and NC resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "Governor", "fill Board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.procedure, "Board", "elect chairman, vice-chairman, and secretary annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three voting members", "constitute quorum of Board", [], [], "", "at least 3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89B_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "Board member", "receive per diem and allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "meet at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.permission, "Board", "hold special meetings per Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board", "adopt rules under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt official seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "administer oaths or affirmations to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish fees subject to statutory maximums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secretary of Board", "receive and account for all moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "keep moneys in Registered Foresters' Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "expend moneys in Fund for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "give surety bond to Board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay surety bond premium from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ and fix compensation of assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay assistant compensation from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board", "keep record of proceedings and register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual report to Governor", [], [], "each July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89B_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Board", "register applicant of good moral character", ["applicant meets one statutory requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "applicant", "graduate forestry program, pass exam, experience", [], [], "", "2 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "applicant", "pass examination and complete experience", [], [], "", "6 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "applicant", "registered in good standing as of 1999", [], [], "as of January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "applicant", "practiced urban forestry for six years", [], [], "prior to January 1, 1999", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/a", some 5⟩, [⟨.duty, "applicant", "be North Carolina resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/b", some 6⟩, [⟨.duty, "applicant", "practiced under urban forester title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/c", some 7⟩, [⟨.duty, "applicant", "apply and submit affidavit before deadline", [], [], "prior to June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [⟨.effect, "registration", "determined on individual personal qualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity or public agency", "be registered as registered forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b1", some 9⟩, [⟨.power, "Board", "issue forester-in-training certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 10⟩, [⟨.permission, "nonresident", "become registered forester by complying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident", "file consent to service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on secretary", "binding personal service on nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.permission, "nonresident or new resident", "register based on out-of-state registration", ["jurisdiction provides reciprocal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.right, "nonresident", "use registered forester title without registration", ["registered in reciprocating state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s89B_1, c_s89B_10, c_s89B_11, c_s89B_12, c_s89B_13, c_s89B_14, c_s89B_15, c_s89B_2, c_s89B_3, c_s89B_4, c_s89B_5, c_s89B_6, c_s89B_7, c_s89B_8, c_s89B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89B_1, c_s89B_10, c_s89B_11, c_s89B_12, c_s89B_13, c_s89B_14, c_s89B_15, c_s89B_2, c_s89B_3, c_s89B_4, c_s89B_5, c_s89B_6, c_s89B_7, c_s89B_8, c_s89B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89B.N0
