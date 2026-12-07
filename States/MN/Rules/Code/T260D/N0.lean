import UsLaw.Kernel.Norm
import States.MN.Code.T125A.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260D.S0

namespace States.MN.Rules.Code.T260D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T260D.«s260D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T260D.«s260D.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T260D.«s260D.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T260D.«s260D.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T260D.«s260D.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T260D.«s260D.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T260D.«s260D.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T260D.«s260D.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T260D.«s260D.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T260D.«s260D.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T260D.«s260D.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T260D.«s260D.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T260D.«s260D.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T260D.«s260D.14»

noncomputable def c_s260D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "sections 260D.01 to 260D.10", "cited as child in voluntary foster care for treatment provisions", [], [], "", "", "", [], "may be cited as the"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "juvenile court", "have original and exclusive jurisdiction over child in voluntary foster care", [], [], "upon filing report or petition", "", "", [], ""⟩,
        ⟨.duty, "responsible social services agency", "fulfill foster care obligations under chapter 260C toward child and family", [], ["inconsistent with this chapter"], "", "", "", [], "All obligations of the responsible social"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "this chapter", "construed consistently with children's mental health system mission and agency duties", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨States.MN.Code.T260C.«s260C.157», "", none⟩], "shall be construed consistently with"⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.purpose, "this chapter", "establish voluntary foster care through agreement to provide needed treatment", ["child must be in care for treatment"], [], "", "", "", [], "establishes voluntary foster care through a"⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.purpose, "this chapter", "establish court review requirements for child in voluntary foster care", [], [], "", "", "", [], "establishes court review requirements for a"⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.purpose, "this chapter", "establish parent's ongoing responsibility to visit, plan, and obtain care", [], [], "", "", "", [], "establishes the ongoing responsibility of the"⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x0, "c/4/i", some 7⟩, [⟨.purpose, "this chapter", "apply when foster care agreed necessary based on diagnostic assessment", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4885», "", none⟩], "applies to voluntary foster care when"⟩], true⟩,
    ⟨⟨x0, "c/4/ii", some 8⟩, [⟨.purpose, "this chapter", "apply when foster care agreed necessary based on screening team determination", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "applies to voluntary foster care when"⟩], true⟩,
    ⟨⟨x0, "c/5", some 9⟩, [⟨.purpose, "this chapter", "include placement requirements under sections 260C.70 to 260C.714 for qualified residential programs", [], ["modified by this chapter"], "", "", "", [⟨States.MN.Code.T260C.«s260C.70», "", none⟩, ⟨States.MN.Code.T260C.«s260C.714», "", none⟩], "includes the requirements for a child's"⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.exemption, "this chapter", "does not apply", ["child requires protective services under chapter 260E", "child in care for other reasons"], [], "", "", "", [], "This chapter does not apply when"⟩,
        ⟨.effect, "chapter 260C", "apply", ["child requires child protective services under chapter 260E", "child in care for other reasons"], [], "", "", "", [], "the provisions of chapter 260C apply"⟩], true⟩,
    ⟨⟨x0, "e", some 11⟩, [⟨.purpose, "all proceedings", "prioritize safety, health, and best interests of the child", [], [], "", "", "", [], "paramount consideration in all proceedings concerning"⟩], true⟩,
    ⟨⟨x0, "e/1", some 12⟩, [⟨.purpose, "this chapter", "ensure child with disability receives necessary treatment or amelioration services", [], [], "", "", "", [], "ensure that a child with a"⟩], true⟩,
    ⟨⟨x0, "e/2", some 13⟩, [⟨.purpose, "this chapter", "preserve family ties and approve out-of-home placement only when necessary", [], [], "", "", "", [], "preserve and strengthen the child's family"⟩], true⟩,
    ⟨⟨x0, "e/3", some 14⟩, [⟨.purpose, "this chapter", "ensure parent retains legal custody and decision-making authority", [], ["parent willfully fails or unable"], "", "", "", [], "ensure that the child's parent retains"⟩,
        ⟨.prohibition, "court", "not find parent willfully fails solely due to facility choice disagreement", [], ["agency files 260C petition and proves child in need"], "", "", "", [], "court may not find that the"⟩], true⟩,
    ⟨⟨x0, "f", some 15⟩, [⟨.duty, "responsible social services agency", "assist parent in exercising right and obligation to visit or contact child", [], [], "", "", "", [], "agency's assisting the parent, when necessary,"⟩], true⟩,
    ⟨⟨x0, "f/1", some 16⟩, [⟨.definition, "ongoing planning", "actively participating in educational, medical, and dental care planning and provision", [], [], "", "", "", [], "actively participating in the planning and"⟩], true⟩,
    ⟨⟨x0, "f/2", some 17⟩, [⟨.definition, "ongoing planning", "actively planning and participating with agency and facility for treatment needs", [], [], "", "", "", [], "actively planning and participating with the"⟩], true⟩,
    ⟨⟨x0, "f/3", some 18⟩, [⟨.definition, "ongoing planning", "planning to meet need for safety, stability, permanency, and community connection", [], [], "", "", "", [], "planning to meet the child's need"⟩], true⟩,
    ⟨⟨x0, "f/4", some 19⟩, [⟨.definition, "ongoing planning", "engaging with agency to ensure appropriate family and permanency team", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.706», "", none⟩], "engaging with the responsible social services"⟩,
        ⟨.duty, "responsible social services agency", "consult parent, child age 14 or older, and Tribe before forming team", [], [], "prior to forming child's family and permanency team", "", "", [], "responsible social services agency must consult"⟩,
        ⟨.duty, "responsible social services agency", "exclude specific relatives or professionals from team if concerns raised", [], ["individual is treating professional or important connection"], "", "", "", [], "team should not include those individuals"⟩], true⟩,
    ⟨⟨x0, "f/5", some 20⟩, [⟨.duty, "county agency", "consult parent, child age 14 or older, and Tribe on relative notifications", ["voluntary placement in qualified residential treatment program"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "", none⟩], "county agency must consult with the"⟩,
        ⟨.prohibition, "county agency", "not notify specific relatives if child, parents, or guardians raise concerns", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "", none⟩], "county agency should not notify those"⟩], true⟩,
    ⟨⟨x0, "g", some 21⟩, [⟨.effect, "section 260.012 provisions", "apply to ensure placement prevention, family reunification, and efforts", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩], "The provisions of section 260.012"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s260D_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "proceedings under this chapter concerning an Indian child", "are child custody proceedings governed by ICWA, MIFPA, and this chapter", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "Proceedings under this chapter concerning an"⟩], true⟩],
    [none]⟩

