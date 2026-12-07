import UsLaw.Kernel.Norm
import States.MN.Code.T171.S0
import States.MN.Code.T257B.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0

namespace States.MN.Rules.Code.T257B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T257B.«s257B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T257B.«s257B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T257B.«s257B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T257B.«s257B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T257B.«s257B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T257B.«s257B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T257B.«s257B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T257B.«s257B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T257B.«s257B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T257B.«s257B.10»

noncomputable def c_s257B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Alternate", "person with rights of standby custodian becoming custodian if designated custodian unable", [], [], "", "", "/us/mn/code/t257B", [], "\"Alternate\" means a person with all"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Attending physician, advanced practice registered nurse, or physician assistant", "practitioner with primary responsibility for treatment and care of designator", [], [], "", "", "/us/mn/code/t257B", [], "\"Attending physician, advanced practice registered nurse"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Co-custodian", "standby custodian acting as custodian along with parents upon triggering event", [], [], "", "", "/us/mn/code/t257B", [], "\"Co-custodian\" means a standby custodian who"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Consent", "written authorization signed by designator before two adult non-designated witnesses", [], [], "", "", "/us/mn/code/t257B", [], "\"Consent\" means a written authorization signed"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Debilitation", "person's chronic substantial inability from physical disease or injury to care for children", [], [], "", "", "/us/mn/code/t257B", [], "\"Debilitation\" means a person's chronic and"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Designation", "written document naming a standby or temporary custodian", [], [], "", "", "/us/mn/code/t257B", [], "\"Designation\" means a written document naming"⟩,
        ⟨.prohibition, "parent", "designate an alternate temporary custodian", [], [], "", "", "/us/mn/code/t257B", [], "parent may not designate an alternate temporary"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Designator", "parent or legal custodian who appoints a standby or temporary custodian", [], [], "", "", "/us/mn/code/t257B", [], "\"Designator\" means a parent or legal"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Determination of debilitation", "written finding by medical practitioner that designator suffers physically incapacitating disease/injury", [], [], "", "", "/us/mn/code/t257B", [], "\"Determination of debilitation\" means a written finding"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Determination of incapacity", "written finding by medical practitioner stating nature, extent, duration of designator's incapacity", [], [], "", "", "/us/mn/code/t257B", [], "\"Determination of incapacity\" means a written finding"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Incapacity", "chronic substantial inability from mental/organic impairment to understand care decisions and care", [], [], "", "", "/us/mn/code/t257B", [], "\"Incapacity\" means a chronic and substantial"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Standby custodian", "person named to assume duties upon parent's incapacity, debilitation/consent, or death", [], [], "", "", "/us/mn/code/t257B", [], "\"Standby custodian\" means a person named"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Temporary custodian", "person named by designator to assume custody for up to 24 months", [], [], "", "up to 24 months", "/us/mn/code/t257B", [], "\"Temporary custodian\" means a person named"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Triggering event", "specified occurrence in designation empowering custodian to assume powers and duties", [], [], "", "", "/us/mn/code/t257B", [], "\"Triggering event\" means a specified occurrence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s257B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "specified chapters and sections", "apply to custodians and alternates", [], ["otherwise specified in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "not construed to deprive parent of rights or responsibilities", [], [], "", "", "", [], "Nothing in this chapter may be construed"⟩,
        ⟨.effect, "designator", "does not lose custodial rights by appointment of custodian", [], [], "", "", "", [], "designator does not lose any custodial rights"⟩,
        ⟨.effect, "parent duty to support", "not relieved by this chapter", [], [], "", "", "", [], "construed to relieve any parent of a"⟩,
        ⟨.effect, "preexisting child support order", "not suspended or terminated during temporary care", [], ["otherwise provided by court order"], "", "", "", [], "preexisting child support order is not suspended"⟩,
        ⟨.right, "standby custodian or temporary custodian", "bring cause of action for child support against absent parent", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "5", some 5⟩], "has a cause of action for child"⟩], true⟩],
    [none]⟩

