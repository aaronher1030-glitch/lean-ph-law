import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T12.S0
import States.MN.Code.T13.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T299J.S0
import States.MN.Code.T394.S0
import States.MN.Code.T462.S0

namespace States.MN.Rules.Code.T299J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299J.«s299J.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T299J.«s299J.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T299J.«s299J.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T299J.«s299J.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T299J.«s299J.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T299J.«s299J.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T299J.«s299J.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T299J.«s299J.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T299J.«s299J.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T299J.«s299J.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T299J.«s299J.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T299J.«s299J.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T299J.«s299J.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T299J.«s299J.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T299J.«s299J.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T299J.«s299J.18»

noncomputable def c_s299J_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commissioner of public safety", "act as agent for US Secretary of Transportation", ["authorized by agreement"], [], "", "", "interstate pipelines within state", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T299F.«s299F.56», "", none⟩, ⟨States.MN.Code.T299F.«s299F.641», "", none⟩], "act as agent for the United States"⟩,
        ⟨.duty, "commissioner of public safety", "regulate pipelines in the state", ["authorized by federal law"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T299F.«s299F.56», "", none⟩, ⟨States.MN.Code.T299F.«s299F.641», "", none⟩], "regulate pipelines in the state as authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s299J_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of public safety", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner of public safety"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Director\"", "director of the Office of Pipeline Safety", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "director of the Office of Pipeline"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Emergency\"", "condition posing clear and immediate danger to life or property", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "condition that poses a clear and immediate"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Emergency release\"", "release posing clear and immediate danger to life or property", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "release that poses a clear and immediate"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Emergency responder\"", "specified rescue, fire, police, or emergency management entity", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.04», "1", some 0⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "fire department or company, a law enforcement"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Gas\"", "meaning given in 49 CFR section 192.3", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "meaning given it in Code of Federal"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Hazardous liquid\"", "hazardous liquid and highly volatile liquid under federal regulations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "8a", some 8⟩, [⟨.definition, "\"LNG\" or \"liquefied natural gas\"", "natural or synthetic gas changed to liquid or semisolid", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "natural gas or synthetic gas having as"⟩], true⟩,
    ⟨⟨x1, "8b", some 9⟩, [⟨.definition, "\"LNG facility\"", "pipeline facility used for liquefying, solidifying, storing, or vaporizing LNG", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "pipeline facility that is used for liquefying"⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "\"Local governmental unit\"", "county, town, or statutory or home rule charter city", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "county, town, or statutory or home"⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "\"Person\"", "individual, business entity, trustee, receiver, assignee, or personal representative", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "individual, corporation, partnership, association, or other"⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 13⟩, [⟨.definition, "\"Pipeline\"", "state pipe 6+ inches transporting hazardous liquids, with exceptions", [], [], "", "6 inches", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "pipe with a nominal diameter of six"⟩], true⟩,
    ⟨⟨x1, "11/2", some 14⟩, [⟨.definition, "\"Pipeline\"", "pipe carrying gas operated at over 275 psi", [], [], "", "275 pounds per square inch", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "pipe operated at a pressure of more"⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "\"Pipeline operator\"", "person who owns or operates a pipeline or LNG facility", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "person who owns or operates a pipeline"⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "\"Release\"", "uncontrolled escape of hazardous liquid or gas from pipeline or facility", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "spilling, leaking, pumping, pouring, emitting, emptying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s299J_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Office of Pipeline Safety", "under control of director appointed by commissioner", [], [], "", "", "", [], "under the control of a director appointed"⟩,
        ⟨.duty, "commissioner", "employ inspectors and professional and clerical staff in classified service", [], [], "", "", "", [], "commissioner shall employ in the Office of"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "director of the office", "be knowledgeable in operation and safety aspects of pipelines", [], [], "", "", "", [], "must be knowledgeable in the operation and"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "inspectors", "have scientific or technical training demonstrating in-depth pipeline knowledge", [], [], "", "", "", [], "must have scientific or technical training or"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "inspectors", "complete courses at and be certified by Transportation Safety Institute", [], [], "as soon as possible following appointment", "", "", [], "shall complete courses at the Transportation Safety"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "inspectors", "meet federal qualifications for state participation in safety grant programs", [], [], "", "", "", [], "shall meet the qualifications established by the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s299J_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "adopt rules distinguishing liquid and gas pipelines", [], [], "", "", "", [⟨x3, "1/4", some 4⟩], "rules adopted under clause (4)"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "commissioner", "enforce sections 216D.01 to 216D.09", [], [], "", "", "", [⟨States.MN.Code.T216D.«s216D.01», "", none⟩, ⟨States.MN.Code.T216D.«s216D.08», "", none⟩, ⟨States.MN.Code.T216D.«s216D.09», "", none⟩], "enforce sections 216D.01 to 216D.09"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "commissioner", "maintain database of emergency releases", [], [], "", "", "", [], "maintain a database of all"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "commissioner", "inspect required operator records maps and procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "inspect, as necessary, any record"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.power, "commissioner", "adopt rules to implement sections 299J.01 to 299J.17", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "adopt rules to implement sections"⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "commissioner", "seek and accept federal designation of pipeline inspectors", [], [], "", "", "", [], "seek and accept federal designation"⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 8⟩, [⟨.duty, "commissioner", "inspect pipelines and LNG facilities periodically", ["federal inspection authority is delegated"], [], "", "", "", [], "inspect pipelines and LNG facilities periodically"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 9⟩, [⟨.duty, "commissioner", "collect inspection fees", ["federal inspection authority is delegated"], [], "", "", "", [], "collect inspection fees"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 10⟩, [⟨.duty, "commissioner", "order and oversee pipeline and facility testing", ["federal inspection authority is delegated"], [], "", "", "", [], "order and oversee the testing"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 11⟩, [⟨.duty, "commissioner", "file reports with Secretary of Transportation", ["federal inspection authority is delegated"], [], "", "", "", [], "file reports with the United"⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [], true⟩,
    ⟨⟨x3, "4", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s299J_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commissioner", "adopt model pipeline setback ordinance", [], [], "by December 31 1990", "", "", [], "adopt, by December 31, 1990"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "city, town, or county", "adopt approved pipeline setback ordinance", ["pipeline located within jurisdiction"], [], "by August 1 1991", "", "", [⟨States.MN.Code.T394.«s394.21», "", none⟩, ⟨States.MN.Code.T462.«s462.351», "", none⟩], "shall adopt a pipeline setback"⟩,
        ⟨.effect, "model ordinance", "applies where approved local setback ordinance not adopted", [], [], "after August 1 1991", "", "", [], "model ordinance applies in a jurisdiction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s299J_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "pipeline operator", "immediately report emergency release by telephone", [], [], "", "", "", [], "immediately report by telephone"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.penalty, "employee of a pipeline operator", "guilty of a felony", ["2/a/1", "2/a/2", "2/a/3"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2/a/1", some 3⟩, ⟨x5, "2/a/2", some 4⟩, ⟨x5, "2/a/3", some 5⟩], "guilty of a felony if"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.penalty, "person convicted under this subdivision", "imprisonment up to 7 years or fine up to $14,000", [], [], "", "$14,000", "", [], "imprisonment for not more than seven"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s299J_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner or designee", "immediately report emergency release to responders and agencies", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "immediately report the emergency release"⟩,
        ⟨.effect, "operator report to commissioner", "satisfies notification requirements of section 115.061", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "satisfies the notification requirements of section"⟩,
        ⟨.duty, "commissioner", "advise emergency responder and coordinate emergency procedures", [], [], "", "", "", [], "advise the emergency responder concerning"⟩,
        ⟨.duty, "commissioner", "coordinate pipeline accident responses with federal government", [], [], "", "", "", [], "coordinate responses to pipeline accidents"⟩], true⟩],
    [none]⟩

noncomputable def c_s299J_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "county or city", "prepare emergency operations plan with pipeline safety info", ["pipeline or LNG facility in jurisdiction"], [], "", "", "", [], "prepare an emergency operations plan"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "county or city", "review and update plan and supporting documents annually", [], [], "", "", "", [], "review and update its plan"⟩,
        ⟨.power, "director", "examine emergency operations plan at any reasonable time", [], [], "", "", "", [], "director may at any reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s299J_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "state of Minnesota", "federal pipeline inspection rules and safety standards are adopted", [], [], "", "", "", [], "federal pipeline inspection rules and safety standards"⟩], true⟩],
    [none]⟩

noncomputable def c_s299J_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "assess and collect inspection fee from interstate pipeline operators", [], [], "each quarter", "", "", [⟨x3, "", none⟩, ⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "commissioner shall assess and collect from every"⟩,
        ⟨.power, "commissioner", "impose delinquency fee and interest on unpaid fee", ["not paid within 60 days after mailing"], [], "", "10% fee; 15% per year", "", [], "commissioner may impose a delinquency fee"⟩,
        ⟨.duty, "commissioner", "deposit collected fees in pipeline safety account", [], [], "", "", "", [], "must be deposited in the pipeline"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "directly charge facility inspection expenses to pipeline operators quarterly", [], ["expenses will be reimbursed by federal government"], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "must be directly charged to the appropriate"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "commissioner", "calculate proportionate general support costs of Office of Pipeline Safety", [], ["expenses will be reimbursed by federal government"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall calculate the amount of"⟩,
        ⟨.duty, "commissioner", "assess non-LNG operators quarterly support costs proportional to pipeline miles", [], [], "", "", "Minnesota", [], "Each interstate pipeline operator, except LNG facility"⟩,
        ⟨.duty, "commissioner", "assess LNG facility operators quarterly support costs divided equally between facilities", [], [], "", "", "", [], "LNG facility operators must be assessed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s299J_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person believed responsible for emergency release", "furnish relevant information to director upon request", [], [], "", "", "", [⟨x10, "1", some 0⟩], "furnish to the director any information"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.power, "director or authorized agent", "examine and copy records of person with duty under subdivision 1", [], [], "", "", "", [⟨x10, "1", some 0⟩], "examine and copy any books, papers"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.power, "director or authorized agent", "enter property to take authorized actions under sections 299J.01 to 299J.17", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨x10, "1", some 0⟩], "enter upon any property, public or private"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "data obtained under subdivision 1 or 2", "is public data", [], ["classified private or nonpublic upon certification"], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩], "is public data as defined in"⟩,
        ⟨.duty, "director", "classify data as private or nonpublic upon certification of competitive harm", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "director shall classify the data as private"⟩,
        ⟨.permission, "director", "disclose private or nonpublic data in proceedings or to concerned agencies", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "data classified as private or nonpublic under"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "attorney general", "recover reasonable and necessary expenses from liable person", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Reasonable and necessary expenses incurred by the"⟩,
        ⟨.effect, "director's certification of expenses", "is prima facie evidence that expenses are reasonable and necessary", [], [], "", "", "", [], "director's certification of expenses is prima facie"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s299J_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "pipeline operator", "place and maintain line markers over each pipeline", [], [], "", "", "", [], "pipeline operator shall place and maintain line"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "deface, mar, damage, remove, injure, displace, destroy, or tamper with line marker", [], [], "", "", "", [], "person may not deface, mar, damage"⟩,
        ⟨.penalty, "person violating subdivision 2", "guilty of a misdemeanor", [], [], "", "", "", [], "violating this subdivision is guilty of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s299J_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "pipeline operator, employee, or agent", "not dispose of, destroy, or alter release-involved pipeline | until: approval is granted by commissioner", [], [], "after an emergency release has occurred", "", "", [], "may not dispose of, destroy, or alter"⟩,
        ⟨.prohibition, "commissioner", "not delegate authority to grant approval", [], [], "", "", "", [], "may not be delegated"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "pipeline operator", "repair pipeline in ground without commissioner approval", [], [], "", "", "", [], "does not prevent the repair of a pipeline"⟩,
        ⟨.exemption, "pipeline operator", "excavate and remove pipeline without commissioner approval", [], [], "", "", "", [], "excavation and removal from the ground"⟩,
        ⟨.prohibition, "person", "not alter pipeline to hinder cause determination", [], [], "", "", "", [], "may not be altered with the intent"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.penalty, "violator", "felony conviction, imprisonment, or fine", [], [], "", "max 5 years; max $10,000", "", [⟨x12, "1", some 0⟩], "guilty of a felony and may be sentenced"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s299J_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "pipeline operator", "forfeit and pay civil penalty", [], [], "", "determined by court, up to 49 CFR 190", "", [⟨x5, "1", some 0⟩, ⟨x12, "", none⟩], "forfeit and pay to the state"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "attorney general", "recover civil penalty by action", [], [], "", "", "Ramsey County or defendant's residence county", [⟨x13, "1/b/1", some 3⟩, ⟨x13, "1/b/2", some 4⟩, ⟨x10, "4", some 5⟩], "recovered by an action brought by"⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.procedure, "attorney general", "bring district court action to compel compliance", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "compelled to do so by an action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s299J_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "person", "legal remedies for release damages preserved", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "do not abolish or diminish the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s299J_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s299J_01, c_s299J_02, c_s299J_03, c_s299J_04, c_s299J_05, c_s299J_07, c_s299J_08, c_s299J_10, c_s299J_11, c_s299J_12, c_s299J_13, c_s299J_14, c_s299J_15, c_s299J_16, c_s299J_17, c_s299J_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299J_01, c_s299J_02, c_s299J_03, c_s299J_04, c_s299J_05, c_s299J_07, c_s299J_08, c_s299J_10, c_s299J_11, c_s299J_12, c_s299J_13, c_s299J_14, c_s299J_15, c_s299J_16, c_s299J_17, c_s299J_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299J.N0