noncomputable def c_s260D_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "definitions in section 260C.007", "apply to this chapter", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "", none⟩], "The definitions in section 260C.007"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Agency", "responsible social services agency or licensed child-placing agency", [], [], "", "", "", [], "\"Agency\" means the responsible social"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Case plan", "plan for delivery of services to child and parent", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "19", some 111⟩, ⟨States.MN.Code.T245.«s245.4871», "21", some 121⟩, ⟨States.MN.Code.T245.«s245.492», "16", some 21⟩, ⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩], "\"Case plan\" means any plan"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Child", "individual under 18 years of age", [], [], "", "", "", [], "\"Child\" means an individual under"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 5⟩, [⟨.definition, "Child in voluntary foster care for treatment", "child in foster care under agreement when foster care is medically necessary", ["screening team determines based on assessment under section 245.4885"], ["current determination under chapter 260E", "foster care reason other than treatment"], "", "", "", [⟨States.MN.Code.T245.«s245.4885», "", none⟩], "\"Child in voluntary foster care for"⟩], true⟩,
    ⟨⟨x2, "5/2", some 6⟩, [⟨.definition, "Child in voluntary foster care for treatment", "child in foster care under agreement when foster care is medically necessary", ["screening team determines under section 256B.092 and rules"], ["current determination under chapter 260E", "foster care reason other than treatment"], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "due to a determination by the"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "Compelling reasons", "meaning in section 260C.007, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "8", some 29⟩], "\"Compelling reasons\" has the same"⟩,
        ⟨.power, "agency", "determine compelling reasons", [], [], "child in foster care for treatment", "", "", [], "The agency may determine compelling reasons"⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.definition, "Court", "juvenile court", [], ["otherwise specified in this section"], "", "", "", [], "\"Court\" means juvenile court unless"⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "Developmental disability", "developmental disability defined in 42 U.S.C. 6001(8)", [], [], "", "", "", [], "\"Developmental disability\" means developmental disability"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "Mental illness", "meaning given in section 245.4871, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "15", some 79⟩], "\"Mental illness\" has the meaning"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "Foster care", "24-hour substitute care for children placed away from parents", [], ["placement in excluded facilities"], "", "", "", [], "\"Foster care\" means 24-hour substitute"⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "Legal authority to place the child", "agency has legal responsibility for care and control in foster care", [], [], "", "", "", [], "\"Legal authority to place the child\""⟩,
        ⟨.power, "agency", "acquire legal authority to place child through voluntary placement agreement", [], [], "", "", "", [], "The agency may acquire legal authority"⟩,
        ⟨.right, "parent with legal custody", "retain legal authority to make major life decisions regarding child", [], [], "", "", "", [], "A parent with legal custody of"⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "Minor", "individual under 18 years of age", [], [], "", "", "", [], "\"Minor\" means an individual under"⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "Parent", "birth or adoptive parent, legal guardian, or decision-maker", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "14", some 37⟩], "\"Parent\" means the birth or"⟩], true⟩,
    ⟨⟨x2, "14", some 15⟩, [⟨.definition, "Reasonable efforts to finalize a permanent plan for the child", "meaning provided in section 260.012, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.012», "", none⟩], "\"Reasonable efforts to finalize a permanent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s260D_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "voluntary foster care agreement", "confers legal authority on agency to place child in foster care", [], [], "screening team determines placement is required", "", "", [⟨States.MN.Code.T245.«s245.4885», "", none⟩, ⟨States.MN.Code.T256B.«s256B.092», "7", some 114⟩], "gives the agency legal authority to place"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agency and child's parent", "use signed written agreement approved by commissioner containing required notices", [], [], "", "", "", [], "agreement shall be used to provide the agency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260D_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "agency", "inform child age 12 or older of consultation rights", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩, ⟨States.MN.Code.T260C.«s260C.203», "", none⟩], "shall inform the child, age 12 or"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "agency", "inform child age 12 or older of visitation rights", [], [], "", "", "", [], "shall inform the child, age 12 or"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agency", "inform child age 12 or older regarding reporting of disagreements", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩, ⟨x6, "", none⟩], "shall inform the child, age 12 or"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "agency", "inform child age 12 or older of resident rights", [], [], "", "", "", [], "shall inform the child, age 12 or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260D_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s260D_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "agency", "obtain judicial review of voluntary foster care placement", [], [], "within 165 days of placement", "", "", [⟨x3, "", none⟩], "agency shall obtain judicial review"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.duty, "agency", "include statement of facts necessitating foster care placement", [], [], "within 165 days of agreement", "", "", [], "A written report shall be forwarded"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.duty, "agency", "include child's personal details and address", [], [], "within 165 days of agreement", "", "", [], "child's name, date of birth, race"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.duty, "agency", "include parent or legal custodian details and address", [], [], "within 165 days of agreement", "", "", [], "names, race, date of birth, residence"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.duty, "agency", "include statement on Indian Tribe eligibility and compliance", [], [], "within 165 days of agreement", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "eligibility for membership or enrollment"⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [⟨.duty, "agency", "include foster caregiver names and facility address", ["child not in family or group home"], [], "within 165 days of agreement", "", "", [], "names and addresses of the foster parents"⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 8⟩, [⟨.duty, "agency", "attach out-of-home placement plan copy", [], [], "within 165 days of agreement", "", "", [⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩], "copy of the out-of-home placement plan"⟩], true⟩,
    ⟨⟨x6, "2/a/7", some 9⟩, [⟨.duty, "agency", "attach summary of administrative review proceedings", [], [], "within 165 days of agreement", "", "", [⟨States.MN.Code.T260C.«s260C.203», "", none⟩], "written summary of the proceedings"⟩], true⟩,
    ⟨⟨x6, "2/a/8", some 10⟩, [⟨.duty, "agency", "attach evidence required under section 260C.712", ["placed in qualified residential treatment program"], [], "within 165 days of agreement", "", "", [⟨States.MN.Code.T260C.«s260C.712», "", none⟩, ⟨States.MN.Code.T260C.«s260C.007», "26d", some 97⟩], "evidence as specified in section 260C.712"⟩], true⟩,
    ⟨⟨x6, "2/a/9", some 11⟩, [⟨.permission, "agency, parent, child, foster parent", "attach other information for court consideration", [], [], "within 165 days of agreement", "", "", [], "any other information the agency, parent"⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.duty, "agency", "attach individual treatment plan or standard written plan", ["placement due to mental illness"], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "21", some 121⟩, ⟨States.MN.Code.T125A.«s125A.023», "3/e", some 33⟩], "written report shall include as an attachment"⟩], true⟩,
    ⟨⟨x6, "2/c", some 13⟩, [⟨.duty, "agency", "attach individual service, program, waiver, or standard plan", ["placement due to developmental disability"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.092», "1b", some 29⟩, ⟨States.MN.Code.T125A.«s125A.023», "3/e", some 33⟩], "written report shall include as an attachment"⟩], true⟩,
    ⟨⟨x6, "2/d", some 14⟩, [⟨.duty, "agency", "inform child, parent, and facility of reporting and rights", [], [], "", "", "", [], "agency must inform the child"⟩], true⟩,
    ⟨⟨x6, "2/d/1", some 15⟩, [⟨.duty, "agency", "advise of reporting date and receipt deadline", ["person wants to send information"], [], "", "", "", [], "agency shall advise those persons"⟩], true⟩,
    ⟨⟨x6, "2/d/2", some 16⟩, [⟨.duty, "agency", "inform child, parent, and facility of right to appear", [], [], "", "", "", [], "agency must also inform the child"⟩], true⟩,
    ⟨⟨x6, "2/d/3", some 17⟩, [⟨.duty, "agency", "inform child, parent, and provider an in-court hearing occurs on request", [], [], "", "", "", [], "agency must also inform the child"⟩], true⟩,
    ⟨⟨x6, "2/d/4", some 18⟩, [⟨.duty, "agency", "report child's disagreement and basis in the report", ["child age 12 or older disagrees"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩], "agency shall include information regarding the child's"⟩], true⟩,
    ⟨⟨x6, "2/e", some 19⟩, [], true⟩,
    ⟨⟨x6, "2/e/1", some 20⟩, [⟨.duty, "court", "determine whether arrangement is in child's best interests", [], [], "within ten days of report", "", "", [], "court has jurisdiction to make"⟩], true⟩,
    ⟨⟨x6, "2/e/2", some 21⟩, [⟨.duty, "court", "determine whether parent and agency plan appropriately", [], [], "within ten days of report", "", "", [], "whether the parent and agency are appropriately"⟩], true⟩,
    ⟨⟨x6, "2/e/3", some 22⟩, [⟨.duty, "court", "determine whether to appoint counsel and guardian ad litem", ["child 12 or older disagrees"], [], "within ten days of report", "", "", [⟨States.MN.Code.T260C.«s260C.163», "", none⟩], "whether it is appropriate to appoint counsel"⟩], true⟩,
    ⟨⟨x6, "2/f", some 23⟩, [⟨.exemption, "court", "make findings and issue order without hearing", [], ["hearing requested by parent, facility, or child"], "", "", "", [⟨x6, "2/e", some 19⟩], "no in-court hearing is required"⟩], true⟩,
    ⟨⟨x6, "2/g", some 24⟩, [⟨.duty, "court", "issue order with individualized findings supporting determination", ["arrangement in best interests and appropriate planning"], [], "", "", "", [⟨x6, "2/d", some 14⟩], "court shall issue an order containing"⟩], true⟩,
    ⟨⟨x6, "2/h", some 25⟩, [⟨.duty, "court", "send order copy to attorney, agency, parent, child, facility", [], [], "", "", "", [], "court shall send a copy of the"⟩], true⟩,
    ⟨⟨x6, "2/i", some 26⟩, [⟨.duty, "court", "send notice of permanency review hearing", [], [], "", "", "", [⟨x7, "", none⟩], "court shall also send the parent"⟩], true⟩,
    ⟨⟨x6, "2/j", some 27⟩, [⟨.duty, "court", "notify parties, set hearing, appoint guardian ad litem", ["continuing arrangement not in best interests or planning inappropriate"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.163», "5", some 21⟩], "court shall notify the agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s260D_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "agency", "terminate voluntary foster care agreement and return child home", ["conditions in a met"], [], "", "", "", [], "terminate the voluntary foster care agreement"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "agency", "determine compelling reasons and seek judicial approval", ["conditions in a met"], [], "", "", "", [], "determine whether there are compelling reasons"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "agency", "file petition for termination of parental rights", ["conditions in a met"], [], "", "", "", [], "file a petition for the termination"⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "agency", "file petition for permanency review and ask to proceed", [], [], "asking court approval of compelling reasons", "", "", [⟨x7, "", none⟩], "agency shall file a \"Petition for Permanency"⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "county attorney", "draft or approve petition under oath", [], [], "", "", "", [⟨x7, "b", some 4⟩], "drafted or approved by the county attorney"⟩], true⟩,
    ⟨⟨x7, "c/1", some 6⟩, [⟨.duty, "petitioner", "include date of voluntary placement agreement", [], [], "", "", "", [⟨x7, "b", some 4⟩], "the date of the voluntary placement agreement"⟩], true⟩,
    ⟨⟨x7, "c/2", some 7⟩, [⟨.duty, "petitioner", "include whether petition is due to disability or illness", [], [], "", "", "", [⟨x7, "b", some 4⟩], "whether the petition is due to"⟩], true⟩,
    ⟨⟨x7, "c/3", some 8⟩, [⟨.duty, "petitioner", "include plan for ongoing care and parent participation", [], [], "", "", "", [⟨x7, "b", some 4⟩], "plan for the ongoing care of the"⟩], true⟩,
    ⟨⟨x7, "c/4", some 9⟩, [⟨.duty, "petitioner", "include description of parent visitation and contact", [], [], "", "", "", [⟨x7, "b", some 4⟩], "description of the parent's visitation and contact"⟩], true⟩,
    ⟨⟨x7, "c/5", some 10⟩, [⟨.duty, "petitioner", "include date of best interests finding or agency motion", [], [], "", "", "", [⟨x7, "b", some 4⟩, ⟨x6, "", none⟩, ⟨x9, "b", some 1⟩], "date of the court finding that the"⟩], true⟩,
    ⟨⟨x7, "c/6", some 11⟩, [⟨.duty, "petitioner", "include agency reasonable efforts to finalize permanent plan", [], [], "", "", "", [⟨x7, "b", some 4⟩], "agency's reasonable efforts to finalize the permanent"⟩], true⟩,
    ⟨⟨x7, "c/7", some 12⟩, [⟨.duty, "petitioner", "include citation to chapter 260D as petition basis", [], [], "", "", "", [⟨x7, "b", some 4⟩], "citation to this chapter as the basis"⟩], true⟩,
    ⟨⟨x7, "c/8", some 13⟩, [⟨.duty, "petitioner", "include evidence specified under section 260C.712", ["child placed in qualified residential treatment program"], [], "", "", "", [⟨x7, "b", some 4⟩, ⟨States.MN.Code.T260C.«s260C.712», "", none⟩, ⟨States.MN.Code.T260C.«s260C.007», "26d", some 97⟩], "evidence as specified in section 260C.712"⟩], true⟩,
    ⟨⟨x7, "d", some 14⟩, [⟨.duty, "petitioner", "file updated copy of out-of-home placement plan with petition", [], [], "", "", "", [⟨x7, "b", some 4⟩, ⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩], "updated copy of the out-of-home placement"⟩], true⟩,
    ⟨⟨x7, "e", some 15⟩, [⟨.procedure, "court", "set hearing date within deadlines and serve notice by mail", [], [], "", "", "", [⟨x7, "b", some 4⟩], "court shall set the date for the"⟩], true⟩,
    ⟨⟨x7, "f", some 16⟩, [⟨.procedure, "court", "conduct permanency review hearing within specified statutory timeframes", [], [], "", "", "", [⟨x7, "b", some 4⟩, ⟨x9, "b", some 1⟩], "court shall conduct the permanency review hearing"⟩], true⟩,
    ⟨⟨x7, "g", some 17⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 18⟩, [⟨.duty, "court", "inquire of parent regarding petition accuracy and agreement", [], [], "at permanency review hearing", "", "", [⟨x7, "b", some 4⟩], "inquire of the parent if the parent"⟩], true⟩,
    ⟨⟨x7, "g/2", some 19⟩, [⟨.duty, "court", "inquire of parent regarding satisfaction with reasonable efforts", [], [], "at permanency review hearing", "", "", [], "inquire of the parent if the parent"⟩], true⟩,
    ⟨⟨x7, "g/3", some 20⟩, [⟨.duty, "court", "inquire of parent if parent consents to specified order", [], [], "at permanency review hearing", "", "", [⟨x7, "i", some 21⟩, ⟨x7, "ii", some 22⟩], "inquire of the parent if the parent consents"⟩], true⟩,
    ⟨⟨x7, "i", some 21⟩, [⟨.right, "child age 12 or older", "object to agency compelling reasons request and be heard", [], [], "", "", "", [], "child, age 12 or older, may object"⟩,
        ⟨.power, "court", "approve agency compelling reasons notwithstanding child objection", [], [], "", "", "", [], "court may approve the agency's compelling reasons"⟩], true⟩,
    ⟨⟨x7, "ii", some 22⟩, [], true⟩,
    ⟨⟨x7, "ii/4", some 23⟩, [⟨.duty, "court", "inquire of guardian ad litem and parties regarding agreement", [], [], "at permanency review hearing", "", "", [⟨x7, "ii/4/i", some 24⟩, ⟨x7, "ii/4/ii", some 25⟩], "inquire of the child's guardian ad litem"⟩], true⟩,
    ⟨⟨x7, "ii/4/i", some 24⟩, [], true⟩,
    ⟨⟨x7, "ii/4/ii", some 25⟩, [], true⟩,
    ⟨⟨x7, "h", some 26⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 27⟩, [⟨.power, "court", "approve agency compelling reasons child best interests", [], [], "at permanency review hearing", "", "", [⟨x7, "", none⟩], "approve the agency's compelling reasons that the"⟩], true⟩,
    ⟨⟨x7, "h/2", some 28⟩, [⟨.power, "court", "find agency made reasonable efforts to finalize permanent plan", [], [], "at permanency review hearing", "", "", [⟨x7, "", none⟩], "find that the agency has made reasonable"⟩], true⟩,
    ⟨⟨x7, "j", some 30⟩, [⟨.duty, "court", "dismiss petition", [], [], "court does not approve voluntary arrangement", "", "", [⟨x7, "b", some 4⟩], "court shall dismiss the petition"⟩], true⟩,
    ⟨⟨x7, "j/1", some 31⟩, [⟨.duty, "parent", "receive return of child to care of parent", [], [], "petition dismissed under j", "", "", [⟨x7, "j", some 30⟩], "child must be returned to the care"⟩], true⟩,
    ⟨⟨x7, "j/2", some 32⟩, [⟨.duty, "agency", "file petition under section 260C.141 asking appropriate relief", [], [], "petition dismissed under j", "", "", [⟨x7, "j", some 30⟩, ⟨States.MN.Code.T260C.«s260C.141», "", none⟩, ⟨States.MN.Code.T260C.«s260C.301», "", none⟩, ⟨States.MN.Code.T260C.«s260C.503», "", none⟩, ⟨States.MN.Code.T260C.«s260C.521», "", none⟩], "agency must file a petition under section"⟩], true⟩,
    ⟨⟨x7, "k", some 33⟩, [⟨.duty, "court", "approve continued voluntary foster care arrangement and continue jurisdiction for annual review", ["agency's compelling reasons approved", "reasonable efforts found"], [], "while child in foster care", "", "", [], "court shall approve the continued voluntary"⟩], true⟩,
    ⟨⟨x7, "l", some 34⟩, [⟨.effect, "agency", "has continued legal authority to place child while agreement remains in effect", [], [], "court approves continued voluntary placement", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T260.«s260.765», "4", some 6⟩], "agency has continued legal authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s260D_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "court", "conduct review of reasonable efforts and placement and give required notice", [], [], "at least every 12 months", "", "", [⟨x7, "", none⟩], "matter must be returned to the"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "reasonable efforts to finalize the permanency plan", "due diligence to ensure agreement is most appropriate and examine other dispositions", [], [], "", "", "", [⟨x8, "b", some 1⟩], "ensure that the agreement for voluntary"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "reasonable efforts to finalize the permanency plan", "due diligence to engage and support parent in planning and decisions", [], [], "", "", "", [⟨x8, "b", some 1⟩], "engage and support the parent in"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "reasonable efforts to finalize the permanency plan", "due diligence to strengthen child's ties to parent, relatives, and community", [], [], "", "", "", [⟨x8, "b", some 1⟩], "strengthen the child's ties to the"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.definition, "reasonable efforts to finalize the permanency plan", "due diligence to implement out-of-home placement plan addressing child's needs", [], [], "", "", "", [⟨x8, "b", some 1⟩, ⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩], "implement the out-of-home placement plan"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.definition, "reasonable efforts to finalize the permanency plan", "due diligence to submit evidence under section 260C.712 for qualified residential treatment", [], [], "", "", "", [⟨x8, "b", some 1⟩, ⟨States.MN.Code.T260C.«s260C.712», "", none⟩, ⟨States.MN.Code.T260C.«s260C.007», "26d", some 97⟩], "submit evidence to the court as"⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.definition, "reasonable efforts to finalize the permanency plan", "due diligence to ensure planning for child's independent living after age 18", [], [], "", "", "", [⟨x8, "b", some 1⟩], "ensure appropriate planning for the child's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260D_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "child's parent and agency", "enter into voluntary foster care agreement", ["child in foster care", "conditions corrected except treatment needed"], [], "", "", "", [⟨x9, "b", some 1⟩, ⟨States.MN.Code.T260C.«s260C.178», "", none⟩, ⟨States.MN.Code.T260C.«s260C.201», "1", some 0⟩], "parent and the agency may enter"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "agency", "file motion to terminate jurisdiction and dismiss order together with petition", ["agency and parent agree to voluntary agreement"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.193», "6", some 20⟩, ⟨States.MN.Code.T260C.«s260C.178», "", none⟩, ⟨States.MN.Code.T260C.«s260C.201», "1", some 0⟩, ⟨x7, "b", some 4⟩], "agency must file a motion to"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "court", "send motion, petition, and notice of hearing by mail", [], [], "", "", "", [⟨x7, "e", some 15⟩], "court shall send the motion and"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.procedure, "agency", "file petition and motion", [], [], "no later than time for section 260C.505 petition", "", "", [⟨States.MN.Code.T260C.«s260C.505», "", none⟩], "petition and motion under this section"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "voluntary foster care agreement", "not effective until court terminates jurisdiction and dismisses foster care order", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.193», "6", some 20⟩, ⟨States.MN.Code.T260C.«s260C.178», "", none⟩, ⟨States.MN.Code.T260C.«s260C.201», "1", some 0⟩], "agreement shall not be effective until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260D_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "child's parent", "terminate voluntary placement agreement upon written notice to agency", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.765», "4", some 6⟩], "parent may terminate a voluntary placement"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "agency", "terminate voluntary placement agreement upon written notice to parent", [], [], "", "", "", [⟨x10, "e", some 4⟩], "agency may terminate a voluntary placement"⟩,
        ⟨.duty, "agency", "contact parent regarding transition planning under paragraph (e)", [], [], "prior to sending termination notice", "", "", [⟨x10, "e", some 4⟩], "agency shall contact the parent regarding"⟩,
        ⟨.effect, "written notice by agency", "considered received by parent three business days after mailing", [], [], "", "", "", [], "considered received by the parent three"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "agency, parent, and facility", "agree to time child shall return home", [], [], "upon receipt of termination notice", "", "", [], "may agree to a time that"⟩,
        ⟨.duty, "scheduled time to return home", "meet child's need for safety and reasonable transition", [], [], "", "", "", [], "scheduled time to return home shall"⟩,
        ⟨.prohibition, "child's return home", "occur sooner than 72 hours after written notice", [], ["otherwise agreed by parent and agency"], "", "72 hours", "", [], "shall not occur sooner than 72"⟩,
        ⟨.duty, "child's return home", "occur not later than 30 days after written notice", [], ["otherwise agreed by parent and agency"], "", "30 days", "", [], "not later than 30 days after"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.right, "parent", "fair hearing under section 142A.20 to appeal termination", ["parent disagrees with termination by agency"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "has the right to a fair"⟩,
        ⟨.duty, "agency", "give parent notice of right to fair hearing", [], [], "when giving written termination notice", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "agency must also give the parent"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "agency and child's parents", "engage in transition planning for child's return home", [], [], "", "", "", [], "agency and the child's parents shall"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "notice of termination", "does not terminate voluntary foster care agreement", [], [], "", "", "", [], "Notice of termination of voluntary foster"⟩,
        ⟨.effect, "voluntary foster care agreement", "terminated by child's return home or by court order", [], [], "", "", "", [], "agreement and the agency's legal authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260D_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "find child's needs are not being met", [], [], "upon petition under section 260C.141, subdivision 1", "", "", [⟨States.MN.Code.T260C.«s260C.141», "1", some 0⟩], "court may find that the child's"⟩,
        ⟨.duty, "court", "order agency or parents to take necessary feasible action", ["court finds child's needs not met"], [], "", "", "", [], "court shall order the social services"⟩], true⟩],
    [none]⟩

