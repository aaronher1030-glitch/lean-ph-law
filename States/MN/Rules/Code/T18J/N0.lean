import UsLaw.Kernel.Norm
import States.MN.Code.T18G.S0
import States.MN.Code.T18H.S0
import States.MN.Code.T18J.S0
import States.MN.Code.T18K.S0
import States.MN.Code.T21.S0
import States.MN.Code.T223.S0
import States.MN.Code.T231.S0
import States.MN.Code.T232.S0
import States.MN.Code.T27.S0

namespace States.MN.Rules.Code.T18J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18J.«s18J.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18J.«s18J.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T18J.«s18J.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T18J.«s18J.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T18J.«s18J.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T18J.«s18J.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T18J.«s18J.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T18J.«s18J.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T18J.«s18J.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T18J.«s18J.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T18J.«s18J.11»

noncomputable def c_s18J_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "this chapter", "definitions in referenced sections apply", [], [], "", "", "", [⟨States.MN.Code.T18G.«s18G.02», "", none⟩, ⟨States.MN.Code.T18H.«s18H.02», "", none⟩, ⟨States.MN.Code.T18K.«s18K.02», "", none⟩, ⟨States.MN.Code.T27.«s27.01», "", none⟩, ⟨States.MN.Code.T223.«s223.16», "", none⟩, ⟨States.MN.Code.T231.«s231.01», "", none⟩, ⟨States.MN.Code.T232.«s232.21», "", none⟩], "The definitions in sections 18G.02"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "associated rules", "rules adopted under specified chapters or sections", [], [], "", "", "", [⟨States.MN.Code.T21.«s21.80», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18J_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "administer and enforce specified chapters, sections, and rules", [], [], "", "", "", [⟨States.MN.Code.T21.«s21.80», "", none⟩], "The commissioner shall administer and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s18J_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "regulated person", "civilly liable for violations by employee or agent", [], [], "", "", "", [⟨States.MN.Code.T21.«s21.80», "", none⟩], "is civilly liable for any violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s18J_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "commissioner", "be granted immediate access at reasonable times", [], [], "upon presentation of official department credentials", "", "", [], "must be granted immediate access at"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.power, "commissioner", "enter sites for inspection of inventory and equipment", [], [], "", "", "", [], "may enter sites for"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.power, "commissioner", "enter sites for sampling of regulated items", [], [], "", "", "", [], "may enter sites for"⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.power, "commissioner", "enter sites for inspection of regulated records", [], [], "", "", "", [], "may enter sites for"⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [⟨.power, "commissioner", "enter sites for investigating compliance with regulated laws", [], [], "", "", "", [], "may enter sites for"⟩], true⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [⟨.power, "commissioner", "enter sites for other necessary implementation purposes", [], [], "", "", "", [], "may enter sites for"⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.power, "commissioner", "enter premises without notice during or after hours", ["suspected violation may threaten public health"], [], "", "", "", [], "enter any public or private premises"⟩], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "commissioner", "provide receipt describing any samples obtained", [], [], "", "", "", [], "shall provide the owner, operator, or"⟩,
        ⟨.duty, "commissioner", "split samples and provide to owner, operator, agent", ["requested"], [], "", "", "", [], "commissioner shall split any samples obtained"⟩,
        ⟨.duty, "commissioner", "furnish copy of analysis results within 30 days", ["an analysis is made of samples"], [], "within 30 days after analysis performed", "", "", [], "copy of the results of the"⟩,
        ⟨.duty, "commissioner", "notify owner within 30 days of decision", ["an analysis is not performed"], [], "within 30 days of decision", "", "", [], "notify the owner, operator, or agent"⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.procedure, "commissioner", "perform sampling and analysis according to specified methods", [], [], "", "", "", [], "sampling and analysis must be done"⟩,
        ⟨.power, "commissioner", "adopt appropriate methods from other sources", ["not covered or improved methods available"], [], "", "", "", [], "commissioner may adopt appropriate methods from"⟩], true⟩,
    ⟨⟨x3, "4/a", some 13⟩, [⟨.right, "person", "request inspection by giving written notice of violation", [], [], "", "", "", [], "may request an inspection by giving"⟩,
        ⟨.procedure, "person", "submit signed writing stating violation grounds with reasonable particularity", [], [], "", "", "", [], "notice must be in writing, state"⟩], true⟩,
    ⟨⟨x3, "4/b", some 14⟩, [⟨.duty, "commissioner", "make special inspection as soon as practicable", ["commissioner reasonably believes violation occurred"], [], "as soon as practicable", "", "", [⟨x3, "", none⟩], "commissioner shall make a special inspection"⟩], true⟩,
    ⟨⟨x3, "4/c", some 15⟩, [⟨.effect, "inspection", "may cover entire site without limitation to notice", [], [], "", "", "", [⟨x3, "4/a", some 13⟩, ⟨x3, "4/b", some 14⟩], "may cover an entire site and"⟩,
        ⟨.duty, "commissioner", "notify requester in writing of no reasonable grounds", ["reasonable grounds do not exist"], [], "", "", "", [⟨x3, "4/a", some 13⟩], "commissioner must notify the person making"⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.power, "commissioner", "apply for district court order compelling site entry", ["entrance refused or refusal anticipated"], [], "", "", "", [], "commissioner may apply for an order"⟩], true⟩,
    ⟨⟨x3, "6/a", some 18⟩, [⟨.power, "commissioner", "assess cost of reinspection and reinvestigation", ["person does not timely comply with order"], [], "", "", "", [], "cost of reinspection and reinvestigation may"⟩], true⟩,
    ⟨⟨x3, "6/b", some 19⟩, [⟨.power, "commissioner", "enter order for recovery of inspection costs", [], [], "", "", "", [], "commissioner may enter an order for"⟩], true⟩,
    ⟨⟨x3, "7/a", some 21⟩, [⟨.power, "commissioner", "administer oaths, certify acts, and issue subpoenas", [], [], "", "", "", [], "commissioner may administer oaths, certify official"⟩], true⟩,
    ⟨⟨x3, "7/b", some 22⟩, [⟨.duty, "district court", "compel obedience proceedings for contempt", ["person fails to comply with subpoena"], [], "", "", "", [], "district court shall, on application of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s18J_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "violation of specified provisions", "constitutes a violation of this chapter", [], [], "", "", "", [], "is a violation of this chapter"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "county attorneys, sheriffs, and other enforcement officers", "take enforcement action to extent of authority", [], [], "upon request of the commissioner", "", "", [], "must take action to the extent"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 4⟩, [⟨.exemption, "commissioner", "need not report violation for prosecution", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "this section does not require"⟩], true⟩,
    ⟨⟨x4, "2/2", some 5⟩, [⟨.exemption, "commissioner", "need not institute seizure proceedings", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "institute seizure proceedings; or"⟩], true⟩,
    ⟨⟨x4, "2/3", some 6⟩, [⟨.exemption, "commissioner", "need not issue withdrawal, stop-sale, or other order", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "issue a withdrawal from distribution"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.power, "attorney general or county attorney", "bring civil judicial enforcement actions on commissioner's behalf", [], [], "", "", "", [], "may be brought by the attorney"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.power, "commissioner", "apply to court for injunction against violations", [], [], "", "", "", [], "may apply to a court with"⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "county attorney", "prosecute criminal violations of this chapter", [], [], "", "", "", [], "is responsible for prosecuting a violation"⟩,
        ⟨.power, "attorney general", "prosecute criminal violations", ["county attorney refuses to prosecute"], [], "on request of the commissioner", "", "", [], "attorney general on request of the"⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "licensees, permittees, registrants, and certified persons", "appoint commissioner as agent for service of legal process", [], [], "", "", "", [], "must appoint the commissioner as the"⟩,
        ⟨.effect, "service upon the commissioner", "deemed service on licensee, permittee, registrant, or certified person", [], [], "", "", "", [], "service upon the commissioner is deemed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18J_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or information", [], [], "", "", "in application under specified provisions", [], "must not knowingly make or offer"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or information", [], [], "", "", "in required records or reports", [], "records or reports required under chapter"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or information", [], [], "", "", "in investigation of a violation", [], "an investigation of a violation of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18J_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "seek to remedy violations by specified administrative actions", ["commissioner determines remedy is in public interest"], [], "", "", "", [], "may seek to remedy violations by"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse to grant or renew credential", ["person violates chapter or has three-year violation history"], [], "after written notice and hearing", "", "", [], "may, after written notice and hearing"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "cancel, revoke, or refuse credential under specified provisions", ["fraudulent or deceptive practices used to evade provisions"], [], "", "", "", [], "may cancel or revoke a registration"⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.power, "commissioner", "attach order to facility, site, or object regulated", ["person is not available for service"], [], "", "", "", [], "commissioner may attach the order to"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.prohibition, "person", "sell, use, tamper with, or remove regulated object", [], ["released by commissioner, ALJ, or court"], "", "", "", [], "may not be sold, used, tampered"⟩], true⟩,
    ⟨⟨x6, "5/a", some 7⟩, [⟨.prohibition, "applicant", "allow unsatisfied final judgment for damages exceeding 30 days", [], [], "", "30 days", "", [], "may not allow a final judgment"⟩], true⟩,
    ⟨⟨x6, "5/b", some 8⟩, [⟨.effect, "license, permit, registration, or certification", "automatically suspended", ["failure to satisfy final judgment within 30 days"], [], "", "30 days", "", [], "results in automatic suspension of the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s18J_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "person", "notify commissioner in writing of intent to contest order", [], [], "within 20 days from receipt", "20 days", "", [], "has 20 days from receipt"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "order of the commissioner", "final and not subject to judicial or administrative review", ["person fails to give timely notice of contest"], [], "", "", "", [], "order is a final order of"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "state Court of Administrative Hearings", "conduct hearing under chapter 14 contested case provisions", ["person notifies commissioner of intent to contest order"], [], "", "", "", [], "must conduct a hearing in accordance"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.right, "party", "seek judicial review of final contested case decision", [], [], "", "", "", [], "Judicial review of a final decision"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18J_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "deposit money collected into state treasury credited to specified accounts", [], [], "", "", "", [], "must be deposited into the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s18J_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person who violates chapter or order", "subject to civil penalty", [], ["defense under subdivision 2"], "", "up to $7,500 per day", "", [⟨x9, "2", some 1⟩], "subject to a civil penalty of up"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "defendant", "prove violation caused solely by act of God, war, sabotage, vandalism", [], [], "", "", "", [⟨x9, "1", some 0⟩], "defendant may prove that the violation was"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "require defendant to perform acts necessary to accomplish order", [], [], "", "", "", [], "court may require a defendant adjudged responsible"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "county attorney or attorney general", "recover civil penalties and payments by civil action in state name", [], [], "", "", "", [], "may be recovered by a civil action"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18J_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person who violates chapter or order", "guilty of a misdemeanor", [], ["subdivisions 2, 3, or 4 apply"], "", "", "", [⟨x10, "2", some 1⟩, ⟨x10, "3", some 2⟩, ⟨x10, "4", some 3⟩], "guilty of a misdemeanor if the person"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person who violates chapter or order", "guilty of a gross misdemeanor", ["violation endangers humans"], [], "", "", "", [], "guilty of a gross misdemeanor if the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "person who knowingly violates chapter or order", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor if the person knowingly"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "prosecution under this section", "does not preclude prosecution under chapter 152", [], [], "", "", "", [], "does not preclude prosecution under chapter 152"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s18J_01, c_s18J_02, c_s18J_03, c_s18J_04, c_s18J_05, c_s18J_06, c_s18J_07, c_s18J_08, c_s18J_09, c_s18J_10, c_s18J_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18J_01, c_s18J_02, c_s18J_03, c_s18J_04, c_s18J_05, c_s18J_06, c_s18J_07, c_s18J_08, c_s18J_09, c_s18J_10, c_s18J_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18J.N0
