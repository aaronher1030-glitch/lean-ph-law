import UsLaw.Kernel.Norm
import States.KY.Code.T207.S0

namespace States.KY.Rules.Code.T207.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T207.«s207.130»
noncomputable abbrev x1 : Sec := States.KY.Code.T207.«s207.135»
noncomputable abbrev x2 : Sec := States.KY.Code.T207.«s207.140»
noncomputable abbrev x3 : Sec := States.KY.Code.T207.«s207.150»
noncomputable abbrev x4 : Sec := States.KY.Code.T207.«s207.160»
noncomputable abbrev x5 : Sec := States.KY.Code.T207.«s207.170»
noncomputable abbrev x6 : Sec := States.KY.Code.T207.«s207.200»
noncomputable abbrev x7 : Sec := States.KY.Code.T207.«s207.210»
noncomputable abbrev x8 : Sec := States.KY.Code.T207.«s207.220»
noncomputable abbrev x9 : Sec := States.KY.Code.T207.«s207.230»
noncomputable abbrev x10 : Sec := States.KY.Code.T207.«s207.240»
noncomputable abbrev x11 : Sec := States.KY.Code.T207.«s207.250»
noncomputable abbrev x12 : Sec := States.KY.Code.T207.«s207.260»

noncomputable def c_s207_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Persons", "one or more individuals, partnerships, entities, corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Physical disability", "congenital or acquired condition causing substantial disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Employer", "person or governmental unit employing eight or more", [], [], "", "8 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Labor organization", "labor organization and agent dealing with employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Unfair employment practice", "act prohibited under KRS 207.150, 207.160, 207.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Commissioner", "commissioner of Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Department", "Department of Workplace Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s207_135 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "person with AIDS or HIV", "protections for individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.prohibition, "any person", "require HIV test for employment", [], ["HIV absence is bona fide qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.duty, "person asserting bona fide qualification", "prove HIV test necessary for job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.duty, "person asserting bona fide qualification", "prove no reasonable accommodation short of testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.prohibition, "person", "discriminate regarding HIV in housing, accommodations, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.prohibition, "entity receiving state assistance", "discriminate against individual infected with HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [⟨.duty, "person asserting individual not qualified", "prove no accommodation prevents transmission likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 10⟩, [⟨.prohibition, "person", "discriminate against healthcare professional treating HIV patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s207_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "employer", "make preemployment inquiry about applicant's disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "employer or housing provider", "reject applicant based on debilitating physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "employer or housing provider", "reject applicant based on non-demonstrable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.permission, "employer or housing provider", "reject applicant based on communicable disease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_150 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "employer", "discriminate regarding employment because of disability", [], ["disability restricts job ability", "HIV qualification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "limit or classify employees based on disability", [], ["bona fide and necessary reason"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no requirement to modify facilities or grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "employment agency, school, union", "discriminate regarding referral because of physical disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "labor organization", "exclude, expel, or discriminate regarding disability/HIV", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "labor organization", "limit membership or refuse referral regarding disability/HIV", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "employer, agency, labor organization", "retaliate against person opposing unfair practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "employer, union, apprenticeship committee", "discriminate regarding apprenticeship or training programs", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Department of Workplace Standards", "enforce employment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "individual with disability", "submit sworn statement describing disability", [], [], "within 180 days of incident", "", "", [], ""⟩,
        ⟨.power, "commissioner of workplace standards", "determine whether individual has physical disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Workplace Standards", "provide sworn statement copy to employer", ["disability determination met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.procedure, "aggrieved individual", "submit physician or agency sworn statement", ["employer challenges validity", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.procedure, "aggrieved individual", "indicate employment types where disability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/a/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "4/a/3", some 9⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.power, "commissioner of workplace standards", "adopt regulations governing disability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 11⟩, [⟨.duty, "designated state agencies", "cooperate and issue disability statement", [], [], "within 20 days of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 13⟩, [⟨.power, "commissioner of workplace standards", "enter workplace, inspect records, question employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 14⟩, [⟨.duty, "commissioner of workplace standards", "advise individual and employer of non-capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 15⟩, [⟨.right, "aggrieved individual", "file application for reconsideration", [], [], "within 10 days of notification", "", "", [], ""⟩,
        ⟨.duty, "commissioner of workplace standards", "make new determination within 10 days", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 16⟩, [⟨.duty, "commissioner of workplace standards", "advise employer and encourage job offer", ["individual determined fully capable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s207_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "aggrieved individual", "file administrative complaint with department", ["employer continues refusing employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of workplace standards", "conduct administrative hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department of Workplace Standards", "issue final order dismissing complaint", ["no unfair practice engaged in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Department of Workplace Standards", "issue cease-and-desist and affirmative action order", ["unfair practice engaged in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.power, "Department of Workplace Standards", "order hiring, reinstatement, or back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.power, "Department of Workplace Standards", "order union restoration or training program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.power, "Department of Workplace Standards", "order full and equal enjoyment of privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.power, "Department of Workplace Standards", "order compliance reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [⟨.power, "Department of Workplace Standards", "order posting notices in workplace", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s207_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "cities and counties", "adopt and enforce disability antidiscrimination measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities and counties", "prescribe additional penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "injured person", "civil cause of action in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "recover costs and reasonable attorney fees", ["judicial finding of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.procedure, "plaintiff", "give notice to commissioner before commencing action", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "citizen", "commence action if commissioner is prosecuting action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.power, "commissioner of workplace standards", "intervene in civil action with plaintiff's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of workplace standards", "alter cause, delay proceeding, or settle", [], ["informed consent of initiating person"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207_240 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "KRS 207.130 to 207.230", "cited as 1976 Equal Opportunities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "HIV or AIDS status of occupant", "not material fact in real estate transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "property owner or agent", "immune from failure to disclose HIV status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207_260 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "aggrieved person", "recover greater of $1,000 or actual damages", [], [], "", "$1,000 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.right, "aggrieved person", "recover greater of $5,000 or actual damages", ["intentional or reckless violation", "a:$5,000 or actual damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.right, "aggrieved person", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.right, "aggrieved person", "recover other relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.effect, "aggrieved person's rights", "does not limit damages under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s207_130, c_s207_135, c_s207_140, c_s207_150, c_s207_160, c_s207_170, c_s207_200, c_s207_210, c_s207_220, c_s207_230, c_s207_240, c_s207_250, c_s207_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s207_130, c_s207_135, c_s207_140, c_s207_150, c_s207_160, c_s207_170, c_s207_200, c_s207_210, c_s207_220, c_s207_230, c_s207_240, c_s207_250, c_s207_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T207.N0
