import UsLaw.Kernel.Norm
import States.NV.Code.T334.S0

namespace States.NV.Rules.Code.T334.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T334.«s334.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T334.«s334.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T334.«s334.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T334.«s334.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T334.«s334.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T334.«s334.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T334.«s334.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T334.«s334.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T334.«s334.080»

noncomputable def c_s334_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "state department, officer, employee", "purchase automobile without written consent", [], ["written consent of Board of Examiners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state automobile users", "use automobiles for official purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.exemption, "Governor automobiles", "labeling requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.exemption, "specified law enforcement automobiles", "labeling requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.exemption, "one Department of Corrections automobile", "labeling requirement", [], [], "", "1 automobile", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.exemption, "two Caliente Youth Center automobiles", "labeling requirement", [], [], "", "2 automobiles", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.exemption, "three Nevada Youth Training Center automobiles", "labeling requirement", [], [], "", "3 automobiles", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 8⟩, [⟨.exemption, "four Youth Parole Bureau automobiles", "labeling requirement", [], [], "", "4 automobiles", "", [], ""⟩,
        ⟨.duty, "department, officer, employee", "paint label on state automobiles", [], ["automobiles exempted under subsection 3"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Administration", "prescribe label size and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 11⟩, [⟨.duty, "department, officer, employee", "prefer automobiles minimizing emissions", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 12⟩, [⟨.duty, "department, officer, employee", "prefer automobiles minimizing total life costs", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 13⟩, [⟨.duty, "department, officer, employee", "purchase ethanol-blended motor vehicle fuel", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 14⟩, [⟨.duty, "department, officer, employee", "ensure diesel automobile uses biodiesel blend", ["purchasing diesel automobile"], [], "", "at least 20 percent biodiesel", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.duty, "department, officer, employee", "maintain fuel type records for automobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [⟨.penalty, "officer or employee", "misdemeanor", ["violating subsection 1, 2 or 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 17⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 18⟩, [⟨.definition, "Biodiesel", "meaning ascribed in NRS 590.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 19⟩, [⟨.definition, "Biomass-based diesel blend", "meaning ascribed in NRS 590.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s334_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "officer or employee of State", "purchase on credit without written authority", [], ["express permission and written authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "officer or employee", "prohibition on purchases on credit", ["statute confers specific authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "Board of Examiners, Treasurer", "allow or pay unauthorized claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Purchasing Division", "establish and administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "Program", "include method assisting agency locating commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "Program", "include method assisting organization locating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.permission, "Program", "include method encouraging agency purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.permission, "Program", "include method reviewing contract award objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.permission, "Program", "establish administrative fee percentage", [], [], "", "not to exceed 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/f/1", some 8⟩, [⟨.permission, "Program", "include agency report of disabled employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f/2", some 9⟩, [⟨.permission, "Program", "include agency report of active contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.duty, "organization", "register with Purchasing Division", [], [], "before contacting agency", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "Purchasing Division", "assist agency or organization establishing contract", ["requested by agency or organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "contract under Program", "provide fee payment to Purchasing Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.duty, "organization with contract", "report quarterly to Purchasing Division", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.power, "Administrator", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 16⟩, [⟨.definition, "Administrator", "Administrator of Purchasing Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 17⟩, [⟨.definition, "Agency", "local government or using agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 18⟩, [⟨.definition, "Organization", "tax-exempt entity training and employing disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s334_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "section", "permit full advantage of surplus properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "any governmental entity", "contract for surplus property without advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "any governmental entity", "contract for surplus property without competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "any governmental entity", "contract for surplus property without prior delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "purchaser", "accept legal conditions as part of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "governing body or executive", "designate employee to bid at surplus sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.effect, "inconsistent legal provisions", "suspended to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s334_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Administrator of Purchasing Division", "transfer surplus property to requesting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Administrator of Purchasing Division", "sell untransferred surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Purchasing Division", "deposit sale proceeds into purchasing fund", [], ["otherwise authorized by Finance Director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s334_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state department, agency, employee", "acquire real property without statutory authorization", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State or governmental entity", "insure property or establish self-insurance reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "public body", "lease property at reduced rate for energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "public body", "lease property with agreement to lease back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.power, "public body", "enter into lease contract", ["finds energy conservation promoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.power, "public body", "enter into lease contract", ["finds alternative energy promoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.power, "public body", "enter into lease contract", ["finds energy expenditure reduction sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "public body", "post hearing notice at principal office", [], [], "at least 2 weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "public body", "publish hearing notice in newspaper", [], [], "weekly for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 11⟩, [⟨.definition, "Facility designed to conserve energy", "work reducing fossil fuel and conserving energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [⟨.definition, "Public body", "State, political subdivision or public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s334_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "state or local officer, employee", "refuse thing of value from bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "state or local officer, employee", "report prohibited offer to supervisor", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.prohibition, "state or local officer, employee", "provide proprietary contract information to bidder", [], [], "before contract awarded", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.prohibition, "state or local officer, employee", "provide nonpublic bid information to bidder", [], [], "before contract awarded; u:available to general public", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.penalty, "state or local officer, employee", "subject to disciplinary action", ["violates subsection 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.definition, "Local government", "any political subdivision of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.definition, "State", "State of Nevada or its agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s334_010, c_s334_020, c_s334_025, c_s334_030, c_s334_040, c_s334_050, c_s334_060, c_s334_070, c_s334_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s334_010, c_s334_020, c_s334_025, c_s334_030, c_s334_040, c_s334_050, c_s334_060, c_s334_070, c_s334_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T334.N0
