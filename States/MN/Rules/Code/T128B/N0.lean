import UsLaw.Kernel.Norm
import States.MN.Code.T122A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T128B.S0
import States.MN.Code.T179A.S0

namespace States.MN.Rules.Code.T128B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T128B.«s128B.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T128B.«s128B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T128B.«s128B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T128B.«s128B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T128B.«s128B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T128B.«s128B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T128B.«s128B.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T128B.«s128B.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T128B.«s128B.10»

noncomputable def c_s128B_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "White Earth Reservation Tribal Council", "hold care, management, and control of Pine Point School", [], [], "", "", "", [], "care, management, and control of Pine"⟩,
        ⟨.power, "White Earth Reservation Tribal Council", "exercise powers and duties of school board", [], [], "", "", "", [], "council has the same powers and"⟩,
        ⟨.power, "White Earth Reservation Tribal Council", "delegate powers and duties to Indian Education Committee", [], [], "", "", "", [], "Tribal council may delegate powers and"⟩,
        ⟨.power, "Indian Education Committee", "exercise delegated powers and duties", [], [], "", "", "", [], "committee may exercise powers and duties"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "Pine Point School", "public school for kindergarten through 8th grade", [], [], "", "", "", [], "school is a public school providing"⟩,
        ⟨.duty, "Pine Point School", "meet public school instruction standards", [], [], "", "", "", [], "Instruction shall meet the same standards"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "White Earth Reservation Tribal Council", "purchase or share services with school districts or providers", ["cannot adequately provide certain services"], [], "", "", "", [], "council shall purchase or share services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "officer of Indian Education Committee", "serve a term of three years", [], [], "", "", "", [], "term of an officer of the"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "Indian Education Committee", "hold officer elections under section 123B.94", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.94», "", none⟩], "election of committee officers must be"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "qualified voter in former ISD No. 25", "vote at election of committee officers", [], [], "", "", "", [], "qualified voter who resides within former"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "qualified voter in former ISD No. 25", "vote in Independent School District No. 309 election", [], [], "", "", "", [], "does not prohibit a qualified voter"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "White Earth Reservation Tribal Council", "issue bonds, levy taxes, or borrow money", [], [], "", "", "", [], "does not allow the council to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "White Earth Reservation Tribal Council", "receive federal aid to Indians", [], [], "", "", "", [], "council may receive federal aid to"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3a", some 3⟩, [⟨.duty, "State of Minnesota", "pay all aids, revenues, and grants to council", [], [], "", "", "", [⟨x2, "3a/1", some 4⟩, ⟨x2, "3a/2", some 5⟩, ⟨x2, "3a/3", some 6⟩, ⟨x2, "3a/4", some 7⟩, ⟨x2, "3a/5", some 8⟩, ⟨x2, "3a/6", some 9⟩, ⟨x2, "3a/7", some 10⟩, ⟨x2, "3a/8", some 11⟩, ⟨x2, "3a/9", some 12⟩, ⟨x2, "3a/10", some 13⟩, ⟨x2, "3a/11", some 14⟩, ⟨x2, "3a/12", some 15⟩, ⟨x2, "3a/13", some 16⟩, ⟨x2, "3a/14", some 17⟩], "state shall pay to the council"⟩,
        ⟨.exemption, "White Earth Reservation Tribal Council", "need not meet levy requirement for aid", [], [], "", "", "", [], "requirement to levy shall be waived"⟩,
        ⟨.effect, "White Earth Reservation Tribal Council", "deemed to have levied if district obtains levy revenue", [], [], "", "", "", [], "council shall be deemed to have"⟩,
        ⟨.duty, "State of Minnesota", "pay aid equal to amount that would have levied", ["approved by commissioner of education"], [], "", "", "", [], "state shall pay aid equal to"⟩,
        ⟨.duty, "White Earth Reservation Tribal Council", "use aid, grant, or revenue proceeds solely per statute", [], [], "", "", "", [], "proceeds of any aid, grant, or"⟩], true⟩,
    ⟨⟨x2, "3a/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "3a/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "3a/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3a/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "3a/5", some 8⟩, [], true⟩,
    ⟨⟨x2, "3a/6", some 9⟩, [], true⟩,
    ⟨⟨x2, "3a/7", some 10⟩, [], true⟩,
    ⟨⟨x2, "3a/8", some 11⟩, [], true⟩,
    ⟨⟨x2, "3a/9", some 12⟩, [], true⟩,
    ⟨⟨x2, "3a/10", some 13⟩, [], true⟩,
    ⟨⟨x2, "3a/11", some 14⟩, [], true⟩,
    ⟨⟨x2, "3a/12", some 15⟩, [], true⟩,
    ⟨⟨x2, "3a/13", some 16⟩, [], true⟩,
    ⟨⟨x2, "3a/14", some 17⟩, [], true⟩,
    ⟨⟨x2, "4", some 18⟩, [⟨.duty, "school board of ISD No. 309", "transfer permissible federal aids or grants to council", [], [], "", "", "", [⟨x2, "4/1", some 19⟩, ⟨x2, "4/2", some 20⟩, ⟨x2, "4/3", some 21⟩, ⟨x2, "4/4", some 22⟩, ⟨x2, "4/5", some 23⟩], "school board of Independent School District"⟩], true⟩,
    ⟨⟨x2, "4/1", some 19⟩, [], true⟩,
    ⟨⟨x2, "4/2", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/3", some 21⟩, [], true⟩,
    ⟨⟨x2, "4/4", some 22⟩, [], true⟩,
    ⟨⟨x2, "4/5", some 23⟩, [], true⟩,
    ⟨⟨x2, "5", some 24⟩, [⟨.duty, "White Earth Reservation Tribal Council", "have annual audit done of school accounts", [], [], "within one year after audited year", "", "", [], "council must have an audit done"⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.duty, "treasurer of the council", "give corporate surety bond to state", [], [], "", "", "", [], "treasurer of the council must give"⟩,
        ⟨.duty, "school board of ISD No. 309", "set bond amount sufficient to protect district interest", [], [], "", "", "", [], "school board of Independent School District No. 309 must set"⟩], true⟩,
    ⟨⟨x2, "7", some 26⟩, [⟨.permission, "White Earth Reservation Tribal Council", "buy insurance under sections 122A.69 and 123B.23", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.69», "", none⟩, ⟨States.MN.Code.T123B.«s123B.23», "", none⟩], "council may buy the insurance specified"⟩,
        ⟨.duty, "White Earth Reservation Tribal Council", "buy insurance to extent required by chapter 466", [], [], "", "", "", [], "council must buy insurance to the"⟩], true⟩,
    ⟨⟨x2, "8", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s128B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "pupil in kindergarten through 8th grade", "resident pupil under specified chapters", ["resides within former ISD No. 25"], [], "", "", "", [], "is a resident pupil for the"⟩,
        ⟨.prohibition, "Independent School District No. 309", "count enrolled school pupils to receive revenue", [], [], "", "", "", [], "Pupils enrolled in the school may"⟩], true⟩],
    [none]⟩

