import UsLaw.Kernel.Norm
import States.ME.Code.T34_B.S0

namespace States.ME.Rules.Code.T34_B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T34_B.«s5432»
noncomputable abbrev x1 : Sec := States.ME.Code.T34_B.«s5433»
noncomputable abbrev x2 : Sec := States.ME.Code.T34_B.«s5434»
noncomputable abbrev x3 : Sec := States.ME.Code.T34_B.«s5435»
noncomputable abbrev x4 : Sec := States.ME.Code.T34_B.«s5436»
noncomputable abbrev x5 : Sec := States.ME.Code.T34_B.«s5437»
noncomputable abbrev x6 : Sec := States.ME.Code.T34_B.«s5438»
noncomputable abbrev x7 : Sec := States.ME.Code.T34_B.«s5439»
noncomputable abbrev x8 : Sec := States.ME.Code.T34_B.«s5461»
noncomputable abbrev x9 : Sec := States.ME.Code.T34_B.«s5462»
noncomputable abbrev x10 : Sec := States.ME.Code.T34_B.«s5463»
noncomputable abbrev x11 : Sec := States.ME.Code.T34_B.«s5464»
noncomputable abbrev x12 : Sec := States.ME.Code.T34_B.«s5465»
noncomputable abbrev x13 : Sec := States.ME.Code.T34_B.«s5466»
noncomputable abbrev x14 : Sec := States.ME.Code.T34_B.«s5467»
noncomputable abbrev x15 : Sec := States.ME.Code.T34_B.«s5468»
noncomputable abbrev x16 : Sec := States.ME.Code.T34_B.«s5469»
noncomputable abbrev x17 : Sec := States.ME.Code.T34_B.«s5470-B»
noncomputable abbrev x18 : Sec := States.ME.Code.T34_B.«s5471»
noncomputable abbrev x19 : Sec := States.ME.Code.T34_B.«s5601»
noncomputable abbrev x20 : Sec := States.ME.Code.T34_B.«s5602»
noncomputable abbrev x21 : Sec := States.ME.Code.T34_B.«s5603»
noncomputable abbrev x22 : Sec := States.ME.Code.T34_B.«s5604»
noncomputable abbrev x23 : Sec := States.ME.Code.T34_B.«s5604-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T34_B.«s5605»
noncomputable abbrev x25 : Sec := States.ME.Code.T34_B.«s5606»
noncomputable abbrev x26 : Sec := States.ME.Code.T34_B.«s5607»
noncomputable abbrev x27 : Sec := States.ME.Code.T34_B.«s5608»
noncomputable abbrev x28 : Sec := States.ME.Code.T34_B.«s5609»
noncomputable abbrev x29 : Sec := States.ME.Code.T34_B.«s5610»
noncomputable abbrev x30 : Sec := States.ME.Code.T34_B.«s5611»
noncomputable abbrev x31 : Sec := States.ME.Code.T34_B.«s6001»
noncomputable abbrev x32 : Sec := States.ME.Code.T34_B.«s6002»
noncomputable abbrev x33 : Sec := States.ME.Code.T34_B.«s6003»
noncomputable abbrev x34 : Sec := States.ME.Code.T34_B.«s6004»
noncomputable abbrev x35 : Sec := States.ME.Code.T34_B.«s6201»
noncomputable abbrev x36 : Sec := States.ME.Code.T34_B.«s6202»
noncomputable abbrev x37 : Sec := States.ME.Code.T34_B.«s6203»
noncomputable abbrev x38 : Sec := States.ME.Code.T34_B.«s6204»
noncomputable abbrev x39 : Sec := States.ME.Code.T34_B.«s6205»
noncomputable abbrev x40 : Sec := States.ME.Code.T34_B.«s6242»
noncomputable abbrev x41 : Sec := States.ME.Code.T34_B.«s7001»
noncomputable abbrev x42 : Sec := States.ME.Code.T34_B.«s7002»
noncomputable abbrev x43 : Sec := States.ME.Code.T34_B.«s7003»
noncomputable abbrev x44 : Sec := States.ME.Code.T34_B.«s7004»
noncomputable abbrev x45 : Sec := States.ME.Code.T34_B.«s7005»
noncomputable abbrev x46 : Sec := States.ME.Code.T34_B.«s7006»
noncomputable abbrev x47 : Sec := States.ME.Code.T34_B.«s7007»
noncomputable abbrev x48 : Sec := States.ME.Code.T34_B.«s7008»
noncomputable abbrev x49 : Sec := States.ME.Code.T34_B.«s7009»
noncomputable abbrev x50 : Sec := States.ME.Code.T34_B.«s7010»
noncomputable abbrev x51 : Sec := States.ME.Code.T34_B.«s7011»
noncomputable abbrev x52 : Sec := States.ME.Code.T34_B.«s7012»
noncomputable abbrev x53 : Sec := States.ME.Code.T34_B.«s7013»
noncomputable abbrev x54 : Sec := States.ME.Code.T34_B.«s7014»
noncomputable abbrev x55 : Sec := States.ME.Code.T34_B.«s7015»
noncomputable abbrev x56 : Sec := States.ME.Code.T34_B.«s7016»
noncomputable abbrev x57 : Sec := States.ME.Code.T34_B.«s9001»
noncomputable abbrev x58 : Sec := States.ME.Code.T34_B.«s9002»
noncomputable abbrev x59 : Sec := States.ME.Code.T34_B.«s9003»
noncomputable abbrev x60 : Sec := States.ME.Code.T34_B.«s9004»
noncomputable abbrev x61 : Sec := States.ME.Code.T34_B.«s9005»
noncomputable abbrev x62 : Sec := States.ME.Code.T34_B.«s9006»
noncomputable abbrev x63 : Sec := States.ME.Code.T34_B.«s9007»
noncomputable abbrev x64 : Sec := States.ME.Code.T34_B.«s9008»
noncomputable abbrev x65 : Sec := States.ME.Code.T34_B.«s9009»
noncomputable abbrev x66 : Sec := States.ME.Code.T34_B.«s9010»
noncomputable abbrev x67 : Sec := States.ME.Code.T34_B.«s9011»
noncomputable abbrev x68 : Sec := States.ME.Code.T34_B.«s9012»
noncomputable abbrev x69 : Sec := States.ME.Code.T34_B.«s9013»
noncomputable abbrev x70 : Sec := States.ME.Code.T34_B.«s9014»