noncomputable def c_s260D_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "child's parent and agency", "agree child is returned to parent on trial home visit", ["child in foster care for treatment"], [], "", "", "", [], "may agree that the child is"⟩,
        ⟨.purpose, "trial home visit", "provide sufficient planning for supports and services to child and family", [], [], "", "", "", [], "purpose of the trial home visit"⟩,
        ⟨.effect, "agency", "has placement and care responsibility for child during trial home visit", [], [], "", "", "", [], "agency has placement and care responsibility"⟩,
        ⟨.prohibition, "trial home visit", "exceed six months", [], [], "", "6 months", "", [], "trial home visit shall not exceed"⟩,
        ⟨.permission, "parent or agency", "terminate trial home visit within ten days' written notice", [], [], "", "10 days", "", [], "may be terminated by either the"⟩], true⟩],
    [none]⟩

noncomputable def c_s260D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "responsible social services agency", "ensure youth is provided case plan requirements in cited section", ["youth is 14 years or older"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "1", some 0⟩, ⟨States.MN.Code.T260C.«s260C.212», "14", some 139⟩], "agency shall ensure that a youth"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "responsible social services agency", "provide written notice of foster care benefits and appeal right", [], [], "six months before youth's 18th birthday", "", "", [⟨States.MN.Code.T260C.«s260C.451», "1", some 0⟩, ⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "agency shall provide a youth with"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "administrative review or court hearing", "include review of agency support for transition to adulthood", ["youth is 14 years or older"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.452», "4", some 21⟩], "administrative review or court hearing must"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s260D_01, c_s260D_011, c_s260D_02, c_s260D_03, c_s260D_04, c_s260D_05, c_s260D_06, c_s260D_07, c_s260D_08, c_s260D_09, c_s260D_10, c_s260D_11, c_s260D_12, c_s260D_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260D_01, c_s260D_011, c_s260D_02, c_s260D_03, c_s260D_04, c_s260D_05, c_s260D_06, c_s260D_07, c_s260D_08, c_s260D_09, c_s260D_10, c_s260D_11, c_s260D_12, c_s260D_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T260D.N0
