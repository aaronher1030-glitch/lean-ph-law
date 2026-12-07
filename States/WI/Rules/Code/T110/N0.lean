import UsLaw.Kernel.Norm
import States.WI.Code.T110.S0

namespace States.WI.Rules.Code.T110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T110.«s110.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T110.«s110.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T110.«s110.015»
noncomputable abbrev x3 : Sec := States.WI.Code.T110.«s110.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T110.«s110.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T110.«s110.063»
noncomputable abbrev x6 : Sec := States.WI.Code.T110.«s110.064»
noncomputable abbrev x7 : Sec := States.WI.Code.T110.«s110.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T110.«s110.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T110.«s110.075»
noncomputable abbrev x10 : Sec := States.WI.Code.T110.«s110.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T110.«s110.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T110.«s110.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T110.«s110.20»
noncomputable abbrev x14 : Sec := States.WI.Code.T110.«s110.21»
noncomputable abbrev x15 : Sec := States.WI.Code.T110.«s110.22»

noncomputable def c_s110_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "law enforcement officer", "meaning given in s. 967.02(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "secretary", "secretary of transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapters 340 to 349 definitions", "apply to this chapter", [], ["different meaning expressly provided or context indicates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "secretary and division administrators", "execute instruments by facsimile signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "adopt and enforce human service vehicle rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "vehicle owner", "have human service vehicle inspected annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "pre-March 28, 1984 vehicle", "exempt from post-1981 statutory vehicle requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.penalty, "violator", "forfeit $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "2", some 0⟩, [⟨.power, "secretary", "adopt and enforce school bus safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 2⟩, [⟨.duty, "prospective school bus purchaser", "give written notice of intended use", [], [], "prior to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 3⟩, [⟨.duty, "seller", "obtain presale inspection and provide report", [], [], "prior to school bus use", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 4⟩, [⟨.effect, "seller failing presale inspection", "liable to purchaser for compliance repairs", [], [], "one year after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 5⟩, [⟨.power, "purchaser", "agree to obtain presale inspection", ["agreed in offer to purchase"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "liable for necessary compliance repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 6⟩, [⟨.penalty, "violator of par. (b)", "forfeit $100 first offense, $200 subsequent", [], [], "", "$100 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.penalty, "violator of rules", "punished under s. 341.04(3) or s. 194.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.right, "person affected", "administrative review of rules and orders under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_063 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "promulgate and enforce motor bus rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "motor bus owner", "have motor bus inspected annually by department", [], ["par. (c)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "department", "specify motor bus inspection fee by rule", [], [], "", "cost of inspection", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 5⟩, [⟨.duty, "urban mass transit system", "regularly inspect motor bus at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 6⟩, [⟨.duty, "urban mass transit system", "submit annual motor bus inspection record", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 7⟩, [⟨.effect, "department review of record", "must indicate compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.penalty, "violator", "forfeit $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_064 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "use motor bus for pupil transportation", [], ["satisfies safety and operation standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "department", "promulgate rule on pupil motor bus standards", [], ["conflict with federal law", "painting", "lights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.penalty, "violator", "forfeit $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s110_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "secretary", "establish and operate traffic academy; make rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "establish and revise tuition scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-department personnel employers", "pay tuition to appropriation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "consult appropriate authorities on academy and tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate with secretary on academy services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "secretary", "employ not more than 399 traffic officers", [], [], "", "at most 399", "", [], ""⟩,
        ⟨.establishment, "state traffic patrol", "consists of traffic officers, head, division administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "state traffic patrol members", "enforce and administer specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.power, "state traffic patrol members", "have powers of sheriff enforcing specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.power, "state traffic patrol members", "enter vehicle storage areas; stop vehicles; arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 5⟩, [⟨.duty, "judges, prosecutors, and officers", "assist in enforcing specified chapters and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.purpose, "traffic officers", "constitute state traffic patrol assisting local enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2m", some 7⟩, [⟨.power, "state traffic patrol officer", "have peace officer and arrest powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state traffic patrol officer", "be available as witness for state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state traffic patrol officer", "investigate non-vehicular crimes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state traffic patrol officer", "enforce vehicle laws as primary duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state traffic patrol officer", "participate in labor disputes; serve civil process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign state traffic officers to safeguard persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.power, "secretary", "employ inspectors and equip them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "enforce specified laws and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspectors", "have powers of state traffic officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspectors", "subject to ch. 40 retirement coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.power, "inspector", "have peace officer and arrest powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "be available as witness for state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector", "investigate non-vehicular crimes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "enforce sub. (3) provisions as primary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector", "participate in labor disputes; serve civil process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign inspectors to safeguard persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 11⟩, [⟨.definition, "bulletproof garment", "garment designed or adapted to prevent bullets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 12⟩, [⟨.duty, "department", "make bulletproof garment available upon request", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [⟨.effect, "division administrator", "designated superintendent of state traffic patrol", ["certified law enforcement officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s110_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "drive or permit nonconforming vehicle on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "motor vehicle operator", "stop and submit vehicle to inspection", ["directed by officer or inspector"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or inspector", "conduct inspection on specified equipment items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "officer or inspector", "issue official inspection sticker to operator", ["motor vehicle in conformity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inspected vehicle", "exempt from vehicle inspection for one year", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "officer or inspector", "order unsafe motor vehicle removed and stopped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "officer or inspector", "issue repair order for noncompliant motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or driver", "obtain required repairs after repair order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "secretary", "set standards and adopt inspection plan rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "promulgate rule applying federal rules to qualifying combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.penalty, "violator", "forfeit $100 to $500 for sticker subversion", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit $10 to $200 for other violations", [], ["otherwise provided"], "", "$10 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "employ sufficient operator's license examiners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "contract for driver's license examining specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 1⟩, [⟨.duty, "operator's license examiner", "receive organ donor informational training", [], [], "once every 2 years; prior to assignment", "", "", [], ""⟩,
        ⟨.duty, "organ procurement organizations", "develop informational training with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.duty, "state examiners", "give operator's license and permit examinations", [], ["sub. (5) (b)", "s. 343.16 (1) (b)–(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.duty, "department", "employ center personnel under classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.duty, "department", "employ, train, assign driver improvement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 6⟩, [⟨.duty, "department", "provide at least 20 hours weekly services per county", [], [], "at least 20 hours per week", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 7⟩, [⟨.duty, "department", "provide required services by most cost-effective means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract between department and local government", "authorize local employee to conduct examinations", [], ["driving skills test"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require local employee to satisfy s. 110.09 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s110_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "department of transportation", "conduct background investigation of selected division personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of transportation", "require applicant fingerprinting on 2 cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "submit fingerprint cards to federal bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "department", "conduct additional background investigations of division personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "department", "promulgate rules on confidentiality of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "department", "require background investigation prior to system access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require employer of person to conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require fingerprinting for submission to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require employer certify results; may deny access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require periodic subsequent background investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "responsible for costs under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "includes a self-employed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules governing investigations and confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "promulgate rules implementing ignition interlock device program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "rules", "include selection of interlock device installers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "rules", "include periodic fee review for interlock devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "rules", "require providers establish voluntary pilot programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "rules", "require providers submit timely reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m", some 4⟩, [⟨.procedure, "rules", "require providers accept court-ordered amount as full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.procedure, "rules", "require providers notify department of tampering and resets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide tampering notice and data to assessment agency", [], [], "immediately upon receiving notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/ac", some 1⟩, [⟨.definition, "Air pollution control equipment", "meaning given in s. 285.30 (6) (a) 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/am", some 2⟩, [⟨.definition, "Federal act", "Clean Air Act and EPA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 3⟩, [⟨.definition, "Nonexempt vehicle", "motor vehicle subject to emission limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 4⟩, [⟨.definition, "Nontransient emissions inspection", "emissions inspection without chassis dynamometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "department", "establish inspection and maintenance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.purpose, "inspection and maintenance program", "determine compliance with emission limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [⟨.power, "department", "design program for fuel efficiency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 9⟩, [⟨.duty, "department", "design and operate program complying with federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.duty, "department", "consult and cooperate with DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 12⟩, [⟨.duty, "department", "operate program in s. 285.30 (3) county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate program upon county withdrawal", [], [], "end of contractual period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 13⟩, [⟨.duty, "department", "operate program upon county board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate program upon county board request", [], [], "end of contractual period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x13, "6/a/1", some 16⟩, [⟨.duty, "nonexempt vehicle owner", "submit vehicle to periodic emissions inspection", [], ["sub. (9) (j)"], "4th year and every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 17⟩, [⟨.duty, "nonexempt vehicle owner", "submit vehicle to emissions inspection", ["registration other than renewal", "6 years after model year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/3", some 18⟩, [⟨.duty, "nonexempt vehicle owner", "submit vehicle to emissions inspection", ["registered under s. 341.26 (2m) or US-owned"], [], "4th year and every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/4", some 19⟩, [⟨.duty, "nonexempt vehicle owner", "submit vehicle to emissions inspection", ["notified under sub. (9) (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 20⟩, [⟨.duty, "nonexempt vehicle owner", "submit vehicle to equipment inspection", ["nontransient inspection or waiver application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6m", some 21⟩, [⟨.prohibition, "department", "require inspection prior to schedule", ["interest transferred to surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 22⟩, [⟨.duty, "inspection and maintenance program", "inspect any nonexempt vehicle presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 23⟩, [], true⟩,
    ⟨⟨x13, "8/am/1", some 25⟩, [⟨.permission, "department", "contract for emissions and equipment inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "operate inspection stations for minimum 3 years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.prohibition, "contractor officer or employee", "be employee of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with motor vehicle repair persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require contractor to operate sufficient stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/1m", some 26⟩, [⟨.permission, "department", "authorize self-service stations and alternative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/2", some 27⟩, [⟨.power, "department", "require contractor to test fuel efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/3", some 28⟩, [⟨.power, "department", "delegate specified ch. 341 registration functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/4", some 29⟩, [⟨.power, "department", "delegate temporary permit and waiver functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/6", some 30⟩, [⟨.duty, "contractor", "collect, maintain and report data", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "enter and inspect premises and records", [], [], "all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/7", some 31⟩, [⟨.permission, "contractor", "subcontract performance of functions", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "comply with all contractor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/am/8", some 32⟩, [⟨.duty, "contractor or subcontractor", "advise failing vehicle owner per sub. (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/bm", some 33⟩, [⟨.permission, "department or authorized persons", "perform emissions tests and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish testing methods including self-service stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c/1", some 35⟩, [⟨.power, "department of transportation", "grant temporary exemption during program inability", ["concurrence of DNR"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary exemption", "valid until next inspection or deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "deny inspection requests during exemption period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c/2", some 36⟩, [⟨.exemption, "vehicle", "inspection not required during temporary exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c/2/b", some 37⟩, [⟨.exemption, "vehicle", "inspection not required during temporary exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 38⟩, [], true⟩,
    ⟨⟨x13, "9/a", some 39⟩, [⟨.power, "department", "promulgate vehicle inspection procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 40⟩, [⟨.power, "department", "promulgate rules determining repair cost limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/c", some 41⟩, [⟨.power, "department", "promulgate rules for refusing unsafe vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/d", some 42⟩, [⟨.power, "department", "promulgate rules specifying inspection time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/e", some 43⟩, [⟨.power, "department", "promulgate rules prescribing performance audit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/f", some 44⟩, [⟨.power, "department", "promulgate rules establishing repair monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/g", some 45⟩, [⟨.power, "department", "promulgate rules prescribing remote sensing procedures", [], [], "", "not less than 0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/h", some 46⟩, [⟨.power, "department", "promulgate rules identifying recall vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/i", some 47⟩, [⟨.power, "department", "promulgate rules detecting fraudulent vehicle classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/j", some 48⟩, [⟨.power, "department", "promulgate rules prescribing annual inspection frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/k", some 49⟩, [⟨.power, "department", "promulgate rules for alternative testing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/L", some 50⟩, [⟨.power, "department", "promulgate rules authorizing non-contractor inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/m", some 51⟩, [⟨.power, "department", "promulgate rules requiring repair reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make gathered repair information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/n", some 52⟩, [⟨.power, "department", "promulgate rules for temporary exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 53⟩, [], true⟩,
    ⟨⟨x13, "10/a", some 54⟩, [⟨.power, "department", "promulgate rules authorizing out-of-state reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/b", some 55⟩, [⟨.power, "department", "promulgate rules authorizing temporary operating permits", [], [], "", "not more than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c", some 56⟩, [⟨.power, "department", "promulgate rules permitting absent vehicle exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/d", some 57⟩, [⟨.power, "department", "promulgate rules authorizing diagnostic compliance certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10m", some 58⟩, [⟨.right, "nonexempt vehicle owner", "one reinspection of failed vehicle", [], [], "within 30 days or justification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 59⟩, [], true⟩,
    ⟨⟨x13, "11/a", some 60⟩, [⟨.duty, "contractor", "perform tests required under federal act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require contractors to provide fuel efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b", some 61⟩, [⟨.duty, "department", "require written results furnished contemporaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require failed results describe noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c", some 62⟩, [], true⟩,
    ⟨⟨x13, "11/c/1", some 63⟩, [⟨.prohibition, "any person", "knowingly alter inspection test data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c/2", some 64⟩, [⟨.prohibition, "any person", "knowingly submit false inspection report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c/3", some 65⟩, [⟨.prohibition, "any person", "knowingly attribute inspection data to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 66⟩, [⟨.duty, "vehicle owner", "make necessary repairs and adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting repair facility", "advise failed vehicle owner of rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repairs by automotive repair technician", "valid for waiver of compliance", ["model year 1981 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 67⟩, [], true⟩,
    ⟨⟨x13, "13/a", some 68⟩, [⟨.duty, "department", "issue waiver of compliance", ["costs exceed repair cost limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/b", some 69⟩, [⟨.power, "department of natural resources", "establish repair cost limit by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/c", some 70⟩, [], true⟩,
    ⟨⟨x13, "13/c/1", some 71⟩, [⟨.effect, "warranty costs", "excluded from repair cost limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/c/2", some 72⟩, [⟨.effect, "costs repairing illegally tampered systems", "excluded from repair cost limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14g", some 73⟩, [⟨.prohibition, "department", "use state supported revenue borrowing", [], ["approval of joint committee on finance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 74⟩, [], true⟩,
    ⟨⟨x13, "15/a", some 75⟩, [⟨.penalty, "violator", "forfeit not more than $500", [], ["paragraph (b)"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/b/1", some 77⟩, [⟨.penalty, "individual tester violating sub. (11) (c)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/b/2", some 78⟩, [⟨.penalty, "employer of violating tester", "forfeit not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78]⟩

noncomputable def c_s110_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department and contractors", "conduct public education program on inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include emissions inspection pilot project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "department", "train salvage vehicle inspectors", [], [], "", "", "appropriation under s. 20.395 (5) (cq)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s110_001, c_s110_01, c_s110_015, c_s110_05, c_s110_06, c_s110_063, c_s110_064, c_s110_065, c_s110_07, c_s110_075, c_s110_08, c_s110_09, c_s110_10, c_s110_20, c_s110_21, c_s110_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110_001, c_s110_01, c_s110_015, c_s110_05, c_s110_06, c_s110_063, c_s110_064, c_s110_065, c_s110_07, c_s110_075, c_s110_08, c_s110_09, c_s110_10, c_s110_20, c_s110_21, c_s110_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T110.N0