noncomputable def c_s257B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "parent with custody or legal custodian", "designate standby or temporary custodian by written designation", [], ["child has other qualifying legal parent"], "", "", "", [⟨x2, "a/1", some 1⟩, ⟨x2, "a/2", some 2⟩, ⟨x2, "a/3", some 3⟩], "may designate a standby or temporary custodian"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.permission, "parent or legal custodian", "designate custodian with consent of other parent or by statute", [], [], "", "", "", [⟨x4, "6", some 10⟩, ⟨x2, "a", some 0⟩], "may designate a standby or temporary custodian"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.prohibition, "legal custodian under temporary custodianship designation", "designate a different temporary custodian", [], [], "", "", "", [], "may not designate a different temporary custodian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "designator", "identify designator, children, other parent, custodian, and triggering events", [], [], "", "", "", [], "must identify the designator making"⟩,
        ⟨.permission, "designator", "designate different standby custodians for different triggering events", [], [], "", "", "", [], "Different standby custodians may be designated"⟩,
        ⟨.duty, "designator", "include signed consent of custodian and other parent or explanation", [], [], "", "", "", [], "must include the signed consent of"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "designator", "sign designation in presence of two adult non-named witnesses", [], [], "", "", "", [], "must be signed by the designator"⟩,
        ⟨.duty, "witnesses", "sign the declaration", [], [], "", "", "", [], "witnesses must also sign the declaration"⟩,
        ⟨.permission, "designator", "direct another non-named person to sign on designator's behalf", ["designator physically unable to sign designation"], [], "", "", "", [], "may direct another person not named"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "designator", "designate an alternate standby custodian in the designation", [], [], "", "", "", [], "may, but need not, designate"⟩,
        ⟨.prohibition, "designator", "name an alternate temporary custodian", [], [], "", "", "", [], "No alternate temporary custodian may be"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "designator", "use statutory model form for designation", [], [], "", "", "", [], "may, but need not, be"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "designator", "have custodian indication placed on driver's license", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "11", some 79⟩], "may do so as provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s257B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "any person", "file petition for approval of designation with court at any time", [], [], "", "", "", [], "may be made at any time"⟩,
        ⟨.effect, "proceeding", "initiated with no filing fee required", [], [], "", "", "", [], "No filing fee is required to initiate"⟩,
        ⟨.power, "court", "determine ability to pay fees in event of hearing", [], [], "", "", "", [], "determine the ability to pay fees"⟩,
        ⟨.right, "designator", "exclusively file petition for confirmation of temporary custodian", [], [], "", "", "", [], "Only the designator may file a petition"⟩,
        ⟨.right, "designator", "exclusively file petition for confirmation of standby custodian", ["triggering event has not occurred"], [], "on or before filing time", "", "", [], "only the designator may file the petition"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "standby custodian", "file confirmation petition containing determination of designator's incapacity", ["triggering event occurred on or before filing"], [], "", "", "", [], "a determination of the designator's incapacity"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "standby custodian", "file confirmation petition containing determination of debilitation and consent", ["triggering event occurred on or before filing"], [], "", "", "", [], "a determination of the designator's debilitation"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.permission, "standby custodian", "file confirmation petition containing copy of designator's death record", ["triggering event occurred on or before filing"], [], "", "", "", [], "a copy of the designator's death"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.exemption, "petitioner", "provide notice to parent whose rights were terminated", [], [], "", "", "", [], "No notice is required to a parent"⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "petitioner", "serve named persons and caregivers petition and hearing notice", [], [], "within ten days of petition filing", "", "", [], "The petitioner must serve any person named"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "petitioner", "notify unlocatable nondesignating parent under section 518.11", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.11», "", none⟩], "that parent must be notified in accordance"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "chapter 518D", "apply for determining jurisdiction under this chapter", [], [], "", "", "", [], "the provisions of chapter 518D apply"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.effect, "designated custodian", "presumed capable of serving as co-custodian or custodian", [], [], "", "", "", [], "designation constitutes a presumption that the designated"⟩,
        ⟨.effect, "confirmation order", "presumed in best interest of the children", ["sole surviving parent, rights terminated, or consent"], [], "", "", "", [], "there is a presumption that entry of"⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.permission, "court", "approve designation without a hearing", ["sole surviving parent, rights terminated, or consent"], [], "", "", "", [], "Approval of the designation without a hearing"⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "court", "hold hearing", ["nonconsenting parent whose parental rights not terminated"], [], "", "", "", [], "A hearing is required if there is"⟩,
        ⟨.duty, "court", "apply section 518.17 factors and make specific findings", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.17», "", none⟩], "The court shall apply the factors"⟩,
        ⟨.duty, "court", "enter order confirming designation", ["appointment is in best interest of child"], [], "", "", "", [], "shall enter an order confirming the designation"⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.exemption, "designator", "appear in court", ["medically unable to appear"], [], "", "", "", [], "need not appear"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "standby or temporary custodian", "act as co-custodian or custodian", [], [], "upon occurrence of triggering event", "", "", [], "may act as co-custodian or custodian"⟩,
        ⟨.effect, "standby or temporary custodian", "receive concurrent or shared custody without divesting designator rights", [], [], "", "", "", [], "does not itself divest the designator"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "standby custodian", "receive no more than legal and physical custody", [], [], "on death of designator", "", "", [], "does not confer upon the standby custodian"⟩,
        ⟨.duty, "court", "appoint standby custodian as guardian without separate petition", [], [], "on death of designator", "", "", [], "standby custodian shall be appointed a guardian"⟩,
        ⟨.exemption, "standby custodian", "provide bond or accounting", [], ["specified in this chapter"], "", "", "", [], "No bond or accounting is required"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "co-custodian", "assure frequent contact, physical access, and parental involvement", [], [], "", "", "", [], "A co-custodian shall assure frequent and"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "designator", "file petition for approval of designation at any time", [], [], "", "", "", [], "may file a petition for approval"⟩,
        ⟨.effect, "standby or temporary custodian authority", "commence automatically without further petition upon triggering event", ["petition approved before triggering event"], [], "", "", "", [], "authority commences automatically upon the occurrence"⟩,
        ⟨.effect, "standby custodian", "have temporary legal authority to act for 60 days", ["designation made, petition not filed, event occurred"], [], "", "60 days", "", [], "has temporary legal authority to act"⟩,
        ⟨.duty, "standby custodian", "file petition for approval", [], [], "within 60 days of triggering event", "60 days", "", [], "The standby custodian must, within that"⟩,
        ⟨.effect, "standby custodian", "lose all authority to act", ["no petition filed within 60 days"], [], "", "60 days", "", [], "loses all authority to act as co-custodian"⟩,
        ⟨.effect, "temporary legal authority", "continue until court orders otherwise", ["petition filed within 60 days without action"], [], "", "60 days", "", [], "temporary legal authority to act as co-custodian"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "parent or legal custodian", "not divested of rights by authority commencement alone", [], [], "", "", "", [], "does not, by itself, divest a parent"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "standby custodian appointment", "modifiable only under section 518.18", [], ["revoked by designator under section 257B.07"], "", "", "", [⟨States.MN.Code.T518.«s518.18», "", none⟩, ⟨x6, "", none⟩], "may be modified only under section 518.18"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "co-custodian authority", "become inactive", ["healthcare professional determines designator regained capacity"], [], "", "", "", [], "becomes inactive"⟩,
        ⟨.right, "designator", "emergency hearing within five days of request", ["co-custodian fails to immediately return child"], [], "", "5 days", "", [], "entitles the designator to an emergency hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "designator", "revoke appointment of custodian by destroying designation and notifying", [], [], "prior to petition being filed", "", "", [], "designator may revoke the appointment"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.procedure, "designator", "execute a written revocation", [], [], "after petition has been filed", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "2/2", some 3⟩, ⟨x6, "2/3", some 4⟩], "executing a written revocation"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.procedure, "designator", "file the revocation with the court", [], [], "after petition has been filed", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "2/1", some 2⟩, ⟨x6, "2/3", some 4⟩], "filing the revocation with the court"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.procedure, "designator", "notify named persons in writing of revocation", [], [], "after petition has been filed", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "2/1", some 2⟩, ⟨x6, "2/2", some 3⟩], "notifying the persons named in the"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.power, "court", "consider unwritten revocation of designation", ["proven by clear and convincing evidence"], [], "", "", "", [], "court if it can be proven"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "document latest in execution date", "prevail in conflict between testamentary guardian and standby custodian", [], [], "", "", "", [], "document latest in date of execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s257B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "require bond prior to triggering event", [], [], "", "", "", [], "must not be required to post"⟩,
        ⟨.power, "court", "require bond if designated for child's estate", [], ["for co-custodianship of the person"], "", "", "", [], "court may require a bond if"⟩], true⟩],
    [none]⟩

noncomputable def c_s257B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "parent or designated caregiver", "petition for agreement approval as standby custodian", [], [], "", "", "", [⟨x4, "", none⟩], "may file a petition under section"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s257B_01, c_s257B_02, c_s257B_03, c_s257B_04, c_s257B_05, c_s257B_06, c_s257B_07, c_s257B_08, c_s257B_09, c_s257B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257B_01, c_s257B_02, c_s257B_03, c_s257B_04, c_s257B_05, c_s257B_06, c_s257B_07, c_s257B_08, c_s257B_09, c_s257B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T257B.N0