noncomputable def c_s5432 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "the commissioner", "encourage local community participation in supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "the commissioner", "follow Article procedures when offering financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "the commissioner", "adopt routine and major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5433 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "the commissioner", "allocate money for group homes and services", ["programs provide adequate service standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "the commissioner", "provide and finance adult developmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "the commissioner", "cooperate with governmental and nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "the commissioner", "receive and use state, federal, and other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "the commissioner", "participate with school units in transition planning", ["student receiving special education", "age 16 or 14"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the commissioner", "assign staff transition contact and team member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5434 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "a municipality or governmental unit", "adopt and carry out approved services program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "a municipality or governmental unit", "appropriate money for adult developmental services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "a municipality or governmental unit", "join with another municipality or governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "the commissioner", "grant money to municipality or governmental unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5435 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "the commissioner", "grant money to eligible nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "the department", "make reasonable grants to nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.power, "the department", "request display of effort seeking other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [⟨.duty, "the department", "consider municipal ability to support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 4⟩, [⟨.duty, "the department", "account for all income and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5436 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "authorized program", "charge fees directly to individuals", ["individual financially able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "entity receiving fees", "use fees to carry out approved programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5437 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "the department", "establish contingency fund for eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "the commissioner or designee", "approve contingency fund disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner and facility representatives", "develop list of approved contingency fund usages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.effect, "approved contingency fund usages", "include un-reimbursed special client assessment and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.effect, "approved contingency fund usages", "include special client needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 5⟩, [⟨.effect, "approved contingency fund usages", "include special staff needs for client treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.prohibition, "the department", "approve disbursement not recommended or required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the department", "make disbursement without evidence Medicaid will not reimburse", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "the Legislature", "contingency fund serves as last resort funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5438 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "provide adults choices of support services", [], [], "", "", "available resources", [], ""⟩,
        ⟨.duty, "department", "pursue appropriate resources for needed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5439 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.definition, "Applicant", "person applying for program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.definition, "Consumer", "person determined eligible under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.definition, "Program", "program of state-funded consumer-directed personal care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "commissioner", "administer program under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure comprehensive delivery within funds; maximize participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.right, "applicant", "eligible for personal care assistance services", ["adult meeting paragraphs A to C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A", some 7⟩, [⟨.definition, "severe disability", "severe disability condition for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 8⟩, [⟨.definition, "placement prevention", "needs personal care to prevent institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 9⟩, [⟨.definition, "insufficient income", "insufficient personal income or other support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.duty, "commissioner", "establish sliding scale for consumer cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sliding scale", "based on net income minus expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "consider assets in sliding scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.duty, "commissioner", "designate evaluation teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A", some 12⟩, [⟨.duty, "evaluation team", "include applicant or consumer and nurse or therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 13⟩, [], true⟩,
    ⟨⟨x7, "5/B/1", some 14⟩, [⟨.duty, "evaluation team", "assist department determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B/2", some 15⟩, [⟨.duty, "evaluation team", "assist department determining client capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B/3", some 16⟩, [⟨.duty, "evaluation team", "assist department reevaluating client periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 17⟩, [], true⟩,
    ⟨⟨x7, "6/A", some 18⟩, [⟨.duty, "commissioner", "arrange personal health management skills training", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B", some 19⟩, [⟨.duty, "commissioner", "arrange personal care assistant management training", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/C", some 20⟩, [⟨.duty, "commissioner", "arrange daily living functional skills training", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 21⟩, [⟨.prohibition, "department", "refuse to pay qualified relative", [], ["prohibited by law, rule, or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 22⟩, [⟨.duty, "commissioner", "review reimbursement rates under program", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/A", some 23⟩, [], true⟩,
    ⟨⟨x7, "8/A/1", some 24⟩, [⟨.duty, "commissioner", "ensure input regarding livable wage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "seek input through hearings or other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/B", some 25⟩, [⟨.power, "commissioner", "adopt rules to increase reimbursement rates", ["commissioner determines increase necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider using savings to increase wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/C", some 26⟩, [⟨.duty, "commissioner", "determine reimbursement rates maximizing wages and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 27⟩, [⟨.power, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], ["consumer cost sharing rules"], "", "", "", [], ""⟩,
        ⟨.effect, "consumer cost sharing rules", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5461 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "terms", "defined for this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.definition, "Advocate", "person familiar with procedures for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.definition, "Advocate", "person capable of advocating solely for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "Client", "person asking for adult developmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.definition, "Community", "residence municipality or area when applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/A", some 6⟩, [⟨.definition, "Comprehensive evaluation", "set of evaluations distinguishing disabilities from conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 7⟩, [⟨.definition, "Comprehensive evaluation", "set of evaluations determining severity of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 8⟩, [⟨.definition, "Comprehensive evaluation", "set of evaluations estimating amelioration degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [], true⟩,
    ⟨⟨x8, "6", some 10⟩, [], true⟩,
    ⟨⟨x8, "6/A", some 11⟩, [⟨.definition, "Habilitation", "skill acquisition process enabling coping with demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/B", some 12⟩, [⟨.definition, "Habilitation", "skill acquisition process raising physical mental efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/C", some 13⟩, [⟨.definition, "Habilitation", "skill acquisition process upgrading well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 14⟩, [], true⟩,
    ⟨⟨x8, "7-A", some 15⟩, [], true⟩,
    ⟨⟨x8, "8", some 16⟩, [], true⟩,
    ⟨⟨x8, "8-B", some 17⟩, [⟨.definition, "Personal planning process", "planning process for supportive services delivery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client or guardian", "select plan type, participants, and agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8-C", some 18⟩, [⟨.definition, "Planning team", "persons who develop plan including designated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning team", "include family, friends, advocates, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 19⟩, [], true⟩,
    ⟨⟨x8, "10", some 20⟩, [], true⟩,
    ⟨⟨x8, "10/A", some 21⟩, [⟨.definition, "Professional", "person possessing appropriate licensure, certification or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/B", some 22⟩, [⟨.definition, "Professional", "person possessing designated degree and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10-A", some 23⟩, [], true⟩,
    ⟨⟨x8, "10-A/A", some 24⟩, [⟨.definition, "Service plan", "personal planning result when chosen over personal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10-A/D", some 27⟩, [⟨.definition, "Service plan", "personal planning result when single or routine needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 28⟩, [⟨.definition, "Service agreement", "written agreement to services and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 29⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s5462 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.purpose, "State", "policy to assess person's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.purpose, "State", "policy to develop personal or service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.purpose, "State", "policy to obtain high quality suitable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 6⟩, [⟨.purpose, "State", "policy to involve person and guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 7⟩, [⟨.purpose, "State", "policy that advocate be available to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5463 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "provide advance written notice of actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5464 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "provide access to correspondence and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5465 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner", "promulgate rules for implementing Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.duty, "rules", "include planning team membership, functions, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.duty, "rules", "include plan and service agreement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 4⟩, [⟨.duty, "rules", "include rights of clients in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 5⟩, [⟨.duty, "rules", "include administrative review rights and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "joint standing committee", "review promulgated rules annually", [], [], "by March each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "commissioner", "hold public hearing and provide notice", [], [], "before promulgating rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "commissioner", "amend or repeal rules after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5466 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "client receiving services", "access to an advocate", [], [], "", "", "sections 5467 to 5471", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commissioner", "develop regional lists of advocates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5467 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "applicant", "initiate application at regional office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept only consented referrals", [], ["adult protective services referrals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.duty, "department", "determine when observation visit appropriate", [], [], "within 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.duty, "department", "obtain brief family survey", [], [], "within 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.duty, "department", "identify abilities, needs, and available services", [], [], "within 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.duty, "department", "ensure access to advocate", [], [], "within 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/E", some 6⟩, [⟨.duty, "department", "determine information needed for eligibility", [], [], "within 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/F", some 7⟩, [⟨.duty, "department", "provide services or referral for immediate needs", [], [], "within 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/G", some 8⟩, [⟨.duty, "department", "gather information for service or personal plan", [], [], "within 10 work days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5468 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "cause comprehensive evaluation of client", [], ["recent evaluation already available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "evaluator", "conduct comprehensive evaluation locally", [], ["required resources not available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "evaluator", "be licensed physician or psychologist with disability experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5469 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "obtain comprehensive evaluation report", [], [], "within 90 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "deny application but make appropriate referrals", ["comprehensive evaluation finds no intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.duty, "department", "determine case management status and plan", ["client has intellectual disability and needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 3⟩, [⟨.duty, "department", "develop plan through planning team", ["client has intellectual disability and needs"], [], "within 45 days of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/A", some 5⟩, [⟨.duty, "department", "develop plan for developmentally delayed child", ["report finds developmental delay and need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 6⟩, [⟨.duty, "department", "develop and implement personal plan", ["personal plan to be developed"], [], "within 60 days of application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5470_B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "adult with intellectual disability", "engage in personal planning process", ["eligible for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.duty, "planning process", "be understandable and include interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.duty, "planning process", "focus on choices of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.duty, "planning process", "reflect goals and aspirations of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 5⟩, [⟨.duty, "planning process", "be developed at person's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 6⟩, [⟨.duty, "planning process", "be flexible to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F", some 7⟩, [⟨.duty, "planning process", "be offered annually and reviewed on schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/G", some 8⟩, [⟨.duty, "planning process", "include all needs and desires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/H", some 9⟩, [⟨.duty, "planning process", "include provision ensuring satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.duty, "personal planning", "include action plan describing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "action plan", "identify interim measures and steps", ["resources not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "document unmet needs continually and annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.permission, "person or team member", "initiate review of personal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A", some 12⟩, [⟨.procedure, "planning team", "conduct review by meeting or other means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning team", "send invitations to participate", [], ["person or private guardian objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 13⟩, [⟨.duty, "planning team", "conduct plan review", ["events threatening housing, job, or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 14⟩, [⟨.duty, "department", "record information and explore alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 15⟩, [⟨.duty, "person or guardian", "agree to personal plan", [], [], "as part of implementation", "", "", [], ""⟩,
        ⟨.duty, "department", "assist person obtaining housing and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 16⟩, [], true⟩,
    ⟨⟨x17, "7/A", some 17⟩, [⟨.duty, "department", "maintain written and electronic plan records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 19⟩, [], true⟩,
    ⟨⟨x17, "8/A", some 20⟩, [⟨.duty, "department", "maintain manual of personal planning procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/B", some 21⟩, [⟨.duty, "department", "provide ongoing personal planning training and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 22⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5471 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "service provider", "carry out plan pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.duty, "client", "sign and date service agreement", ["client is able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.duty, "client guardian or kin", "sign and date service agreement", ["person exists and is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 4⟩, [⟨.duty, "client advocate", "sign and date service agreement", ["client has no guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 5⟩, [⟨.duty, "support coordinator", "sign and date service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/G", some 8⟩, [⟨.duty, "chief administrative officer", "sign and date service agreement", ["agency agrees to provide services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 10⟩, [⟨.duty, "service agreement", "specify respective responsibilities of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 11⟩, [⟨.duty, "service agreement", "identify responsible individuals by description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [], true⟩,
    ⟨⟨x18, "4/A", some 14⟩, [⟨.prohibition, "service provider", "implement plan before required signatures obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B", some 15⟩, [⟨.effect, "existing plan", "remains in effect until new agreement signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/C", some 16⟩, [⟨.prohibition, "department", "keep plan in effect beyond duration", [], [], "maximum 1 year and 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 17⟩, [], true⟩,
    ⟨⟨x18, "6", some 18⟩, [⟨.duty, "planning team", "amend and sign agreement before major changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1-A", some 1⟩, [⟨.definition, "Ally", "individual person trusts to provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1-B", some 2⟩, [⟨.definition, "Behavior management", "systematic strategies preventing challenging behavior safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1-C", some 3⟩, [⟨.definition, "Behavior modification", "strategies and supports teaching behavior alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1-D", some 4⟩, [⟨.definition, "Acquired brain injury", "meaning in Title 22 section 3086(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.definition, "Express and informed consent", "voluntary consent with sufficient knowledge without coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.definition, "Habilitation", "process assisting acquisition and maintenance of skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.definition, "Normalization principle", "principle of assisting toward normal everyday life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5-A", some 9⟩, [⟨.definition, "Person receiving services", "person with intellectual disability or autism served", [], ["presently serving criminal sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5-B", some 10⟩, [⟨.definition, "Provider", "entity or individual providing department-funded or licensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 11⟩, [], true⟩,
    ⟨⟨x19, "6-A", some 12⟩, [⟨.definition, "Restraint", "mechanism or action limiting voluntary movement", [], ["prescribed therapeutic or safety device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-B", some 13⟩, [⟨.definition, "Safety device or practice", "device or practice safely reducing movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [⟨.definition, "Seclusion", "solitary involuntary confinement denying egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7-A", some 15⟩, [⟨.definition, "Supports", "actions empowering person to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7-B", some 16⟩, [⟨.definition, "Therapeutic device or intervention", "apparatus or activity prescribed for posture alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 17⟩, [⟨.definition, "Treatment", "prevention or amelioration of disabilities or illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Legislature", "guarantee dignity and protect legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "person with intellectual disability, autism, TBI", "enjoy rights of citizens", [], ["limited or suspended by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "rights and basic protections", "limited only upon court-approved treatment plan", [], [], "", "", "committed to commissioner", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State's system of services", "operate according to normalization and inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "system of services", "continue development of community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "system of services", "provide habilitation, education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "person with intellectual disability, autism, TBI", "appeal decision regarding department actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish grievance hearing process in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/A", some 3⟩, [⟨.duty, "department", "provide accessible regular notice of grievance process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "display notice of appeal right prominently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include appeal notice in personal planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice upon service reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 4⟩, [⟨.duty, "department", "make available one-page grievance form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing grievance", "may file through oral request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving oral grievance", "reduce grievance to writing on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 5⟩, [⟨.duty, "department", "offer regular training in grievance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/D", some 6⟩, [⟨.effect, "hearing officer's decision", "constitutes final agency action for Rule 80C", [], ["decision-making authority reserved by commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state written basis when modifying decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "articulate evidentiary basis for modifying findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give substantial deference to credibility determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state reasons when modifying credibility determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer's recommended decision", "deemed final decision of commissioner", ["commissioner fails to decide"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.prohibition, "guardian", "restrict or waive person's section 5605 rights", [], ["permitted by adopted rules"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5604_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "person with knowledge", "immediately report incident details under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "department", "maintain reportable event and protective system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fully establish system through rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "all persons with knowledge", "promptly report alleged violation to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "person with intellectual disability or autism", "entitled to enumerated rights and basic protections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with acquired brain injury", "entitled to protections in subsections 1 to 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "person with protected disability", "entitled to dignity, privacy and humane treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "person with protected disability", "entitled to religious freedom and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "person with protected disability", "entitled to private communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/A", some 3⟩, [⟨.right, "person with protected disability", "receive, send and mail sealed, unopened correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "delay, hold, censor or open correspondence", [], ["consent of person or legal guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 4⟩, [⟨.right, "person with protected disability", "entitled to telephone and Internet communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 5⟩, [⟨.right, "person with protected disability", "unrestricted visitation during reasonable hours", [], ["restricted pursuant to section 5604 rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.right, "person with protected disability", "fair compensation for labor under federal regulations", ["engaged in covered work programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.prohibition, "any person", "deny right to vote to protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.right, "person with protected disability", "possess and use clothing, effects and money", [], ["temporary protective custody", "section 5604 rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 9⟩, [⟨.right, "person with protected disability", "nutritious food in adequate quantities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withhold meals for disciplinary reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 10⟩, [⟨.right, "person with protected disability", "prompt, appropriate medical and dental care", [], ["religion prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/A", some 11⟩, [⟨.permission, "provider or medical staff", "administer medication only on physician's written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/B", some 12⟩, [⟨.prohibition, "provider or medical staff", "use medication as punishment, convenience or substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/C", some 13⟩, [⟨.duty, "provider or medical staff", "keep daily notation of medication received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/D", some 14⟩, [⟨.duty, "physician or monitoring body", "review drug regimen at appropriate standards", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/E", some 15⟩, [⟨.duty, "prescriber", "include termination date on all prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/G", some 17⟩, [⟨.duty, "provider or medical staff", "obtain express informed consent before treatment or surgery", [], ["incompetent person's guardian consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/G/1", some 18⟩, [⟨.duty, "provider or medical staff", "provide procedure information before treatment or surgery decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/G/2", some 19⟩, [⟨.right, "person or guardian", "withdraw consent at any time before procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/H", some 20⟩, [⟨.permission, "medical provider", "provide emergency care absent express informed consent", ["delay would endanger health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/I", some 21⟩, [⟨.permission, "medical provider", "perform emergency surgery absent express informed consent", ["delay would substantially endanger health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 22⟩, [⟨.prohibition, "any person", "sterilize person with protected disability", [], ["in accordance with chapter 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 23⟩, [⟨.right, "person with protected disability", "opportunities for community behavioral and leisure activities", [], ["rules under section 5604 or 5603"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 24⟩, [⟨.right, "person with protected disability", "opportunities for appropriate physical exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 25⟩, [], true⟩,
    ⟨⟨x24, "12/B", some 27⟩, [⟨.prohibition, "any person", "use corporal punishment or inhumane discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/C", some 28⟩, [⟨.prohibition, "any person", "use seclusion as form of discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 31⟩, [], true⟩,
    ⟨⟨x24, "13/A", some 32⟩, [⟨.prohibition, "any person", "subject child to behavior program without physician assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-1", some 33⟩, [⟨.permission, "department or provider", "include modification and management components in support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-2", some 34⟩, [], true⟩,
    ⟨⟨x24, "13/A-2/1", some 35⟩, [⟨.prohibition, "any person", "use seclusion in child behavior program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-2/2", some 36⟩, [⟨.prohibition, "any person", "use corporal punishment in child behavior program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-2/3", some 37⟩, [⟨.prohibition, "any person", "humble, dehumanize or degrade child in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-2/4", some 38⟩, [⟨.prohibition, "any person", "use nonconforming restraints in child behavior program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-2/5", some 39⟩, [⟨.prohibition, "any person", "use totally enclosed cribs or beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/A-2/6", some 40⟩, [⟨.prohibition, "any person", "use painful stimuli in child behavior program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/B", some 41⟩, [⟨.permission, "any person", "use behavior programs only to correct worse behavior", ["personal team recommends", "review team approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/B/1", some 42⟩, [⟨.duty, "personal planning team", "recommend behavior modification or management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/B/3", some 43⟩, [⟨.power, "review team", "review and approve child behavior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocacy agency representative", "be present to advocate for person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide advance notice and plans to advocacy agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review team", "approve techniques more aversive than federal rules", [], [], "until department rules adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A", some 45⟩, [], true⟩,
    ⟨⟨x24, "13-A/A", some 46⟩, [⟨.permission, "adult with intellectual disability or autism", "have positive behavioral health support plan", ["team recommends or adult requests", "assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/B", some 47⟩, [⟨.prohibition, "person-centered planning team", "waive rights in positive support plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person-centered planning team", "implement positive support plan upon team recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/C", some 48⟩, [⟨.permission, "department", "approve modifying plan waiving rights with consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed clinical social worker or psychologist", "review and approve modifying plan prior to implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/D", some 49⟩, [], true⟩,
    ⟨⟨x24, "13-A/D/1", some 50⟩, [⟨.prohibition, "any person", "use seclusion in adult behavioral support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/D/2", some 51⟩, [⟨.prohibition, "any person", "use corporal punishment in adult support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/D/3", some 52⟩, [⟨.prohibition, "any person", "humble, dehumanize or degrade adult in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/D/4", some 53⟩, [⟨.prohibition, "any person", "use planned restraints in adult support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/D/5", some 54⟩, [⟨.prohibition, "any person", "use totally enclosed cribs or beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-A/D/6", some 55⟩, [⟨.prohibition, "any person", "use painful stimuli in adult support plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene support and safety committee quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "department", "provide deidentified copies of positive support plans", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "support and safety committee", "advisory committee on adult behavioral plans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult", "person 18 years of age or older", [], [], "", "", "subsection 13-A", [], ""⟩,
        ⟨.definition, "modifying behavioral health support plan", "support plan outlining proactive and corrective interventions", [], [], "", "", "subsection 13-A", [], ""⟩,
        ⟨.definition, "positive behavioral health support plan", "plan using positive reinforcement and proactive strategies", [], [], "", "", "subsection 13-A", [], ""⟩,
        ⟨.definition, "restraint", "does not include blocking or physical redirection", [], [], "", "", "subsection 13-A", [], ""⟩,
        ⟨.definition, "blocking", "momentary deflection of movement without holding", [], [], "", "", "subsection 13-A", [], ""⟩,
        ⟨.definition, "physical redirection", "steering a person without holding or coercion", [], [], "", "", "subsection 13-A", [], ""⟩], true⟩,
    ⟨⟨x24, "13-B", some 56⟩, [], true⟩,
    ⟨⟨x24, "13-B/A", some 57⟩, [⟨.definition, "safety device", "movement-reducing device solely for adult safety", [], [], "", "", "subsection 13-B", [], ""⟩], true⟩,
    ⟨⟨x24, "13-B/B", some 58⟩, [⟨.duty, "provider", "use safety device only pursuant to written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-B/C", some 59⟩, [⟨.duty, "personal planning team", "approve safety device and record in planning record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-B/D", some 60⟩, [⟨.duty, "provider", "obtain consent of adult or guardian for device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-B/E", some 61⟩, [⟨.duty, "provider", "implement accommodations for other affected adults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal planning team", "indicate support for other affected adults in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13-B/F", some 62⟩, [⟨.duty, "provider", "obtain consent of adults affected by video device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 63⟩, [], true⟩,
    ⟨⟨x24, "14-A", some 64⟩, [⟨.right, "child with intellectual disability or autism", "entitled to be free from restraint", [], ["emergency injury protection", "approved behavior program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-A/A", some 65⟩, [⟨.prohibition, "any person", "use restraint as punishment, convenience or substitute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "impose least possible restriction; remove when threat ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "keep daily records of emergency restraints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "relay monthly summary of records to advocacy agency", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-A/B", some 66⟩, [⟨.duty, "any person", "keep daily records of program restraints; provide summaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal planning team", "review summary of restraint records", [], [], "no less frequently than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-B", some 67⟩, [], true⟩,
    ⟨⟨x24, "14-C", some 68⟩, [], true⟩,
    ⟨⟨x24, "14-D", some 69⟩, [⟨.appropriation, "department", "provide reimbursement for safe sleeping durable medical equipment", ["all conditions in A to D met", "under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-D/A", some 70⟩, [⟨.duty, "department", "condition reimbursement on equipment correcting behavioral condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-D/B", some 71⟩, [⟨.duty, "department", "condition reimbursement on equipment being least restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-D/C", some 72⟩, [⟨.duty, "department", "condition reimbursement on review team case-by-case approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-D/D", some 73⟩, [⟨.duty, "department", "determine cost-effectiveness of durable medical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement safe sleeping reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14-E", some 74⟩, [⟨.right, "adult with intellectual disability or autism", "entitled to be free from restraint", [], ["emergency short-term step to protect from injury"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document restraint use under reportable event requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restraint", "does not include blocking or physical redirection", [], [], "", "", "subsection 14-E", [], ""⟩,
        ⟨.definition, "blocking", "momentary deflection of movement without holding", [], [], "", "", "subsection 14-E", [], ""⟩,
        ⟨.definition, "physical redirection", "steering a person without holding or coercion", [], [], "", "", "subsection 14-E", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 75⟩, [⟨.effect, "records of persons receiving services", "remain confidential as provided in section 1207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15/A", some 76⟩, [⟨.right, "person, parent or guardian", "entitled to access records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15/B", some 77⟩, [⟨.right, "commissioner", "entitled to access provider records for statutory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 78⟩, [⟨.duty, "qualified professional", "prescriptively design therapeutic devices or interventions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on therapeutic devices or interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 79⟩, [⟨.duty, "physician", "prescribe safety device or practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on safety devices or practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules as necessary to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s5606 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "any person", "report alleged violation immediately to agency and AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "advocacy agency", "investigate each alleged violation under section 5005-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.power, "advocacy agency", "pursue remedies or collaborate with other entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advocacy agency", "refuse action on trivial, moot or meritless violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "violator of rights or privileges", "liable for damages as determined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/A", some 4⟩, [⟨.effect, "court", "may award civil damages for negligent or intentional violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 5⟩, [⟨.effect, "person receiving services provider", "good-faith compliance is civil defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.penalty, "intentional violator of rights", "guilty of violation of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/A", some 7⟩, [⟨.penalty, "intentional violator of rights", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 8⟩, [⟨.effect, "defendant", "good-faith compliance is defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5607 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "provide written copy of subchapter and section 1207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department or provider", "promptly inform person of legal rights", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "each provider", "post copy of this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5608 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "residential provider", "offer opportunity to organize residential council", ["upon request of person receiving services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "residential council", "composed of residents elected by other residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residential council", "include allies elected by residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "residential council", "work with department and advocacy agency to promote welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5609 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department and DOL", "provide habilitation and vocational services", [], [], "", "", "order of priority in A and B", [], ""⟩], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.other, "first priority", "persons living home or unsubsidized foster", ["age 20 to 26", "no day program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.other, "second priority", "all other persons receiving services", ["age 20 to 26", "no appropriate day program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [⟨.right, "served persons under 26", "continue services through voucher system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "planning team", "served person and family or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "department", "establish voucher system for critical services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish limit on transitional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.duty, "department", "adopt transitional program rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5610 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.purpose, "state", "recognize equal rights of persons served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.purpose, "state", "achieve community inclusion through generic supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.purpose, "state", "real work for real pay is cornerstone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/D/1", some 5⟩, [⟨.purpose, "state", "maximize growth development and inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D/2", some 6⟩, [⟨.purpose, "state", "maximize person's control over life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D/3", some 7⟩, [⟨.purpose, "state", "support person in own home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D/4", some 8⟩, [⟨.purpose, "state", "enhance role of family as caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D/5", some 9⟩, [], true⟩,
    ⟨⟨x29, "1/D/5/a", some 10⟩, [⟨.purpose, "state", "plan community services promoting quality life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D/5/b", some 11⟩, [⟨.purpose, "state", "plan services based on individualized assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D/5/c", some 12⟩, [⟨.purpose, "state", "plan services considering life connections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5611 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "designated agency", "file complaint regarding rights violations", ["reason to believe violation of 5605"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agency", "process complaint alleging employee misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "take disciplinary action or find facts", [], ["personnel rules policies labor contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "complainant", "address community complaint to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "executive director", "provide formal written response to complainant", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.right, "complainant", "appeal decision to office director", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "office director", "provide formal written response to complainant", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.right, "complainant", "appeal decision to commissioner", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide formal written response to complainant", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "commissioner written response", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Legislature", "develop social and habilitative autism services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "autism spectrum disorder or autism", "neurodevelopmental disorder presenting in early development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.definition, "autism spectrum disorder or autism", "includes social communication and interaction deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.definition, "autism spectrum disorder or autism", "includes restricted repetitive behaviors and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.definition, "adult with autism spectrum disorder", "adult diagnosed meeting autism diagnostic criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "adopt rules defining autism and disorders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioner", "submit biennial autism report to Legislature", [], [], "by January 15 odd years", "", "", [], ""⟩,
        ⟨.duty, "legislative committee", "study report and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.definition, "child in need of treatment", "child 17 or younger needing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 4⟩, [⟨.definition, "child in need of treatment", "person 18 to 20 needing treatment", ["department determines in person's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2-A", some 5⟩, [⟨.definition, "respite care", "temporary care-giving to relieve primary caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trained respite care providers", "eligible for family foster insurance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "respite care provider", "damages capped at $300,000 per occurrence", [], [], "", "$300,000 maximum", "", [], ""⟩,
        ⟨.procedure, "any party", "apply to Superior Court to allocate", ["claims exceed liability limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess damages award", "automatically abated to maximum liability limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "respite care subsection", "does not expand liability of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.definition, "treatment", "services to children in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/A", some 7⟩, [⟨.definition, "treatment", "includes psychiatric, counseling and therapeutic modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 8⟩, [⟨.definition, "treatment", "includes living skills and habilitative training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "State", "provide efficient statewide system of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "child", "treatment via recognized religious healing method", ["requested by child parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [⟨.purpose, "State", "impose fewest restrictions on child's liberty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [⟨.purpose, "State", "settings close to mainstream of society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.effect, "subchapter", "does not impair other agency responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.duty, "commissioner", "provide decentralized administrative structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.duty, "commissioner", "work toward normalized services in-home community-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.duty, "commissioner", "continue coordination with other child agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/D", some 4⟩, [⟨.duty, "commissioner", "prioritize continued participation in preventive intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/E", some 5⟩, [⟨.duty, "commissioner", "strive to adequately staff services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/F", some 6⟩, [⟨.duty, "commissioner", "publicize availability of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/G", some 7⟩, [⟨.duty, "commissioner", "ensure notice of advocacy services rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/H", some 8⟩, [⟨.duty, "commissioner", "ensure rules adopted for service appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/I", some 9⟩, [⟨.duty, "commissioner", "provide comprehensive support services including respite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/J", some 10⟩, [⟨.duty, "commissioner", "require request-for-proposal for mental health contracts", [], [], "", "at least every 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/J/1", some 11⟩, [⟨.exemption, "provider renewal contracts", "request-for-proposal requirement", ["all provider contracts performance-based"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/J/2", some 12⟩, [⟨.duty, "department", "subject contract to RFP to comply", ["necessary to comply with L"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/K", some 13⟩, [⟨.duty, "commissioner", "establish consumer advice procedure for RFPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/L", some 14⟩, [], true⟩,
    ⟨⟨x37, "1/L/1", some 15⟩, [⟨.duty, "commissioner", "require RFP for contract renewal", ["provider breached existing contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/L/2", some 16⟩, [⟨.duty, "commissioner", "require RFP for contract renewal", ["provider failed to correct deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/L/3", some 17⟩, [⟨.duty, "commissioner", "require RFP for contract renewal", ["provider inefficient ineffective unable to improve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/L/4", some 18⟩, [⟨.duty, "commissioner", "require RFP for contract renewal", ["provider cannot respond to reconfiguration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 19⟩, [⟨.duty, "commissioner", "advocate, monitor annually, and maintain plan", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 20⟩, [⟨.duty, "commissioner", "prepare plan indicating efficient service implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 21⟩, [⟨.duty, "commissioner", "prepare plan indicating how gaps met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 22⟩, [⟨.duty, "commissioner", "prepare plan establishing priority setting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/D", some 23⟩, [⟨.duty, "commissioner", "prepare plan indicating coordination with institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/E", some 24⟩, [⟨.duty, "commissioner", "submit plan to legislative committees", [], [], "by January 30 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/F", some 25⟩, [⟨.duty, "commissioner", "prepare plan ensuring children not mixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/G", some 26⟩, [⟨.duty, "commissioner", "prepare plan indicating family support development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.duty, "department", "strengthen capacity of families and community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.duty, "department", "facilitate complete integrated statewide services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/C/1", some 4⟩, [⟨.duty, "department", "support advocacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/2", some 5⟩, [⟨.duty, "department", "support assessment and diagnosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/3", some 6⟩, [⟨.duty, "department", "support child development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/4", some 7⟩, [⟨.duty, "department", "support consultation and education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/5", some 8⟩, [⟨.duty, "department", "support crisis intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/6", some 9⟩, [⟨.duty, "department", "support family guidance and counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/7", some 10⟩, [⟨.duty, "department", "support preventive intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/8", some 11⟩, [⟨.duty, "department", "support professional consultation and training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/9", some 12⟩, [⟨.duty, "department", "support respite care and family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C/10", some 13⟩, [⟨.duty, "department", "support treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 14⟩, [⟨.power, "department", "provide services directly or through contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure services in least restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2-A", some 15⟩, [⟨.duty, "department", "work cooperatively to expand day treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "license emotionally disabled day treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "approve day treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and Department of Education", "jointly develop quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 16⟩, [], true⟩,
    ⟨⟨x38, "4", some 17⟩, [], true⟩,
    ⟨⟨x38, "5", some 18⟩, [], true⟩,
    ⟨⟨x38, "6", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "department", "provide consultation services to committed juveniles", ["requested by Commissioner of Corrections"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department professionals", "participate on Long Creek Classification Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "department", "provide support services to implement program", ["program designed with department professionals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "department", "provide case management services to released", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6242 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.appropriation, "General Fund Child Medicaid account", "carry forward unencumbered balance without lapsing", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "chapter", "cited as Due Process in Sterilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "prevent indiscriminate sterilization and ensure access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "custodian", "person having care and custody over individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "disinterested expert", "unassociated licensed professional not related to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "guardian", "qualified guardian of minor or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 4⟩, [⟨.definition, "informed consent", "consent based on understanding nature and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 5⟩, [⟨.definition, "informed consent", "wholly voluntary and free from coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.definition, "parent", "natural or adoptive mother or father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.definition, "physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 9⟩, [⟨.definition, "psychiatrist", "licensed physician specializing in mental disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 11⟩, [⟨.definition, "psychologist", "person licensed to practice psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 12⟩, [⟨.definition, "sterilization", "procedure to render individual permanently infertile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "physician", "obtain and record informed consent", [], ["as provided in this chapter"], "prior to initiating sterilization", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [⟨.duty, "court", "hold hearing on informed consent ability", ["sterilization sought for unemancipated minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 3⟩, [⟨.duty, "court", "hold hearing on informed consent ability", ["sterilization sought for ward or conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 4⟩, [⟨.duty, "court", "hold hearing on informed consent ability", ["sterilization sought for state institutional resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D", some 5⟩, [⟨.duty, "court", "hold hearing on informed consent ability", ["informed consent unobtainable by physician"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7005 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "sterilization under s7004 sub-2", "requires District Court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "court", "determine ability and giving of consent", [], [], "before order may be issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "petitioner", "execute petition under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "petitioner", "set forth person's name, age, residence", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "petitioner", "set forth names, residences of parents/spouse/guardian", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "petitioner", "state factors necessitating ability determination", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "petitioner", "state reasons sterilization is sought", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "petitioner", "state name, address, position, petitioner interest", [], [], "", "", "in petition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7007 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "petitioner", "submit petition to resident District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "District Court", "assign hearing time and place", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "District Court", "hold hearing outside usual courtroom", ["facilitates person's presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "court", "serve petition and notice at least 7 days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.permission, "court", "serve non-resident guardian by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file affidavit if guardian residence unknown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "court", "appoint counsel at public expense", ["requested and person cannot afford"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order counsel retained or appoint counsel", ["unrepresented and unable to request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "set reasonable fee for appointed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel or person", "present evidence and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "court", "appoint at least two disinterested experts", [], [], "", "not less than 2", "", [], ""⟩,
        ⟨.permission, "any party", "introduce other evidence regarding capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "court", "make reasonable effort to accommodate preference", ["person has expert preference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "person seeking sterilization", "be present at hearing", [], ["waived with court approval"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire as to person's medications", [], [], "at time of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "court", "issue order permitting sterilization", ["clear and convincing evidence of consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician and hospital", "obtain person's written consent", [], [], "prior to performance", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order forbidding sterilization", ["clear and convincing evidence of non-consent"], ["later different choice after rehearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "court", "issue order forbidding sterilization", ["person unable to give informed consent"], ["best interest determination under s7013"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "any person", "make consent condition for rights or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "ensure consent is free from inducements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "court", "communicate guarantees and limitations to person", [], [], "prior to issuing s7008 order", "", "", [], ""⟩,
        ⟨.duty, "physician or hospital", "prominently display guarantees on consent document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "parent, spouse, guardian or custodian", "petition District Court for best interest determination", ["person unable to give informed consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "sole jurisdiction to order sterilization", ["hearing shows incapable of informed consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7011 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "petitioner", "execute best interest petition under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "petitioner", "set forth person's name, age, residence", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "petitioner", "set forth parents, spouse, custodian, guardian info", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "petitioner", "set forth mental condition and medication effects", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "petitioner", "state reasons sterilization sought in best interest", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "petitioner", "state name and relationship of petitioner", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "petitioner", "state tried or unworkable alternative contraceptives", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "petitioner", "provide medical statement assessing procreative capability", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.duty, "petitioner", "provide medical statement regarding health risks", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.duty, "petitioner", "state person's expressed attitudes regarding sterilization", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.duty, "petitioner", "set forth date and contents of s7008 order", [], [], "", "", "in petition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7012 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "assign hearing time and place", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing outside usual courtroom", ["facilitates person's presence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve petition and notice at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "court", "direct personal service on person and guardian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "serve non-resident guardian by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file affidavit if guardian residence unknown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7013 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "court", "require prior s7008 determination of incapacity", [], [], "", "", "best interest consideration", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "person being considered", "be physically present throughout hearing", [], ["waived with court approval"], "", "", "", [], ""⟩,
        ⟨.right, "person being considered", "be represented by counsel and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person being considered", "waive right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel at public expense", ["cannot afford counsel"], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.duty, "District Court", "set reasonable fee for appointed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "fully represent opposition to sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record all stages of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written findings supporting decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "court", "hear petition to determine best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint at least 3 disinterested experts", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "court", "hear and consider evidence on petition issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A", some 3⟩, [⟨.duty, "court", "hear evidence on petition issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 4⟩, [⟨.duty, "court", "hear evidence on effects of sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "introduce relevant evidence of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.effect, "party seeking sterilization", "bears burden of proof by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [], true⟩,
    ⟨⟨x53, "5/A", some 7⟩, [⟨.duty, "court", "find sterilization in best interest", ["less drastic contraception unworkable", "clear and convincing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/B", some 8⟩, [⟨.duty, "court", "find sterilization in best interest", ["sterilization necessary to preserve health", "clear and convincing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 9⟩, [⟨.duty, "court", "order sterilization may be performed", ["court finds sterilization in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "use most reversible procedure available", ["not inconsistent with health or safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sterilization not performed", ["finds not in best interest"], ["order amended to permit sterilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 10⟩, [⟨.right, "party", "appeal final order by right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "waive appeal fees", ["finding of inability to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pendency of appeal", "stays order allowing sterilization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7014 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "court", "keep proceedings and records confidential", [], ["person or attorney requests open or consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "court", "assess court costs and attorneys' fees", [], [], "", "", "considering resources and petition source", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7015 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.penalty, "violator of s7009 sub-1", "Class D crime", ["knowingly or willfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.penalty, "violator", "Class D crime", ["falsifying petition or procuring unauthorized sterilization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7016 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "hospital or person", "not required to participate in sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital or person", "immune from liability for refusing sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "physician, psychiatrist or psychologist", "immune from civil liability", ["nonnegligent, good faith professional capacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "rebuttably presumed in immunity proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "party states", "cooperate on treatment of mental illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "party states", "interpret definitions for compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Aftercare", "care, treatment and services on convalescent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Institution", "hospital or facility maintained for mental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Mental deficiency", "mental deficiency rendering person incapable of affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Mental illness", "mental disease requiring care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Patient", "person eligible for institutionalization under sending state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "Receiving state", "party state to which patient is transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "Sending state", "party state from which patient is transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "State", "state, territory, possession, DC or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "person needing institutionalization", "eligible for institutional care in party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "sending state", "transfer patient to another state's institution", ["clinical determinations indicate care facilitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "include patient full record in factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.exemption, "state", "not obliged to receive transferred patient", [], ["advance notice, records, examination, agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "receiving state", "grant interstate patient same priority as local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "party states", "review suitable institutionalization and transfer patient", ["in best interest of patient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "sending and receiving state", "provide aftercare in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state clinical authorities", "request receiving state investigate aftercare desirability", ["best interest and public safety safe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state authorities", "investigate aftercare desirability with reasonable speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state authorities", "furnish complete information with investigation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "patient", "receive aftercare in receiving state", ["both authorities find best interest, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "receiving state", "employ same standards as for local patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "party state", "promptly notify authorities of escape", ["dangerous patient escapes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where found", "detain escaped patient pending disposition", ["immediately upon apprehension and identification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "accredited officers of party state", "transport compact patient through party states", [], ["interference prohibited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "patient of institution", "patient of only one at time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient transfer completion", "makes person patient in receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "sending state", "pay patient transportation costs", [], ["specific agreement otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "party states", "arrange different allocation of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "compact provisions", "do not alter state internal relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.right, "party state or subdivision", "assert rights against entities regarding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.effect, "compact provisions", "do not invalidate reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "compact provisions", "do not abridge patient guardian's responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "appoint supplemental or substitute guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state appointing court", "relieve previous guardian of responsibility", ["advised of appointment", "accounting completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court in sending state", "sole discretion to relieve or continue", ["patient settled in sending state"], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "confirm or reappoint sending state guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "guardian", "person or agency charged to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "institutionalized criminal or offender", "exempt from compact", [], ["Article V"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.purpose, "party states", "prevent patient detention in penal facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "expeditiously transport patient to mental facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "party state", "appoint compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "coordinate compact activities; receive documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact administrator or representative", "official with whom other states deal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "compact administrators", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "party states administrative authorities", "enter supplementary agreements for joint facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplementary agreement", "relieve party state of compact obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "compact", "takes effect upon enactment into law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9013 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "party state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdraw on one year written notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of state", "does not change patient status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "withdrawing state", "withdraw from cost or supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9014 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable upon constitutional invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5432, c_s5433, c_s5434, c_s5435, c_s5436, c_s5437, c_s5438, c_s5439, c_s5461, c_s5462, c_s5463, c_s5464, c_s5465, c_s5466, c_s5467, c_s5468, c_s5469, c_s5470_B, c_s5471, c_s5601, c_s5602, c_s5603, c_s5604, c_s5604_A, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610, c_s5611, c_s6001, c_s6002, c_s6003, c_s6004, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6242, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s9010, c_s9011, c_s9012, c_s9013, c_s9014]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5432, c_s5433, c_s5434, c_s5435, c_s5436, c_s5437, c_s5438, c_s5439, c_s5461, c_s5462, c_s5463, c_s5464, c_s5465, c_s5466, c_s5467, c_s5468, c_s5469, c_s5470_B, c_s5471, c_s5601, c_s5602, c_s5603, c_s5604, c_s5604_A, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s5610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5611, c_s6001, c_s6002, c_s6003, c_s6004, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6242, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s9010, c_s9011, c_s9012, c_s9013, c_s9014].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T34_B.N1
