import UsLaw.Kernel.Norm
import States.MN.Code.T257C.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T257C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T257C.«s257C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T257C.«s257C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T257C.«s257C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T257C.«s257C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T257C.«s257C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T257C.«s257C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T257C.«s257C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T257C.«s257C.08»

noncomputable def c_s257C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.definition, "de facto custodian", "primary caretaker child resided with without parent for 6+ months", ["child under three years of age"], [], "", "", "", [], "\"De facto custodian\" means an individual"⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.definition, "de facto custodian", "primary caretaker child resided with without parent for 1+ year", ["child three years or older"], [], "", "", "", [], "one year or more, which need"⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.procedure, "court", "exclude time after legal proceeding commenced from minimum period", [], [], "", "", "", [], "must not be included in determining"⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.definition, "lack of demonstrated consistent participation", "refusal or neglect to comply with parental duties", [], [], "", "", "", [], "\"lack of demonstrated consistent participation\" by"⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/d/1", some 8⟩, [⟨.exemption, "individual", "not de facto custodian via consent decree under section 257C.07", [], [], "", "", "", [⟨x6, "", none⟩], "\"De facto custodian\" does not include"⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 9⟩, [⟨.exemption, "individual", "not de facto custodian via order or agreement under chapter 260C", [], [], "", "", "", [], "through a court order or voluntary"⟩], true⟩,
    ⟨⟨x0, "2/d/3", some 10⟩, [⟨.exemption, "individual", "not de facto custodian via placement for adoption under chapter 259", [], [], "", "", "", [], "for adoption under chapter 259"⟩], true⟩,
    ⟨⟨x0, "2/e", some 11⟩, [⟨.effect, "standby custody designation", "not designation of de facto custody", [], ["intent is indicated within designation"], "", "", "", [], "is not a designation of de"⟩], true⟩,
    ⟨⟨x0, "3/a", some 13⟩, [⟨.definition, "interested third party", "individual who is not de facto custodian meeting section 257C.03 factor", [], [], "", "", "", [⟨x2, "7/a", some 59⟩], "\"Interested third party\" means an individual"⟩], true⟩,
    ⟨⟨x0, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 15⟩, [⟨.exemption, "individual", "not interested third party via consent decree under section 257C.07", [], [], "", "", "", [⟨x6, "", none⟩], "\"Interested third party\" does not include"⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 16⟩, [⟨.exemption, "individual", "not interested third party via court order or placement under 260C", [], [], "", "", "", [], "through a court order or voluntary"⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 17⟩, [⟨.exemption, "individual", "not interested third party via placement for adoption under 259", [], [], "", "", "", [], "for adoption under chapter 259"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s257C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "specified chapters and sections", "apply to third-party and de facto custody proceedings", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-201», "", none⟩, ⟨States.MN.Code.T524.«s524.5-317», "", none⟩], "apply to third-party and de"⟩,
        ⟨.effect, "federal and state Indian acts", "govern Indian child custody proceedings", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩], "governed by the Indian Child Welfare"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "parent", "support child", [], [], "", "", "", [], "Nothing in this chapter relieves a"⟩,
        ⟨.effect, "child support order", "not suspended or terminated when third party takes custody", [], ["otherwise provided by court order"], "", "", "", [], "order is not suspended or terminated"⟩,
        ⟨.right, "de facto or third-party custodian", "cause of action against parent for child support", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "5", some 5⟩], "cause of action against a parent"⟩,
        ⟨.right, "public authority", "cause of action against parent for child support", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "1", some 0⟩], "public authority has a cause of"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "this chapter", "not prohibit establishment of parentage under chapter 257", [], [], "", "", "", [], "Nothing in this chapter prohibits the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "individual other than a parent", "file child custody petition", [], [], "", "", "", [⟨x2, "1/a/1", some 2⟩, ⟨x2, "1/a/2", some 3⟩], "proceeding may be brought by an individual"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.procedure, "petitioner", "commence proceeding by personal service of summons and petition", [], [], "", "", "", [], "proceeding is commenced by personal service"⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.duty, "individual other than a parent", "qualify under section 257C.08 and comply with subdivision", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x2, "1/a", some 1⟩, ⟨x2, "1/b", some 4⟩], "must qualify under one of the provisions"⟩], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 8⟩, [⟨.duty, "petitioner", "state and allege name, address, and prior names", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "name and address of the petitioner"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 9⟩, [⟨.duty, "petitioner", "state and allege respondent name, address, and SSN", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "name and, if known, the address"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 10⟩, [⟨.duty, "petitioner", "state and allege child's name and birth date", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "name and date of birth of each"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 11⟩, [⟨.duty, "petitioner", "state and allege relationship to each child", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "relationship of the petitioner to each child"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 12⟩, [⟨.duty, "petitioner", "state and allege basis for jurisdiction", [], [], "", "", "", [⟨x2, "2/a", some 7⟩, ⟨x0, "2", some 1⟩, ⟨x0, "3", some 12⟩], "petitioner or petitioners' basis for jurisdiction"⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 13⟩, [⟨.duty, "petitioner", "state custodial status and prior custody orders", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "current legal and physical custodial status"⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 14⟩, [⟨.duty, "petitioner", "state whether party is in armed services", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "whether any party is a member"⟩], true⟩,
    ⟨⟨x2, "2/a/8", some 15⟩, [⟨.duty, "petitioner", "state length of time child resided with petitioner", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "length of time each child has resided"⟩], true⟩,
    ⟨⟨x2, "2/a/9", some 16⟩, [⟨.duty, "petitioner", "state whether separate dissolution or custody proceeding pending", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "whether a separate proceeding for dissolution"⟩], true⟩,
    ⟨⟨x2, "2/a/10", some 17⟩, [⟨.duty, "petitioner", "state whether standby custody designation executed or filed", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "whether a permanent or temporary standby custody"⟩], true⟩,
    ⟨⟨x2, "2/a/11", some 18⟩, [⟨.duty, "petitioner", "state standby designee differences and reasons for priority", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "whether a permanent or temporary standby custody"⟩], true⟩,
    ⟨⟨x2, "2/a/12", some 19⟩, [⟨.duty, "petitioner", "state whether parenting time should be granted respondents", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "whether parenting time should be granted"⟩], true⟩,
    ⟨⟨x2, "2/a/13", some 20⟩, [⟨.duty, "petitioner", "state child support, attorney fees, costs, disbursements", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "any temporary or permanent child support"⟩], true⟩,
    ⟨⟨x2, "2/a/14", some 21⟩, [⟨.duty, "petitioner", "state whether protection order is in effect", [], [], "", "", "", [⟨x2, "2/a", some 7⟩], "whether an order of protection under chapter"⟩], true⟩,
    ⟨⟨x2, "2/a/15", some 22⟩, [⟨.duty, "petitioner", "allege custody is in child's best interests", [], [], "", "", "", [⟨x2, "2/a", some 7⟩, ⟨x3, "", none⟩], "that it is in the best interests"⟩], true⟩,
    ⟨⟨x2, "2/b", some 23⟩, [⟨.duty, "petitioner", "verify petition and establish allegations by competent evidence", [], [], "", "", "", [], "petition must be verified by the petitioner"⟩], true⟩,
    ⟨⟨x2, "3/a", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 26⟩, [⟨.duty, "petitioner", "give written notice of hearing to qualifying parent", [], ["3/b"], "", "", "", [⟨x2, "3/a", some 25⟩, ⟨x2, "3/a/1/i", some 27⟩, ⟨x2, "3/a/1/ii", some 28⟩, ⟨x2, "3/a/1/iii", some 29⟩, ⟨x2, "3/a/1/iv", some 30⟩, ⟨x2, "3/a/1/v", some 31⟩, ⟨x2, "3/a/1/vi", some 32⟩, ⟨x2, "3/a/1/vii", some 33⟩], "Written notice of a hearing on a"⟩], true⟩,
    ⟨⟨x2, "3/a/1/i", some 27⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/ii", some 28⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/iii", some 29⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/iv", some 30⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/v", some 31⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/vi", some 32⟩, [], true⟩,
    ⟨⟨x2, "3/a/1/vii", some 33⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 34⟩, [⟨.duty, "petitioner", "give written notice of hearing to guardian or custodian", [], ["3/b"], "", "", "", [⟨x2, "3/a", some 25⟩], "guardian or legal custodian, if any"⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 35⟩, [⟨.duty, "petitioner", "give written notice of hearing to child's Tribe", ["child is an Indian child"], [], "", "", "", [⟨x2, "3/a", some 25⟩, ⟨States.MN.Code.T260.«s260.761», "3", some 29⟩], "child's Tribe pursuant to section 260.761"⟩], true⟩,
    ⟨⟨x2, "3/b", some 36⟩, [⟨.exemption, "petitioner", "need not give notice to person whose parental rights terminated", [], [], "", "", "", [⟨x2, "3/a", some 25⟩], "Notice under this section need not be"⟩], true⟩,
    ⟨⟨x2, "3/c", some 37⟩, [⟨.duty, "petitioner", "give written notice and petition copy to public authority", ["public assistance or child support services involved"], [], "", "", "", [], "Written notice of a hearing on a"⟩], true⟩,
    ⟨⟨x2, "4/a", some 39⟩, [⟨.permission, "court", "approve custody order without hearing", ["both parents consent by stipulation or agreement"], [], "", "", "", [], "Approval of an order under this section"⟩], true⟩,
    ⟨⟨x2, "4/b", some 40⟩, [⟨.duty, "petitioner", "notify public authority of stipulation or agreement", ["public assistance or child support services involved"], [], "", "", "", [⟨x2, "4/a", some 39⟩], "petitioner must notify the public authority"⟩], true⟩,
    ⟨⟨x2, "5/a", some 42⟩, [⟨.duty, "court", "be guided by statutory factors in making temporary orders", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.131», "", none⟩, ⟨States.MN.Code.T518.«s518.17», "", none⟩, ⟨States.MN.Code.T518.«s518.175», "", none⟩, ⟨States.MN.Code.T518.«s518.14», "", none⟩, ⟨States.MN.Code.T518A.«s518A.735», "", none⟩], "court must be guided by the factors"⟩], true⟩,
    ⟨⟨x2, "5/b", some 43⟩, [⟨.power, "court", "grant ex parte relief only upon motion with affidavit", [], [], "", "", "", [], "court may grant ex parte relief only"⟩], true⟩,
    ⟨⟨x2, "5/c", some 44⟩, [⟨.duty, "court", "grant ex parte or temporary relief", ["factors met under subdivisions 6, 7 and 257C.01"], [], "", "", "", [⟨x2, "6", some 46⟩, ⟨x2, "7", some 58⟩, ⟨x0, "2", some 1⟩, ⟨x0, "3", some 12⟩], "court shall grant ex parte or temporary"⟩], true⟩,
    ⟨⟨x2, "5/d", some 45⟩, [⟨.duty, "de facto custodian or interested third party", "seek custody pursuant to petition under chapter", ["court orders temporary custody under subdivision"], [], "", "", "", [], "shall seek temporary or permanent custody"⟩], true⟩,
    ⟨⟨x2, "6/a", some 47⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 48⟩, [⟨.duty, "individual", "show satisfaction of section 257C.01 subdivision 2", [], [], "", "", "", [⟨x2, "6/a", some 47⟩, ⟨x0, "2", some 1⟩], "show by clear and convincing evidence that"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 49⟩, [⟨.duty, "individual", "prove custody is in child's best interests", [], [], "", "", "", [⟨x2, "6/a", some 47⟩], "prove by a preponderance of the evidence"⟩], true⟩,
    ⟨⟨x2, "6/b", some 50⟩, [⟨.duty, "court", "consider enumerated factors regarding lack of consistent participation", [], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x2, "6/b/1", some 51⟩, ⟨x2, "6/b/2", some 52⟩, ⟨x2, "6/b/3", some 53⟩, ⟨x2, "6/b/4", some 54⟩, ⟨x2, "6/b/5", some 55⟩, ⟨x2, "6/b/6", some 56⟩], "following factors must be considered by the"⟩], true⟩,
    ⟨⟨x2, "6/b/1", some 51⟩, [], true⟩,
    ⟨⟨x2, "6/b/2", some 52⟩, [], true⟩,
    ⟨⟨x2, "6/b/3", some 53⟩, [], true⟩,
    ⟨⟨x2, "6/b/4", some 54⟩, [], true⟩,
    ⟨⟨x2, "6/b/5", some 55⟩, [], true⟩,
    ⟨⟨x2, "6/b/6", some 56⟩, [], true⟩,
    ⟨⟨x2, "6/c", some 57⟩, [⟨.duty, "court", "apply section 257C.04 standards in determining best interests", [], [], "", "", "", [⟨x3, "", none⟩], "court must apply the standards in section"⟩], true⟩,
    ⟨⟨x2, "7/a", some 59⟩, [], true⟩,
    ⟨⟨x2, "7/a/1", some 60⟩, [⟨.duty, "individual", "show existence of factor by clear and convincing evidence", [], [], "", "", "", [⟨x2, "7/a", some 59⟩, ⟨x2, "7/a/1/i", some 61⟩, ⟨x2, "7/a/1/ii", some 62⟩, ⟨x2, "7/a/1/iii", some 63⟩], "show by clear and convincing evidence that"⟩], true⟩,
    ⟨⟨x2, "7/a/1/i", some 61⟩, [], true⟩,
    ⟨⟨x2, "7/a/1/ii", some 62⟩, [], true⟩,
    ⟨⟨x2, "7/a/1/iii", some 63⟩, [], true⟩,
    ⟨⟨x2, "7/a/2", some 64⟩, [⟨.duty, "individual", "prove custody is in child's best interests", [], [], "", "", "", [⟨x2, "7/a", some 59⟩], "prove by a preponderance of the evidence"⟩], true⟩,
    ⟨⟨x2, "7/a/3", some 65⟩, [⟨.duty, "individual", "show granting petition would not violate section 518.179", [], [], "", "", "", [⟨x2, "7/a", some 59⟩, ⟨States.MN.Code.T518.«s518.179», "", none⟩], "show by clear and convincing evidence that"⟩], true⟩,
    ⟨⟨x2, "7/b", some 66⟩, [⟨.duty, "court", "consider enumerated factors in determining interested third-party petition", [], [], "", "", "", [⟨x2, "7/b/1", some 67⟩, ⟨x2, "7/b/2", some 68⟩, ⟨x2, "7/b/3", some 69⟩, ⟨x2, "7/b/4", some 70⟩, ⟨x2, "7/b/5", some 71⟩, ⟨x2, "7/b/6", some 72⟩, ⟨x2, "7/b/7", some 73⟩, ⟨x2, "7/b/8", some 74⟩], "following factors must be considered by the"⟩], true⟩,
    ⟨⟨x2, "7/b/1", some 67⟩, [], true⟩,
    ⟨⟨x2, "7/b/2", some 68⟩, [], true⟩,
    ⟨⟨x2, "7/b/3", some 69⟩, [], true⟩,
    ⟨⟨x2, "7/b/4", some 70⟩, [], true⟩,
    ⟨⟨x2, "7/b/5", some 71⟩, [], true⟩,
    ⟨⟨x2, "7/b/6", some 72⟩, [], true⟩,
    ⟨⟨x2, "7/b/7", some 73⟩, [], true⟩,
    ⟨⟨x2, "7/b/8", some 74⟩, [], true⟩,
    ⟨⟨x2, "7/c", some 75⟩, [⟨.duty, "court", "apply section 257C.04 standards in determining best interests", [], [], "", "", "", [⟨x3, "", none⟩], "court must apply the standards in section"⟩], true⟩,
    ⟨⟨x2, "8/a", some 77⟩, [⟨.duty, "court", "dismiss petition for custody", ["petitioner fails de facto, third-party, or best-interests test"], [], "", "", "", [⟨x2, "8/a/1", some 78⟩, ⟨x2, "8/a/2", some 79⟩, ⟨x2, "8/a/3", some 80⟩, ⟨x0, "2", some 1⟩, ⟨x2, "7/a", some 59⟩], "court must dismiss a petition for custody"⟩], true⟩,
    ⟨⟨x2, "8/a/1", some 78⟩, [], true⟩,
    ⟨⟨x2, "8/a/2", some 79⟩, [], true⟩,
    ⟨⟨x2, "8/a/3", some 80⟩, [], true⟩,
    ⟨⟨x2, "8/b", some 81⟩, [⟨.duty, "court", "dismiss petition for visitation", ["party cannot establish visitation factors"], [], "", "", "", [⟨x7, "", none⟩], "court must dismiss a petition for visitation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s257C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "court", "consider all relevant factors in determining child best interests", ["two or more parties seek child custody"], [], "", "", "", [], "court must consider and evaluate all"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "court", "consider wishes of parties as to custody", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "wishes of the party or parties"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "court", "consider reasonable preference of child deemed sufficient age", ["two or more parties seek child custody", "court deems child of sufficient age"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "reasonable preference of the child, if"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "court", "consider child primary caretaker", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "the child's primary caretaker;"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "court", "consider intimacy of relationship between party and child", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "intimacy of the relationship between each"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "court", "consider interaction of child with parties, siblings, others", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "interaction and interrelationship of the child"⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.duty, "court", "consider child adjustment to home, school, and community", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "child's adjustment to home, school,"⟩], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [⟨.duty, "court", "consider duration in stable environment and desirability of continuity", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "length of time the child has"⟩], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [⟨.duty, "court", "consider permanence of custodial home as family unit", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "permanence, as a family unit, of"⟩], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [⟨.duty, "court", "consider mental and physical health of individuals involved", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨States.MN.Code.T363A.«s363A.03», "12", some 11⟩], "mental and physical health of all"⟩,
        ⟨.prohibition, "court", "treat disability of proposed custodian or child as determinative", [], ["proposed custodial arrangement is not child best interests"], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "12", some 11⟩], "shall not be determinative of the"⟩], true⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [⟨.duty, "court", "consider parties capacity to give affection and guidance", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "capacity and disposition of the parties"⟩], true⟩,
    ⟨⟨x3, "1/a/11", some 12⟩, [⟨.duty, "court", "consider child cultural background", ["two or more parties seek child custody"], [], "", "", "", [⟨x3, "1/a", some 1⟩], "child's cultural background; and"⟩], true⟩,
    ⟨⟨x3, "1/a/12", some 13⟩, [⟨.duty, "court", "consider effect on child of abuser domestic abuse actions", ["two or more parties seek child custody", "related to domestic abuse between parents or parties"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "effect on the child of the"⟩], true⟩,
    ⟨⟨x3, "1/b", some 14⟩, [⟨.prohibition, "court", "use one factor to exclusion of all others", [], [], "", "", "", [], "may not use one factor to"⟩,
        ⟨.duty, "court", "make detailed findings on factors and explain best interests determination", [], [], "", "", "", [], "must make detailed findings on each"⟩], true⟩,
    ⟨⟨x3, "1/c", some 15⟩, [⟨.prohibition, "court", "prefer party over de facto custodian solely for being parent", [], [], "", "", "", [], "must not give preference to a"⟩], true⟩,
    ⟨⟨x3, "1/d", some 16⟩, [⟨.prohibition, "court", "prefer parent over de facto custodian solely on gender", [], [], "", "", "", [], "must not prefer a parent over"⟩], true⟩,
    ⟨⟨x3, "1/e", some 17⟩, [⟨.prohibition, "court", "treat nonmarriage of parents as determinative of custody", [], [], "", "", "", [], "must not be determinative of the"⟩], true⟩,
    ⟨⟨x3, "1/f", some 18⟩, [⟨.duty, "court", "consider evidence of section 609.507 violation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.507», "", none⟩], "must consider evidence of a violation"⟩], true⟩,
    ⟨⟨x3, "1/g", some 19⟩, [⟨.prohibition, "court", "consider custodian conduct not affecting relationship to child", [], [], "", "", "", [], "must not consider conduct of a"⟩], true⟩,
    ⟨⟨x3, "1/h", some 20⟩, [⟨.effect, "court", "apply section 518.619 to actions under this section", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.619», "", none⟩], "Section 518.619 applies to actions"⟩], true⟩,
    ⟨⟨x3, "2/a", some 22⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 23⟩, [⟨.duty, "court", "consider ability of parties to cooperate in child rearing", ["joint legal or joint physical custody contemplated or sought"], [], "", "", "", [⟨x3, "2/a", some 22⟩], "ability of the parties to cooperate"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 24⟩, [⟨.duty, "court", "consider dispute resolution methods and parties willingness to use them", ["joint legal or joint physical custody contemplated or sought"], [], "", "", "", [⟨x3, "2/a", some 22⟩], "methods for resolving disputes regarding any"⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 25⟩, [⟨.duty, "court", "consider detriment to child of one party sole authority", ["joint legal or joint physical custody contemplated or sought"], [], "", "", "", [⟨x3, "2/a", some 22⟩], "whether it would be detrimental to"⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 26⟩, [⟨.duty, "court", "consider whether domestic abuse occurred between parties", ["joint legal or joint physical custody contemplated or sought"], [], "", "", "", [⟨x3, "2/a", some 22⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "whether domestic abuse, as defined in"⟩], true⟩,
    ⟨⟨x3, "2/b", some 27⟩, [⟨.duty, "court", "make detailed findings and explain joint custody determination", ["court awards joint custody over party objection"], [], "", "", "", [⟨x3, "2/a", some 22⟩], "must make detailed findings on each"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s257C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "court", "make just order concerning minor child legal custody", [], [], "", "", "", [⟨x4, "1", some 0⟩], "legal custody of a minor child,"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "court", "make just order concerning child physical custody and residence", [], [], "", "", "", [⟨x4, "1", some 0⟩], "child's physical custody and residence;"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "court", "make just order concerning parenting time quality and duration", [], [], "", "", "", [⟨x4, "1", some 0⟩], "quality and duration of parenting time"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "court", "make just order concerning child support under chapter 518A", [], [], "", "", "", [⟨x4, "1", some 0⟩], "child support as determined under chapter"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.duty, "court", "make just order concerning other matters affecting child best interests", [], [], "", "", "", [⟨x4, "1", some 0⟩], "other matters reasonably affecting the best"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "court", "include Form 3 Appendix A in custody orders", [], [], "", "", "", [], "All de facto and interested third-party"⟩,
        ⟨.permission, "court", "notify parties of availability and uses of mediation", [], [], "", "", "", [], "court may also notify the parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court", "apply section 518.18 procedures to custody order modifications", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.18», "", none⟩], "The procedures in section 518.18"⟩], true⟩],
    [none]⟩

noncomputable def c_s257C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "party to consent decree", "transfer legal and physical custody to third party with authority", [], [], "", "", "", [], "transfer legal and physical custody of"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "party to consent decree", "indicate whether custody transfer is temporary or permanent", [], [], "", "", "", [], "indicate whether the transfer of custody"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "party to consent decree", "include guideline child support, child care, and medical support", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.40», "", none⟩, ⟨States.MN.Code.T518A.«s518A.41», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "include an order for child support"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s257C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "district court", "grant reasonable visitation rights to deceased parent's parents or grandparents", ["parent of unmarried minor child is deceased", "visitation in best interests of child", "would not interfere with parent-child relationship"], [], "", "", "", [], "parents and grandparents of the deceased parent"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "court", "grant reasonable visitation rights to parent or grandparent of party", ["proceeding for dissolution, custody, separation, annulment, parentage", "in best interests of the child", "would not interfere with parent-child relationship"], [], "", "", "", [], "court may, upon the request of"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.prohibition, "person", "file subsequent motion for grandparent visitation within six months", ["prior motion heard and denied"], ["agreed to in writing by parties"], "", "", "", [], "no subsequent motion may be filed"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "court", "grant petition for reasonable visitation rights", ["minor resided with grandparents 12+ months", "removed from home by parents", "in best interests of child", "would not interfere with relationship"], [], "", "", "", [], "court shall grant the petition if"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "court", "grant petition for reasonable visitation rights", ["minor resided in household 2+ years", "conditions in items 1 to 3 met"], [], "", "", "", [], "court shall grant the petition if"⟩], true⟩,
    ⟨⟨x7, "4/1", some 8⟩, [⟨.effect, "court", "require finding that visitation is in child's best interests", [], [], "", "", "", [], "best interests of the child"⟩], true⟩,
    ⟨⟨x7, "4/2", some 9⟩, [⟨.effect, "court", "require finding that petitioner and child established emotional ties", [], [], "", "", "", [], "established emotional ties creating a parent"⟩], true⟩,
    ⟨⟨x7, "4/3", some 10⟩, [⟨.effect, "court", "require finding that visitation would not interfere with custodial relationship", [], [], "", "", "", [], "would not interfere with the relationship"⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.exemption, "person", "section does not apply to child adopted by non-stepparent, non-grandparent", [], [], "", "", "", [], "child has been adopted by a person"⟩], true⟩,
    ⟨⟨x7, "6/a", some 13⟩, [⟨.power, "court", "grant order setting visitation with child adopted by stepparent", ["petitioner is grandparent of deceased or terminated parent", "visitation in best interests and noninterfering"], [], "", "", "", [⟨States.MN.Code.T259.«s259.57», "1", some 0⟩], "court may grant an order setting"⟩], true⟩,
    ⟨⟨x7, "6/a/1", some 14⟩, [], true⟩,
    ⟨⟨x7, "6/a/1/i", some 15⟩, [], true⟩,
    ⟨⟨x7, "6/a/1/ii", some 16⟩, [], true⟩,
    ⟨⟨x7, "6/a/2", some 17⟩, [], true⟩,
    ⟨⟨x7, "6/a/2/i", some 18⟩, [], true⟩,
    ⟨⟨x7, "6/a/2/ii", some 19⟩, [], true⟩,
    ⟨⟨x7, "6/b", some 20⟩, [⟨.effect, "court", "failure to comply is not basis for challenging adoption validity", [], [], "", "", "", [], "not a basis for revoking, setting"⟩], true⟩,
    ⟨⟨x7, "7", some 21⟩, [⟨.prohibition, "court", "deny visitation based on interference allegations", [], ["court determines by preponderance interference would occur"], "", "", "", [], "court may not deny visitation rights"⟩], true⟩,
    ⟨⟨x7, "8", some 22⟩, [⟨.prohibition, "court", "combine proceedings under this section with chapter 518B proceeding", [], [], "", "", "", [], "Proceedings under this section may not"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s257C_01, c_s257C_02, c_s257C_03, c_s257C_04, c_s257C_05, c_s257C_06, c_s257C_07, c_s257C_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257C_01, c_s257C_02, c_s257C_03, c_s257C_04, c_s257C_05, c_s257C_06, c_s257C_07, c_s257C_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T257C.N0
