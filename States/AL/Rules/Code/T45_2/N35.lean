import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S4
import States.AL.Code.T45_2.S5

namespace States.AL.Rules.Code.T45_2.N35
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-39A-12.09»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-39A-12.10»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-39A-13»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-39A-13.01»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-39A-13.02»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-39A-13.03»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-39A-13.04»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-39A-13.05»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-39A-13.06»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-39A-13.07»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-39A-13.08»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-39A-13.09»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-39A-13.10»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-39A-13.11»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-39A-13.12»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-39A-13.13»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-39A-13.14»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-39A-13.15»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-39A-14»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-39A-14.01»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-39A-25»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-39A-25.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-39A-30»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-39A-50»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-39A-55.01»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-40-10»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-40-100»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-40-101»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-40-102»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-40-110»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-40-111»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-40-121»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-40-130»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-40-130.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-40-130.02»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-40-130.03»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-40-130.04»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-40-130.05»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-40-130.06»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-40-130.07»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-40-130.08»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-40-130.09»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-40-130.10»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-40-130.11»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-40-130.12»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-40-130.13»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-40-130.14»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-40-140»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-40-140.01»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-40-140.02»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-40-140.03»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-40-140.04»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-40-140.05»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-40-140.06»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-40-141»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-40-141.01»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-40-141.02»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-40-141.03»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-40-141.04»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-40-141.05»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-40-141.06»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-40-141.07»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-40-141.08»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-40-142»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-40-142.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-40-142.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-40-142.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-40-142.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-40-142.05»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-40-142.06»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-40-142.07»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-40-142.08»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-40-142.09»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-40-142.10»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-40-142.11»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-40-142.12»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-40-142.13»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-40-142.14»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-40-142.15»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-40-160»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-40-161»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-40-170»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-40-190»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-40-200»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-40-201»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-40-202»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-40-220»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-40-220.01»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-40-221»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-40-230»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-40-231»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-40-231.01»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-40-231.20»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-40-232»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-40-232.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-40-232.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-40-232.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-40-233»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-40-233.20»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-40-233.70»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-40-233.71»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-40-233.72»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-40-233.73»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-40-233.74»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-40-233.75»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-40-233.76»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-40-233.77»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-40-233.78»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-40-233.79»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-40-233.80»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-40-233.81»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-40-233.82»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-40-233.83»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-40-234»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-40-235»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-40-236»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-40-236.01»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-40-240»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-40-240.01»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-40-240.02»

