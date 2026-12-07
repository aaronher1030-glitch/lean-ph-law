import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T257.S0
import States.MN.Code.T259.S0
import States.MN.Code.T259A.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T259A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T259A.«s259A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T259A.«s259A.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T259A.«s259A.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T259A.«s259A.12»
noncomputable abbrev x4 : Sec := States.MN.Code.T259A.«s259A.15»
noncomputable abbrev x5 : Sec := States.MN.Code.T259A.«s259A.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T259A.«s259A.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T259A.«s259A.30»
noncomputable abbrev x8 : Sec := States.MN.Code.T259A.«s259A.35»
noncomputable abbrev x9 : Sec := States.MN.Code.T259A.«s259A.40»
noncomputable abbrev x10 : Sec := States.MN.Code.T259A.«s259A.45»
noncomputable abbrev x11 : Sec := States.MN.Code.T259A.«s259A.50»
noncomputable abbrev x12 : Sec := States.MN.Code.T259A.«s259A.55»
noncomputable abbrev x13 : Sec := States.MN.Code.T259A.«s259A.65»
noncomputable abbrev x14 : Sec := States.MN.Code.T259A.«s259A.75»

noncomputable def c_s259A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions", "terms defined have meanings given except as otherwise indicated", [], ["context indicates otherwise"], "", "", "", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Adoption assistance", "medical coverage, nonrecurring expense reimbursement, and optional financial or nonmedical support", [], [], "", "", "", [], "\"Adoption assistance\" means medical coverage"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Adoptive parent", "adult made legal parent through court adoption decree or customary Tribal adoption", [], [], "", "", "", [], "\"Adoptive parent\" means the adult"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "AFDC", "aid to families with dependent children program under specified sections", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.418», "", none⟩, ⟨States.MN.Code.T518A.«s518A.81», "", none⟩, ⟨States.MN.Code.T518A.«s518A.82», "", none⟩], "\"AFDC\" means the aid to"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Assessment", "process by child-placing agency determining eligible child's benefits under chapter", [], [], "", "", "", [], "\"Assessment\" means the process by"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "At-risk child", "child without documented disability but at risk of childhood-manifesting disability", [], [], "", "", "", [], "\"At-risk child\" means a child"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Basic maintenance payment", "payment for child's customary care costs and reasonable visitation travel", [], [], "", "", "", [], "\"Basic maintenance payment\" means the"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Child", "individual under 18 or up to 21 with approved agreement extension", [], [], "", "", "", [⟨x10, "1", some 0⟩], "\"Child\" means an individual under"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Child-placing agency", "authorized entity assigned placement, care, and supervision responsibility for child", [], [], "", "", "", [], "\"Child-placing agency\" means a business,"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Child under guardianship of the commissioner of children, youth, and families", "child ordered under commissioner's guardianship pursuant to section 260C.325", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩], "\"Child under guardianship of the commissioner"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Commissioner", "commissioner of children, youth, and families or designated employee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Consent of parent to adoption under chapter 260C", "consent executed pursuant to section 260C.515, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "3", some 4⟩], "\"Consent of parent to adoption under"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Department", "Minnesota Department of Children, Youth, and Families", [], [], "", "", "", [], "\"Department\" means the Minnesota Department"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Disability", "physical, mental, emotional, or behavioral impairment substantially limiting major life activities", [], [], "", "", "", [], "\"Disability\" means a physical, mental,"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Foster care", "meaning given in section 260C.007, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "18", some 54⟩], "\"Foster care\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Guardian", "adult appointed pursuant to section 260C.325, including commissioner where applicable", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩], "\"Guardian\" means an adult who"⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Guardianship", "court-ordered rights and responsibilities of a child's guardian, including legal custody", [], [], "", "", "", [], "\"Guardianship\" means the court-ordered rights"⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Indian child", "meaning given in section 260.755, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "\"Indian child\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "Legal custodian", "person transferred permanent legal and physical custody under chapter 260C or Tribal code", [], [], "", "", "", [], "\"Legal custodian\" means a person"⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "Medical assistance", "Minnesota's implementation of the federal Medicaid program", [], [], "", "", "", [], "\"Medical assistance\" means Minnesota's implementation"⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.definition, "Parent", "parent under 257.52, including qualifying putative fathers and ICWA Tribal adoptive parents", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.52», "", none⟩, ⟨States.MN.Code.T257.«s257.55», "", none⟩, ⟨States.MN.Code.T259.«s259.49», "1", some 0⟩, ⟨States.MN.Code.T260.«s260.755», "14", some 37⟩], "\"Parent\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "22", some 21⟩, [⟨.definition, "Permanent legal and physical custody", "custody ordered under section 260C.515, subdivision 4, or similar Tribal code", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩], "\"Permanent legal and physical custody\" means"⟩], true⟩,
    ⟨⟨x0, "23", some 22⟩, [⟨.definition, "Preadoptive parent", "adult caring for child in adoptive placement before final decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 23⟩, [⟨.definition, "Reassessment", "update of previous assessment completed for continuously eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 24⟩, [⟨.definition, "Relative", "person related by blood marriage adoption or important friend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 25⟩, [⟨.definition, "Relative search", "search required under section 260C.221", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "27", some 26⟩, [⟨.definition, "Sibling", "meaning given in section 260C.007 subdivision 32", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "32", some 120⟩], ""⟩], true⟩,
    ⟨⟨x0, "28", some 27⟩, [⟨.definition, "Social and medical history", "document containing child's background and health history", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.43», "", none⟩, ⟨States.MN.Code.T260C.«s260C.609», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "29", some 28⟩, [⟨.definition, "Supplemental needs payment", "negotiated payment for child with documented disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 29⟩, [⟨.definition, "Termination of parental rights", "court order severing all legal parent-child rights and obligations", [], [], "", "", "", [], "Termination of parental rights means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s259A_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "title IV-E Adoption Assistance Program", "operate according to federal statutes and regulations", [], [], "", "", "", [], "shall operate according to the requirements"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "agency", "make AFDC relatedness determination under commissioner's policies", [], [], "", "", "", [], "AFDC relatedness determination shall be"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "child-placing agency", "certify child's adoption assistance eligibility in writing", [], [], "", "", "", [⟨x4, "", none⟩], "child-placing agency shall certify a child's"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.right, "child", "receive adoption assistance paid through state funds", ["meets all eligibility criteria except title IV-E"], [], "", "", "", [], "shall receive adoption assistance paid through"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "child-placing agency", "assist commissioner by conducting assessments reassessments and negotiations", [], [], "", "", "", [], "responsible for assisting the commissioner with"⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "child-placing agency", "notify adoptive parent of child's Medicaid eligibility and requirements", [], [], "", "", "", [], "child-placing agency shall notify an"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "commissioner", "specify procedures requirements and deadlines for adoption assistance administration", [], [], "", "", "", [], "commissioner shall specify procedures, requirements, and"⟩], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.duty, "unspecified", "inform parents who adopt children with special needs of tax credit", [], [], "", "", "", [], "must be informed of the adoption"⟩], true⟩,
    ⟨⟨x1, "4/b", some 10⟩, [⟨.duty, "commissioner", "actively seek ways to promote adoption assistance program", [], [], "", "", "", [], "commissioner shall actively seek ways to"⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.power, "commissioner of children, youth, and families", "transfer funds into adoption assistance account", [], [], "deficit in adoption assistance program occurs", "", "", [], "may transfer funds into the adoption"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s259A_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.effect, "child", "eligible for adoption assistance", [], [], "", "", "", [⟨x2, "2/a", some 9⟩], "be determined to be a child"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.effect, "child", "eligible for adoption assistance", [], [], "", "", "", [⟨x2, "3/a", some 37⟩, ⟨x2, "3/b", some 38⟩], "meet the applicable citizenship and immigration"⟩], true⟩,
    ⟨⟨x2, "1/a/3/i", some 5⟩, [⟨.effect, "child", "eligible for adoption assistance", [], [], "", "", "", [], "meet the criteria outlined in section"⟩], true⟩,
    ⟨⟨x2, "1/a/3/ii", some 6⟩, [⟨.effect, "child", "eligible for adoption assistance", [], [], "", "", "", [], "have had foster care payments paid"⟩], true⟩,
    ⟨⟨x2, "1/b", some 7⟩, [⟨.duty, "child's adoptive parents", "meet background study requirements", [], [], "", "", "", [⟨x2, "4", some 39⟩], "the child's adoptive parents must meet"⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.definition, "child with special needs", "child meeting requirements in paragraphs (b) to (g)", [], [], "", "", "", [⟨x2, "2/b", some 10⟩, ⟨x2, "2/c", some 17⟩, ⟨x2, "2/d", some 23⟩, ⟨x2, "2/e", some 26⟩, ⟨x2, "2/f", some 30⟩, ⟨x2, "2/g", some 35⟩], "A child is considered a child"⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 11⟩, [⟨.effect, "determination", "child cannot or should not return home", [], [], "", "", "", [], "court-ordered termination of parental rights"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 12⟩, [⟨.effect, "determination", "child cannot or should not return home", [], [], "", "", "", [], "petition to terminate parental rights"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 13⟩, [⟨.effect, "determination", "child cannot or should not return home", [], [], "", "", "", [], "consent of parent to adoption accepted"⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 14⟩, [⟨.effect, "determination", "child cannot or should not return home", ["Tribal law permits adoption without TPR"], [], "", "", "", [], "judicial determination by Tribal court indicating"⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 15⟩, [⟨.effect, "determination", "child cannot or should not return home", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.25», "", none⟩, ⟨States.MN.Code.T259.«s259.47», "", none⟩], "voluntary relinquishment under section 259.25"⟩], true⟩,
    ⟨⟨x2, "2/b/6", some 16⟩, [⟨.effect, "determination", "child cannot or should not return home", [], [], "", "", "", [], "death of the legal parent, or"⟩], true⟩,
    ⟨⟨x2, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 18⟩, [⟨.effect, "specific factor or condition", "child cannot be placed without adoption assistance", [], [], "", "", "", [], "determination by the Social Security Administration"⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 19⟩, [⟨.effect, "specific factor or condition", "child cannot be placed without adoption assistance", [], [], "", "", "", [], "documented physical, mental, emotional, or behavioral"⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 20⟩, [⟨.effect, "specific factor or condition", "child cannot be placed without adoption assistance", [], [], "", "", "", [], "a member in a sibling group"⟩], true⟩,
    ⟨⟨x2, "2/c/4", some 21⟩, [⟨.effect, "specific factor or condition", "child cannot be placed without adoption assistance", [], [], "", "", "", [], "adoptive placement in the home of"⟩], true⟩,
    ⟨⟨x2, "2/c/5", some 22⟩, [⟨.effect, "specific factor or condition", "child cannot be placed without adoption assistance", [], [], "", "", "", [], "documentation that the child is an"⟩], true⟩,
    ⟨⟨x2, "2/d", some 23⟩, [], true⟩,
    ⟨⟨x2, "2/d/1", some 24⟩, [⟨.effect, "reasonable effort", "placement effort without adoption assistance evidenced", [], [], "", "", "", [], "a documented search for an appropriate"⟩], true⟩,
    ⟨⟨x2, "2/d/2", some 25⟩, [⟨.effect, "reasonable effort", "placement effort without adoption assistance evidenced", [], [], "", "", "", [], "determination by the commissioner that a"⟩], true⟩,
    ⟨⟨x2, "2/e", some 26⟩, [⟨.duty, "child-placing agency", "waive search requirement", [], ["Indian Child Welfare Act preferences unmet"], "", "", "", [⟨x2, "2/d", some 23⟩, ⟨x2, "2/f", some 30⟩], "must be waived if: When the"⟩], true⟩,
    ⟨⟨x2, "2/e/1", some 27⟩, [⟨.effect, "documented search requirement", "waived", ["adopted by relative in best interests"], [], "", "", "", [⟨x2, "2/e", some 26⟩], "the child is being adopted by"⟩], true⟩,
    ⟨⟨x2, "2/e/2", some 28⟩, [⟨.effect, "documented search requirement", "waived", ["adopted by foster parent in best interests"], [], "", "", "", [⟨x2, "2/e", some 26⟩], "adopted by a foster parent with"⟩], true⟩,
    ⟨⟨x2, "2/e/3", some 29⟩, [⟨.effect, "documented search requirement", "waived", ["adopted by sibling's parent in best interests"], [], "", "", "", [⟨x2, "2/e", some 26⟩], "adopted by a parent that previously"⟩], true⟩,
    ⟨⟨x2, "2/f", some 30⟩, [], true⟩,
    ⟨⟨x2, "2/f/1", some 31⟩, [⟨.duty, "child-placing agency", "conduct relative search and consider relative placement", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.221», "", none⟩, ⟨States.MN.Code.T260C.«s260C.212», "2", some 65⟩], "conduct a relative search as required"⟩], true⟩,
    ⟨⟨x2, "2/f/2", some 32⟩, [⟨.duty, "child-placing agency", "comply with adoptive placement preferences", ["Indian Child Welfare Act applies"], [], "", "", "", [], "comply with the adoptive placement preferences"⟩], true⟩,
    ⟨⟨x2, "2/f/3", some 33⟩, [⟨.duty, "child-placing agency", "register child on State Adoption Exchange", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.75», "", none⟩], "locate prospective adoptive families by registering"⟩], true⟩,
    ⟨⟨x2, "2/f/4", some 34⟩, [⟨.duty, "child-placing agency", "employ additional recruitment methods", ["registration does not identify appropriate placement"], [], "", "", "", [], "employ additional recruitment methods, as outlined"⟩], true⟩,
    ⟨⟨x2, "2/g", some 35⟩, [⟨.duty, "child-placing agency", "ask prospective adoptive parent regarding adoption assistance", [], [], "best interest determined and disclosure made", "", "", [], "agency must ask the prospective adoptive"⟩], true⟩,
    ⟨⟨x2, "3/a", some 37⟩, [⟨.effect, "child", "eligible for title IV-E Adoption Assistance", ["citizen or eligible for federal public benefits"], [], "", "", "", [], "A child must be a citizen"⟩], true⟩,
    ⟨⟨x2, "3/b", some 38⟩, [⟨.effect, "child", "eligible for state-funded adoption assistance", ["citizen or qualified alien"], [], "", "", "", [], "A child must be a citizen of"⟩], true⟩,
    ⟨⟨x2, "4", some 39⟩, [⟨.duty, "prospective adoptive parent", "complete background study", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.41», "", none⟩], "background study under section 259.41 must"⟩], true⟩,
    ⟨⟨x2, "4/1", some 40⟩, [], true⟩,
    ⟨⟨x2, "4/1/i", some 41⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction at any time", "conviction for child abuse or neglect"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "4/1/ii", some 42⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction at any time", "conviction for spousal abuse"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "4/1/iii", some 43⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction at any time", "crime against children including child pornography"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "4/1/iv", some 44⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction at any time", "crime involving violence"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "4/2", some 45⟩, [], true⟩,
    ⟨⟨x2, "4/2/i", some 46⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction within past five years", "conviction for physical assault"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "4/2/ii", some 47⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction within past five years", "conviction for battery"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "4/2/iii", some 48⟩, [⟨.prohibition, "adoptive parent", "receive adoption assistance on behalf of eligible child", ["study reveals felony conviction within past five years", "conviction for a drug-related offense"], [], "", "", "", [], "prohibited from receiving adoption assistance"⟩], true⟩,
    ⟨⟨x2, "5", some 49⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 50⟩, [⟨.duty, "state", "determine eligibility for Minnesota child under commissioner's guardianship", ["child would otherwise remain foster care"], [], "", "", "", [], "state will determine eligibility for"⟩], true⟩,
    ⟨⟨x2, "5/2", some 51⟩, [⟨.duty, "state", "determine eligibility for child not under commissioner's guardianship", ["child meets title IV-E eligibility", "no state agency has legal responsibility"], [], "", "", "", [], "state will determine eligibility for"⟩], true⟩,
    ⟨⟨x2, "5/3", some 52⟩, [⟨.duty, "state", "determine eligibility for Minnesota child under Tribal jurisdiction", ["child would otherwise remain foster care"], [], "", "", "", [], "state will determine eligibility for"⟩], true⟩,
    ⟨⟨x2, "5/4", some 53⟩, [⟨.duty, "state", "determine eligibility for Indian child placed in Minnesota", ["child meets title IV-E eligibility"], [], "", "", "", [], "state will determine eligibility for"⟩,
        ⟨.duty, "agency or entity assuming responsibility", "pay nonfederal share of adoption assistance payment", [], [], "", "", "", [], "responsible for the nonfederal share of"⟩], true⟩,
    ⟨⟨x2, "6", some 54⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 55⟩, [⟨.prohibition, "commissioner", "enter into adoption assistance agreement with child's parent", [], [], "", "", "", [], "shall not enter into an adoption"⟩], true⟩,
    ⟨⟨x2, "6/2", some 56⟩, [⟨.prohibition, "commissioner", "enter into adoption assistance agreement with child's relative", [], ["6/2/i", "6/2/ii"], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "26b", some 93⟩, ⟨States.MN.Code.T260C.«s260C.007», "27", some 108⟩, ⟨x2, "6/2/i", some 57⟩, ⟨x2, "6/2/ii", some 58⟩], "shall not enter into an adoption"⟩], true⟩,
    ⟨⟨x2, "6/2/i", some 57⟩, [], true⟩,
    ⟨⟨x2, "6/2/ii", some 58⟩, [], true⟩,
    ⟨⟨x2, "6/3", some 59⟩, [⟨.prohibition, "commissioner", "enter into agreement with legal custodian or guardian", [], [], "", "", "", [], "shall not enter into an adoption"⟩], true⟩,
    ⟨⟨x2, "6/4", some 60⟩, [⟨.prohibition, "commissioner", "enter into agreement with individual adopting direct placement child", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.47», "", none⟩], "shall not enter into an adoption"⟩], true⟩,
    ⟨⟨x2, "6/5", some 61⟩, [⟨.prohibition, "commissioner", "enter into agreement with individual adopting noncitizen nonresident child", [], [], "", "", "", [], "shall not enter into an adoption"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s259A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "execute new adoption assistance agreements under this section", [], [], "after November 26, 2014", "", "", [], "new adoption assistance agreements must not"⟩,
        ⟨.duty, "parties", "renegotiate unfinalized agreements according to Northstar Care", ["signed on or before November 26, 2014", "adoption finalization did not occur then"], [], "after November 26, 2014", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "must be renegotiated according to the"⟩,
        ⟨.effect, "agreements signed and in effect on or before November 26, 2014", "continue according to section terms and applicable rules", [], ["commissioner and parents renegotiate under Northstar Care"], "", "", "", [⟨States.MN.Code.T142A.«s142A.612», "7", some 11⟩], "must continue according to the terms"⟩,
        ⟨.definition, "pre-Northstar Care for Children adoption assistance program", "this section and associated rules for specified children", [], [], "after November 26, 2014", "", "", [], "must be referred to as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s259A_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "child-placing agency", "certify child as eligible for adoption assistance", [], [], "", "", "", [⟨x2, "2", some 8⟩], "child-placing agency shall certify a child"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "child-placing agency", "submit expert documentation of disability with certification", [], [], "", "", "", [], "must be submitted with the certification"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "child-placing agency", "submit documentation that child is at-risk", [], [], "", "", "", [], "Documentation that the child is an at-risk"⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.definition, "adoption assistance agreement", "binding contract between parent, agency, and commissioner", [], [], "", "", "", [], "adoption assistance agreement is a binding contract"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "parent, child-placing agency, and commissioner", "sign written agreement prior to adoption decree", [], [], "", "", "", [], "must be signed by the parent"⟩,
        ⟨.procedure, "child-placing agency", "negotiate agreement with parent", [], [], "no later than 30 days", "", "", [⟨x6, "1", some 0⟩], "agreement must be negotiated with the parent"⟩,
        ⟨.duty, "commissioner", "approve or deny adoption assistance", [], [], "no later than 15 business days", "", "", [], "Adoption assistance must be approved or denied"⟩,
        ⟨.duty, "commissioner", "give fully executed copy of signed agreement to each party", [], [], "", "", "", [], "copy of the signed agreement must be given"⟩,
        ⟨.effect, "adoption assistance agreement", "void upon termination or disruption of adoptive placement", [], [], "preceding adoption finalization", "", "", [], "makes the agreement with that parent void"⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 8⟩, [⟨.duty, "adoption assistance agreement", "specify duration of agreement", [], [], "", "", "", [], "duration of the agreement"⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 9⟩, [⟨.duty, "adoption assistance agreement", "specify nature and amount of payment, services, and assistance", [], [], "", "", "", [], "nature and amount of any payment"⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 10⟩, [⟨.duty, "adoption assistance agreement", "specify child's eligibility for Medicaid services", [], [], "", "", "", [], "child's eligibility for Medicaid services"⟩], true⟩,
    ⟨⟨x4, "2/c/4", some 11⟩, [⟨.duty, "adoption assistance agreement", "specify terms of payment", [], [], "", "", "", [], "terms of the payment"⟩], true⟩,
    ⟨⟨x4, "2/c/5", some 12⟩, [⟨.duty, "adoption assistance agreement", "specify eligibility for reimbursement of nonrecurring adoption expenses", [], [], "", "up to $2,000 per child", "", [], "eligibility for reimbursement of nonrecurring expenses"⟩], true⟩,
    ⟨⟨x4, "2/c/6", some 13⟩, [⟨.duty, "adoption assistance agreement", "specify agreement remains effective regardless of adoptive parent residence state", [], [], "", "", "", [], "agreement will remain in effect regardless"⟩], true⟩,
    ⟨⟨x4, "2/c/7", some 14⟩, [⟨.duty, "adoption assistance agreement", "specify provisions for modification of terms", [], [], "", "", "", [], "provisions for modification of the terms"⟩], true⟩,
    ⟨⟨x4, "2/c/8", some 15⟩, [⟨.duty, "adoption assistance agreement", "specify effective date of agreement", [], [], "", "", "", [], "effective date of the agreement"⟩], true⟩,
    ⟨⟨x4, "2/d", some 16⟩, [⟨.effect, "adoption assistance agreement", "effective on date of adoption decree", [], [], "", "", "", [], "agreement is effective on the date"⟩], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.duty, "child-placing agency", "complete and submit commissioner-prescribed assessment tool with certification", ["child has documented disability necessitating extra care"], [], "", "", "", [], "assessment tool prescribed by the commissioner must"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s259A_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commissioner", "make adoption assistance payments to parents monthly", [], [], "", "", "", [], "must be made monthly"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "commissioner", "commence payments and follow prescribed requirements", [], [], "decree received", "", "", [], "Payments must commence when"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "commissioner", "make payments only to specified adoptive parent payee", [], ["specified otherwise in writing"], "", "", "", [], "Payments shall only be made"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "adoption assistance payment", "is child income, non-assignable, and exempt from garnishment", [], ["permissible under state law"], "", "", "", [], "Payment must be considered income"⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.effect, "child receiving adoption assistance", "eligibility for medical assistance governed by section 256B.055", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.055», "", none⟩], "Eligibility for medical assistance for"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.effect, "child", "entitled to maximum basic and supplemental payment amounts", [], ["lesser amount negotiated"], "", "", "", [], "receive the maximum payment amount"⟩], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.right, "child", "receive reimbursement for special nonmedical expenses", [], ["eligible as at-risk child"], "", "", "", [], "Reimbursement for special nonmedical expenses"⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.procedure, "adoptive parent", "document denial of eligible service by applicable entities", [], [], "", "", "", [], "Reimbursements under this paragraph shall"⟩], true⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/c/1", some 13⟩, [⟨.permission, "commissioner", "reimburse child care costs subject to conditions and limits", [], [], "", "", "", [⟨x0, "14", some 13⟩], "child care for a child"⟩], true⟩,
    ⟨⟨x5, "4/c/2", some 14⟩, [⟨.permission, "commissioner", "reimburse respite care up to 504 hours annually", [], [], "", "up to 504 hours annually", "", [], "respite care provided for the"⟩], true⟩,
    ⟨⟨x5, "4/c/3", some 15⟩, [⟨.permission, "commissioner", "reimburse accredited special needs camping up to 14 days", [], [], "", "up to 14 days per fiscal year", "", [], "camping up to 14 days"⟩], true⟩,
    ⟨⟨x5, "4/c/4", some 16⟩, [⟨.permission, "commissioner", "reimburse up to 12 postadoption counseling sessions", [], [], "during first year after decree", "up to 12 sessions", "", [], "postadoption counseling to promote the"⟩], true⟩,
    ⟨⟨x5, "4/c/5", some 17⟩, [⟨.permission, "commissioner", "reimburse prorated family counseling fees not covered by insurance", [], [], "", "", "", [], "family counseling that is required"⟩], true⟩,
    ⟨⟨x5, "4/c/6", some 18⟩, [⟨.permission, "commissioner", "reimburse home modifications once every five years per child", [], [], "", "once every five years", "", [], "home modifications to accommodate the"⟩], true⟩,
    ⟨⟨x5, "4/c/7", some 19⟩, [⟨.permission, "commissioner", "reimburse vehicle modifications once every five years per family", [], [], "", "once every five years", "", [], "vehicle modifications to accommodate the"⟩], true⟩,
    ⟨⟨x5, "4/c/8", some 20⟩, [⟨.permission, "commissioner", "reimburse burial expenses up to $1,000", ["special needs resulted in death"], [], "", "up to $1,000", "", [], "burial expenses up to $1,000"⟩], true⟩,
    ⟨⟨x5, "4/d", some 21⟩, [⟨.duty, "adoptive parent", "submit expense statements within 60 days post-fiscal year", [], [], "within 60 days after fiscal year", "", "", [], "The adoptive parent shall submit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s259A_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "adoptive parent", "receive monthly payment as part of adoption assistance agreement", ["child has manifested special needs"], [], "", "", "", [], "A monthly payment is provided as part"⟩,
        ⟨.procedure, "adoptive parent and child-placing agency", "determine payment amount through negotiation", [], [], "", "", "", [], "determined through negotiation between the adoptive parent"⟩,
        ⟨.duty, "adoptive parent and child-placing agency", "consider adopting parent's circumstances and child's needs in negotiation", [], [], "", "", "", [], "The negotiation shall take into consideration the"⟩,
        ⟨.prohibition, "child-placing agency", "consider adoptive parent's income when determining eligibility or payment amount", [], [], "", "", "", [⟨x5, "", none⟩], "The income of the adoptive parent must not"⟩,
        ⟨.permission, "adoptive parent", "request in writing renegotiation of payment amount", [], [], "change in child's needs or family's circumstances", "", "", [], "At the written request of the adoptive"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "include monthly payment in agreement for at-risk child", [], ["potential disability has manifested during childhood"], "", "", "", [], "must not include a monthly payment unless"⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.permission, "adoptive parent", "request renegotiation of agreement", [], [], "change in child's needs or family circumstances", "", "", [], "may request renegotiation of the agreement when"⟩,
        ⟨.duty, "responsible social services agency or child-placing agency", "complete reassessment of child", [], [], "adoptive parent requests renegotiation of agreement", "", "", [], "a reassessment of the child must be"⟩,
        ⟨.duty, "child-placing agency", "renegotiate agreement to include payment level from reassessment", ["reassessment indicates child's needs have changed"], [], "", "", "", [⟨x4, "3", some 17⟩], "shall renegotiate the agreement to include a"⟩,
        ⟨.prohibition, "commissioner and parent", "renegotiate agreement without mutual agreement to changes", [], [], "", "", "", [], "The agreement must not be renegotiated unless"⟩,
        ⟨.procedure, "commissioner", "determine effective date of renegotiated agreement under commissioner's requirements", [], [], "", "", "", [], "effective date of any renegotiated agreement must"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.permission, "adoptive parent", "request renegotiation to include monthly payment", ["agreement was based on at-risk child"], [], "", "", "", [], "may request renegotiation of the agreement to"⟩,
        ⟨.duty, "adoptive parent", "provide qualified expert's written documentation of manifested potential disability", [], [], "", "", "", [], "parent must have written documentation from a"⟩,
        ⟨.effect, "commissioner", "limit disability documentation to evidence deemed appropriate", [], [], "", "", "", [], "Documentation of the disability must be limited"⟩,
        ⟨.duty, "responsible agency", "conduct reassessment of child using commissioner's tool before renegotiation", [], [], "", "", "", [⟨x4, "3", some 17⟩], "a reassessment of the child must be"⟩,
        ⟨.duty, "child-placing agency and parent", "use reassessment to renegotiate agreement to include appropriate monthly payment", [], [], "", "", "", [], "The reassessment must be used to renegotiate"⟩,
        ⟨.prohibition, "commissioner and adoptive parent", "renegotiate agreement without mutual agreement to changes", [], [], "", "", "", [], "agreement must not be renegotiated unless the commissioner"⟩,
        ⟨.procedure, "commissioner", "determine effective date of renegotiated agreement under commissioner's requirements", [], [], "", "", "", [], "effective date of any renegotiated agreement must"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.prohibition, "commissioner", "consider child's income in determining adoption assistance payment amount", [], [], "", "", "", [], "No income received by a child will"⟩,
        ⟨.duty, "certifying agency", "inform parent that child's adoption assistance must be reported", ["child receives SSI or RSDI"], [], "", "", "", [], "certifying agency shall inform the adoptive parent"⟩], true⟩],
    [some 1, some 2, some 4, some 7, some 8]⟩

noncomputable def c_s259A_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "adoptive parent", "keep administering agency informed of eligibility-affecting changes", [], [], "", "", "", [], "shall keep the agency administering the program"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "adoptive parent", "notify administering agency in writing within 30 days of name change", [], [], "as long as agreement in effect", "", "", [], "the child's or adoptive parent's legal"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "adoptive parent", "notify administering agency in writing within 30 days of address change", [], [], "as long as agreement in effect", "", "", [], "the family's address;"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.duty, "adoptive parent", "notify administering agency in writing within 30 days of custody change", [], [], "as long as agreement in effect", "", "", [], "the child's legal custody status;"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.duty, "adoptive parent", "notify administering agency of high school completion", ["occurs after child attains age 18"], [], "within 30 days", "", "", [], "completion of high school, if this occurs"⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 7⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of end of legal support", [], [], "as long as agreement in effect", "", "", [], "the end of an adoptive parent's legal"⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 8⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of end of financial support", [], [], "as long as agreement in effect", "", "", [], "the end of an adoptive parent's financial"⟩], true⟩,
    ⟨⟨x7, "1/b/7", some 9⟩, [⟨.duty, "adoptive parent", "notify administering agency in writing within 30 days of child's death", [], [], "as long as agreement in effect", "", "", [], "the death of the child;"⟩], true⟩,
    ⟨⟨x7, "1/b/8", some 10⟩, [⟨.duty, "adoptive parent", "notify administering agency in writing within 30 days of parent's death", [], [], "as long as agreement in effect", "", "", [], "the death of the adoptive parent;"⟩], true⟩,
    ⟨⟨x7, "1/b/9", some 11⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of military enlistment", [], [], "as long as agreement in effect", "", "", [], "the child enlists in the military;"⟩], true⟩,
    ⟨⟨x7, "1/b/10", some 12⟩, [⟨.duty, "adoptive parent", "notify administering agency in writing within 30 days of child's marriage", [], [], "as long as agreement in effect", "", "", [], "the child gets married;"⟩], true⟩,
    ⟨⟨x7, "1/b/11", some 13⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of child's emancipation", [], [], "as long as agreement in effect", "", "", [], "the child becomes an emancipated minor through"⟩], true⟩,
    ⟨⟨x7, "1/b/12", some 14⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of separation or divorce", [], [], "as long as agreement in effect", "", "", [], "the adoptive parents separate or divorce;"⟩], true⟩,
    ⟨⟨x7, "1/b/13", some 15⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of residence outside home", ["for more than 30 consecutive days"], [], "as long as agreement in effect", "", "", [], "residing outside the adoptive home for a"⟩], true⟩,
    ⟨⟨x7, "1/b/14", some 16⟩, [⟨.duty, "adoptive parent", "notify administering agency within 30 days of change in extension status", [], [], "as long as agreement in effect", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "3", some 13⟩], "status upon which eligibility for extension under"⟩], true⟩,
    ⟨⟨x7, "2", some 17⟩, [⟨.penalty, "adoptive parent", "investigation for theft and sentencing under 609.52", ["false report, failure to notify, or unreported info received"], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "3", some 64⟩], "may be investigated for theft and, if"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s259A_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.effect, "adoption assistance agreement", "terminate", ["child attained age 18", "child does not meet extension condition"], [], "", "", "", [⟨x10, "1", some 0⟩], "child has attained the age of 18"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.effect, "adoption assistance agreement", "terminate", ["commissioner determines parent not legally responsible"], [], "", "", "", [⟨x8, "1/b", some 7⟩], "no longer legally responsible for support"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.effect, "adoption assistance agreement", "terminate", ["commissioner determines parent not providing financial support"], [], "", "", "", [], "no longer providing financial support"⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.effect, "adoption assistance agreement", "terminate", ["child dies"], [], "", "", "", [], "death of the child"⟩], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [⟨.effect, "adoption assistance agreement", "terminate", ["adoptive parent requests termination in writing"], [], "", "", "", [], "requests in writing termination of the adoption"⟩], true⟩,
    ⟨⟨x8, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 8⟩, [⟨.effect, "adoptive parent", "considered no longer legally responsible for support", ["parental rights terminated or court accepted consent"], [], "", "", "", [], "parental rights to the child are legally"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 9⟩, [⟨.effect, "adoptive parent", "considered no longer legally responsible for support", ["permanent custody or guardianship transferred to another"], [], "", "", "", [], "permanent legal and physical custody or guardianship"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 10⟩, [⟨.effect, "adoptive parent", "considered no longer legally responsible for support", ["adoptive parent dies"], [], "", "", "", [], "death of adoptive parent"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 11⟩, [⟨.effect, "adoptive parent", "considered no longer legally responsible for support", ["child enlists in military"], [], "", "", "", [], "child enlists in the military"⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 12⟩, [⟨.effect, "adoptive parent", "considered no longer legally responsible for support", ["child marries"], [], "", "", "", [], "child gets married"⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 13⟩, [⟨.effect, "adoptive parent", "considered no longer legally responsible for support", ["child determined emancipated minor through legal action"], [], "", "", "", [], "determined an emancipated minor through legal"⟩], true⟩,
    ⟨⟨x8, "2", some 14⟩, [⟨.effect, "adoption assistance agreement", "end upon death or parental rights termination", [], [], "", "", "", [⟨x9, "", none⟩], "ends upon death or termination of parental"⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [⟨.duty, "commissioner", "provide child's parent written notice of termination", [], [], "", "", "", [], "shall provide the child's parent written notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s259A_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "child", "maintain eligibility for title IV-E adoption assistance", ["special needs child", "subsequent adoptive parent resides in Minnesota"], [], "", "", "", [⟨x2, "2", some 8⟩, ⟨x9, "1/a/1", some 2⟩, ⟨x9, "1/a/2", some 3⟩], "maintains eligibility for title IV-E adoption"⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.exemption, "state", "not responsible for special needs determination or agreement", ["prior IV-E agreement", "subsequent parent resides outside Minnesota"], ["Minnesota state agency has placement/care responsibility"], "", "", "", [], "state is not responsible for determining whether"⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.permission, "commissioner", "continue state-funded adoption assistance to appointed guardian", [], ["child under custody of child-placing agency"], "", "", "", [], "may be continued with the written consent"⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.power, "commissioner", "approve temporary assignment for max six consecutive months", [], [], "", "6 months", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩, ⟨States.MN.Code.T524.«s524.5-313», "", none⟩], "may be approved by the commissioner for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s259A_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "child", "qualify for extension of agreement past 18 to 21", [], [], "", "", "", [], "child may qualify for extension of"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "adoptive parent", "submit written extension request with documentation", [], [], "at least 60 calendar days prior", "", "", [], "request for extension of the adoption"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "adoptive parent and commissioner", "fully execute signed agreement amendment", [], [], "at least ten business days prior", "", "", [], "signed amendment to the current adoption"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "applicant", "submit written extension request with application", ["child attains age 18 within 60 days"], [], "", "", "", [], "request for extension must be completed"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/2/i", some 8⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["age 16 before adoption finalized", "dependent on adoptive parent", "completing secondary education program"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "2/1", some 6⟩], "completing a secondary education program or"⟩], true⟩,
    ⟨⟨x10, "2/2/ii", some 9⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["age 16 before adoption finalized", "dependent on adoptive parent", "enrolled in postsecondary or vocational institution"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "2/1", some 6⟩], "enrolled in an institution that provides"⟩], true⟩,
    ⟨⟨x10, "2/2/iii", some 10⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["age 16 before adoption finalized", "dependent on adoptive parent", "participating in employment barrier removal program"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "2/1", some 6⟩], "participating in a program or activity"⟩], true⟩,
    ⟨⟨x10, "2/2/iv", some 11⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["age 16 before adoption finalized", "dependent on adoptive parent", "employed at least 80 hours monthly"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "2/1", some 6⟩], "employed for at least 80 hours"⟩], true⟩,
    ⟨⟨x10, "2/2/v", some 12⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["age 16 before adoption finalized", "dependent on adoptive parent", "medically incapable with expert documentation"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "2/1", some 6⟩], "incapable of doing any of the"⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 14⟩, [], true⟩,
    ⟨⟨x10, "3/2/i", some 16⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["under age 16 before adoption finalized", "dependent on adoptive parent", "enrolled in secondary education program"], [], "", "", "", [⟨x10, "3", some 13⟩, ⟨x10, "3/1", some 14⟩], "enrolled in a secondary education program"⟩], true⟩,
    ⟨⟨x10, "3/2/ii", some 17⟩, [⟨.effect, "child", "be eligible for agreement extension to age 21", ["under age 16 before adoption finalized", "dependent on adoptive parent", "incapable of sustaining employment from disability"], [], "", "", "", [⟨x10, "3", some 13⟩, ⟨x10, "3/1", some 14⟩], "incapable of sustaining employment because of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s259A_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "recover adoption assistance paid in excess of amount due", [], [], "", "", "", [], "recoverable by the commissioner, even when"⟩], true⟩],
    [none]⟩

noncomputable def c_s259A_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "adoptive parent or prospective adoptive parent", "appeal to commissioner under section 142A.20", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "right to appeal to the commissioner"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "parties", "sign and fully execute agreement prior to adoption", [], [], "", "", "", [], "must be signed and fully executed"⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.permission, "adoptive parent", "request fair hearing to prove extenuating circumstances", [], [], "", "", "", [⟨x12, "2/a", some 2⟩], "may request a fair hearing"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.permission, "adoptive parent", "request fair hearing to prove extenuating circumstances", [], [], "", "", "", [⟨x12, "2/a", some 2⟩], "may request a fair hearing"⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.effect, "effective date and federal participation", "be retroactive to date fair hearing requested", ["appeals judge finds extenuating circumstances and eligibility"], [], "", "", "", [], "shall be retroactive to the date"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s259A_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.purpose, "state of Minnesota", "enter interstate agreements to safeguard interests of children covered by adoption assistance", [], [], "", "", "", [], "enter into interstate agreements with agencies"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.purpose, "state of Minnesota", "provide framework for uniformity in administrative procedures for special needs adoptions", [], [], "", "", "", [], "provide a framework for uniformity"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.definition, "Adoption assistance state", "state certifying eligibility for Medicaid in adoption assistance agreement", [], [], "", "", "", [], "\"Adoption assistance state\" means the state"⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.definition, "Resident state", "state where adopted child is resident", [], [], "", "", "", [], "\"Resident state\" means the state"⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.definition, "State", "state, DC, Puerto Rico, Virgin Islands, Guam, CNMI, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.power, "commissioner", "develop, negotiate, and enter interstate compacts implementing Medicaid with adoption assistance", [], [], "", "", "", [], "The commissioner is authorized to develop"⟩], true⟩,
    ⟨⟨x13, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x13, "4/a/1", some 10⟩, [⟨.duty, "compact", "include provision allowing all states to join compact", [], [], "", "", "", [], "a provision allowing all states to"⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 11⟩, [⟨.duty, "compact", "include provision for withdrawal upon one-year written notice", [], [], "", "", "", [], "a provision for withdrawal from the"⟩], true⟩,
    ⟨⟨x13, "4/a/3", some 12⟩, [⟨.duty, "compact", "require protections continue during adoption assistance from non-resident state", [], [], "", "", "", [], "a requirement that the protections afforded"⟩], true⟩,
    ⟨⟨x13, "4/a/4", some 13⟩, [⟨.duty, "compact", "require written, enforceable adoption assistance agreements benefiting adopted child", [], [], "", "", "", [], "a requirement that each instance of"⟩], true⟩,
    ⟨⟨x13, "4/a/5", some 14⟩, [⟨.duty, "compact", "include other provisions necessary for proper compact administration", [], [], "", "", "", [], "other provisions necessary and appropriate for"⟩], true⟩,
    ⟨⟨x13, "4/b", some 15⟩, [⟨.permission, "compact", "contain provisions establishing requirements and entitlements to social services", [], [], "", "", "", [], "A compact may contain provisions establishing"⟩], true⟩,
    ⟨⟨x13, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 18⟩, [⟨.duty, "commissioner of human services", "provide Minnesota medical assistance for title IV-E eligible adopted child", [], [], "", "", "", [], "provide Minnesota medical assistance for an adopted child who is title IV-E"⟩], true⟩,
    ⟨⟨x13, "5/a/2", some 19⟩, [], true⟩,
    ⟨⟨x13, "5/a/2/i", some 20⟩, [⟨.duty, "commissioner of human services", "provide Minnesota medical assistance for non-title IV-E adopted child", ["child has special need", "child is living in another state", "child covered by agreement and not Medicaid eligible"], [], "", "", "", [⟨x13, "5/a/2/ii", some 21⟩, ⟨x13, "5/a/2/iii", some 22⟩], "provide Minnesota medical assistance for an adopted child who is not title IV-E"⟩], true⟩,
    ⟨⟨x13, "5/a/2/ii", some 21⟩, [], false⟩,
    ⟨⟨x13, "5/a/2/iii", some 22⟩, [], false⟩,
    ⟨⟨x13, "5/a/3", some 23⟩, [⟨.duty, "commissioner of human services", "consider medical assistance identification cardholder as chapter 256B recipient", [], [], "", "", "", [], "consider the holder of a medical"⟩], true⟩,
    ⟨⟨x13, "5/a/4", some 24⟩, [⟨.duty, "commissioner of human services", "process and make payments on claims as for other MA recipients", [], [], "", "", "", [], "process and make payments on claims"⟩], true⟩,
    ⟨⟨x13, "5/b", some 25⟩, [⟨.effect, "medical assistance coverage", "limited to authorized providers and according to Minnesota program requirements", [], [], "", "", "", [], "Coverage must be limited to providers"⟩], true⟩,
    ⟨⟨x13, "6", some 26⟩, [⟨.duty, "adoptive parent", "cooperate with and abide by Medicaid requirements of coverage-providing state", [], [], "", "", "", [], "The adoptive parent shall cooperate with"⟩], true⟩,
    ⟨⟨x13, "7", some 27⟩, [⟨.duty, "commissioner", "apply for and administer relevant aid under state and federal law", [], [], "", "", "", [], "The commissioner shall apply for and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s259A_75 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "Minnesota county or Tribal agency", "receive reimbursement equal to 100 percent of costs", [], ["reimbursed under other federal or state sources"], "", "100%", "", [], "shall receive a reimbursement from the"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "commissioner", "spend up to $16,000 for each purchase of service contract", [], [], "", "$16,000", "", [], "may spend up to $16,000"⟩,
        ⟨.prohibition, "commissioner", "permit more than one contract per child per placement", [], [], "", "", "", [], "Only one contract per child"⟩,
        ⟨.effect, "encumbered funds", "remain available until terms fulfilled or contract terminated", [], [], "", "", "", [], "remain available until the terms of"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "commissioner", "set aside amount not exceeding five percent of appropriation", [], [], "", "<= 5%", "", [⟨x14, "1/a", some 1⟩], "shall set aside an amount not"⟩,
        ⟨.effect, "reimbursement available to placing agencies", "reduced correspondingly when assistance payments exceed 95 percent", [], [], "payments exceed 95 percent of appropriation", "> 95%", "", [], "amount of reimbursement available to placing"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 5⟩, [⟨.definition, "eligible child", "have goal of adoption including Tribal law adoption", [], [], "", "", "", [], "have the goal of adoption, which"⟩], true⟩,
    ⟨⟨x14, "2/2", some 6⟩, [⟨.definition, "eligible child", "be under guardianship of commissioner or ward of Tribal court", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "20", some 46⟩], "be under the guardianship of the"⟩], true⟩,
    ⟨⟨x14, "2/3", some 7⟩, [⟨.definition, "eligible child", "meet all special needs criteria", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.606», "2", some 11⟩], "meet all of the special needs"⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.right, "Minnesota county or Tribal social services agency", "receive reimbursement for child-specific adoption placement services purchased", [], [], "", "", "", [], "shall receive reimbursement for child-specific adoption"⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.right, "placing agency", "receive reimbursement only for services provided prior to decree", [], [], "", "", "", [], "available only for services provided prior"⟩], true⟩,
    ⟨⟨x14, "4/a", some 12⟩, [⟨.permission, "Minnesota county or Tribal social services agency", "request reimbursement of costs by submitting application", [], [], "", "", "", [], "may request reimbursement of costs for"⟩], true⟩,
    ⟨⟨x14, "4/b", some 13⟩, [⟨.duty, "commissioner", "determine eligibility for reimbursement of adoption placement services", [], [], "", "", "", [], "commissioner shall determine eligibility for reimbursement"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "sign purchase of service agreement if eligible", ["determined eligible"], [], "", "", "", [], "shall sign the purchase of service"⟩,
        ⟨.prohibition, "commissioner", "make reimbursement for services provided prior to executed contract", [], [], "", "", "", [], "No reimbursement under this section shall"⟩], true⟩,
    ⟨⟨x14, "4/c", some 14⟩, [⟨.duty, "agency", "make separate agreements and maintain separate records per child", [], [], "", "", "", [], "Separate purchase of service agreements shall"⟩,
        ⟨.prohibition, "agency", "enter more than one agreement per child per placement", [], [], "", "", "", [], "Only one agreement per child per"⟩,
        ⟨.duty, "agency", "plan and provide services to maximize efficiency", ["siblings placed together"], [], "", "", "", [], "services shall be planned and provided"⟩], true⟩,
    ⟨⟨x14, "5/a", some 16⟩, [⟨.duty, "agency providing adoption services", "track and record all service activity on prescribed form", [], [], "", "", "", [], "responsible to track and record all"⟩,
        ⟨.duty, "agency providing adoption services", "submit form to state for reimbursement after completion", [], [], "after services have been completed", "", "", [], "The agency shall submit this form"⟩], true⟩,
    ⟨⟨x14, "5/b", some 17⟩, [⟨.power, "commissioner", "make final determination whether costs reasonable and services completed", [], [], "", "", "", [], "shall make the final determination whether"⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.duty, "agencies entering into contracts", "keep copy of agreements, records, billing under schedule", [], [], "", "", "", [], "shall keep a copy of the"⟩,
        ⟨.duty, "agencies entering into contracts", "provide agency records upon request", [], [], "", "", "", [], "Agency records shall be provided upon"⟩], true⟩,
    ⟨⟨x14, "7/a", some 20⟩, [⟨.duty, "commissioner", "enter into grant contracts with Minnesota Tribal agencies", [], [], "", "", "", [⟨x14, "2", some 4⟩], "commissioner shall enter into grant contracts"⟩], true⟩,
    ⟨⟨x14, "7/b", some 21⟩, [⟨.definition, "child served under grant contracts", "meet child eligibility criteria in subdivision 2", [], [], "", "", "", [⟨x14, "2", some 4⟩], "must meet the child eligibility criteria"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s259A_01, c_s259A_05, c_s259A_10, c_s259A_12, c_s259A_15, c_s259A_20, c_s259A_25, c_s259A_30, c_s259A_35, c_s259A_40, c_s259A_45, c_s259A_50, c_s259A_55, c_s259A_65, c_s259A_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s259A_01, c_s259A_05, c_s259A_10, c_s259A_12, c_s259A_15, c_s259A_20, c_s259A_25, c_s259A_30, c_s259A_35, c_s259A_40, c_s259A_45, c_s259A_50, c_s259A_55, c_s259A_65, c_s259A_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T259A.N0
