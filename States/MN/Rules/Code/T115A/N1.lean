import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T116.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T368.S0
import States.MN.Code.T400.S0
import States.MN.Code.T466.S0
import States.MN.Code.T473.S1
import States.MN.Code.T562.S0
import States.MN.Code.T604.S0

namespace States.MN.Rules.Code.T115A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T115A.«s115A.82»
noncomputable abbrev x1 : Sec := States.MN.Code.T115A.«s115A.83»
noncomputable abbrev x2 : Sec := States.MN.Code.T115A.«s115A.84»
noncomputable abbrev x3 : Sec := States.MN.Code.T115A.«s115A.85»
noncomputable abbrev x4 : Sec := States.MN.Code.T115A.«s115A.86»
noncomputable abbrev x5 : Sec := States.MN.Code.T115A.«s115A.87»
noncomputable abbrev x6 : Sec := States.MN.Code.T115A.«s115A.88»
noncomputable abbrev x7 : Sec := States.MN.Code.T115A.«s115A.882»
noncomputable abbrev x8 : Sec := States.MN.Code.T115A.«s115A.89»
noncomputable abbrev x9 : Sec := States.MN.Code.T115A.«s115A.893»
noncomputable abbrev x10 : Sec := States.MN.Code.T115A.«s115A.90»
noncomputable abbrev x11 : Sec := States.MN.Code.T115A.«s115A.902»
noncomputable abbrev x12 : Sec := States.MN.Code.T115A.«s115A.904»
noncomputable abbrev x13 : Sec := States.MN.Code.T115A.«s115A.908»
noncomputable abbrev x14 : Sec := States.MN.Code.T115A.«s115A.909»
noncomputable abbrev x15 : Sec := States.MN.Code.T115A.«s115A.912»
noncomputable abbrev x16 : Sec := States.MN.Code.T115A.«s115A.914»
noncomputable abbrev x17 : Sec := States.MN.Code.T115A.«s115A.915»
noncomputable abbrev x18 : Sec := States.MN.Code.T115A.«s115A.9152»
noncomputable abbrev x19 : Sec := States.MN.Code.T115A.«s115A.9155»
noncomputable abbrev x20 : Sec := States.MN.Code.T115A.«s115A.9157»
noncomputable abbrev x21 : Sec := States.MN.Code.T115A.«s115A.916»
noncomputable abbrev x22 : Sec := States.MN.Code.T115A.«s115A.917»
noncomputable abbrev x23 : Sec := States.MN.Code.T115A.«s115A.918»
noncomputable abbrev x24 : Sec := States.MN.Code.T115A.«s115A.919»
noncomputable abbrev x25 : Sec := States.MN.Code.T115A.«s115A.921»
noncomputable abbrev x26 : Sec := States.MN.Code.T115A.«s115A.923»
noncomputable abbrev x27 : Sec := States.MN.Code.T115A.«s115A.929»
noncomputable abbrev x28 : Sec := States.MN.Code.T115A.«s115A.93»
noncomputable abbrev x29 : Sec := States.MN.Code.T115A.«s115A.9301»
noncomputable abbrev x30 : Sec := States.MN.Code.T115A.«s115A.9302»
noncomputable abbrev x31 : Sec := States.MN.Code.T115A.«s115A.931»
noncomputable abbrev x32 : Sec := States.MN.Code.T115A.«s115A.932»
noncomputable abbrev x33 : Sec := States.MN.Code.T115A.«s115A.935»
noncomputable abbrev x34 : Sec := States.MN.Code.T115A.«s115A.936»
noncomputable abbrev x35 : Sec := States.MN.Code.T115A.«s115A.94»
noncomputable abbrev x36 : Sec := States.MN.Code.T115A.«s115A.941»
noncomputable abbrev x37 : Sec := States.MN.Code.T115A.«s115A.945»
noncomputable abbrev x38 : Sec := States.MN.Code.T115A.«s115A.95»
noncomputable abbrev x39 : Sec := States.MN.Code.T115A.«s115A.951»
noncomputable abbrev x40 : Sec := States.MN.Code.T115A.«s115A.952»
noncomputable abbrev x41 : Sec := States.MN.Code.T115A.«s115A.956»
noncomputable abbrev x42 : Sec := States.MN.Code.T115A.«s115A.9561»
noncomputable abbrev x43 : Sec := States.MN.Code.T115A.«s115A.9565»
noncomputable abbrev x44 : Sec := States.MN.Code.T115A.«s115A.96»
noncomputable abbrev x45 : Sec := States.MN.Code.T115A.«s115A.961»
noncomputable abbrev x46 : Sec := States.MN.Code.T115A.«s115A.965»
noncomputable abbrev x47 : Sec := States.MN.Code.T115A.«s115A.9651»
noncomputable abbrev x48 : Sec := States.MN.Code.T115A.«s115A.97»
noncomputable abbrev x49 : Sec := States.MN.Code.T115A.«s115A.99»
noncomputable abbrev x50 : Sec := States.MN.Code.T115A.«s115A.993»