noncomputable def c_s45_39A_12_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "board chair", "preside over all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board chair", "set meeting dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "board chair", "set meeting agenda with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "board chair", "ensure public notice for budget hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "board chair", "maintain order at all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "board chair", "assist superintendent in seeking public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.right, "board chair", "vote on all matters before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "board chair", "ensure employee due process under written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.duty, "board chair", "promote school system as authorized by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39A_12_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "board members", "immune from civil liability for official actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "City of Florence Board of Commissioners", "adopt ordinances governing police and fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police and fire departments", "governed by civil service regulations under board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police and fire officers and members", "continue in employment during good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board", "remove officer or member of departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "patrolman", "motorcycle officers, automobile drivers, below sergeant rank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "officer", "members of sergeant, detective, captain, chiefs ranks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "members of the police department", "officers, patrolmen, detectives, and wardens detailed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "members of the fire department", "chiefs, captains, lieutenants, engineers, firemen, payroll personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "City Council of City of Florence", "appoint five members to civil service board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "City Council of City of Florence", "appoint one board member annually", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.duty, "City Council of City of Florence", "appoint vacancy member for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment upon term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of civil service board", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "board member candidate", "be over 25, resident, qualified voter", [], [], "", "over 25 years of age", "", [], ""⟩,
        ⟨.prohibition, "person holding office of profit", "serve as civil service board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "civil service board", "make rules for examinations, appointments, removals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police and fire chiefs", "recommend persons for promotional vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service board", "fill vacancies and make all promotions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board", "make rules relating to promotion eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police and fire chiefs", "demote department member with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proposed demotee", "public hearing before civil service board", ["written demand within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "police and fire chiefs", "suspend department member pending board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board", "fill vacancy in office of department chief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service board", "drop last employed first during reductions", [], ["motorcycle patrolmen or mechanic minimums"], "", "", "", [], ""⟩,
        ⟨.power, "civil service board", "discharge chief or members upon council request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "police or fire department applicants", "file written application on board forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant examination", "public, competitive, and open to all citizens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service board", "conduct practical examinations testing capacity for position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "civil service board", "control and conduct all examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examination applicant", "pay one dollar fifty cents to clerk", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.duty, "examination applicant", "attach payment receipt to application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "police and fire chiefs", "notify civil service board of vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service board", "furnish chiefs highest candidates on eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate standing highest", "receives appointment to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all appointments", "on probation for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "police and fire chiefs", "discharge probationer with board consent", [], [], "before expiration of probation", "", "", [], ""⟩,
        ⟨.effect, "probationer appointment", "deemed complete", [], ["discharged before probation expiration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "civil service board", "authorize temporary police appointments", ["emergency or deemed proper"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "furnish special officers distinctive badges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "furnish board names and addresses of appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "cause special badges taken up", [], [], "expiration of appointment", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess police commission or badge", [], ["issued by civil service board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "issue give or lend regulation badge", [], ["regularly employed police or detective"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "civil service board", "elect member as chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service board", "hold regular meetings", [], [], "third Mondays in Jan, Apr, Jul, Oct", "", "city hall", [], ""⟩,
        ⟨.power, "civil service board", "hold special, adjourned, or called meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "civil service board", "keep minutes and records of business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chiefs and governing body members", "inspect all board minutes and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "civil service board compensation", "$100 per month", [], [], "", "$100 per month", "", [], ""⟩,
        ⟨.duty, "governing body of city", "provide for board salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of city", "appropriate funds for board expenses in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person concerned in appointment", "consider political recommendation", [], ["applicant general moral character"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "civil service employee", "dismissal and two-year reappointment ban", ["wilful or negligent violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-civil service city officer", "misdemeanor, fine, vacating office, two-year ban", ["wilful or negligent violation"], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "any other person", "misdemeanor and fine", ["wilful or negligent violation"], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "police or fire department member", "retains position without examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_13_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person not meeting qualifications", "take civil service exam or appointment", ["non-citizen, felon, or poor moral character"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39A_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "City Commission of Florence", "waive city taxes on annexed farm property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remainder of farm land", "city taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "purchasers or owner", "pay preceding three years city taxes", ["land sold or used non-agriculturally"], [], "", "3 years preceding taxes", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39A_14_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 8", "Act 650, 1919 General Session amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 373", "Act 6, 1978 Second Special Session amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "CITY", "Florence, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.definition, "COUNCIL", "Florence City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.definition, "SPECIAL TAX", "special voted public school ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.effect, "city", "proposes to increase special tax rate", [], [], "", "up to 14 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.power, "council", "increase special tax rate by resolution", [], [], "", "up to 14 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.effect, "tax rate increase", "subject to qualified elector approval", [], [], "", "", "special election", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_39A_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "voters of Town of Lexington", "authorize alcohol sales except Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "governing body of Lexington", "call election on alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "governing body of Lexington", "use prescribed ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.procedure, "officers", "hold election per municipal election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "governing body of town", "give notice of election", [], [], "at least 3 weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of town", "pay cost of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.right, "qualified voters of town", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ABC Board and town licensees", "sell alcohol except Sunday", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "town", "enact regulatory ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.prohibition, "any person", "sell alcohol in town", ["majority votes No"], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.procedure, "town", "wait 360 days between elections", [], [], "", "at least 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.other, "section provisions", "cumulative and supplemental to town powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39A_25_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "voters of Town of Lexington", "authorize alcohol sales except Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "governing body of Lexington", "call election on alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.procedure, "governing body of Lexington", "use prescribed ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.procedure, "officers", "hold election per municipal election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "governing body of town", "give notice of election", [], [], "at least 3 weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of town", "pay cost of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.right, "qualified voters of town", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ABC Board and town licensees", "sell alcohol except Sunday", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "town", "enact regulatory ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.prohibition, "any person", "sell alcohol in town", ["majority votes No"], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.procedure, "town", "wait 360 days between elections", [], [], "", "at least 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.other, "section provisions", "cumulative and supplemental to town powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39A_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Town of Rogersville governing body", "authorize alcoholic beverage sales except Sunday", [], [], "", "", "Town of Rogersville", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.other, "section provisions", "cumulative and supplemental to town powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39A_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 7⟩, [⟨.purpose, "Legislature", "declares section regulates liquor traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.power, "electors of St. Florian", "change wet or dry classification", [], [], "", "", "municipality of St. Florian", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39A_55_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Town of St. Florian governing body", "authorize alcoholic beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.other, "section provisions", "cumulative and supplemental to town powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to add Lawrence County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.effect, "law conditions and requirements", "remain applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.effect, "existing rights remedies and defenses", "remain unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [⟨.purpose, "chapter organization and headings", "made for convenient reference only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.effect, "descriptive headings and notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_40_100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Lawrence County Commission", "discontinue paying monthly expense allowance", [], [], "on September 1, 1981", "$100 per month", "", [], ""⟩,
        ⟨.duty, "Lawrence County", "pay expense allowance from school funds", [], [], "", "$100 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "School District No 2", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School District No 1", "receive and administer District 2 assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Superintendent of Education", "monthly pay capped at employee plus $860", [], [], "30 days after 1994-02-10", "highest plus $860", "", [], ""⟩,
        ⟨.effect, "Superintendent of Education", "expenses follow county education employee policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "take necessary action to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "member of board of registrars", "ten dollar per meeting day increase", [], [], "", "$10 per meeting day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "Lawrence County Commission", "pay election officials additional per diem", [], [], "", "up to $65 per day total", "", [], ""⟩,
        ⟨.permission, "Lawrence County Commission", "pay returning officers additional per diem", [], [], "", "up to $75 per day total", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "Lawrence County Commission", "pay officials and officers mileage allowance", [], [], "", "state employee rate", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.appropriation, "general fund of county", "pay expense allowances under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Lawrence County Commission", "adopt new county personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "civil service employees", "transferred in status to new system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Lawrence County Commission", "employ qualified civil county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to roads and bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Lawrence County Commission", "appoint county engineer from Director's nomination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County Commission", "request additional nominations if not acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lawrence County Commission", "fill engineer position if Director fails", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct necessary assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "prescribe duties and discharge employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "county engineer", "perform required engineering; maintain maps and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "county engineer", "maintain accounting records of highway costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "county engineer", "build or change roads upon commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "county engineer", "maintain county roads on unit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_40_130_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "county engineer", "make written requisitions for materials and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county commission", "fix wage and salary scales for labor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county commission", "fix salary of county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "road and highway funds", "pay engineer salary in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county engineer", "enter into surety bond", [], [], "before entering upon duties", "$5000", "", [], ""⟩,
        ⟨.duty, "county commission", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lawrence County", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county engineer", "report daily to chair and regularly commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "county engineer", "custodian of road tools, machinery, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish necessary storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "county engineer authority", "limited to funds appropriated by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix available road funds for fiscal year", [], [], "meeting in September or October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated road funds", [], ["salary and necessary expenses"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase amount allowed for road expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside road funds until meeting", [], [], "immediately upon effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county engineer", "make written requisition to commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of county commission", "file and present requisitions at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of county commission", "make purchases without prior board approval", ["delay may cause harmful interruption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county engineer", "inspect purchased road materials and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "accept or pay without engineer approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county commission", "employ competent road supervisor", ["emergency makes employing engineer impossible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "does not exist if Director nominates engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_130_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "county commission", "authorize or perform private property work", [], ["church, school, or cemetery property"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $500, jail", [], [], "", "up to $500, 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_140 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Lawrence County Commission", "participate in Forestry Commission fire program", ["need exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_140_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Lawrence County Commission", "levy fire charge on forest lands", ["need exists", "charge <= benefit"], [], "", "up to $.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "Forest lands", "land supporting or expected to support forest", [], ["residential lands", "publicly owned lands"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_140_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county commission", "determine fire protection need after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give hearing notice by newspaper advertisement", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.right, "forest land owner", "appear and defend against charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine charge and enter order on minutes", ["need found to exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_140_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "financial charge or tax", "payable at same time as taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest land owners", "report forest lands to tax assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial charge or tax", "constitutes lien on assessed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_140_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Lawrence County Commission", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor", "place charge against forest lands", ["notice and hearing if requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_140_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "tax imposed", "due and payable to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County Tax Collector", "pay collected tax to county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County", "spend collections on Forestry Commission program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_140_06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Lawrence County Commission", "remove financial charge or tax", ["determined no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County Commission", "hold public hearings to determine need", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lawrence County Commission", "follow Section 45-40-140.02 hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "part", "applies to Lawrence County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Legislature", "volunteer fire departments are public organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "COMMERCIAL BUILDING", "building housing licensed separate business enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "DWELLING", "building or structure used as human residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.effect, "single-family owner-occupied residential property", "included in dwelling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.effect, "each residential unit in building", "considered a separate dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.effect, "mobile home or house trailer", "included in dwelling definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_40_141_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "governing body of Lawrence County", "levy annual fire fee", [], [], "", "$25 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "tax collector", "levy and collect fee like ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt property", "recognized in determining if fee due", [], [], "", "", "", [], ""⟩,
        ⟨.right, "collecting or assessing officials", "same fees and compensation as ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay proceeds into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay funds to association within 30 days", [], [], "within 30 days after payment", "", "", [], ""⟩,
        ⟨.duty, "county association", "divide 50 percent of money equally", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "county association", "divide 50 percent based on owners", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.power, "county association", "establish rules and assess administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_40_141_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "volunteer fire department", "eligible if state certified and association member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141_06 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "volunteer fire departments", "expend disbursed funds only for specified services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer fire departments", "expend funds for salaries, food, fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "keep accurate records verifying expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "file annual expenditure report with association", [], [], "by September 15th each year", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "return unobligated excess funds to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms to eligible departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "file copy of report with county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners", "audit report on same basis as county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141_07 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "dissolved or abandoned department", "transfer remaining funds and assets to association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_141_08 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "volunteer fire department personnel", "not employees, servants, or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and county employees", "immune from liability for department personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_142 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "COMMERCIAL BUILDING", "building or structure for commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "COUNTY ASSOCIATION", "Lawrence County Firefighters and Rapid Responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "COUNTY COMMISSION", "The Lawrence County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "DWELLING", "structure intended for use as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/a", some 4⟩, [⟨.definition, "DWELLING", "structure assessed as Class III residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 5⟩, [⟨.definition, "DWELLING", "unit in condominium, duplex, or apartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 6⟩, [⟨.definition, "DWELLING", "manufactured home, mobile home, or camper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.definition, "ELIGIBLE MEMBER", "individual with business or dwelling not in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 8⟩, [⟨.definition, "LARGE COMMERCIAL ENTERPRISE", "commercial building enclosing 50,000+ square feet", [], [], "", ">= 50,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 9⟩, [⟨.definition, "SERVICE AREA", "territory under fire protection or comprising district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 10⟩, [⟨.definition, "UNINCORPORATED AREA", "territory outside corporate limits of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 11⟩, [⟨.definition, "VOLUNTEER FIRE DEPARTMENT", "certified member department of county association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_40_142_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "fire district in county", "provide fire protection services in service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "county commission", "request county association develop written plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.purpose, "written plan", "procedures for board and officers selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.purpose, "written plan", "procedures for operations, funds, and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.purpose, "written plan", "procedures for monitoring compliance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.purpose, "written plan", "procedures for dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_40_142_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "fire district", "be created through request and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "volunteer fire department", "include legal description and map in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.procedure, "volunteer fire department", "include bylaws for board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.procedure, "volunteer fire department", "include location of headquarters in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.procedure, "volunteer fire department", "include plan for dissolution in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.procedure, "volunteer fire department", "include request for county commission resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.duty, "board of directors", "file certificate of incorporation with probate judge", [], [], "upon adoption of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 8⟩, [⟨.procedure, "board of directors", "include names and elector statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 9⟩, [⟨.procedure, "board of directors", "state fire district is perpetual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 10⟩, [⟨.procedure, "board of directors", "include copy of request in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 11⟩, [⟨.procedure, "board of directors", "include certified copy of commission resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 12⟩, [⟨.procedure, "board of directors", "include Secretary of State name certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/6", some 13⟩, [⟨.procedure, "board of directors", "include notarized signatures of board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_40_142_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "geographical boundaries of district", "service area defined on October 1, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "fire district and municipality", "enter into cooperation agreement for unincorporated area", ["unincorporated area in municipal service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "municipality", "be included in fire district", [], ["resolution approved by commission and district"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_142_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "board and officer selection", "governed by section unless association adopts requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "existing board members", "serve one year as district directors", [], [], "1 year", "", "", [], ""⟩,
        ⟨.effect, "subsequent board of directors", "constituted pursuant to subsection (c)", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.effect, "board of directors", "comprised of odd number of members", [], [], "", ">= 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.duty, "board members", "be over 21, elector, and resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 8⟩, [⟨.effect, "board members", "serve four-year staggered terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 9⟩, [⟨.procedure, "eligible members", "elect board members by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5", some 10⟩, [⟨.power, "board of directors", "appoint qualified individual to fill vacancy", [], [], "until next meeting election", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/6", some 11⟩, [⟨.duty, "board of directors", "select uncompensated president, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board officers", "be reimbursed for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_40_142_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "fire district", "public corporation with powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "fire district", "sue, be sued, and defend civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "fire district", "adopt, use, and change corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "fire district", "adopt and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "fire district", "acquire real, personal, or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "fire district", "enter contracts and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "fire district", "borrow money, assume debts, and pledge revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "fire district", "levy and collect fire protection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "fire district", "hire attorneys and other contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "fire district", "enter mutual assistance or cooperation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.power, "fire district", "purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.power, "fire district", "invest excess funds in bonds or FDIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.power, "fire district", "sell or donate obsolete or unneeded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.power, "fire district", "pay salaries to agents or employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_40_142_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Legislature", "declares fire district performs governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "fire district", "immune from tort liability under Volunteer Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "fire district", "exempt from local taxes, costs, and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_40_142_07 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "fire district", "expend funds only for protection and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "fire district", "expend funds for food, fundraising, dress uniforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.permission, "fire district", "pay salaries as approved expenses", ["fiscally stable", "three years after incorporation"], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_142_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "fire district", "manage funds in compliance with Section 45-40-142.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "fire district", "comply with Examiners of Public Accounts guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "fire district", "comply with standards established by county association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.effect, "fiscal year of district", "starts October 1 and ends September 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire district", "file annual financial report with county commission", [], [], "no later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/b", some 5⟩, [⟨.duty, "three county association directors", "audit annual financial report", [], [], "", "at least 3 directors", "", [], ""⟩,
        ⟨.permission, "county association directors", "audit balance sheet and projected report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/c", some 6⟩, [⟨.duty, "fire district", "post annual financial and audit reports", [], [], "at least 60 days", "", "website and four public buildings", [], ""⟩,
        ⟨.duty, "fire district", "submit balance sheet and projected report", ["election set on fee change"], [], "30 to 60 days before election", "", "", [], ""⟩,
        ⟨.duty, "fire district", "post balance sheet and reports before election", [], [], "at least 30 days before election", "", "website and four public buildings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_40_142_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "fire district", "levy fire protection fee on buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire district", "levy fee without majority qualified elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine proposed annual fee not over $100", [], [], "", "<= $100", "", [], ""⟩,
        ⟨.power, "board of directors", "determine proposed fee for large commercial enterprise", ["fee determined under subdivision (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "request probate judge call election by resolution", [], [], "immediately upon fee determination", "", "", [], ""⟩,
        ⟨.prohibition, "fire district", "hold fee election within five years", ["electors approve fee levy"], [], "within 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "fire district", "hold fee election within two years", ["electors disapprove fee levy"], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "fire district", "assess fee on commercial buildings and dwellings", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified institutions and structures", "exempt from fire protection fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection fee", "special assessment and not tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection fee", "assessed for year beginning October 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection fee", "levied at same rate for buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection fee", "assess separate fee for each business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "collect fire protection fee with property taxes", [], ["motor vehicle dwelling"], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "collect fee at motor vehicle registration", ["dwelling is motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "fire district board", "impose reasonable late fee approved by commission", ["delinquent more than 90 days"], [], "> 90 days", "", "", [], ""⟩,
        ⟨.power, "fire district", "undertake debt collection and recover costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "distribute fee revenue to fire district", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_142_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "election on fire district matters", "coincide with general or special election", [], [], "30 to 90 days from order", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "govern election under Title 17 laws", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay advertising and holding expenses of initial election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund and district", "share advertising and holding expenses equally", ["subsequent fee election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "give notice of election by publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "publish notice on county website", [], [], "no less than 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "publish notice in newspaper for three weeks", [], [], "final notice >= 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "post notice on at least four public buildings", [], [], "", "at least 4 buildings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_142_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "powers and obligations of existing districts", "not affected or impaired by this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing fire protection or service fee", "remains in effect and collectible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing fire district", "comply with plan adopted by county association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_142_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "chief of fire district", "provide support to State Fire Marshal", ["requested by State Fire Marshal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_142_13 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "fire district firefighters", "not county employees, agents, or servants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and county employees", "immune from liability for fire district personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_142_14 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "dissolution of fire district", "governed by section unless association adopts procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "county commission", "dissolve fire district by resolution", ["requested by board", "approved by association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "dissolving fire district", "transfer remaining funds and property to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county association", "redistribute remaining assets to fire protection providers", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "cease assessment of fire protection fee", [], ["successor authorized within 60 days"], "upon dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_40_142_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "fire services protection fee under Part 2", "not affected or impaired by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_160 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Lawrence County Commission", "reimburse specified offices for monetary loss", ["mistake caused without personal knowledge"], [], "", "up to $5,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "county officials", "insure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "diligently correct error and collect loss", [], [], "immediately upon becoming aware", "", "", [], ""⟩,
        ⟨.exemption, "officials, clerks, or employees", "reimbursement inapplicable to deliberate misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_161 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "county share of TVA payments", "distributed pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.appropriation, "Lawrence County Commission", "allotted $90,000 to replace taxes, assist agencies", [], [], "1983-84 fiscal year", "$90,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/a", some 2⟩, [⟨.appropriation, "pre-1982 fire department", "receive $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/b", some 3⟩, [⟨.appropriation, "post-1982 fire department", "receive $4,000", [], [], "", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/c", some 4⟩, [⟨.appropriation, "Lawrence County Rescue Squad", "receive $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/d", some 5⟩, [⟨.appropriation, "Lawrence County Youth Aid Fund", "receive $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 6⟩, [⟨.appropriation, "fire departments, squad, fund", "receive $2,000 annually", [], [], "1984-85 fiscal year and thereafter", "$2,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 7⟩, [⟨.appropriation, "Board of Education", "receive 33 1/3 percent remaining amount", [], [], "", "33 1/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 10⟩, [⟨.appropriation, "county general fund", "receive remaining TVA payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Industrial Development Board", "receive first $150,000 of general fund amount", [], [], "1993-94 fiscal year and thereafter", "$150,000", "", [], ""⟩,
        ⟨.appropriation, "Industrial Development Board", "receive proportionate increase in payments", ["received payments exceed 1993 amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 11⟩, [⟨.appropriation, "Lawrence County General Fund", "receive remaining undistributed TVA payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s45_40_170 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Lawrence County Board of Health", "designate services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health department", "process fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lawrence County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.exemption, "fees under state or federal law", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.appropriation, "health department collecting fees", "fees collected appropriated to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_40_190 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Lawrence County Commission", "provide office space to legislative delegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County Commission", "provide reasonable and necessary operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative delegation", "employ and control clerical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative delegation", "provide operations and procedure manual", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay office space expenses from TVA funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_200 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "appointing authority", "appoint county license inspector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county license inspector position", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of license inspector", "vested in county commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive fines, fees, and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "employ sufficient employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "section", "applies to Lawrence County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "tax assessor", "notify license inspector of noncollectible check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license inspector statement", "authorizes judge of probate to void license", ["license cannot be retrieved"], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive credit for license and fee", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark records and notify law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "section provisions", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "Judge of Probate, License Commissioner", "need not retain records past five years", [], [], "after five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_220 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Conservation", "regulate buck shot and deer dogs", [], [], "", "", "outside wildlife management hunting area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_220_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "cast artificial light to locate wildlife", [], [], "", "", "Lawrence County", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "farmers", "check livestock with artificial light on land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "raccoon and opossum hunters", "use spotlight with dogs for treed game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "any person", "possess any spotlight", [], [], "", "", "Black Warrior Wildlife Management Area", [], ""⟩,
        ⟨.exemption, "hunters, hikers, and campers on foot", "use certain two-D flashlights or lanterns", [], [], "", "", "Black Warrior Wildlife Management Area", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor fine", [], [], "", "$100 to $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_40_221 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "board of trustees", "created for Jesse Owens Memorial Park", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative delegation", "appoint seven board members", [], [], "by June 28, 1985", "7 members", "", [], ""⟩,
        ⟨.duty, "board members", "serve six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "board of trustees", "receive and disburse park funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative delegation", "set date for organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "select chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "meet at least every two months", [], [], "", "at least every 2 months", "", [], ""⟩,
        ⟨.power, "chair", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_230 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "Sheriff of Lawrence County", "salary received on December 28, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.appropriation, "Sheriff of Lawrence County", "receive expense allowance totaling $95,000 compensation", [], [], "beginning October 1, 2025", "$95,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "Sheriff of Lawrence County", "base salary of $95,000 per annum", [], [], "beginning January 19, 2026", "$95,000 per annum", "", [], ""⟩,
        ⟨.effect, "Sheriff of Lawrence County", "salary in lieu of prior compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.right, "Sheriff of Lawrence County", "receive cost-of-living increases granted county employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_40_231 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Sheriff of Lawrence County", "employ clerk for sheriff's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk", "monthly salary of $475 to $800", [], [], "", "$475 to $800 monthly", "", [], ""⟩,
        ⟨.power, "Lawrence County Commission", "determine exact clerk salary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay clerk salary from highway or available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_231_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Lawrence County Commission", "allow sheriff to appoint deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "Lawrence County Commission", "fix compensation of appointed deputies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund of Lawrence County", "pay deputy compensation in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_231_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "retiring 10-year law enforcement officer", "receive retired badge and department pistol", ["retired in good standing", "sheriff's discretion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_232 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Sheriff of Lawrence County", "sell unclaimed property at public auction", ["unclaimed for six consecutive months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Sheriff of Lawrence County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect recovered property records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Lawrence County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Lawrence County", "sell perishable property at once without notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Lawrence County", "hold proceeds six months; pay to department", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "Sheriff of Lawrence County", "sell unclaimed property at public auction", ["unclaimed for six months"], [], "at least every six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Lawrence County", "publish notice or post conspicuous courthouse notice", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.right, "property owner", "redeem property prior to sale", ["pays expenses and pro rata publication costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.duty, "Sheriff of Lawrence County", "record sale and amount received in book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Lawrence County", "sales paid in cash", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person making sale", "reject unreasonably low bids; continue sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.appropriation, "Sheriff of Lawrence County", "net auction proceeds paid to office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_40_232_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Sheriff of Lawrence County", "retain pay telephone and vending machine funds", [], [], "", "", "courthouse annex and jail", [], ""⟩,
        ⟨.power, "Sheriff of Lawrence County", "exclusively manage law enforcement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Sheriff of Lawrence County", "file annual expenditure report", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_232_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Sheriff of Lawrence County", "sell surplus sheriff's department property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Sheriff of Lawrence County", "deposit surplus sales into vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Lawrence County", "use vehicle fund for vehicles or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.appropriation, "Sheriff of Lawrence County", "deposit lamination proceeds into vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_232_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit from lender or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card related to authorized bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "Sheriff of Lawrence County", "establish procedures for credit/debit card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.duty, "Sheriff of Lawrence County", "adopt written card policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.duty, "Sheriff of Lawrence County", "set monetary limit on individual purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [⟨.duty, "Sheriff of Lawrence County", "set monetary limit on monthly card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 7⟩, [⟨.duty, "Sheriff of Lawrence County", "ensure sole access to cards and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 8⟩, [⟨.duty, "Sheriff of Lawrence County", "keep accurate card purchase records for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/5", some 9⟩, [⟨.duty, "Sheriff of Lawrence County", "carefully review card bills monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/6", some 10⟩, [⟨.duty, "Sheriff of Lawrence County", "pay card bills timely and in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 12⟩, [⟨.duty, "sheriff", "consider annual fee in selecting card provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 13⟩, [⟨.duty, "sheriff", "consider rewards or rebates in selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 14⟩, [⟨.duty, "sheriff", "consider interest rates, fees in selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 15⟩, [⟨.duty, "sheriff", "consider termination fees in selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/5", some 16⟩, [⟨.duty, "sheriff", "consider other relevant matters in selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 17⟩, [⟨.appropriation, "Sheriff's Discretionary Account", "receive card rewards or rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 18⟩, [⟨.purpose, "Sheriff of Lawrence County", "efficient method of paying authorized purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 19⟩, [⟨.appropriation, "Discretionary Fund", "pay credit card purchases", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff's general fund budget", "pay credit card travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_40_233 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "Sheriff of Lawrence County", "keep prisoner feeding allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "section", "retroactive to January 1, 1983; ratifies actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_233_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Sheriff of Lawrence County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "Sheriff of Lawrence County", "maintain law enforcement commissary fund in bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Lawrence County", "deposit jail store proceeds into commissary fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "Sheriff of Lawrence County", "keep account of store sales and fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit commissary fund and submit audit copy", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.appropriation, "Sheriff of Lawrence County", "expend profits for public law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.effect, "commissary fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.effect, "prior jail store actions", "ratified; prior proceeds deposited into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_40_233_70 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court having jurisdiction", "release committed individual for gainful employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court having jurisdiction", "release individual under specified terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "receives one day sentence credit per day", [], ["otherwise provided by the court"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating individual", "release revoked or modified by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_71 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court having jurisdiction", "require weekend or interval jail confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County Sheriff", "responsible for individual in custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confined individual", "subject to jail rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "receives one day credit per 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "receives one day credit for partial confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_72 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "individual violating confinement limits", "escape conviction and punishment under 14-8-42", ["willfully fails confinement or return orders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_73 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "work release participant", "pay 25 percent gross earnings to Commission", [], [], "", "25% gross earnings", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit collections in Community Corrections Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "distribute 20 percent revenues to Sheriff", [], [], "no less than quarterly", "20% of revenues", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "require defendant establish payroll deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_74 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court having jurisdiction", "waive collection and payment of amounts", ["significant financial hardship on dependents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_75 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.appropriation, "Commission", "expend Community Corrections Fund for subpart implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.duty, "Commission", "pay surplus to County General Fund", ["majority affirmatively decides excess at meeting"], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s45_40_233_76 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "court or official", "apply pretrial release conforming with ARCrP", [], [], "", "", "pretrial release", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_77 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "individual charged in Lawrence County", "released pending trial on recognizance or bond", [], ["subsection (b)", "non-capital, bailable offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.power, "judge having jurisdiction", "require bond with 10 percent deposit", ["release will not assure appearance or safety"], [], "", "10% deposit", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit 10 percent deposit to County", [], [], "within 30 days of deposit", "10% of deposit", "", [], ""⟩,
        ⟨.duty, "clerk of court", "return remaining deposit to defendant", [], [], "dismissal or sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.power, "judge having jurisdiction", "impose additional release condition", ["release will not assure appearance or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "judge or magistrate", "consider ARCrP and subpart nondetention purposes", [], [], "", "", "determining release conditions", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.appropriation, "court or clerk", "pay collected amounts into Community Corrections Fund", [], ["otherwise directed by general law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_40_233_78 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "released defendant failing to appear", "forfeiture of bond or pledged security", ["knowingly fails to appear as required"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "released defendant failing to appear", "bail jumping and punishment under Title 13A", ["knowingly fails to appear as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "court", "forfeit bond without actual appearance notice", ["reasonable notice efforts", "defendant frustrated notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.appropriation, "clerk of court", "pay forfeitures and deposits to Fund", [], ["otherwise provided by general law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s45_40_233_79 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.establishment, "Lawrence County Community Corrections Commission", "created with nine specified members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Commission", "implement subpart and superintend administrative functions", [], [], "", "", "subject to local judges' rules", [], ""⟩,
        ⟨.prohibition, "Commission", "direct judicial officer in judicial functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "employ, dismiss, direct, and supervise personnel", [], ["judicial officers", "subject to county laws"], "", "", "", [], ""⟩,
        ⟨.power, "certified Commission personnel", "exercise powers of peace officers and deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified Commission personnel", "perform all duties assigned by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "Commission", "contract for executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "operate authorized programs following state fiscal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit to audits and comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Commission", "review activities and recommend legislative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "merger of work release program", "ineffective without Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.power, "Commission", "apply for, receive, and administer grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit received funds into Community Corrections Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence County Commission", "disburse funds upon chair or director vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.duty, "Commission", "elect chair and adopt operating rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "meet at Lawrence County Courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon written request of four", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.power, "Commission", "establish, operate, and fund alternative programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "collect fees from court-ordered defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exclusively establish fees to fund programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transmit collected fees for Fund deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of Thirty-Sixth Circuit", "waive administrative fee or portion thereof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify enrolling defendant of fees and alternatives", [], [], "at time of enrollment", "", "", [], ""⟩,
        ⟨.definition, "equivalent program", "program meeting certification and court order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "enroll in equivalent program instead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_40_233_80 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Lawrence County Commission and municipalities", "appropriate public funds and property to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_81 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "municipality in Lawrence County", "elect to participate in subpart programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Lawrence County", "adopt resolution agreeing to participate and contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "municipality in Lawrence County", "send certified copy of resolution to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "municipal election", "effective first day of next fiscal quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_233_82 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "court of Alabama", "retains power to punish contempt or crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_233_83 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "subpart procedures", "cumulative to other bail and release procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_234 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Sheriff of Lawrence County", "collect twenty dollar pistol permit fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Sheriff of Lawrence County", "deposit pistol permit fees in selected bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Examiners of Public Accounts", "audit sheriff's law enforcement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "Sheriff of Lawrence County", "draw on and use fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "sheriff's law enforcement fund", "does not diminish other income resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_40_235 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "section", "operative only in Lawrence County", [], [], "", "", "Lawrence County", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.establishment, "Lawrence County Recreation Board", "created consisting of three designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Lawrence County Recreation Board", "allocate donated funds to public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_40_236 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "sheriff", "serve witness subpoena personally, residentially, or mailed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mark process executed immediately upon service", [], [], "immediately upon service", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make diligent effort at personal/residential service", ["mailed subpoena returned by post office"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "judge of Lawrence County court", "order specific method of subpoena service", ["on motion of party or court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_236_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Lawrence County court official", "increase fees by $17.50 per document", [], [], "", "$17.50 per document", "civil division", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Lawrence County court official", "collect $50 fee for out-of-state documents", [], [], "", "$50 per document", "civil division", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "all fees imposed under section", "taxed as costs to any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "designated court official", "retain $5 and remit remainder to Sheriff", [], [], "", "$5 retained", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "designated court official", "remit out-of-state document fee to Sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.power, "Sheriff of Lawrence County", "use monies for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.effect, "prior service fee actions", "ratified and confirmed", [], [], "prior to August 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_40_240 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "Tax Assessor and Tax Collector", "additional expense allowance of $2,500 yearly", [], [], "terminated upon expiration of present terms", "$2,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "Tax Assessor and Tax Collector", "additional annual compensation of $2,500", [], [], "effective upon termination of present terms", "$2,500 annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_40_240_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "tax assessor", "additional monthly expense allowance of $350", [], [], "", "$350 per month", "", [], ""⟩,
        ⟨.purpose, "tax assessor", "defer costs of Part 3 duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_240_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "revenue commissioner", "salary addition of $350 per month", [], [], "", "$350 per month", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "section", "null and void", ["Part 3 duties moved to another office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45_39A_12_09, c_s45_39A_12_10, c_s45_39A_13, c_s45_39A_13_01, c_s45_39A_13_02, c_s45_39A_13_03, c_s45_39A_13_04, c_s45_39A_13_05, c_s45_39A_13_06, c_s45_39A_13_07, c_s45_39A_13_08, c_s45_39A_13_09, c_s45_39A_13_10, c_s45_39A_13_11, c_s45_39A_13_12, c_s45_39A_13_13, c_s45_39A_13_14, c_s45_39A_13_15, c_s45_39A_14, c_s45_39A_14_01, c_s45_39A_25, c_s45_39A_25_01, c_s45_39A_30, c_s45_39A_50, c_s45_39A_55_01, c_s45_40_10, c_s45_40_100, c_s45_40_101, c_s45_40_102, c_s45_40_110, c_s45_40_111, c_s45_40_121, c_s45_40_130, c_s45_40_130_01, c_s45_40_130_02, c_s45_40_130_03, c_s45_40_130_04, c_s45_40_130_05, c_s45_40_130_06, c_s45_40_130_07, c_s45_40_130_08, c_s45_40_130_09, c_s45_40_130_10, c_s45_40_130_11, c_s45_40_130_12, c_s45_40_130_13, c_s45_40_130_14, c_s45_40_140, c_s45_40_140_01, c_s45_40_140_02, c_s45_40_140_03, c_s45_40_140_04, c_s45_40_140_05, c_s45_40_140_06, c_s45_40_141, c_s45_40_141_01, c_s45_40_141_02, c_s45_40_141_03, c_s45_40_141_04, c_s45_40_141_05, c_s45_40_141_06, c_s45_40_141_07, c_s45_40_141_08, c_s45_40_142, c_s45_40_142_01, c_s45_40_142_02, c_s45_40_142_03, c_s45_40_142_04, c_s45_40_142_05, c_s45_40_142_06, c_s45_40_142_07, c_s45_40_142_08, c_s45_40_142_09, c_s45_40_142_10, c_s45_40_142_11, c_s45_40_142_12, c_s45_40_142_13, c_s45_40_142_14, c_s45_40_142_15, c_s45_40_160, c_s45_40_161, c_s45_40_170, c_s45_40_190, c_s45_40_200, c_s45_40_201, c_s45_40_202, c_s45_40_220, c_s45_40_220_01, c_s45_40_221, c_s45_40_230, c_s45_40_231, c_s45_40_231_01, c_s45_40_231_20, c_s45_40_232, c_s45_40_232_01, c_s45_40_232_02, c_s45_40_232_03, c_s45_40_233, c_s45_40_233_20, c_s45_40_233_70, c_s45_40_233_71, c_s45_40_233_72, c_s45_40_233_73, c_s45_40_233_74, c_s45_40_233_75, c_s45_40_233_76, c_s45_40_233_77, c_s45_40_233_78, c_s45_40_233_79, c_s45_40_233_80, c_s45_40_233_81, c_s45_40_233_82, c_s45_40_233_83, c_s45_40_234, c_s45_40_235, c_s45_40_236, c_s45_40_236_01, c_s45_40_240, c_s45_40_240_01, c_s45_40_240_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_39A_12_09, c_s45_39A_12_10, c_s45_39A_13, c_s45_39A_13_01, c_s45_39A_13_02, c_s45_39A_13_03, c_s45_39A_13_04, c_s45_39A_13_05, c_s45_39A_13_06, c_s45_39A_13_07, c_s45_39A_13_08, c_s45_39A_13_09, c_s45_39A_13_10, c_s45_39A_13_11, c_s45_39A_13_12, c_s45_39A_13_13, c_s45_39A_13_14, c_s45_39A_13_15, c_s45_39A_14, c_s45_39A_14_01, c_s45_39A_25, c_s45_39A_25_01, c_s45_39A_30, c_s45_39A_50, c_s45_39A_55_01, c_s45_40_10, c_s45_40_100, c_s45_40_101, c_s45_40_102, c_s45_40_110, c_s45_40_111, c_s45_40_121, c_s45_40_130, c_s45_40_130_01, c_s45_40_130_02, c_s45_40_130_03, c_s45_40_130_04, c_s45_40_130_05, c_s45_40_130_06, c_s45_40_130_07, c_s45_40_130_08, c_s45_40_130_09, c_s45_40_130_10, c_s45_40_130_11, c_s45_40_130_12, c_s45_40_130_13, c_s45_40_130_14, c_s45_40_140, c_s45_40_140_01, c_s45_40_140_02, c_s45_40_140_03, c_s45_40_140_04, c_s45_40_140_05, c_s45_40_140_06, c_s45_40_141, c_s45_40_141_01, c_s45_40_141_02, c_s45_40_141_03, c_s45_40_141_04, c_s45_40_141_05, c_s45_40_141_06, c_s45_40_141_07, c_s45_40_141_08, c_s45_40_142, c_s45_40_142_01, c_s45_40_142_02, c_s45_40_142_03, c_s45_40_142_04, c_s45_40_142_05, c_s45_40_142_06, c_s45_40_142_07, c_s45_40_142_08, c_s45_40_142_09, c_s45_40_142_10, c_s45_40_142_11, c_s45_40_142_12, c_s45_40_142_13, c_s45_40_142_14, c_s45_40_142_15, c_s45_40_160, c_s45_40_161, c_s45_40_170, c_s45_40_190, c_s45_40_200, c_s45_40_201, c_s45_40_202, c_s45_40_220, c_s45_40_220_01, c_s45_40_221, c_s45_40_230, c_s45_40_231, c_s45_40_231_01, c_s45_40_231_20, c_s45_40_232, c_s45_40_232_01, c_s45_40_232_02, c_s45_40_232_03, c_s45_40_233, c_s45_40_233_20, c_s45_40_233_70, c_s45_40_233_71, c_s45_40_233_72, c_s45_40_233_73, c_s45_40_233_74, c_s45_40_233_75, c_s45_40_233_76, c_s45_40_233_77].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_40_233_78, c_s45_40_233_79, c_s45_40_233_80, c_s45_40_233_81, c_s45_40_233_82, c_s45_40_233_83, c_s45_40_234, c_s45_40_235, c_s45_40_236, c_s45_40_236_01, c_s45_40_240, c_s45_40_240_01, c_s45_40_240_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N35