noncomputable def c_s128B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "White Earth Reservation Tribal Council", "employ necessary teachers per section 122A.40", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩], "council must employ necessary teachers according"⟩,
        ⟨.permission, "White Earth Reservation Tribal Council", "employ other necessary personnel", [], [], "", "", "", [], "may employ other necessary personnel"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "appropriate unit", "teachers employed by the council", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "2", some 1⟩], "Teachers employed by the council are"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "ISD No. 309 teachers assigned to school", "remain employees of ISD No. 309 board", [], [], "", "", "", [], "assigned by the board to the"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "White Earth Reservation Tribal Council", "employ instructors in Indian culture", [], [], "", "", "", [], "council may employ instructors in Indian"⟩,
        ⟨.exemption, "instructors in Indian culture", "licensure by state board not required", [], [], "", "", "", [], "instructors need not be licensed by"⟩,
        ⟨.definition, "teachers", "instructors in Indian culture for all other purposes", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.15», "1", some 0⟩], "instructors are \"teachers\" as defined by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "management of the school", "is governed by Education Code and school district law", [], [], "", "", "", [], "is governed by the Education Code"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "council", "operate according to statutes governing independent school districts", [], ["otherwise provided in this chapter"], "", "", "", [], "council must operate according to statutes"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "this chapter", "prevails over conflicting code or other law", ["conflict between code/law and this chapter"], [], "", "", "", [], "this chapter prevails"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128B_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "council", "submit report documenting school success or failure to legislature", [], [], "before January 15 of odd-numbered years", "", "", [], "council must submit a report to"⟩], true⟩],
    [none]⟩

noncomputable def c_s128B_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Tribal council", "close the school by unanimous vote", [], [], "effective June 30 of any year", "", "", [], "closed by unanimous vote of the"⟩,
        ⟨.duty, "school board of Independent School District No. 309", "assume responsibility for pupils in the school", [], [], "on July 1", "", "", [], "shall assume responsibility for the pupils"⟩], true⟩],
    [none]⟩

noncomputable def c_s128B_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "this chapter", "remains in effect", [], ["otherwise provided by law"], "", "", "", [], "remains in effect until otherwise provided"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s128B_011, c_s128B_02, c_s128B_03, c_s128B_04, c_s128B_05, c_s128B_06, c_s128B_08, c_s128B_09, c_s128B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128B_011, c_s128B_02, c_s128B_03, c_s128B_04, c_s128B_05, c_s128B_06, c_s128B_08, c_s128B_09, c_s128B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T128B.N0