noncomputable def c_s115A_82 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "solid waste management district", "designate facilities", ["district has designation authority in articles"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.62», "", none⟩, ⟨States.MN.Code.T115A.«s115A.72», "", none⟩, ⟨States.MN.Code.T115A.«s115A.80», "", none⟩, ⟨x8, "", none⟩], "Facilities may be designated under sections"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "county", "designate facilities", ["waste generated outside qualifying district or WLSSD"], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T115A.«s115A.80», "", none⟩, ⟨x8, "", none⟩], "Facilities may be designated under sections"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115A_83 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.effect, "mixed municipal solid waste", "subject to designation", [], [], "", "", "", [], "Designation applies to the following wastes"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/2/i", some 3⟩, [⟨.effect, "other solid waste", "subject to designation", ["not managed as separate waste stream"], [], "", "", "", [], "is not managed as a separate"⟩], true⟩,
    ⟨⟨x1, "1/2/ii", some 4⟩, [⟨.effect, "other solid waste", "subject to designation", ["managed using practice ranked lower than designated facility practice"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩], "managed as a separate waste stream"⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 7⟩, [⟨.exemption, "reusable or manufacturing materials separated from solid waste", "exempt from designation", [], [], "", "", "", [], "materials that are separated from solid"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 8⟩, [⟨.exemption, "materials processed at resource recovery facility", "exempt from designation", [], [], "", "up to operating capacity when plan approved", "", [], "materials that are processed at a"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 9⟩, [⟨.exemption, "materials separated at permitted transfer station for recycling", "exempt from designation", ["station operated Jan 1 1991", "or materials not separated at designated facility"], [], "", "", "", [⟨x1, "2/a/3/i", some 10⟩, ⟨x1, "2/a/3/ii", some 11⟩], "materials that are separated at a"⟩], true⟩,
    ⟨⟨x1, "2/a/3/i", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/a/3/ii", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a/4", some 12⟩, [⟨.exemption, "recyclable materials and recycling residuals", "exempt from designation", ["85 percent volume reduction", "residuals managed separately"], [], "", "at least 85 percent", "", [], "recyclable materials that are being recycled"⟩], true⟩,
    ⟨⟨x1, "2/b", some 13⟩, [⟨.definition, "manufacturing processes", "does not include waste treatment after collection for composting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115A_84 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "district or county", "adopt solid waste management plan or master plan", [], [], "before commencing designation procedure", "", "", [⟨x3, "", none⟩], ""⟩,
        ⟨.duty, "county or district", "submit designation plan for approval", [], [], "after adopting plan", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.duty, "county's or district's designation plan", "be consistent with management plan and waste goals", [], [], "", "", "", [], "designation plan must be consistent with"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "designation plan", "evaluate benefits of designation", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "designation plan", "evaluate estimated direct, indirect, and long-term costs", [], [], "", "", "", [], "estimated costs of the designation"⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [⟨.duty, "designation plan", "evaluate whether designation results in resource recovery", [], [], "", "", "", [], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [⟨.duty, "designation plan", "evaluate whether designation lessens indiscriminate land disposal", [], [], "", "", "", [], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 8⟩, [⟨.duty, "designation plan", "evaluate whether designation is necessary for financial support", [], [], "", "", "", [], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 9⟩, [⟨.duty, "designation plan", "evaluate availability of less restrictive supply methods", [], [], "", "", "", [], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 10⟩, [⟨.duty, "designation plan", "evaluate feasible waste management alternatives and their costs", [], [], "", "", "", [], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/b/6", some 11⟩, [⟨.duty, "designation plan", "evaluate promotion of waste management goals", [], [], "", "", "", [], "designation plan must evaluate"⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 13⟩, [⟨.duty, "designation plan", "evaluate integrated system and processing facility support", ["plan proposes designation to disposal facilities"], [], "", "", "", [], "designation plan must also evaluate"⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 14⟩, [⟨.duty, "designation plan", "evaluate if designation better protects health and safety", ["plan proposes designation to disposal facilities"], [], "", "", "", [], "designation plan must also evaluate"⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 15⟩, [⟨.duty, "designation plan", "evaluate impacts on other disposal facilities", ["plan proposes designation to disposal facilities"], [], "", "", "", [], "designation plan must also evaluate"⟩], true⟩,
    ⟨⟨x2, "2/c/4", some 16⟩, [⟨.duty, "designation plan", "evaluate if designation promotes regional programs and cooperation", ["plan proposes designation to disposal facilities"], [], "", "", "", [], "designation plan must also evaluate"⟩], true⟩,
    ⟨⟨x2, "2/c/5", some 17⟩, [⟨.duty, "designation plan", "evaluate environmental protection, permits, and listed site status", ["plan proposes designation to disposal facilities"], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.17», "13", some 21⟩], "designation plan must also evaluate"⟩], true⟩,
    ⟨⟨x2, "2/d", some 18⟩, [⟨.exemption, "mixed municipal solid waste under contract", "not subject to designation during contract or 1 year", ["plan proposes designation to disposal facility"], [], "", "", "", [⟨x3, "2", some 1⟩], "not subject to the designation during"⟩], true⟩,
    ⟨⟨x2, "3/a", some 20⟩, [⟨.duty, "district or county planning designation", "submit designation plan to commissioner for review", [], [], "", "", "", [], "submit the designation plan to the commissioner"⟩], true⟩,
    ⟨⟨x2, "3/b", some 21⟩, [⟨.duty, "commissioner", "complete review and make decision", [], [], "within 120 days following submission", "", "", [], "complete the review and make a decision"⟩,
        ⟨.duty, "commissioner", "approve designation plan", ["plan satisfies subdivision 2", "disposal designation demonstrated necessary and consistent"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩], "commissioner shall approve the designation plan"⟩,
        ⟨.power, "commissioner", "attach conditions relating to section 115A.86 requirements", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 8⟩], "commissioner may attach conditions to the approval"⟩,
        ⟨.duty, "person submitting plan amendments", "submit amendments for review under this subdivision", [], [], "", "", "", [], "Amendments to plans must be submitted"⟩], true⟩,
    ⟨⟨x2, "4/a", some 23⟩, [⟨.duty, "commissioner", "exclude materials processed at separate resource recovery facility", ["facility completed within 18 months", "has purchase contracts", "has delivery contracts"], [], "when commissioner approves designation plan", "", "", [], "commissioner shall exclude from the designation"⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 27⟩, [⟨.duty, "operator or owner of facility", "file written facility description and required information", [], [], "within 30 days following plan submission", "", "", [], "file with the commissioner and the district"⟩], true⟩,
    ⟨⟨x2, "4/c", some 28⟩, [⟨.power, "commissioner", "revoke exclusion granted under subdivision 4", ["judged excluded materials will not be processed"], [], "when approving designation ordinance", "", "", [⟨x4, "", none⟩], "commissioner may revoke the exclusion granted"⟩], true⟩,
    ⟨⟨x2, "5/a", some 30⟩, [⟨.duty, "county or district", "exclude materials separated for recycling at transfer station", ["commissioner approves", "residuals delivered to designated facility", "no ordinance violations", "recycled", "reports provided"], [], "", "", "", [], "county or district shall exclude from"⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/a/4", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 35⟩, [⟨.duty, "owner of transfer station", "file written description and information with county", [], [], "", "", "", [], "file with the county or district"⟩,
        ⟨.effect, "information received by county or district", "nonpublic data under section 13.02 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "Information received by the county or district"⟩], true⟩,
    ⟨⟨x2, "5/c", some 36⟩, [⟨.power, "county or district", "revoke exclusion", ["any conditions of paragraph (a) not met"], [], "", "", "", [], "may revoke the exclusion if any"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s115A_85 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "district or county with approved designation plan", "proceed as provided in this section when designating facilities", [], [], "", "", "", [], "shall proceed as provided in this"⟩,
        ⟨.exemption, "district", "need not repeat designation procedures already completed by member counties or board", [], [], "", "", "", [], "need not repeat the designation procedures"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "district or county", "hold a public hearing to take testimony on designation", [], [], "", "", "", [], "shall hold a public hearing to"⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "district or county", "publish notice for two successive weeks ending 15 days before hearing", [], [], "", "", "", [], "published in a newspaper of general"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "district or county", "mail notice to specified political subdivisions, operators, and licensed collectors", [], [], "", "", "", [], "mailed to political subdivisions, processing and"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [⟨.duty, "district or county", "describe designation area and plans for solid waste use in notification", [], [], "", "", "", [], "describe the area in which the"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.duty, "district or county", "specify solid waste delivery points in notification", [], [], "", "", "", [], "specify the point or points of"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 8⟩, [⟨.duty, "district or county", "estimate types and quantities of solid waste subject to designation", [], [], "", "", "", [], "estimate the types and quantities of"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 9⟩, [⟨.duty, "district or county", "estimate fees for facility use and products in notification", [], [], "", "", "", [], "estimate the fee to be charged"⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.effect, "designation or contract for use", "not invalid by reason of failure to provide written notice", [], [], "", "", "", [⟨x3, "2", some 1⟩], "is not invalid by reason of"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "district or county", "negotiate contractual agreements requiring use of proposed facilities", [], [], "during 90 days following hearing", "", "", [⟨x3, "2", some 1⟩], "shall negotiate with the persons entitled"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.permission, "district or county", "proceed to secure approval for and implement designation", [], [], "at end of 90-day period", "", "", [⟨x4, "", none⟩], "may proceed to secure approval for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115A_86 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "district or county", "prepare designation ordinance to implement designation", [], [], "", "", "", [], "shall prepare a designation ordinance to"⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "district or county", "define geographic area, types, and quantities of solid waste", [], [], "", "", "", [], "define the geographic area and the"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "district or county", "specify delivery point or points of solid waste", [], [], "", "", "", [], "specify the point or points of"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "district or county", "require designated solid waste be delivered to specified points", [], [], "", "", "", [], "require that the designated solid waste"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.duty, "district or county", "require facility to accept delivered designated waste", [], ["facility notified collectors facility is inoperative"], "", "", "", [], "require the designated facility to accept"⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.duty, "district or county", "set out procedures and principles for rates and charges", [], [], "", "", "", [], "set out the procedures and principles"⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [⟨.duty, "district or county", "state additional regulations governing waste collectors or implementation", [], [], "", "", "", [], "state any additional regulations governing waste"⟩], true⟩,
    ⟨⟨x4, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 9⟩, [⟨.duty, "district or county", "exempt materials exempt under 115A.83 or 115A.84 subd. 4", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "4", some 22⟩], "materials that are exempt or excluded"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 10⟩, [⟨.duty, "district or county", "exempt materials with negotiated contracts requiring facility delivery", [], [], "", "", "", [], "materials otherwise subject to the designation"⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.duty, "district or county", "submit designation ordinance and contracts to commissioner", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "submit the designation ordinance, together with"⟩,
        ⟨.duty, "commissioner", "complete review and decide within 90 days of submission", [], [], "within 90 days following submission", "", "", [], "complete the review and make a"⟩,
        ⟨.duty, "commissioner", "approve designation", ["115A.85 procedure followed", "plan approved under 115A.84"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "approve the designation if the commissioner"⟩,
        ⟨.power, "commissioner", "attach conditions to approval", [], [], "", "", "", [], "attach conditions to the approval"⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.prohibition, "district or county", "put designation into effect before 60 days after approval", [], [], "before 60 days after approval", "", "", [⟨x4, "2", some 11⟩], "may not be placed into effect"⟩,
        ⟨.duty, "district or county", "specify effective date at least 60 days in advance", [], [], "at least 60 days in advance", "", "", [], "effective date of the designation must"⟩,
        ⟨.duty, "district or county", "resubmit designation to commissioner for approval", ["not placed into effect within two years"], ["bonds issued to finance applicable facility"], "within two years of approval", "", "", [⟨x4, "2", some 11⟩], "must be resubmitted to the commissioner"⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.effect, "designation", "bind all political subdivisions, landfill operators, generators, and collectors", [], [], "", "", "designation area", [], "is binding on all political subdivisions"⟩], true⟩,
    ⟨⟨x4, "5/a", some 15⟩, [⟨.duty, "district or county", "submit designation ordinance amendments to commissioner for approval", [], ["amendment authorized under subdivision 6"], "", "", "", [⟨x4, "6", some 17⟩], "amendments to a designation ordinance must"⟩,
        ⟨.duty, "commissioner", "approve amendment", ["amendment is in public interest and furthers 115A.02"], ["amendment authorized under subdivision 6"], "", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩, ⟨x4, "6", some 17⟩], "approve the amendment if the amendment"⟩,
        ⟨.power, "commissioner", "require county or district to submit revised plan", ["proposed amendment is substantive change from existing plan"], [], "", "", "", [], "require that the county or solid"⟩,
        ⟨.duty, "district or county", "follow section 115A.85 procedure prior to submitting ordinance", [], [], "after receiving approval for plan amendment", "", "", [⟨x3, "", none⟩], "follow the procedure outlined in section"⟩,
        ⟨.effect, "proposed amendment", "be approved", ["commissioner does not act within 90 days"], [], "90 days after receiving proposed amendment", "", "", [], "amendment is approved"⟩], true⟩,
    ⟨⟨x4, "5/b", some 16⟩, [⟨.duty, "district or county", "submit amended plan to commissioner and follow 115A.85 procedures", [], ["amendment authorized under subdivision 6"], "prior to amending to designate to disposal facility", "", "", [⟨x3, "", none⟩, ⟨x4, "6", some 17⟩], "submit an amended designation plan to"⟩], true⟩,
    ⟨⟨x4, "6/a", some 18⟩, [⟨.power, "county", "include civil and misdemeanor penalties in designation ordinance", [], [], "", "", "", [], "include in its designation ordinance civil"⟩,
        ⟨.exemption, "designation ordinance amendment", "subdivision 5 does not govern amendment adopted under paragraph (a)", [], [], "", "", "", [⟨x4, "5", some 14⟩, ⟨x4, "6/a", some 18⟩], "does not govern a designation ordinance"⟩], true⟩,
    ⟨⟨x4, "6/b", some 19⟩, [⟨.power, "county", "impose civil and misdemeanor penalties by ordinance for improper delivery", [], [], "", "", "", [], "impose civil and misdemeanor penalties for"⟩], true⟩,
    ⟨⟨x4, "6/c", some 20⟩, [⟨.duty, "violator", "pay civil penalty to county", [], [], "", "", "", [⟨x4, "6/a", some 18⟩, ⟨x4, "6/b", some 19⟩], "must be payable to the county"⟩,
        ⟨.prohibition, "county", "exceed $10,000 per day plus mitigation, fees, and costs", [], [], "", "$10,000 per day", "", [⟨x4, "6/a", some 18⟩, ⟨x4, "6/b", some 19⟩], "may not exceed a fine of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s115A_87 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "challenger", "bring action challenging designation within 60 days of approval", [], [], "within 60 days of approval", "", "", [⟨States.MN.Code.T562.«s562.02», "", none⟩], "must be brought within 60 days"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "person challenging designation ordinance", "notify attorney general", [], [], "", "", "", [], "shall notify the attorney general"⟩,
        ⟨.power, "attorney general", "intervene in administrative or court action", [], [], "", "", "", [], "intervene in any administrative or court"⟩,
        ⟨.power, "attorney general", "provide legal representation for county upon county request", [], [], "", "", "", [], "provide legal representation for the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115A_88 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "district or county", "arbitrarily terminate, suspend, or curtail services to designated facility users", [], ["consent of person", "just cause"], "", "", "", [], "may not arbitrarily terminate, suspend, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_882 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.definition, "origin", "geographical description naming at minimum local governmental unit", [], [], "", "", "/us/mn/code/t115A/s115A.882", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.definition, "type", "best estimate of percentage of load by waste category", [], [], "", "", "/us/mn/code/t115A/s115A.882", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "solid waste collector", "maintain records of volume or weight, type, origin of waste", ["designation ordinance is in effect"], [], "", "", "/us/mn/code/t115A/s115A.882", [], "Each person who collects solid waste"⟩,
        ⟨.duty, "solid waste collector", "keep daily record of origin, type, weight, facility on vehicle", [], [], "daily", "", "", [], "must be kept on the waste collection"⟩,
        ⟨.permission, "solid waste collector", "show volume rather than weight of waste", ["waste measured by volume at facility"], [], "", "", "", [], "record may show the volume rather"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "facility owner or operator", "maintain specified waste records for deliveries to facility", [], [], "", "", "", [], "owner or operator of a solid waste"⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 8⟩, [⟨.power, "authorized county person", "inspect or copy vehicle records and inspect waste at deposit", [], [], "", "", "anywhere in Minnesota", [⟨x7, "2", some 3⟩], "inspect or copy the records required"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 9⟩, [⟨.power, "authorized county person", "inspect or copy facility records upon reasonable notice", [], [], "", "", "anywhere in Minnesota", [⟨x7, "2", some 3⟩], "inspect or copy the records of"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 10⟩, [⟨.power, "authorized county person", "request in writing copies of specified collector records", [], [], "", "", "anywhere in Minnesota", [], "request, in writing, copies of records"⟩], true⟩,
    ⟨⟨x7, "3/a/4", some 11⟩, [⟨.power, "authorized county person", "inspect or copy central business records of waste collector", ["collector fails to provide within 15 days"], ["time extended by agreement"], "", "", "anywhere in Minnesota", [⟨x7, "3/a/3", some 10⟩], "inspect or copy that portion of"⟩], true⟩,
    ⟨⟨x7, "3/b", some 12⟩, [⟨.effect, "records or information received", "classified as nonpublic data usable solely for designation enforcement", [], [], "", "", "", [], "classified as nonpublic data as defined"⟩,
        ⟨.duty, "waste collector or facility owner or operator", "maintain business records needed to comply for two years", [], [], "", "2 years", "", [], "maintain business records needed to comply"⟩], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 15⟩, [⟨.penalty, "noncompliant person", "action to compel performance or restrain interfering activity", [], [], "", "", "", [⟨x7, "2", some 3⟩, ⟨x7, "3", some 6⟩], "action to compel performance or to"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 16⟩, [⟨.penalty, "noncompliant person", "damages caused by failure to keep records or allow inspection", [], [], "", "", "", [], "damages caused by the failure to"⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 17⟩, [⟨.penalty, "noncompliant person", "civil penalty up to $10000 per day of refusal", [], [], "", "$10,000 per day", "", [], "civil penalty payable to the county"⟩], true⟩,
    ⟨⟨x7, "4/a/4", some 18⟩, [⟨.effect, "noncompliant person", "subject to any or all specified remedies", [], [], "", "", "", [⟨x7, "4/a/1", some 15⟩, ⟨x7, "4/a/2", some 16⟩, ⟨x7, "4/a/3", some 17⟩], "any or all of the above"⟩], true⟩,
    ⟨⟨x7, "4/b", some 19⟩, [⟨.power, "county", "enforce section by action in district court", ["designation ordinance is in effect"], [], "", "", "", [], "enforce this section by commencing an"⟩,
        ⟨.power, "district court", "compel performance, order damages, civil penalty, costs, and attorney fees", [], [], "", "", "", [], "court may compel performance in any"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s115A_89 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "require regular reports on implementation of each designation", [], [], "", "", "", [], "require regular reports on the implementation"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "periodically evaluate designation accomplishment, public interest, and policy furtherance", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.02», "", none⟩], "periodically evaluate whether each designation"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "report periodically to legislature on conclusions and recommendations", [], [], "", "", "", [], "report periodically to the legislature on"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s115A_893 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "person", "petition for exclusion of materials from designation ordinance", [], [], "", "", "", [], "may petition the waste district or county"⟩,
        ⟨.duty, "petitioner", "submit written description and required information with petition", [], [], "", "", "", [], "petitioner shall submit with the petition"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district or county", "issue written decision with findings and conclusions", [], [], "", "", "", [], "shall issue a written decision with findings"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "district or county", "grant petition", ["materials will be processed at facility", "exclusion meets 2/2 financial viability requirements"], [], "", "", "", [⟨x9, "2/2", some 3⟩], "shall grant the petition if it determines"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "district or county", "grant petition", ["exclusion meets viability and contract performance standards", "materials processed under 2/1"], [], "", "", "", [⟨x9, "2/1", some 2⟩], "exclusion can be implemented without impairing"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "person aggrieved", "appeal decision of district or county to commissioner", [], [], "", "", "", [], "may appeal to the commissioner"⟩,
        ⟨.procedure, "commissioner", "confine review to record and use section standards", [], [], "", "", "", [], "The review is confined to the record"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "district or county", "amend designation ordinance in conformance with commissioner decision", ["commissioner approves the petition"], [], "", "", "", [], "designation ordinance must be amended in conformance"⟩,
        ⟨.permission, "petitioner and district or county", "amend petition during proceedings by mutual agreement", [], [], "", "", "", [], "petition may be amended during the proceedings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115A_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 115A.90 to 115A.914", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x16, "", none⟩], "apply to sections 115A.90 to 115A.914"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "collection site", "permitted or exempt site for storing waste tires", [], [], "", "", "", [], "\"Collection site\" means a permitted site"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 4⟩, [], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.definition, "person", "meaning given in section 116.06, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.06», "17", some 60⟩], "\"Person\" has the meaning given in"⟩], true⟩,
    ⟨⟨x10, "6", some 6⟩, [⟨.definition, "processing", "producing usable materials from waste tires including storage", [], [], "", "", "", [], "\"Processing\" means producing or manufacturing usable"⟩], true⟩,
    ⟨⟨x10, "6a", some 7⟩, [⟨.definition, "shredder residue", "residue generated by shredding recyclable steel sources", [], [], "", "", "", [], "\"Shredder residue\" means the residue generated"⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.definition, "tire", "pneumatic or solid tire under section 169.011", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], "\"Tire\" means a pneumatic tire or"⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.definition, "tire collector", "person owning or operating site storing over 50 waste tires", [], [], "", "", "", [], "\"Tire collector\" means a person who"⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.definition, "tire dump", "unpermitted place used for storing unprocessed waste tires", [], [], "", "", "", [], "\"Tire dump\" means an establishment, site"⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.definition, "tire processor", "person engaged in processing waste tires", [], [], "", "", "", [], "\"Tire processor\" means a person engaged"⟩], true⟩,
    ⟨⟨x10, "11", some 12⟩, [⟨.definition, "waste tire", "tire no longer suitable for original intended purpose", [], [], "", "", "", [], "\"Waste tire\" means a tire that is"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115A_902 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "tire collector or processor", "obtain permit from agency", ["having more than 500 waste tires"], ["exempted in subdivision 2"], "", "", "", [⟨x11, "2", some 1⟩], "shall obtain a permit from the agency"⟩,
        ⟨.power, "agency", "require permits for collectors or processors under 500 tires", [], ["exempted by subdivision 2"], "", "", "", [⟨x11, "2", some 1⟩], "agency may by rule require tire"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.exemption, "retail tire seller", "not required to obtain permit for retail site", ["keeping no more than 500 waste tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.exemption, "tire retreading business owner or operator", "not required to obtain permit for business site", ["keeping no more than 3,000 waste tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.exemption, "tire remover", "not required to obtain permit for business", ["removing tires ordinarily", "keeping no more than 500 tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.exemption, "permitted landfill operator", "not required to obtain permit", ["less than 10,000 waste tires stored aboveground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/5", some 6⟩, [⟨.exemption, "person", "not required to obtain permit", ["using waste tires agriculturally on site of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "agency permit", "does not replace permit under section 400.16 or 473.811", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.16», "", none⟩, ⟨States.MN.Code.T473.«s473.811», "", none⟩], "does not replace a permit or license"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.effect, "permit fee revenue", "credited to the general fund", [], [], "", "", "", [], "revenue from permit fees shall be credited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115A_904 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "dispose of waste tires in the land", [], ["beneficial uses of tire-derived products designated by commissioner"], "after July 1, 1985", "", "", [], "disposal of waste tires in the land"⟩,
        ⟨.permission, "collection or processing facility", "store unprocessed waste tires", [], [], "", "", "", [], "does not prohibit the storage of unprocessed"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_908 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "motor vehicle initial registration or transfer", "subject to transfer fee", ["vehicle weighs more than 1,000 pounds"], ["transfer for resale purposes", "exempted under 1/1, 1/2, 1/3"], "", "$10", "", [⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩], "A fee of $10 shall be charged"⟩,
        ⟨.duty, "commissioner of public safety", "collect transfer fee", [], [], "", "", "", [], "fee shall be collected by the commissioner"⟩,
        ⟨.prohibition, "commissioner of public safety", "issue registration plates or certificates of title", [], ["transfer fee is paid"], "", "", "", [], "Registration plates or certificates of title may"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.exemption, "person", "exempt from motor vehicle transfer fee", ["transfer of previously registered vehicle to same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.exemption, "motor vehicle", "exempt from transfer fee", ["subject to conditions in section 297A.70, subdivision 2"], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.70», "2", some 4⟩], "vehicles subject to the conditions specified in"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.exemption, "out-of-state vehicle purchaser", "exempt from transfer fee", ["purchased over 60 days before", "new resident transferring title"], [], "", "", "", [], "vehicles purchased in another state by a"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.effect, "revenue collected", "credited to the environmental fund", [], [], "", "", "", [], "Revenue collected under this section shall be"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115A_909 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "study management of shredder residue and ascertainable alternatives", [], [], "", "", "", [], "shall study management of shredder residue"⟩,
        ⟨.duty, "commissioner", "encourage reduction, allow beneficial use, and minimize costs", [], [], "", "", "", [], "shall encourage reduction in the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_912 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "agency", "spend appropriated money for waste tire regulation, studies, and education", [], [], "", "", "", [], "may be spent for regulation"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "anyone", "use waste tire materials as lightweight road fill", [], ["construction plan prepared by qualified licensed PE", "specs follow MnDOT practices"], "", "", "Minnesota", [], "may not be used as lightweight fill"⟩,
        ⟨.duty, "professional engineer", "include specified project details and plans in construction plan", ["preparing construction plan for lightweight fill"], [], "", "", "Minnesota", [], "The plan shall include, but not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115A_914 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "agency", "exercise chapters 115 and 116 regulatory and enforcement powers", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x16, "", none⟩], "may exercise the regulatory and enforcement"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "agency", "adopt rules for waste tire permits and collection", [], [], "", "", "", [], "shall adopt rules for administration"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "counties", "include waste tire collection and processing in solid waste plans", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.42», "", none⟩, ⟨States.MN.Code.T115A.«s115A.46», "", none⟩], "shall include collection and processing"⟩,
        ⟨.duty, "counties", "adopt waste tire management ordinances under sections 400.16 and 473.811", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.16», "", none⟩, ⟨States.MN.Code.T473.«s473.811», "", none⟩], "shall adopt ordinances under sections 400.16"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115A_915 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "place lead acid battery in mixed municipal solid waste", [], [], "after January 1, 1988", "", "", [], "may not place a lead acid"⟩,
        ⟨.prohibition, "person", "dispose of a lead acid battery", [], [], "after January 1, 1988", "", "", [], "or dispose of a lead acid"⟩,
        ⟨.penalty, "person violating section", "misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.power, "agency", "enforce section pursuant to sections 115.071 and 116.072", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "may be enforced by the agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_9152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "person transporting used lead acid batteries from retailer", "deliver batteries to a recycling facility", [], [], "", "", "", [], "must deliver the batteries to a"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "person violating paragraph (a)", "misdemeanor, each battery failed to deliver being a separate violation", [], [], "", "", "", [⟨x18, "a", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115A_9155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "place designated institutional dry cell battery in mixed municipal solid waste", [], [], "", "", "", [], "may not place in mixed municipal"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.duty, "manufacturer of subject batteries", "ensure collection, transportation, and processing system exists for Minnesota purchasers", [], [], "", "", "", [⟨x19, "1", some 0⟩], "ensure that a system for the"⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.duty, "manufacturer of subject batteries", "clearly inform final purchasers of disposal prohibition and collection systems", [], [], "", "", "", [⟨x19, "1", some 0⟩], "clearly inform each final purchaser"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 6⟩, [⟨.duty, "manufacturer of subject batteries", "contract or agree with collectors, transporters, and processors", [], ["manufacturer accepts waste batteries under 2/b/2"], "", "", "", [⟨x19, "2/b/2", some 7⟩], "identify collectors, transporters, and processors"⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 7⟩, [⟨.duty, "manufacturer of subject batteries", "accept waste batteries returned to manufacturing facility", [], ["manufacturer agrees with collectors under 2/b/1"], "", "", "", [⟨x19, "2/b/1", some 6⟩], "accept waste batteries returned to its"⟩], true⟩,
    ⟨⟨x19, "2/c", some 8⟩, [⟨.duty, "manufacturer of subject batteries", "provide telephone number for battery return procedures to consumer", [], [], "at time of sale", "", "", [⟨x19, "1", some 0⟩], "shall provide in a clear and"⟩,
        ⟨.duty, "manufacturer of subject batteries", "provide the telephone number to commissioner of agency", [], [], "", "", "", [], "shall provide the telephone number to"⟩], true⟩,
    ⟨⟨x19, "2/d", some 9⟩, [⟨.duty, "manufacturer of subject batteries", "ensure battery collection, transport, and processing costs are included in transactions", [], [], "", "", "", [], "ensure that the cost of proper"⟩], true⟩,
    ⟨⟨x19, "2/e", some 10⟩, [⟨.exemption, "manufacturer complying with subdivision", "not liable under subdivision 1 for improper disposal by others", [], [], "", "", "", [⟨x19, "1", some 0⟩], "is not liable under subdivision 1"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115A_9157 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "rechargeable battery", "sealed nickel-cadmium, sealed lead acid, or other rechargeable battery", [], ["governed by 115A.9155", "exempted under subdivision 9"], "", "", "", [⟨x19, "", none⟩, ⟨x20, "9", some 10⟩], "\"rechargeable battery\" means a sealed"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "person", "not place specified rechargeable battery items in mixed municipal solid waste", [], [], "after August 1, 1991", "", "", [], "person may not place in mixed"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "manufacturer", "bear costs of collecting and managing its waste rechargeable items", [], [], "", "", "", [], "responsible for the costs of collecting"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "manufacturers or representative organization", "implement permanent programs expected to collect 90 percent of waste items", [], [], "by September 20, 1995", "", "", [⟨x20, "4", some 3⟩], "shall implement permanent programs, based on"⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.duty, "manufacturer or representative organization", "report sales and collection amounts to legislative committees", [], [], "every odd-numbered year after 1995", "", "", [], "shall provide information to the senate"⟩,
        ⟨.permission, "representative organization", "report battery amounts in aggregate for all member manufacturers", [], [], "", "", "", [], "representative organization may report the amounts"⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.duty, "manufacturer or representative organization", "inform legislative committees of project participation and immediately of withdrawal", [], [], "", "", "", [⟨x20, "5", some 4⟩], "shall inform the committees listed in"⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.permission, "manufacturer or representative organization", "contract with state or political subdivision for collection services", [], [], "", "", "", [], "may contract with the state or"⟩,
        ⟨.duty, "manufacturer or representative organization", "fully reimburse state or political subdivision for contractual services", [], [], "", "", "", [], "shall fully reimburse the state or"⟩], true⟩,
    ⟨⟨x20, "8", some 9⟩, [⟨.exemption, "manufacturer, organization, and agents", "immune from state antitrust, restraint of trade, and trade regulation laws", ["participating in battery collection and management projects"], [], "", "", "", [], "are immune from liability under state"⟩], true⟩,
    ⟨⟨x20, "9", some 10⟩, [⟨.power, "commissioner of the agency", "exempt new rechargeable battery type posing no unreasonable hazard", [], [], "", "", "", [], "commissioner of the agency may exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115A_916 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "person", "not knowingly place motor vehicle fluids or filters in solid waste", [], ["in recycling facility", "in household hazardous waste facility"], "", "", "", [⟨x21, "a", some 0⟩], "in solid waste or in a"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "person", "not knowingly place motor vehicle fluids or filters in or on land", [], ["approved by the agency"], "", "", "", [⟨x21, "a", some 0⟩], "in or on the land, unless"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "person", "not place motor vehicle fluids or filters in waters or systems", [], ["as described in paragraph (c)"], "", "", "", [⟨x21, "a", some 0⟩, ⟨x21, "c", some 5⟩, ⟨States.MN.Code.T115.«s115.55», "", none⟩], "in or on the waters of"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.definition, "antifreeze", "excludes certain flush water antifreeze and exterior vehicle deicer", [], [], "", "", "", [], "\"antifreeze\" does not include small"⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.permission, "person", "place waste antifreeze in permitted wastewater system", ["not prohibited by system operator", "generates under 50 gallons monthly", "keeps records for three years"], [], "", "", "", [⟨x21, "c/1", some 6⟩, ⟨x21, "c/2", some 7⟩], "person may place waste motor vehicle"⟩], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.duty, "person", "maintain antifreeze records on site for inspection for three years", [], [], "", "", "", [], "Records must be maintained on site"⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.permission, "permitted resource recovery facility", "process motor oil filters by direct burning", ["complies with industrial waste plan", "recovers ferrous metal", "collects filters separately"], [], "", "", "", [⟨x21, "a", some 0⟩, ⟨x21, "d/1", some 9⟩, ⟨x21, "d/2", some 10⟩, ⟨x21, "d/3", some 11⟩], "motor oil filters and portions of"⟩], true⟩,
    ⟨⟨x21, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x21, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x21, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x21, "e", some 12⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "work with industry and environmental groups to promote antifreeze recycling", [], [], "", "", "", [], "shall work together to develop and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115A_917 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "permit new MMSW disposal capacity without certificate", [], [], "", "", "outside metropolitan area", [], "No new capacity for disposal"⟩,
        ⟨.prohibition, "commissioner", "issue certificate of need until county has approved plan", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.46», "", none⟩], "may not be issued until"⟩,
        ⟨.power, "commissioner", "require plan revision before certificate is issued", ["plan approved over five years before"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.46», "", none⟩], "may require the plan to"⟩,
        ⟨.duty, "commissioner", "certify need only absent feasible prudent alternatives", [], [], "", "", "", [], "shall certify need only to"⟩,
        ⟨.effect, "speculative or conjectural alternatives", "not feasible and prudent", [], [], "", "", "", [], "Alternatives that are speculative or"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_918 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "this section", "definitions apply to sections 115A.918 through 115A.929", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x27, "", none⟩], "apply to this section and"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Closure", "actions preventing threat posed by closed solid waste facility", [], [], "", "", "", [], "\"Closure\" means actions that will"⟩], true⟩,
    ⟨⟨x23, "2a", some 2⟩, [⟨.definition, "equivalent", "3.33 cubic yards per ton of waste", [], [], "", "3.33 cubic yards per ton", "", [], "measure of \"equivalent\" or \"equivalent"⟩], true⟩,
    ⟨⟨x23, "3", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 4⟩, [⟨.definition, "Operator", "permittee of mixed municipal solid waste disposal facility", ["facility has agency permit"], [], "", "", "", [], "permittee of a mixed municipal"⟩], true⟩,
    ⟨⟨x23, "3/2", some 5⟩, [⟨.definition, "Operator", "person in control of facility without agency permit", ["facility lacks agency permit"], [], "", "", "", [], "person in control of a"⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.definition, "Postclosure and postclosure care", "postclosure care, maintenance, and monitoring actions", [], [], "", "", "", [], "\"Postclosure\" and \"postclosure care\" mean"⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.definition, "Response", "meaning given in section 115B.02 subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "18", some 55⟩], "\"Response\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115A_919 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.permission, "county", "impose fee on waste disposal facility operators", [], [], "", "", "", [], "county may impose a fee"⟩,
        ⟨.duty, "county", "credit fee revenue to general fund for specified uses", [], [], "", "", "", [], "revenue from the fees shall"⟩,
        ⟨.permission, "county", "credit fee interest to general fund for other purposes", [], [], "", "", "", [], "interest generated from fees imposed"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "county", "impose construction debris fee exceeding 50 cents", [], [], "", "$0.50 per cubic yard", "", [], "may not exceed 50 cents"⟩,
        ⟨.duty, "county", "offset required financial assurances with fee revenues", [], [], "", "", "", [], "Revenues from the fees must"⟩,
        ⟨.effect, "maximum revenue", "total permitted capacity multiplied by 15 cents", [], [], "", "$0.15 per cubic yard", "", [], "multiplying the total permitted capacity"⟩,
        ⟨.prohibition, "county", "impose fee after collecting maximum revenue", [], [], "maximum revenue has been collected", "", "", [], "fee may no longer be"⟩,
        ⟨.effect, "limitation on fees", "does not alter operator liability or agency authority", [], [], "", "", "", [⟨x25, "2", some 3⟩], "limitation on the fees in"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.permission, "county", "impose fee on waste collected outside county", [], [], "", "$7.50 per cubic yard maximum", "", [⟨x24, "1", some 0⟩], "fee, by cubic yard or"⟩,
        ⟨.exemption, "licensed waste collector", "additional fee under subdivision 2", ["referred outside county due to closure"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.80», "", none⟩, ⟨x9, "", none⟩], "referred to a disposal facility"⟩,
        ⟨.duty, "designated facility", "pay additional fee for referred collector", [], [], "", "", "", [], "designated facility is responsible for"⟩,
        ⟨.duty, "county", "credit additional fee to general fund for authorized purposes", [], [], "", "", "", [⟨x24, "1", some 0⟩], "Revenue generated from the additional"⟩], true⟩,
    ⟨⟨x24, "2a", some 4⟩, [⟨.prohibition, "county", "impose total fees over $1 without board approval", ["facility owned by joint powers board"], [], "", "$1 per cubic yard", "", [⟨x24, "1", some 0⟩, ⟨x24, "2", some 3⟩], "total fees in excess of"⟩], true⟩,
    ⟨⟨x24, "3/a", some 6⟩, [⟨.exemption, "waste residue", "fee imposed under this section", ["processed with at least 85% weight reduction"], [], "", "", "", [⟨States.MN.Code.T473.«s473.843», "1/c", some 3⟩], "exempt from any fee imposed"⟩,
        ⟨.duty, "commissioner", "prescribe 85% weight reduction verification procedures", [], [], "", "", "outside metropolitan area", [], "commissioner shall prescribe procedures for"⟩], true⟩,
    ⟨⟨x24, "3/b", some 7⟩, [⟨.exemption, "construction debris facility", "25 percent of fee under subdivision 1", ["facility has county-approved recycling program"], [], "", "25%", "", [⟨x24, "1", some 0⟩], "exempt from 25 percent of"⟩,
        ⟨.exemption, "construction debris facility", "25 percent of fee under subdivision 1", ["facility contains agency-approved liner and leachate system"], [], "", "25%", "", [⟨x24, "1", some 0⟩], "25 percent if the facility"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s115A_921 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "city or town", "impose fee on mixed municipal solid waste disposal facilities", [], [], "", "not to exceed $1 per cubic yard", "within city or town", [], "may impose a fee, not to"⟩,
        ⟨.duty, "city or town", "credit fee revenue to general fund", [], [], "", "", "", [], "must be credited to the city"⟩,
        ⟨.duty, "city or town", "use 25 cents of fee revenue only for landfill abatement or mitigating risks", [], [], "", "", "", [], "must be used only for purposes"⟩,
        ⟨.permission, "city or town", "use balance of fee revenue for any general fund purpose", [], [], "", "", "", [], "may be used for any general"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.exemption, "qualifying waste residue", "fee imposed under this section", ["at least 85 percent weight reduction in processed waste", "verification procedures followed and submitted"], [], "", "", "", [⟨States.MN.Code.T473.«s473.843», "1/c", some 3⟩], "shall be exempt from the fee"⟩,
        ⟨.power, "commissioner", "prescribe procedures for verifying 85 percent weight reduction", [], [], "", "", "facilities outside metropolitan area", [], "commissioner shall prescribe procedures for verifying"⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.power, "city or town", "impose fee on construction debris disposal facility operators", [], [], "", "not to exceed 50 cents per cubic yard", "within city or town", [], "may impose a fee, not to"⟩,
        ⟨.duty, "city or town", "credit construction debris fee revenue to general fund", [], [], "", "", "", [], "revenue from the fees must be"⟩,
        ⟨.duty, "city or town", "use two-thirds of revenue only for landfill abatement or mitigating facility effects", [], [], "", "", "", [], "Two-thirds of the revenue must be"⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.exemption, "permitted construction debris facility", "25 percent of fee under this subdivision", ["facility implemented approved county recycling program"], [], "", "", "", [], "exempt from 25 percent of a"⟩,
        ⟨.exemption, "permitted construction debris facility", "25 percent of fee under this subdivision", ["facility contains agency-approved liner and leachate collection system"], [], "", "", "", [], "25 percent if the facility contains"⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.effect, "revenue from fees", "offset financial assurances required by city or town", [], [], "", "two-thirds of revenue", "", [], "must offset any financial assurances required"⟩], true⟩,
    ⟨⟨x25, "2/d", some 7⟩, [⟨.effect, "maximum collectable revenue", "equals total permitted capacity multiplied by 15 cents per cubic yard", [], [], "", "capacity * $0.15/cu yd", "", [], "maximum revenue that may be collected"⟩,
        ⟨.prohibition, "city or town", "impose fees in this subdivision", [], [], "maximum revenue collected for facility", "", "", [], "fees in this subdivision may no"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115A_923 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "operator of facility weighing waste", "charge fee on accepted solid waste", [], [], "", "$2 per cubic yard equivalent", "outside metropolitan area", [], "must charge a fee of $2"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "operator of facility measuring volume", "charge fee on accepted solid waste", [], [], "", "$2 per cubic yard", "outside metropolitan area", [], "must charge a fee of $2"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.exemption, "qualifying waste residue", "fee imposed by this subdivision", ["at least 85 percent weight reduction in processed waste"], [], "", "", "", [], "is exempt from the fee imposed"⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [⟨.procedure, "person seeking exemption", "bring waste residue to disposal facility separately", [], [], "", "", "", [], "must be brought to a disposal"⟩,
        ⟨.power, "commissioner", "prescribe procedures for determining amount of waste residue qualifying", [], [], "", "", "", [], "commissioner shall prescribe procedures for determining"⟩], true⟩,
    ⟨⟨x26, "1a", some 6⟩, [⟨.duty, "operator of disposal facility", "remit collected fees to county or sanitary district", [], ["city-owned or joint powers board-owned"], "", "", "greater Minnesota", [⟨x26, "1", some 0⟩], "shall remit the fees collected under"⟩,
        ⟨.duty, "operator of city-owned facility", "remit collected fees to city owning facility", [], [], "", "", "greater Minnesota", [⟨x26, "1", some 0⟩], "shall remit the fees to the"⟩,
        ⟨.duty, "operator of joint powers board-owned facility", "remit collected fees to joint powers board", [], [], "", "", "greater Minnesota", [⟨x26, "1", some 0⟩], "shall remit the fees to the"⟩,
        ⟨.duty, "county, city, joint powers board, or sanitary district", "use fee revenue only for specified purposes", [], [], "", "", "", [⟨x24, "", none⟩], "may use the revenue from the"⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [], true⟩,
    ⟨⟨x26, "3", some 8⟩, [], true⟩,
    ⟨⟨x26, "4", some 9⟩, [], true⟩,
    ⟨⟨x26, "5", some 10⟩, [], true⟩,
    ⟨⟨x26, "6", some 11⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s115A_929 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "political subdivision managing solid waste", "account for waste management fees and interest separately from other revenue", [], [], "", "", "", [], "shall account for all revenue collected"⟩,
        ⟨.duty, "political subdivision managing solid waste", "report fee revenue and use separately in required financial reports or audits", [], [], "", "", "", [], "shall report revenue collected from the"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "waste management fees", "fees, charges, and surcharges collected under sections 115A.919, 115A.921, and 115A.923", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩], "all fees, charges, and surcharges"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "waste management fees", "tipping fees collected at owned or operated waste management facilities", [], [], "", "", "", [], "all tipping fees collected at waste"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "waste management fees", "charges imposed for waste collection and management services", [], [], "", "", "", [], "all charges imposed by the political"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "waste management fees", "other fees, charges, or surcharges imposed on waste or waste management", [], [], "", "", "", [], "any other fees, charges, or surcharges"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115A_93 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "person", "collect mixed municipal solid waste for hire", [], ["licensed by the jurisdiction"], "", "", "", [], "may not collect mixed municipal solid"⟩,
        ⟨.duty, "local licensing entity", "submit list of licensed collectors to agency", [], [], "", "", "", [], "local licensing entity shall submit a"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "person", "collect recyclable materials for hire", [], ["registered with the agency"], "", "", "", [⟨x28, "1/a", some 1⟩], "may not collect recyclable materials for"⟩,
        ⟨.exemption, "person licensed under 1/a", "register with the agency", [], [], "", "", "", [⟨x28, "1/a", some 1⟩], "need not register with the agency"⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "agency", "develop uniform short and long reporting forms", [], [], "by July 1, 2016", "", "", [], "shall, by July 1, 2016, develop"⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/d/1", some 5⟩, [⟨.duty, "collector", "report annually quantity of waste and recyclables from commercial customers", [], [], "", "", "", [⟨x28, "1/d", some 4⟩], "from commercial customers;"⟩], true⟩,
    ⟨⟨x28, "1/d/2", some 6⟩, [⟨.duty, "collector", "report annually quantity of waste and recyclables from residential customers", [], [], "", "", "", [⟨x28, "1/d", some 4⟩], "from residential customers;"⟩], true⟩,
    ⟨⟨x28, "1/d/3", some 7⟩, [⟨.duty, "collector", "report annually quantity of waste and recyclables by county of origin", [], [], "", "", "", [⟨x28, "1/d", some 4⟩], "by county of origin; and"⟩], true⟩,
    ⟨⟨x28, "1/d/4", some 8⟩, [⟨.duty, "collector", "report annually quantity of waste and recyclables by destination of material", [], [], "", "", "", [⟨x28, "1/d", some 4⟩], "by destination of the material."⟩], true⟩,
    ⟨⟨x28, "2/a", some 10⟩, [⟨.permission, "city and town", "issue licenses to collect mixed municipal solid waste for hire", [], [], "", "", "within their jurisdictions", [], "may issue licenses for persons to"⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.duty, "county boards", "adopt licensing authority of non-licensing city or town", [], [], "", "", "", [], "County boards shall by resolution adopt"⟩,
        ⟨.power, "county", "delegate licensing authority to consortium of counties or municipalities", [], [], "", "", "within the county", [], "may delegate its licensing authority to"⟩], true⟩,
    ⟨⟨x28, "3/a", some 13⟩, [⟨.duty, "licensing authority", "require licensees to impose volume or weight increasing charges", [], [], "", "", "", [], "licensing authority shall require licensees to"⟩], true⟩,
    ⟨⟨x28, "3/b", some 14⟩, [⟨.permission, "licensing authority", "impose requirements consistent with county solid waste policies", [], [], "", "", "", [], "may impose requirements that are consistent"⟩], true⟩,
    ⟨⟨x28, "3/c", some 15⟩, [⟨.duty, "licensing authority", "prohibit collectors from charging more to residents who recycle", [], [], "", "", "", [], "licensing authority shall prohibit mixed municipal"⟩], true⟩,
    ⟨⟨x28, "3/d", some 16⟩, [⟨.power, "commissioner", "exempt licensing authority from paragraph (a)", ["approved plan finds variable rate inappropriate"], [], "", "", "", [⟨x28, "3/a", some 13⟩], "commissioner may exempt a licensing authority"⟩], true⟩,
    ⟨⟨x28, "3/e", some 17⟩, [⟨.power, "commissioner", "exempt licensing authority from paragraph (a) interim", ["commissioner determines variable rate inappropriate", "meets conditions"], ["county solid waste management plan is revised"], "", "", "", [⟨x28, "3/a", some 13⟩, ⟨x28, "3/d", some 16⟩, ⟨x28, "3/e/1", some 18⟩, ⟨x28, "3/e/2", some 19⟩, ⟨x28, "3/e/3", some 20⟩], "commissioner may exempt a licensing authority"⟩], true⟩,
    ⟨⟨x28, "3/e/1", some 18⟩, [], true⟩,
    ⟨⟨x28, "3/e/2", some 19⟩, [], true⟩,
    ⟨⟨x28, "3/e/3", some 20⟩, [], true⟩,
    ⟨⟨x28, "3a", some 21⟩, [⟨.duty, "licensing authority", "determine base unit size and establish multiple unit pricing", ["pricing system based on volume under subdivision 3"], [], "", "", "", [⟨x28, "3", some 12⟩], "licensing authority that requires a pricing"⟩], true⟩,
    ⟨⟨x28, "4", some 22⟩, [⟨.duty, "county", "ensure cities and towns require collection license or county issues", [], [], "by January 1, 1993", "", "", [], "By January 1, 1993, each"⟩,
        ⟨.prohibition, "person", "collect mixed municipal solid waste without a license", [], [], "after January 1, 1993", "", "", [], "No person may collect mixed municipal"⟩], true⟩,
    ⟨⟨x28, "5", some 23⟩, [⟨.effect, "customer lists", "private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "Customer lists provided to counties or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s115A_9301 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "local government unit", "implement charges increasing as waste volume or weight increases", ["collects charges directly from generators"], [], "", "", "", [], "shall implement charges that increase as"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "local government unit", "determine base unit size and establish multiple unit pricing", ["implements volume-based pricing under subdivision 1"], [], "", "", "", [⟨x29, "1", some 0⟩], "shall determine a base unit size"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "local government unit", "satisfy section requirements by establishing three price categories", ["meets recycling and waste generation conditions"], [], "", "", "", [⟨x29, "3/1", some 3⟩, ⟨x29, "3/2", some 4⟩, ⟨x29, "3/3", some 5⟩, ⟨x29, "3/4", some 6⟩], "may satisfy the requirements of this"⟩], true⟩,
    ⟨⟨x29, "3/1", some 3⟩, [⟨.other, "local government unit", "operate recycling program collecting more categories than required", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.552», "", none⟩], "operates or contracts for the operation"⟩], true⟩,
    ⟨⟨x29, "3/2", some 4⟩, [⟨.other, "local government unit", "achieve at least 70 percent recycling participation rate", [], [], "", "", "", [], "has a residential participation rate in"⟩], true⟩,
    ⟨⟨x29, "3/3", some 5⟩, [⟨.other, "local government unit", "be in county exceeding statutory recycling goals", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.551», "", none⟩], "is located in a county that"⟩], true⟩,
    ⟨⟨x29, "3/4", some 6⟩, [⟨.other, "local government unit", "generate non-recycled waste proportional to county at 1993 levels", [], [], "", "", "", [], "generates, by all waste generators in"⟩], true⟩,
    ⟨⟨x29, "4/a", some 8⟩, [⟨.power, "commissioner", "exempt local government unit from subdivision 1 requirements", ["county plan concludes variable pricing inappropriate"], [], "", "", "", [⟨x29, "1", some 0⟩], "commissioner may exempt a local government"⟩], true⟩,
    ⟨⟨x29, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x29, "4/b/1", some 10⟩, [⟨.other, "local government unit", "operate recycling program collecting more categories than required", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.552», "", none⟩], "operates or contracts for the operation"⟩], true⟩,
    ⟨⟨x29, "4/b/2", some 11⟩, [⟨.other, "local government unit", "achieve at least 70 percent recycling participation rate", [], [], "", "", "", [], "has a residential participation rate in"⟩], true⟩,
    ⟨⟨x29, "4/b/3", some 12⟩, [⟨.other, "local government unit", "be in county exceeding statutory recycling goals", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.551», "", none⟩], "is located in a county that"⟩], true⟩,
    ⟨⟨x29, "4/c", some 13⟩, [⟨.effect, "interim exemption", "remain effective only until county plan is revised", [], [], "", "", "", [⟨x29, "4/b", some 9⟩], "is only effective until the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115A_9302 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "collector", "include specified statement in oral disclosure", [], [], "", "", "", [⟨x30, "1/_1", some 3⟩], "You may be responsible for any"⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "waste collector", "disclose specified facility and permit info to waste generator", [], [], "annually between January 1 and March 31", "", "", [⟨x30, "1/b", some 2⟩, ⟨x30, "1/_1/c", some 4⟩], "shall disclose to each waste generator"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "collector", "include specified statement in all written disclosures", [], [], "", "", "", [], "All written disclosures must include the"⟩], true⟩,
    ⟨⟨x30, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/_1/c", some 4⟩, [⟨.duty, "collector", "state landfill is not a Minnesota landfill", ["facility is not in Minnesota"], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the disclosure must state"⟩], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.duty, "collector", "make written disclosure annually and on written contracts", [], [], "between January 1 and March 31", "", "", [⟨x30, "1", some 0⟩], "make the disclosure to the waste generator"⟩,
        ⟨.duty, "collector", "submit copy of disclosure to commissioner", ["county license does not require submission"], [], "by March 31 of each year", "", "", [⟨x30, "1/a", some 1⟩], "shall submit a copy to the commissioner"⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.duty, "collector", "provide disclosure orally to generator purchasing regular service", [], ["city or county selects collector"], "", "", "", [⟨x30, "1", some 0⟩], "must provide the required disclosure orally"⟩,
        ⟨.duty, "collector", "provide written disclosure within 45 days of request", [], [], "within 45 days from request", "", "", [⟨x30, "1", some 0⟩], "must provide written disclosure to the"⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.duty, "collector", "provide oral disclosure and follow-up written disclosure", [], [], "within 45 days from request", "", "", [⟨x30, "1", some 0⟩], "must orally provide the generator with"⟩], true⟩,
    ⟨⟨x30, "2/d", some 9⟩, [⟨.duty, "collector", "make subdivision 1 disclosure within 30 days", ["additional primary or alternative facility added"], [], "within 30 days", "", "", [⟨x30, "1", some 0⟩], "shall make the disclosure set forth"⟩,
        ⟨.duty, "local government unit", "make disclosure on statements and at least twice annually", ["collects solid waste without direct charges"], [], "", "", "", [⟨x30, "1", some 0⟩], "shall make the disclosure on any"⟩], true⟩,
    ⟨⟨x30, "2/e", some 10⟩, [⟨.power, "agency", "develop standard disclosure forms", [], [], "", "", "", [⟨x30, "", none⟩], "agency may develop standard disclosure forms"⟩,
        ⟨.permission, "collectors", "use form developed by agency", [], [], "", "", "", [⟨x30, "2/e", some 10⟩], "Collectors may use the form developed"⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [⟨.exemption, "collector", "need not disclose transfer station name and location", ["waste deposited at transfer station"], [], "", "", "", [⟨x30, "1/a", some 1⟩], "need not disclose the name and"⟩,
        ⟨.duty, "collector", "disclose destination of waste leaving transfer station", ["waste deposited at transfer station"], [], "", "", "", [⟨x30, "1/a", some 1⟩], "must disclose the destination of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s115A_931 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "person", "place yard waste in mixed municipal solid waste", [], ["authorized by the agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "person", "place yard waste in a disposal facility", [], ["authorized by the agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.prohibition, "person", "place yard waste in resource recovery facility", [], ["authorized by agency", "for reuse, composting, or cocomposting"], "", "", "", [], "in a resource recovery facility except"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.prohibition, "person", "place metro yard waste in uncertified plastic bag", [], ["bag meets ASTM D6400 specifications"], "", "", "", [], "may not place yard waste or"⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.exemption, "person", "exempt from paragraph (c)", ["immediately empties bag and removes it"], [], "", "", "", [⟨x31, "c", some 5⟩], "is exempt from paragraph (c)"⟩], true⟩,
    ⟨⟨x31, "e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115A_932 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.prohibition, "person", "place mercury or mercury-containing device or product in solid waste", [], ["mercury removed for reuse or recycling"], "", "", "", [⟨States.MN.Code.T116.«s116.92», "10", some 129⟩], "may not place mercury or a"⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.prohibition, "person", "place mercury or mercury-containing device or product in wastewater disposal system", [], ["mercury removed for reuse or recycling"], "", "", "", [⟨States.MN.Code.T116.«s116.92», "10", some 129⟩], "in a wastewater disposal system."⟩], true⟩,
    ⟨⟨x32, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 5⟩, [⟨.prohibition, "person", "knowingly place mercury or mercury-containing product in solid waste processing facility", [], ["mercury removed for reuse or recycling"], "", "", "", [⟨States.MN.Code.T116.«s116.92», "10", some 129⟩], "knowingly place mercury or a mercury-containing"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 6⟩, [⟨.prohibition, "person", "knowingly place mercury or mercury-containing product in solid waste disposal facility", [], ["mercury removed for reuse or recycling"], "", "", "", [⟨States.MN.Code.T116.«s116.92», "10", some 129⟩], "in a solid waste disposal facility."⟩], true⟩,
    ⟨⟨x32, "1/c", some 7⟩, [⟨.duty, "person possessing lamp", "recycle fluorescent or high-intensity discharge lamp by delivery to designated facility", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.93», "1", some 0⟩, ⟨States.MN.Code.T216B.«s216B.241», "2", some 45⟩, ⟨States.MN.Code.T216B.«s216B.241», "4", some 71⟩], "lamp must be recycled by delivery"⟩], true⟩,
    ⟨⟨x32, "2/a", some 9⟩, [⟨.penalty, "person violating subdivision 1", "subject to enforcement under sections 115.071 and 116.072", [], ["provided in paragraph (b)"], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2/b", some 10⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "violation of subdivision 1 is subject"⟩], true⟩,
    ⟨⟨x32, "2/b", some 10⟩, [⟨.exemption, "generator of household hazardous waste", "exempt from enforcement under section 115.071, subdivision 3 for subdivision 1 violation", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x44, "", none⟩, ⟨States.MN.Code.T115.«s115.071», "3", some 6⟩], "is not subject to enforcement under"⟩], true⟩,
    ⟨⟨x32, "2/c", some 11⟩, [⟨.penalty, "enforcement authority", "limit administrative penalty under section 116.072 against household hazardous waste generator", [], [], "", "<= $700", "", [⟨x32, "1", some 0⟩, ⟨x44, "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "may not exceed $700."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s115A_935 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "transport into or deposit out-of-state solid waste for processing or disposal", [], ["meets home state waste regulations", "contains no items banned in Minnesota"], "", "", "", [], "No person shall transport into or"⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115A_936 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "disposal facility operator", "manage gypsum-containing construction debris or residuals as cover material", [], ["managed with liner and leachate system", "not pulverized prior to processing", "maximum effort to remove gypsum", "mixed one to one with soil", "not accepted beyond operationally necessary"], "", "", "", [], "shall not be managed as cover"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.definition, "residual material", "construction debris or residuals from processed construction debris containing any gypsum", [], [], "", "", "", [], "\"residual material\" means construction debris or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115A_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Organized collection", "system authorizing specified collector to collect solid waste from defined area", [], [], "", "", "", [], "\"Organized collection\" means a system"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "city or town", "organize collection", [], [], "", "", "", [⟨x35, "4a", some 10⟩, ⟨x35, "4f", some 29⟩], "city or town may organize collection"⟩,
        ⟨.permission, "county", "organize collection as provided in subdivision 5", [], [], "", "", "", [⟨x35, "5", some 30⟩], "county may organize collection as provided"⟩,
        ⟨.exemption, "city or town", "requirements of subdivisions 4a to 4f", ["organized collection as of May 1, 2013"], [], "", "", "", [⟨x35, "4a", some 10⟩, ⟨x35, "4f", some 29⟩], "is exempt from subdivisions 4a to"⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.permission, "local government unit", "organize collection through various municipal means and collectors", [], [], "", "", "", [], "local government unit may organize collection"⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.prohibition, "local government unit", "establish or administer organized collection impairing recycling markets", [], [], "", "", "", [], "may not establish or administer organized"⟩,
        ⟨.duty, "local government unit", "exempt qualifying separated recyclable materials from organized collection", [], [], "", "", "", [], "shall exempt recyclable materials from organized"⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.duty, "local government unit", "invite and employ assistance of interested persons", [], [], "", "", "", [], "shall invite and employ the assistance"⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.permission, "local government unit", "require delivery of solid waste to identified facility", [], ["recyclable materials", "processed at resource recovery facility"], "", "", "", [], "may include a requirement that all"⟩,
        ⟨.duty, "local government unit", "conform organized collection to resource recovery designation ordinance", ["facility designated by ordinance under 115A.86"], [], "", "", "", [⟨x4, "", none⟩], "must conform to the requirements of"⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [], true⟩,
    ⟨⟨x35, "4a/a", some 11⟩, [⟨.duty, "city or town", "establish solid waste collection options committee by resolution", [], [], "before implementing organized collection", "", "", [⟨x35, "4a/b", some 12⟩], "must establish a solid waste collection"⟩,
        ⟨.duty, "governing body of city or town", "appoint solid waste collection options committee members", [], [], "", "", "", [], "governing body shall appoint the committee"⟩], true⟩,
    ⟨⟨x35, "4a/b", some 12⟩, [⟨.effect, "solid waste collection options committee", "subject to chapter 13D open meeting laws", [], [], "", "", "", [], "committee is subject to chapter 13D"⟩], true⟩,
    ⟨⟨x35, "4b", some 13⟩, [], true⟩,
    ⟨⟨x35, "4b/1", some 14⟩, [⟨.duty, "solid waste collection options committee", "determine which methods of solid waste collection to examine", [], [], "", "", "", [⟨x35, "4b/1/i", some 15⟩, ⟨x35, "4b/1/ii", some 16⟩, ⟨x35, "4b/1/iii", some 17⟩], "determine which methods of solid waste"⟩], true⟩,
    ⟨⟨x35, "4b/1/i", some 15⟩, [⟨.duty, "solid waste collection options committee", "examine existing system of collection", [], [], "", "", "", [], "existing system of collection"⟩], true⟩,
    ⟨⟨x35, "4b/1/ii", some 16⟩, [⟨.duty, "solid waste collection options committee", "examine single collector system for all sections", [], [], "", "", "", [], "single collector collects solid waste from"⟩], true⟩,
    ⟨⟨x35, "4b/1/iii", some 17⟩, [⟨.duty, "solid waste collection options committee", "examine multiple collectors system across different sections", [], [], "", "", "", [], "multiple collectors, either singly or as"⟩], true⟩,
    ⟨⟨x35, "4b/2", some 18⟩, [⟨.duty, "solid waste collection options committee", "establish criteria list for evaluating collection methods", [], [], "", "", "", [], "establish a list of criteria on"⟩], true⟩,
    ⟨⟨x35, "4b/3", some 19⟩, [⟨.duty, "solid waste collection options committee", "collect information regarding collection methods in other municipalities", [], [], "", "", "", [], "collect information regarding the operation and"⟩], true⟩,
    ⟨⟨x35, "4b/4", some 20⟩, [], true⟩,
    ⟨⟨x35, "4b/4/i", some 21⟩, [⟨.duty, "solid waste collection options committee", "seek input from governing body of city or town", [], [], "", "", "", [], "governing body of the city or"⟩], true⟩,
    ⟨⟨x35, "4b/4/ii", some 22⟩, [⟨.duty, "solid waste collection options committee", "seek input from local solid waste official", [], [], "", "", "", [], "local official of the city or"⟩], true⟩,
    ⟨⟨x35, "4b/4/iii", some 23⟩, [⟨.duty, "solid waste collection options committee", "seek input from licensed collection and recycling operators", [], [], "", "", "", [], "persons currently licensed to operate solid"⟩], true⟩,
    ⟨⟨x35, "4b/4/iv", some 24⟩, [⟨.duty, "solid waste collection options committee", "seek input from residents paying for residential collection", [], [], "", "", "", [], "residents of the city or town"⟩], true⟩,
    ⟨⟨x35, "4b/5", some 25⟩, [⟨.duty, "solid waste collection options committee", "issue report on research, findings, and recommendations", [], [], "", "", "", [], "issue a report on the committee's"⟩], true⟩,
    ⟨⟨x35, "4c", some 26⟩, [⟨.duty, "governing body of city or town", "consider report and recommendations of options committee", [], [], "", "", "", [], "shall consider the report and recommendations"⟩,
        ⟨.duty, "governing body of city or town", "provide notice and hold hearing before implementation decision", [], [], "", "", "", [], "must provide public notice and hold"⟩,
        ⟨.prohibition, "city or town", "begin organized collection sooner than six months after decision", [], [], "sooner than six months after decision", "", "", [], "may begin no sooner than six"⟩], true⟩,
    ⟨⟨x35, "4d", some 27⟩, [⟨.duty, "city or town with more than one licensed collector", "notify public and all licensed collectors", [], [], "before establishing committee under subdivision 4a", "", "", [⟨x35, "4a", some 10⟩], "must notify the public and all"⟩,
        ⟨.duty, "city or town", "provide period of at least 60 days for exclusive negotiation", [], [], "", "", "", [⟨x35, "4a", some 10⟩], "must provide a period of at least"⟩,
        ⟨.power, "city", "allocate excluded hauler's customers proportionally based on market share", ["existing hauler opts to be excluded"], [], "", "", "", [], "may allocate their customers proportionally based"⟩,
        ⟨.effect, "initial organized collection agreement", "must be for seven years", [], [], "", "", "", [], "executed under this subdivision must be"⟩,
        ⟨.duty, "city or town", "establish organized collection through local controls and give notice and hearing", [], [], "upon execution of agreement", "", "", [⟨x35, "4a", some 10⟩, ⟨x35, "4b", some 13⟩, ⟨x35, "4c", some 26⟩], "shall establish organized collection through appropriate"⟩], true⟩,
    ⟨⟨x35, "4e", some 28⟩, [⟨.duty, "participating licensed collectors and elected officials", "meet and confer regarding waste collection issues", [], [], "before exclusive meetings and negotiations under 4d", "", "", [⟨x35, "4d", some 27⟩], "must meet and confer regarding waste"⟩], true⟩,
    ⟨⟨x35, "4f", some 29⟩, [⟨.prohibition, "organized collection agreement", "obligate collector for third-party damages solely caused by another collector", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.02», "", none⟩], "must not obligate a participating licensed"⟩,
        ⟨.permission, "organized collection agreement", "include joint obligations for actions undertaken by all participating collectors", [], [], "", "", "", [], "may include joint obligations for actions"⟩], true⟩,
    ⟨⟨x35, "5/a", some 31⟩, [⟨.power, "county", "require cities and towns by ordinance to organize collection", [], [], "", "", "", [], "may by ordinance require cities and"⟩], true⟩,
    ⟨⟨x35, "5/a/1", some 32⟩, [⟨.power, "county", "require cities and towns to require separation and separate collection", [], [], "", "", "", [⟨x35, "5/a", some 31⟩], "require cities and towns to require"⟩], true⟩,
    ⟨⟨x35, "5/a/2", some 33⟩, [⟨.power, "county", "specify material to be separated", [], [], "", "", "", [⟨x35, "5/a", some 31⟩], "specify the material to be separated"⟩], true⟩,
    ⟨⟨x35, "5/a/3", some 34⟩, [⟨.power, "county", "require cities and towns to meet county plan performance standards", [], [], "", "", "", [⟨x35, "5/a", some 31⟩], "require cities and towns to meet"⟩], true⟩,
    ⟨⟨x35, "5/b", some 35⟩, [⟨.power, "county", "organize collection and implement source separation program and performance standards", ["city or town does not comply"], [], "", "", "", [⟨x35, "4a", some 10⟩, ⟨x35, "4b", some 13⟩, ⟨x35, "4c", some 26⟩, ⟨x35, "4d", some 27⟩, ⟨x35, "4e", some 28⟩, ⟨x35, "4f", some 29⟩, ⟨x35, "5/a", some 31⟩], "may itself organize collection under subdivisions"⟩], true⟩,
    ⟨⟨x35, "6/a", some 37⟩, [⟨.effect, "authority to organize solid waste collection", "is optional and in addition to other authority", [], [], "", "", "", [], "is optional and is in addition"⟩], true⟩,
    ⟨⟨x35, "6/b", some 38⟩, [], true⟩,
    ⟨⟨x35, "6/b/1", some 39⟩, [⟨.effect, "city, town, or county", "is not required to organize collection", [], ["provided in subdivision 5"], "", "", "", [⟨x35, "5", some 30⟩], ""⟩], true⟩,
    ⟨⟨x35, "6/b/2", some 40⟩, [⟨.effect, "city, town, or county", "is not prevented from organizing collection", [], ["provided in subdivision 5"], "", "", "", [⟨x35, "5", some 30⟩], ""⟩], true⟩,
    ⟨⟨x35, "6/c", some 41⟩, [⟨.power, "city, town, or county", "exercise authority granted by other law to govern collection", [], ["provided in subdivision 5"], "", "", "", [⟨x35, "5", some 30⟩], "may exercise any authority granted by"⟩], true⟩,
    ⟨⟨x35, "7/a", some 43⟩, [⟨.power, "political subdivision organizing collection", "engage in anticompetitive conduct to plan and implement system", [], [], "", "", "", [], "authorized to engage in anticompetitive conduct"⟩,
        ⟨.exemption, "political subdivision organizing collection", "immune from state antitrust and trade regulation liability", [], [], "", "", "", [], "immune from liability under state laws"⟩], true⟩,
    ⟨⟨x35, "7/b", some 44⟩, [⟨.power, "collectors and agents cooperating with political subdivision", "engage in anticompetitive conduct", ["political subdivision actively supervises participation"], [], "", "", "", [], "authorized to engage in anticompetitive conduct"⟩,
        ⟨.exemption, "collectors and agents cooperating with political subdivision", "immune from state antitrust and trade regulation liability", ["political subdivision actively supervises participation"], [], "", "", "", [], "immune from liability under state law"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44]⟩

noncomputable def c_s115A_941 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "qualifying city or town", "ensure every residential household and business has collection service", [], ["provided in paragraph (b)"], "", "", "", [⟨x36, "b", some 1⟩, ⟨States.MN.Code.T368.«s368.01», "", none⟩], "shall ensure that every residential household"⟩,
        ⟨.power, "city or town", "organize, provide, or require collection service contracts by ordinance", [], [], "", "", "", [], "may organize collection, provide collection, or"⟩,
        ⟨.duty, "city or town", "provide for enforcement in ordinance adopted under section", [], [], "", "", "", [], "must provide for enforcement"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "city or town described in paragraph (a)", "exempt household or business from collection service requirement", ["household or business ensures environmentally sound alternative"], [], "", "", "", [⟨x36, "a", some 0⟩], "may exempt a residential household or"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "city or town", "incorporate costs into collection system or enforcement mechanisms", [], [], "", "", "", [], "must be incorporated into the collection"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115A_945 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "political subdivision", "make prorated waste costs visible and obvious to generator", ["provides or pays collection or disposal"], [], "", "", "", [], "make the prorated share of those costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_95 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "deliverer of recyclable materials", "deliver recyclable materials to appropriate processing or permitted recycling facility", [], [], "", "", "", [], "Recyclable materials must be delivered"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "disposal facility or specified resource recovery facility", "accept source-separated recyclable materials", [], ["for recycling or transfer to recycler", "commissioner determines no other person willing"], "", "", "", [], "may not accept source-separated recyclable materials"⟩,
        ⟨.prohibition, "solid waste collector or transporter", "deliver source-separated recyclable materials to specified facilities", [], ["for recycling or transfer to recycler", "commissioner determines no other person willing"], "", "", "", [], "may not deliver source-separated recyclable materials"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115A_951 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "telephone directory", "printed list of telephone subscribers with more than 7,500 listings distributed", [], [], "", "", "", [], "\"telephone directory\" means a printed list"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [⟨.prohibition, "person", "place telephone directory in solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [⟨.prohibition, "person", "place telephone directory in disposal facility", [], [], "", "", "", [], "in a disposal facility"⟩], true⟩,
    ⟨⟨x39, "2/3", some 4⟩, [⟨.prohibition, "person", "place telephone directory in resource recovery facility", [], ["facility is a recycling facility"], "", "", "", [], "in a resource recovery facility, except"⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 6⟩, [⟨.prohibition, "person", "distribute telephone directory to any person in state", [], ["printed on paper that is recyclable"], "", "", "in this state", [], "distribute a telephone directory to any person"⟩], true⟩,
    ⟨⟨x39, "3/2", some 7⟩, [⟨.prohibition, "person", "distribute telephone directory to any person in state", [], ["printed with inks containing no heavy metals or toxics"], "", "", "in this state", [], "printed with inks that contain no"⟩], true⟩,
    ⟨⟨x39, "3/3", some 8⟩, [⟨.prohibition, "person", "distribute telephone directory to any person in state", [], ["bound with materials posing no unreasonable recycling barriers"], "", "", "in this state", [], "bound with materials that pose no"⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 10⟩, [⟨.duty, "publisher or distributor of telephone directories", "provide for collection and delivery to recycler of waste directories", [], [], "", "", "", [], "provide for the collection and delivery"⟩], true⟩,
    ⟨⟨x39, "4/2", some 11⟩, [⟨.duty, "publisher or distributor of telephone directories", "inform directory recipients of collection system", [], [], "", "", "", [], "inform recipients of directories of the"⟩], true⟩,
    ⟨⟨x39, "4/3", some 12⟩, [⟨.duty, "publisher or distributor of telephone directories", "submit annual report verifying recycling and detailing collection to agency", [], [], "by August 1 of each year", "", "", [], "submit a report to the agency by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115A_952 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "agency", "adopt rules identifying household problem materials and prescribing uniform retailer label", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "24e", some 51⟩, ⟨x40, "4", some 3⟩], "may adopt rules to identify products"⟩,
        ⟨.effect, "packaging", "recyclable or recycled-material packaging is not problem material", [], [], "", "", "", [], "Packaging that is recyclable or made from"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "commissioner of agriculture", "adopt rules providing consumer information and retail handling practices for specified substances", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "18", some 54⟩, ⟨States.MN.Code.T18C.«s18C.005», "11", some 16⟩, ⟨States.MN.Code.T18C.«s18C.005», "25", some 39⟩, ⟨States.MN.Code.T18C.«s18C.005», "33", some 54⟩], "may adopt rules to provide consumer"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "agency and commissioner of agriculture", "prepare required labels and informational materials", [], [], "", "", "", [⟨x40, "4", some 3⟩], "The agency and the commissioner of"⟩,
        ⟨.duty, "agency", "supply labels and informational materials to retailers without charge", [], [], "", "", "", [⟨x40, "4", some 3⟩], "agency shall supply to retailers, without"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "4/1", some 4⟩, [⟨.duty, "retail seller of identified product", "affix uniform label on or near display area or shelf price", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "affix a uniform label as prescribed"⟩], true⟩,
    ⟨⟨x40, "4/2", some 5⟩, [⟨.duty, "retail seller of identified product", "maintain and prominently display agency informational materials at sales location", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "maintain and prominently display informational materials"⟩], true⟩,
    ⟨⟨x40, "4/3", some 6⟩, [⟨.duty, "retail seller of identified product", "comply with required handling practices", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "comply with the handling practices required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115A_956 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "agency", "develop plan designating problem materials and available processing and disposal capacity", [], [], "", "", "", [], "The agency shall develop a plan"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "agency", "develop plan for separating, collecting, and transporting problem materials", [], [], "no later than November 15, 1992", "", "", [], "develop a plan for separating problem"⟩,
        ⟨.power, "agency", "prohibit placement of designated problem materials in mixed municipal solid waste", [], [], "", "", "", [], "may by rule prohibit the placement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115A_9561 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.prohibition, "person", "not place major appliances in mixed municipal solid waste", [], [], "", "", "", [], "place major appliances in mixed municipal"⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.prohibition, "person", "not dispose of major appliances in land or solid waste facility", [], [], "", "", "", [⟨x42, "1/2", some 2⟩], "dispose of major appliances in or"⟩,
        ⟨.power, "agency", "enforce section pursuant to sections 115.071 and 116.072", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "agency may enforce this section pursuant"⟩], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "person", "recycle or reuse major appliances", [], [], "", "", "", [], "Major appliances must be recycled or"⟩,
        ⟨.duty, "county", "ensure households have opportunity to recycle used major appliances", [], [], "", "", "", [], "Each county shall ensure that its"⟩], true⟩,
    ⟨⟨x42, "2/a/1", some 5⟩, [⟨.definition, "recycling", "include removal of capacitors that may contain PCBs", [], [], "", "", "this section", [], "removal of capacitors that may contain"⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 6⟩, [⟨.definition, "recycling", "include removal of ballasts that may contain PCBs", [], [], "", "", "this section", [], "removal of ballasts that may contain"⟩], true⟩,
    ⟨⟨x42, "2/a/3", some 7⟩, [⟨.definition, "recycling", "include removal of chlorofluorocarbon refrigerant gas", [], [], "", "", "this section", [], "removal of chlorofluorocarbon refrigerant gas"⟩], true⟩,
    ⟨⟨x42, "2/a/4", some 8⟩, [⟨.definition, "recycling", "include recycling or reuse of metals including mercury", [], [], "", "", "this section", [], "recycling or reuse of the metals"⟩], true⟩,
    ⟨⟨x42, "2/b", some 9⟩, [⟨.duty, "person", "conduct removal in closed facility", ["within 500 feet of public water basin or watercourse"], [], "", "", "", [⟨x42, "2/a/1", some 5⟩, ⟨x42, "2/a/2", some 6⟩, ⟨x42, "2/a/3", some 7⟩, ⟨States.MN.Code.T103G.«s103G.005», "", none⟩, ⟨States.MN.Code.T103G.«s103G.201», "", none⟩], "must be conducted in a closed"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115A_9565 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "not place cathode-ray tube electronic product in mixed municipal waste", [], [], "after July 1, 2006", "", "", [], "person may not place in mixed"⟩], true⟩],
    [none]⟩

noncomputable def c_s115A_96 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "Household", "single detached dwelling unit or single multiple dwelling unit", [], [], "", "", "", [], "\"Household\" means a single detached dwelling"⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "Household hazardous waste", "hazardous waste generated from household activity excluding commercial activity waste", [], [], "", "", "", [], "\"Household hazardous waste\" means waste generated"⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.definition, "Collection site", "designated location with scheduled hours where individuals bring wastes", [], [], "", "", "", [], "\"Collection site\" means a permanent or"⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.definition, "Municipality", "meaning given it in section 466.01 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.01», "1", some 0⟩], "\"Municipality\" has the meaning given it"⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.duty, "agency", "establish statewide program to manage household hazardous wastes", [], [], "", "", "", [⟨x44, "2/1", some 6⟩, ⟨x44, "2/2", some 7⟩], "agency shall establish a statewide program"⟩], true⟩,
    ⟨⟨x44, "2/1", some 6⟩, [⟨.duty, "agency", "include establishment and operation of collection sites in program", [], [], "", "", "", [], "establishment and operation of collection sites"⟩], true⟩,
    ⟨⟨x44, "2/2", some 7⟩, [⟨.duty, "agency", "include information education and technical assistance in program", [], [], "", "", "", [], "provision of information, education, and technical"⟩], true⟩,
    ⟨⟨x44, "3/a", some 9⟩, [⟨.power, "agency", "establish or operate program or provide services by contract", [], [], "", "", "", [], "agency may establish or operate all"⟩], true⟩,
    ⟨⟨x44, "3/b", some 10⟩, [⟨.duty, "agency", "allow programs to accept up to 100 pounds per year", ["generator generates 220 pounds or less monthly"], [], "", "100 pounds per year, 220 pounds per month", "", [], "agency shall allow these programs to"⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [⟨.duty, "person", "manage collected waste complying with hazardous waste generator standards", [], [], "", "", "", [], "shall manage collected waste in compliance"⟩,
        ⟨.duty, "entity", "obtain commissioner approval and comply with container standards", ["stored exceeding generator standards"], [], "", "", "", [], "entity shall obtain the approval of"⟩,
        ⟨.exemption, "entity", "facility permit is not required", ["stored exceeding generator standards"], [], "", "", "", [], "but no facility permit is required"⟩,
        ⟨.duty, "person", "manage accepted waste under applicable standards", [], [], "", "", "", [⟨x44, "3/b", some 10⟩], "Waste accepted under subdivision 3, paragraph"⟩], true⟩,
    ⟨⟨x44, "5", some 12⟩, [⟨.duty, "person", "notify commissioner before establishing and operating management program", [], [], "", "", "", [], "person must notify the commissioner of"⟩], true⟩,
    ⟨⟨x44, "6/a", some 14⟩, [⟨.duty, "county", "include household hazardous waste management plan in solid waste plan", [], [], "", "", "", [⟨x44, "6/a/1", some 15⟩, ⟨x44, "6/a/2", some 16⟩, ⟨x44, "6/a/3", some 17⟩, ⟨States.MN.Code.T115A.«s115A.46», "", none⟩, ⟨States.MN.Code.T473.«s473.803», "", none⟩], "Each county shall include in its"⟩], true⟩,
    ⟨⟨x44, "6/a/1", some 15⟩, [⟨.duty, "county", "include broad based public education component in plan", [], [], "", "", "", [], "include a broad based public education"⟩], true⟩,
    ⟨⟨x44, "6/a/2", some 16⟩, [⟨.duty, "county", "include strategy for reduction of household hazardous waste", [], [], "", "", "", [], "include a strategy for reduction of"⟩], true⟩,
    ⟨⟨x44, "6/a/3", some 17⟩, [⟨.duty, "county", "include strategy for separation collection storage and proper management", [], [], "", "", "", [], "include a strategy for separation of"⟩], true⟩,
    ⟨⟨x44, "6/b", some 18⟩, [⟨.duty, "county", "amend plan to comply with subdivision within one year", [], [], "within one year after October 4, 1989", "", "", [⟨States.MN.Code.T115A.«s115A.46», "", none⟩], "shall amend its plan to comply"⟩], true⟩,
    ⟨⟨x44, "6/c", some 19⟩, [⟨.duty, "county", "implement household hazardous waste management plan", [], [], "by June 30, 1992", "", "", [], "shall implement its household hazardous waste"⟩], true⟩,
    ⟨⟨x44, "6/d", some 20⟩, [⟨.duty, "agency", "review plans submitted under this subdivision", [], [], "", "", "", [], "agency shall review the plans submitted"⟩], true⟩,
    ⟨⟨x44, "7/a", some 22⟩, [⟨.effect, "municipality", "deemed state employee for statutory indemnification purposes", [], [], "", "", "", [⟨x44, "7/a/1", some 23⟩, ⟨x44, "7/a/2", some 24⟩, ⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "is an employee of the state"⟩], true⟩,
    ⟨⟨x44, "7/a/1", some 23⟩, [], true⟩,
    ⟨⟨x44, "7/a/2", some 24⟩, [], true⟩,
    ⟨⟨x44, "7/b", some 25⟩, [⟨.exemption, "state", "not obligated to defend or indemnify to extent of liability insurance", [], [], "", "", "", [], "state is not obligated to defend"⟩,
        ⟨.effect, "municipality", "indemnity right does not waive legal limitations defenses and immunities", [], [], "", "", "", [], "right to indemnity is not a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s115A_961 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "household batteries", "disposable or rechargeable dry cells for household or consumer products", [], [], "", "", "", [], "\"household batteries\" means disposable or rechargeable"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.power, "commissioner", "develop household battery programs", [], [], "", "", "", [], "may develop household battery programs"⟩,
        ⟨.duty, "commissioner", "coordinate programs with Legislative-Citizen Commission on Minnesota Resources battery study", [], [], "", "", "", [], "must coordinate the programs with"⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "commissioner", "investigate options and develop guidelines for battery collection, processing, and disposal", [], [], "", "", "", [], "shall investigate options and develop guidelines"⟩], true⟩,
    ⟨⟨x45, "2/b/1", some 4⟩, [⟨.permission, "commissioner", "investigate establishing grant program for county household battery projects", [], [], "", "", "", [], "establishing a grant program for counties"⟩], true⟩,
    ⟨⟨x45, "2/b/2", some 5⟩, [⟨.permission, "commissioner", "investigate establishing collection and transportation systems", [], [], "", "", "", [], "establishing collection and transportation systems"⟩], true⟩,
    ⟨⟨x45, "2/b/3", some 6⟩, [⟨.permission, "commissioner", "investigate developing and disseminating battery management educational materials", [], [], "", "", "", [], "developing and disseminating educational materials"⟩], true⟩,
    ⟨⟨x45, "2/b/4", some 7⟩, [⟨.permission, "commissioner", "investigate developing markets for materials recovered from batteries", [], [], "", "", "", [], "developing markets for materials recovered"⟩], true⟩,
    ⟨⟨x45, "2/c", some 8⟩, [⟨.power, "commissioner", "distribute funds to political subdivisions for battery management plans", [], [], "", "", "", [], "may also distribute funds to"⟩], true⟩,
    ⟨⟨x45, "3", some 9⟩, [⟨.power, "political subdivision", "implement program to collect, process, or dispose of household batteries", [], [], "", "", "", [], "may implement a program to collect"⟩,
        ⟨.power, "political subdivision", "provide financial incentives to any person to collect batteries", [], [], "", "", "", [], "may provide financial incentives to any"⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115A_965 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "not sell or offer packaging containing intentionally introduced metals", ["packaging or additives contain prohibited metals"], [], "after August 1, 1993", "", "in this state", [], "no manufacturer or distributor may sell"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.definition, "distributor", "person who imports packaging into state, excluding delivery agents", [], [], "", "", "", [], "\"distributor\" means a person who"⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.definition, "intentional introduction", "deliberately using regulated metal for specific characteristic", [], ["1/b/2/i", "1/b/2/ii", "1/b/2/iii"], "", "", "", [], "\"intentional introduction\" means the act"⟩], true⟩,
    ⟨⟨x46, "1/b/2/i", some 5⟩, [⟨.exemption, "final package", "metal used as intermediate is not intentional introduction", ["incidental residue", "compliance with subdivision 2"], [], "", "", "", [⟨x46, "2", some 8⟩], "the use of a regulated metal"⟩], true⟩,
    ⟨⟨x46, "1/b/2/ii", some 6⟩, [⟨.exemption, "new package", "recycled materials containing metals not intentional introduction", ["compliance with subdivision 2"], [], "", "", "", [⟨x46, "2", some 8⟩], "the use of recycled materials"⟩], true⟩,
    ⟨⟨x46, "1/b/2/iii", some 7⟩, [⟨.exemption, "packaging", "incidental presence of regulated metals not intentional introduction", [], [], "", "", "", [], "the incidental presence of any"⟩], true⟩,
    ⟨⟨x46, "2", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 9⟩, [⟨.effect, "total concentration level", "must not exceed 600 ppm by weight", [], [], "by August 1, 1993", "600 ppm", "", [], "600 parts per million by weight"⟩], true⟩,
    ⟨⟨x46, "2/2", some 10⟩, [⟨.effect, "total concentration level", "must not exceed 250 ppm by weight", [], [], "by August 1, 1994", "250 ppm", "", [], "250 parts per million by weight"⟩], true⟩,
    ⟨⟨x46, "2/3", some 11⟩, [⟨.effect, "total concentration level", "must not exceed 100 ppm by weight", [], [], "by August 1, 1995", "100 ppm", "", [], "100 parts per million by weight"⟩], true⟩,
    ⟨⟨x46, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x46, "3/a/1", some 14⟩, [⟨.exemption, "post-consumer packaging", "exempt from subdivisions 1 and 2", [], [], "until January 1, 2010", "", "", [⟨x46, "1", some 0⟩, ⟨x46, "2", some 8⟩], "packaging that would not exceed"⟩], true⟩,
    ⟨⟨x46, "3/a/2", some 15⟩, [⟨.exemption, "reused packaging", "exempt from subdivisions 1 and 2", ["3/a/2/i", "3/a/2/ii", "3/a/2/iii"], [], "until January 1, 2010", "", "", [⟨x46, "1", some 0⟩, ⟨x46, "2", some 8⟩, ⟨x46, "3/a/2/i", some 16⟩, ⟨x46, "3/a/2/ii", some 17⟩, ⟨x46, "3/a/2/iii", some 18⟩], "packages that are reused but exceed"⟩], true⟩,
    ⟨⟨x46, "3/a/2/i", some 16⟩, [], true⟩,
    ⟨⟨x46, "3/a/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x46, "3/a/2/iii", some 18⟩, [], true⟩,
    ⟨⟨x46, "3/b", some 19⟩, [⟨.power, "commissioner", "exempt controlled distribution and reuse packaging from subdivisions 1 and 2", ["satisfactory demonstrations", "proposed plan elements 3/b/1 to 3/b/5 met"], [], "until January 1, 2010", "", "", [⟨x46, "1", some 0⟩, ⟨x46, "2", some 8⟩, ⟨x46, "3/a", some 13⟩, ⟨x46, "3/b/1", some 20⟩, ⟨x46, "3/b/2", some 21⟩, ⟨x46, "3/b/3", some 22⟩, ⟨x46, "3/b/4", some 23⟩, ⟨x46, "3/b/5", some 24⟩], "may be exempted from subdivisions 1"⟩], true⟩,
    ⟨⟨x46, "3/b/1", some 20⟩, [], true⟩,
    ⟨⟨x46, "3/b/2", some 21⟩, [], true⟩,
    ⟨⟨x46, "3/b/3", some 22⟩, [], true⟩,
    ⟨⟨x46, "3/b/4", some 23⟩, [], true⟩,
    ⟨⟨x46, "3/b/5", some 24⟩, [], true⟩,
    ⟨⟨x46, "3/c", some 25⟩, [⟨.power, "commissioner of the Pollution Control Agency", "exempt packaging with intentionally introduced toxics", ["3/c/1", "3/c/2"], [], "", "", "", [⟨x46, "1", some 0⟩, ⟨x46, "2", some 8⟩, ⟨x46, "3/c/1", some 26⟩, ⟨x46, "3/c/2", some 27⟩], "may be exempted from the requirements"⟩], true⟩,
    ⟨⟨x46, "3/c/1", some 26⟩, [], true⟩,
    ⟨⟨x46, "3/c/2", some 27⟩, [], true⟩,
    ⟨⟨x46, "3/d", some 28⟩, [⟨.power, "commissioner", "grant or renew two-year exemption under paragraph (c)", [], [], "", "", "", [⟨x46, "3/c", some 25⟩], "commissioner may grant an exemption under"⟩], true⟩,
    ⟨⟨x46, "4/a", some 30⟩, [⟨.duty, "manufacturer and distributor", "certify in writing that packaging complies with section", [], [], "beginning August 1, 1993", "", "", [⟨x46, "3", some 12⟩], "shall certify to each of their"⟩], true⟩,
    ⟨⟨x46, "4/b", some 31⟩, [⟨.duty, "manufacturer or distributor", "keep certificate of compliance and make copies available on request", [], [], "", "", "", [], "shall keep on file a copy"⟩], true⟩,
    ⟨⟨x46, "4/c", some 32⟩, [⟨.duty, "purchaser or receiver", "retain certificate of compliance while packaging in use", [], ["purchaser or receiver is a retailer"], "", "", "", [], "shall retain the certificate of compliance"⟩], true⟩,
    ⟨⟨x46, "4/d", some 33⟩, [⟨.duty, "manufacturer or distributor", "provide amended or new certificate of compliance", ["packaging reformulated or created new"], [], "", "", "", [], "shall provide an amended or new"⟩], true⟩,
    ⟨⟨x46, "5", some 34⟩, [⟨.power, "state", "enforce this section under sections 115.071 and 116.072", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "section may be enforced under"⟩,
        ⟨.penalty, "violator", "pay civil fine, costs, attorney fees, and handling costs", ["fails to comply with this section"], [], "", "fine up to $5,000 per day", "", [], "subject to a civil fine of"⟩], true⟩,
    ⟨⟨x46, "6", some 35⟩, [], true⟩,
    ⟨⟨x46, "6a", some 36⟩, [⟨.power, "commissioner", "coordinate efforts under this section with other jurisdictions", [], [], "", "", "", [], "commissioner shall have discretion to coordinate"⟩], true⟩,
    ⟨⟨x46, "7", some 37⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s115A_9651 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "person", "not distribute listed product for sale or use", [], [], "after July 1, 1998", "", "Minnesota", [⟨x47, "2/f", some 7⟩], "no person may distribute a listed product"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.definition, "Council", "council established under subdivision 5", [], [], "", "", "", [⟨x47, "5", some 15⟩], "\"Council\" means the council established under subdivision"⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.definition, "Essential product", "specified product required for military, aviation, or railroad safety", [], [], "", "", "", [⟨x47, "2/i", some 10⟩], "\"Essential product\" means a specified product"⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.definition, "Intentionally introduce", "deliberately use listed metal as element during manufacture/distribution", [], [], "", "", "", [⟨x47, "2/e", some 6⟩, ⟨x47, "2/i", some 10⟩], "\"Intentionally introduce\" means to deliberately use"⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.definition, "Listed metal", "lead, cadmium, mercury, or hexavalent chromium", [], [], "", "", "", [], "\"Listed metal\" means lead, cadmium, mercury"⟩], true⟩,
    ⟨⟨x47, "2/f", some 7⟩, [⟨.definition, "Listed product", "specified product on prohibited products list under subdivision 4", [], [], "", "", "", [⟨x47, "2/i", some 10⟩, ⟨x47, "4", some 14⟩], "\"Listed product\" means a specified product"⟩], true⟩,
    ⟨⟨x47, "2/g", some 8⟩, [⟨.definition, "New product", "specified product not used/sold/distributed before July 2, 1998", [], [], "", "", "", [⟨x47, "2/i", some 10⟩], "\"New product\" means a specified product"⟩], true⟩,
    ⟨⟨x47, "2/h", some 9⟩, [⟨.definition, "Official", "corporate officer, general partner, sole proprietor, or high-level manager", [], [], "", "", "", [], "\"Official\" means an officer of a"⟩], true⟩,
    ⟨⟨x47, "2/i", some 10⟩, [⟨.definition, "Specified product", "ink, dye, pigment, paint, fungicide with listed metal", [], [], "", "", "", [⟨x47, "2/e", some 6⟩], "\"Specified product\" means an ink, dye"⟩], true⟩,
    ⟨⟨x47, "3/a", some 12⟩, [⟨.duty, "person filing progress report", "certify products reformulated and not specified products", [], ["cannot certify due to change in circumstances"], "by July 1, 1998", "", "", [⟨x47, "2/i", some 10⟩, ⟨x47, "2/h", some 9⟩, ⟨x47, "6", some 16⟩], "shall certify to the commissioner that"⟩], true⟩,
    ⟨⟨x47, "3/b", some 13⟩, [⟨.duty, "person submitting certification", "keep copy and provide to commissioner, AG, or public", [], [], "", "", "", [], "keep a copy on file and make"⟩], true⟩,
    ⟨⟨x47, "4", some 14⟩, [⟨.duty, "commissioner", "publish list of certified specified products in State Register", [], [], "by October 1, 1998", "", "", [⟨x47, "3", some 11⟩], "the commissioner shall publish in the State"⟩], true⟩,
    ⟨⟨x47, "5", some 15⟩, [], true⟩,
    ⟨⟨x47, "6/a", some 17⟩, [⟨.duty, "manufacturer or user", "submit product review report and fee to commissioner", [], ["subdivision 7 applies"], "by July 1, 1998 or August 15, 1998", "", "", [⟨x47, "7", some 32⟩, ⟨x47, "4", some 14⟩, ⟨x47, "6/c", some 26⟩, ⟨x47, "6/a/1", some 18⟩, ⟨x47, "6/a/2", some 19⟩, ⟨x47, "6/a/3", some 20⟩, ⟨x47, "6/a/4", some 21⟩, ⟨x47, "6/a/5", some 22⟩, ⟨x47, "6/a/6", some 23⟩, ⟨x47, "6/a/7", some 24⟩], "shall submit a product review report and"⟩], true⟩,
    ⟨⟨x47, "6/a/1", some 18⟩, [], true⟩,
    ⟨⟨x47, "6/a/2", some 19⟩, [], true⟩,
    ⟨⟨x47, "6/a/3", some 20⟩, [], true⟩,
    ⟨⟨x47, "6/a/4", some 21⟩, [], true⟩,
    ⟨⟨x47, "6/a/5", some 22⟩, [], true⟩,
    ⟨⟨x47, "6/a/6", some 23⟩, [], true⟩,
    ⟨⟨x47, "6/a/7", some 24⟩, [], true⟩,
    ⟨⟨x47, "6/b", some 25⟩, [⟨.duty, "manufacturer or user", "submit annual progress report and fee updating information", [], [], "by July 1, 1999, annually thereafter", "", "", [⟨x47, "6/c", some 26⟩, ⟨x47, "6/a", some 17⟩, ⟨x47, "9", some 44⟩], "must submit a progress report and fee"⟩], true⟩,
    ⟨⟨x47, "6/c", some 26⟩, [⟨.effect, "fee", "set at $295 credited to environmental fund", [], [], "", "$295", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "The fee shall be $295 for"⟩], true⟩,
    ⟨⟨x47, "6/d", some 27⟩, [⟨.power, "commissioner", "determine number of products requiring product review reports", [], [], "", "", "", [], "commissioner shall have the authority to determine"⟩], true⟩,
    ⟨⟨x47, "6/e", some 28⟩, [⟨.duty, "commissioner", "summarize, aggregate, and publish reported data annually", [], [], "", "", "", [⟨x47, "6/a", some 17⟩, ⟨x47, "6/b", some 25⟩], "commissioner shall summarize, aggregate, and publish"⟩], true⟩,
    ⟨⟨x47, "6/f", some 31⟩, [⟨.exemption, "product recommended by TPCH", "section 115A.9651", [], [], "", "", "", [], "is exempt from this section"⟩], true⟩,
    ⟨⟨x47, "7/a", some 33⟩, [⟨.duty, "manufacturer or user of essential product", "submit certification and follow-up report to commissioner", [], [], "by January 1, 1998 and July 1, 2002", "", "", [⟨x47, "2/c", some 4⟩, ⟨x47, "6/a", some 17⟩], "must submit a certification to the commissioner"⟩], true⟩,
    ⟨⟨x47, "7/b", some 34⟩, [⟨.duty, "commissioner", "publish list of essential products in State Register", [], [], "by October 1, 1998 and October 1, 2002", "", "", [⟨x47, "7/a", some 33⟩], "commissioner shall publish in the State Register"⟩], true⟩,
    ⟨⟨x47, "8/a", some 36⟩, [⟨.prohibition, "person", "not sell/distribute/offer new product without report and fee", [], [], "July 1, 1998 to July 1, 2005", "", "Minnesota", [⟨x47, "2/g", some 8⟩, ⟨x47, "6", some 16⟩], "no person shall sell, distribute, or"⟩], true⟩,
    ⟨⟨x47, "8/b", some 37⟩, [⟨.duty, "council", "review reports and provide advice based on evaluation", [], [], "", "", "", [⟨x47, "9", some 44⟩, ⟨x47, "8/b/1", some 38⟩, ⟨x47, "8/b/2", some 39⟩], "council shall review reports submitted under this"⟩], true⟩,
    ⟨⟨x47, "8/b/1", some 38⟩, [], true⟩,
    ⟨⟨x47, "8/b/2", some 39⟩, [], true⟩,
    ⟨⟨x47, "8/c", some 40⟩, [⟨.power, "commissioner", "authorize permanent council members to act without temporary members", [], [], "", "", "", [⟨x47, "5", some 15⟩, ⟨x47, "8/a", some 36⟩, ⟨x47, "8/b", some 37⟩], "commissioner may authorize the permanent members"⟩], true⟩,
    ⟨⟨x47, "8/d", some 43⟩, [⟨.prohibition, "person", "not sell/distribute/offer new product without commissioner's approval", [], [], "beginning July 1, 2005", "", "Minnesota", [⟨x47, "2/g", some 8⟩, ⟨x47, "6", some 16⟩, ⟨x47, "8/b", some 37⟩], "no person shall sell, distribute, or"⟩], true⟩,
    ⟨⟨x47, "9/a", some 45⟩, [⟨.power, "commissioner", "prohibit distribution for sale or use of specified product", [], ["essential product"], "", "", "", [⟨x47, "2/c", some 4⟩, ⟨x47, "2/i", some 10⟩], "commissioner may, upon the recommendation of"⟩], true⟩,
    ⟨⟨x47, "9/b", some 46⟩, [⟨.duty, "commissioner", "conclude statutory criteria are met before prohibiting product", [], [], "", "", "", [⟨x47, "9/a", some 45⟩, ⟨x47, "9/b/1", some 47⟩, ⟨x47, "9/b/2", some 48⟩], "Before taking action under this subdivision, the"⟩], true⟩,
    ⟨⟨x47, "9/b/1", some 47⟩, [], true⟩,
    ⟨⟨x47, "9/b/2", some 48⟩, [], true⟩,
    ⟨⟨x47, "9/c", some 49⟩, [⟨.duty, "commissioner", "report to legislature explaining reasons for nonaction", [], [], "", "", "", [⟨x47, "9/a", some 45⟩], "commissioner shall submit a report to the"⟩], true⟩,
    ⟨⟨x47, "9/d", some 50⟩, [⟨.duty, "commissioner", "provide report and recommendations to legislature based on council report", [], [], "", "", "", [⟨x47, "5", some 15⟩], "commissioner shall provide the legislature a report"⟩], true⟩,
    ⟨⟨x47, "10/a", some 52⟩, [⟨.exemption, "art supplies", "section 115A.9651", [], [], "", "", "", [], "This section does not apply to art"⟩], true⟩,
    ⟨⟨x47, "10/b", some 53⟩, [⟨.power, "attorney general or commissioner", "coordinate enforcement under sections 115.071 and 116.072", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "This section may be enforced under sections"⟩], true⟩,
    ⟨⟨x47, "11/a", some 55⟩, [⟨.power, "Pollution Control Agency", "adopt, amend, suspend, and repeal rules", [], [], "", "", "", [], "Pollution Control Agency may adopt, amend"⟩], true⟩,
    ⟨⟨x47, "11/b", some 56⟩, [⟨.effect, "notice under subdivision 5 paragraph (g)", "deemed to satisfy requirements of section 14.101", [], [], "", "", "", [⟨x47, "5", some 15⟩, ⟨States.MN.Code.T14.«s14.101», "", none⟩], "Publication of notice under subdivision 5, paragraph"⟩], true⟩,
    ⟨⟨x47, "11/c", some 57⟩, [⟨.power, "commissioner", "adopt council recommendation as statement of need and reasonableness", [], [], "", "", "", [⟨x47, "5", some 15⟩], "commissioner may adopt a council recommendation under"⟩], true⟩,
    ⟨⟨x47, "11/d", some 58⟩, [⟨.procedure, "Pollution Control Agency", "conduct rulemaking hearings under sections 14.14 to 14.20", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.14», "", none⟩], "hearings on rules adopted under this section"⟩], true⟩,
    ⟨⟨x47, "11/e", some 59⟩, [⟨.exemption, "agency's rulemaking authority", "section 14.125 does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "Section 14.125 does not apply to"⟩], true⟩,
    ⟨⟨x47, "11/f", some 60⟩, [⟨.effect, "rule adopted under this section", "effective until repealed by agency", [], [], "", "", "", [], "A rule adopted under this section is"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s115A_97 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [⟨.purpose, "legislature", "mixed municipal solid waste incinerators achieve reduction of incinerator ash toxicity", [], [], "", "", "", [⟨x48, "1/a", some 1⟩], "reduction of the toxicity of"⟩], true⟩,
    ⟨⟨x48, "1/a/2", some 3⟩, [⟨.purpose, "legislature", "mixed municipal solid waste incinerators achieve reduction of incinerator ash quantity", [], [], "", "", "", [⟨x48, "1/a", some 1⟩], "reduction of the quantity of the"⟩], true⟩,
    ⟨⟨x48, "1/a/3", some 4⟩, [⟨.purpose, "legislature", "incinerators reduce quantity of waste processing residuals requiring disposal", [], [], "", "", "", [⟨x48, "1/a", some 1⟩], "reduction of the quantity of waste"⟩], true⟩,
    ⟨⟨x48, "1/b", some 5⟩, [⟨.purpose, "legislature", "establish programs to achieve reduction goals", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x48, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 8⟩, [⟨.definition, "Incinerator ash", "ash from combustion of mixed municipal solid waste or refuse-derived fuel", [], [], "", "", "", [], "\"Incinerator ash\" means ash resulting"⟩], true⟩,
    ⟨⟨x48, "2/c", some 9⟩, [⟨.definition, "Noncombustible fraction", "constituents of mixed municipal solid waste disproportionately adding to ash", [], [], "", "", "", [], "\"Noncombustible fraction\" means constituents"⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.duty, "agency", "adopt rules to measure noncombustible fraction and for incinerator ash", [], [], "", "", "", [⟨x48, "1", some 0⟩], "The agency shall adopt rules"⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [], true⟩,
    ⟨⟨x48, "5", some 12⟩, [⟨.duty, "county", "plan or revision must state how county meets subdivision 1 goals", ["plan includes incineration of mixed municipal waste"], [], "", "", "", [⟨x48, "1", some 0⟩], "must clearly state how the county"⟩,
        ⟨.power, "commissioner", "develop guidelines for counties to identify ways to meet goals", [], [], "", "", "", [⟨x48, "1", some 0⟩], "commissioner, in cooperation with the counties"⟩], true⟩,
    ⟨⟨x48, "6", some 13⟩, [⟨.duty, "applicant", "permit application must state how applicant achieves subdivision 1 goals", [], [], "", "", "", [⟨x48, "1", some 0⟩], "must clearly state how the applicant"⟩,
        ⟨.power, "agency", "develop guidelines for applicants to meet subdivision 1 goals", [], [], "", "", "", [⟨x48, "1", some 0⟩], "agency, in cooperation with the counties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115A_99 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.penalty, "person unlawfully placing solid waste", "civil penalty of 2 to 5 times costs to remove and dispose", [], [], "", "", "", [], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.right, "state agency or political subdivision", "bring action to recover civil penalty, costs, and damages", ["entity incurred costs under this section"], [], "", "", "", [], "may bring an action to recover"⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.procedure, "state agency or political subdivision", "collect and distribute civil penalties and damages under chapter 484", [], [], "", "", "", [⟨x49, "1", some 0⟩], "must be collected and distributed as"⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.right, "private person", "join action to recover damages for waste on person's property", [], [], "", "", "", [⟨x49, "1", some 0⟩], "private person may join an action"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115A_993 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person", "not dispose of waste treated seed inconsistent with product label", ["product label is applicable"], [], "", "", "", [], "must not dispose of waste treated"⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person", "not dispose of waste treated seed by burial near surface water", [], [], "", "", "", [⟨x50, "", none⟩], "burial near a drinking water source"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "person", "not dispose of waste treated seed by composting", [], [], "", "", "", [⟨x50, "", none⟩], "composting; or"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "person", "not dispose of waste treated seed by incinerating in a dwelling", [], [], "", "", "", [⟨x50, "", none⟩], "incinerating within a home or other"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s115A_82, c_s115A_83, c_s115A_84, c_s115A_85, c_s115A_86, c_s115A_87, c_s115A_88, c_s115A_882, c_s115A_89, c_s115A_893, c_s115A_90, c_s115A_902, c_s115A_904, c_s115A_908, c_s115A_909, c_s115A_912, c_s115A_914, c_s115A_915, c_s115A_9152, c_s115A_9155, c_s115A_9157, c_s115A_916, c_s115A_917, c_s115A_918, c_s115A_919, c_s115A_921, c_s115A_923, c_s115A_929, c_s115A_93, c_s115A_9301, c_s115A_9302, c_s115A_931, c_s115A_932, c_s115A_935, c_s115A_936, c_s115A_94, c_s115A_941, c_s115A_945, c_s115A_95, c_s115A_951, c_s115A_952, c_s115A_956, c_s115A_9561, c_s115A_9565, c_s115A_96, c_s115A_961, c_s115A_965, c_s115A_9651, c_s115A_97, c_s115A_99, c_s115A_993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115A_82, c_s115A_83, c_s115A_84, c_s115A_85, c_s115A_86, c_s115A_87, c_s115A_88, c_s115A_882, c_s115A_89, c_s115A_893, c_s115A_90, c_s115A_902, c_s115A_904, c_s115A_908, c_s115A_909, c_s115A_912, c_s115A_914, c_s115A_915, c_s115A_9152, c_s115A_9155, c_s115A_9157, c_s115A_916, c_s115A_917, c_s115A_918, c_s115A_919, c_s115A_921, c_s115A_923, c_s115A_929, c_s115A_93, c_s115A_9301, c_s115A_9302, c_s115A_931, c_s115A_932, c_s115A_935, c_s115A_936, c_s115A_94].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115A_941, c_s115A_945, c_s115A_95, c_s115A_951, c_s115A_952, c_s115A_956, c_s115A_9561, c_s115A_9565, c_s115A_96, c_s115A_961, c_s115A_965, c_s115A_9651, c_s115A_97, c_s115A_99, c_s115A_993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T115A.N1
