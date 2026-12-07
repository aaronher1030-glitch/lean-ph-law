import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T125B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T177.S0
import States.MN.Code.T178.S0
import States.MN.Code.T181.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256F.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T363A.S0

namespace States.MN.Rules.Code.T142D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T142D.«s142D.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T142D.«s142D.06»
noncomputable abbrev x2 : Sec := States.MN.Code.T142D.«s142D.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T142D.«s142D.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T142D.«s142D.091»
noncomputable abbrev x5 : Sec := States.MN.Code.T142D.«s142D.092»
noncomputable abbrev x6 : Sec := States.MN.Code.T142D.«s142D.093»
noncomputable abbrev x7 : Sec := States.MN.Code.T142D.«s142D.095»
noncomputable abbrev x8 : Sec := States.MN.Code.T142D.«s142D.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T142D.«s142D.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T142D.«s142D.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T142D.«s142D.121»
noncomputable abbrev x12 : Sec := States.MN.Code.T142D.«s142D.122»
noncomputable abbrev x13 : Sec := States.MN.Code.T142D.«s142D.123»
noncomputable abbrev x14 : Sec := States.MN.Code.T142D.«s142D.124»
noncomputable abbrev x15 : Sec := States.MN.Code.T142D.«s142D.125»
noncomputable abbrev x16 : Sec := States.MN.Code.T142D.«s142D.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T142D.«s142D.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T142D.«s142D.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T142D.«s142D.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T142D.«s142D.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T142D.«s142D.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T142D.«s142D.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T142D.«s142D.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T142D.«s142D.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T142D.«s142D.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T142D.«s142D.30»
noncomputable abbrev x27 : Sec := States.MN.Code.T142D.«s142D.31»
noncomputable abbrev x28 : Sec := States.MN.Code.T142D.«s142D.32»
noncomputable abbrev x29 : Sec := States.MN.Code.T142D.«s142D.33»

noncomputable def c_s142D_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "a district or group of districts", "establish school readiness program for children age three to kindergarten entrance", [], [], "", "", "", [], "may establish a school readiness program"⟩,
        ⟨.purpose, "school readiness program", "prepare children to enter kindergarten", [], [], "", "", "", [], "prepare children to enter kindergarten"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.duty, "school readiness program provider", "assess each child's cognitive and language skills with comprehensive assessment instrument", [], [], "", "", "", [], "assess each child's cognitive and language"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.duty, "school readiness program provider", "provide comprehensive program content and intentional instructional practice", [], [], "", "", "", [], "provide comprehensive program content and intentional"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.duty, "school readiness program provider", "coordinate appropriate kindergarten transition with parents and kindergarten teachers", [], [], "", "", "", [], "coordinate appropriate kindergarten transition with parents"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.duty, "school readiness program provider", "involve parents in program planning and decision making", [], [], "", "", "", [], "involve parents in program planning and"⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.duty, "school readiness program provider", "coordinate with relevant community-based services", [], [], "", "", "", [], "coordinate with relevant community-based services"⟩], true⟩,
    ⟨⟨x0, "2/6", some 7⟩, [⟨.duty, "school readiness program provider", "cooperate with adult basic education and adult literacy programs", [], [], "", "", "", [], "cooperate with adult basic education programs"⟩], true⟩,
    ⟨⟨x0, "2/7", some 8⟩, [⟨.duty, "school readiness program provider", "ensure staff-child ratios of one-to-ten and maximum group size 20", [], [], "", "", "", [], "ensure staff-child ratios of one-to-ten"⟩], true⟩,
    ⟨⟨x0, "2/8", some 9⟩, [⟨.duty, "school readiness program provider", "have teachers knowledgeable in early childhood curriculum, assessment, and instruction", [], [], "", "", "", [], "have teachers knowledgeable in early childhood"⟩], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.duty, "school readiness program provider", "include biennial plan in district comprehensive plan describing compliance with subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩, ⟨x0, "2", some 1⟩], "must include a biennial plan in"⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.duty, "programs receiving school readiness funds", "submit annual report to education department for transfer to children department", [], [], "annually", "", "", [], "annually must submit a report to"⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.permission, "a district", "contract with charter school or community organization for eligible children services", [], [], "", "", "", [⟨x0, "3", some 10⟩], "may contract with a charter school"⟩,
        ⟨.permission, "a district", "pay tuition or fees to place eligible child in existing program", [], [], "", "", "", [], "may pay tuition or fees to"⟩,
        ⟨.permission, "a district", "establish new program where no accessible program meets subdivision 2 requirements", [], [], "", "", "", [⟨x0, "2", some 1⟩], "may establish a new program where"⟩,
        ⟨.permission, "a district", "provide services in site-based program, child home, or combination", [], [], "", "", "", [], "Services may be provided in a"⟩,
        ⟨.prohibition, "a district", "restrict participation to district residents", [], [], "", "", "", [], "may not restrict participation to district"⟩], true⟩,
    ⟨⟨x0, "5", some 14⟩, [⟨.duty, "a board", "have program supervised by licensed or certified educator", [], [], "", "", "", [], "must be supervised by a licensed"⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [⟨.duty, "a district", "adopt sliding fee schedule based on family income", [], [], "", "", "", [], "must adopt a sliding fee schedule"⟩,
        ⟨.duty, "a district", "waive fee for participant unable to pay", [], [], "", "", "", [], "must waive a fee for a"⟩,
        ⟨.duty, "school districts", "use school readiness aid for eligible children", [], [], "", "", "", [], "must use school readiness aid for"⟩,
        ⟨.permission, "children not meeting subdivision 8 eligibility", "participate on fee-for-service basis", [], [], "", "", "", [⟨x0, "8", some 17⟩], "may participate on a fee-for-service"⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.duty, "the department", "assist districts with programs upon request", [], [], "upon request", "", "", [], "department must assist districts, upon request"⟩], true⟩,
    ⟨⟨x0, "8/a", some 18⟩, [⟨.definition, "eligible child", "child meeting age, screening, and at least one risk factor requirement", [], [], "", "", "", [⟨x0, "8/a/1", some 19⟩, ⟨x0, "8/a/2", some 20⟩, ⟨x0, "8/a/3", some 21⟩], "child is eligible to participate in"⟩], true⟩,
    ⟨⟨x0, "8/a/1", some 19⟩, [⟨.definition, "eligible child", "child at least three years old on September 1", [], [], "", "", "", [], "is at least three years old"⟩], true⟩,
    ⟨⟨x0, "8/a/2", some 20⟩, [⟨.definition, "eligible child", "child completing health and developmental screening within 90 days of enrollment", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "has completed health and developmental screening"⟩], true⟩,
    ⟨⟨x0, "8/a/3", some 21⟩, [], true⟩,
    ⟨⟨x0, "8/a/3/i", some 22⟩, [⟨.definition, "risk factor", "qualifies for free or reduced-price meals", [], [], "", "", "", [], "qualifies for free or reduced-price meals"⟩], true⟩,
    ⟨⟨x0, "8/a/3/ii", some 23⟩, [⟨.definition, "risk factor", "is an English learner", [], [], "", "", "", [], "is an English learner"⟩], true⟩,
    ⟨⟨x0, "8/a/3/iii", some 24⟩, [⟨.definition, "risk factor", "is homeless", [], [], "", "", "", [], "is homeless"⟩], true⟩,
    ⟨⟨x0, "8/a/3/iv", some 25⟩, [⟨.definition, "risk factor", "has an individualized education program or standardized written plan", [], [], "", "", "", [], "has an individualized education program (IEP)"⟩], true⟩,
    ⟨⟨x0, "8/a/3/v", some 26⟩, [⟨.definition, "risk factor", "identified through screening with potential risk factor influencing learning", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "identified, through health and developmental screenings"⟩], true⟩,
    ⟨⟨x0, "8/a/3/vi", some 27⟩, [⟨.definition, "risk factor", "is in foster care", [], [], "", "", "", [], "is in foster care"⟩], true⟩,
    ⟨⟨x0, "8/a/3/vii", some 28⟩, [⟨.definition, "risk factor", "is defined as at risk by school district", [], [], "", "", "", [], "is defined as at risk by"⟩], true⟩,
    ⟨⟨x0, "8/b", some 29⟩, [⟨.power, "the commissioner", "require agency documentation verifying child in foster care", [], [], "", "", "", [⟨x0, "8/a/3/vi", some 27⟩, ⟨States.MN.Code.T260C.«s260C.007», "18", some 54⟩], "commissioner may require a letter or"⟩,
        ⟨.duty, "the commissioner", "process verification letter or documentation within five business days of receipt", [], [], "within five business days of receiving", "", "", [], "must process a verification letter or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s142D_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "district", "receive school readiness aid for eligible prekindergarten pupils", ["biennial plan has been approved"], [], "", "", "", [⟨x0, "", none⟩, ⟨x0, "3", some 10⟩], "district is eligible to receive school readiness"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.right, "district", "receive school readiness aid based on four-year-old children count", [], [], "", "", "", [], "A district must receive school readiness aid"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.right, "district", "receive school readiness aid based on free/reduced-price meals count", [], [], "", "", "", [], "the number of pupils enrolled in the"⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.effect, "total school readiness aid entitlement", "equals $23,558,000", [], [], "fiscal year 2016", "$23,558,000", "", [], "entitlement equals $23,558,000 for fiscal year 2016"⟩,
        ⟨.effect, "total school readiness aid entitlement", "equals $33,683,000", [], [], "fiscal year 2017 and later", "$33,683,000", "", [], "$33,683,000 for fiscal year 2017 and later"⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "school readiness aid", "be used only to provide school readiness program", [], [], "", "", "", [], "School readiness aid shall be used only"⟩,
        ⟨.permission, "district", "use school readiness aid to provide transportation", [], [], "", "", "", [], "may be used to provide transportation"⟩,
        ⟨.prohibition, "district", "use more than five percent of program revenue for administration", [], [], "", "5%", "", [⟨x1, "3", some 7⟩], "Not more than five percent of program"⟩,
        ⟨.duty, "district", "use aid to supplement and not supplant other funding", [], [], "", "", "", [], "Aid must be used to supplement and"⟩,
        ⟨.prohibition, "district", "use aid for required instruction and services under specified sections", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.03», "", none⟩, ⟨States.MN.Code.T125A.«s125A.24», "", none⟩, ⟨States.MN.Code.T125A.«s125A.65», "", none⟩], "Aid may not be used for instruction"⟩,
        ⟨.prohibition, "district", "use aid to purchase land or construct buildings", [], [], "", "", "", [], "Aid may not be used to purchase"⟩,
        ⟨.permission, "district", "use aid to lease or renovate existing buildings", [], [], "", "", "", [], "may be used to lease or renovate"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "district", "maintain school readiness revenue in community service fund reserve account", [], [], "", "", "", [], "must be maintained in a reserve account"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "commissioner and commissioner of education", "enter into agreement distributing appropriated program funds", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.41», "", none⟩, ⟨States.MN.Code.T127A.«s127A.45», "13", some 53⟩], "commissioner of education shall enter into an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142D_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "district or charter school", "establish voluntary prekindergarten program for eligible four-year-old children", [], [], "", "", "", [], "may establish a voluntary prekindergarten program"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "voluntary prekindergarten program provider", "provide play-based instruction fostering child development and language skills", [], [], "", "", "", [], "provide instruction through play-based learning"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "voluntary prekindergarten program provider", "assess child progress and report results and demographic data", [], [], "", "", "", [⟨x2, "2/a/2", some 4⟩], "assess each child's progress toward"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.duty, "voluntary prekindergarten program provider", "provide comprehensive program content aligned with state standards", [], [], "", "", "", [], "provide comprehensive program content aligned with"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.duty, "voluntary prekindergarten program provider", "offer at least 350 instructional hours per school year", [], [], "", "350 hours", "", [], "offering a program with at least"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.duty, "voluntary prekindergarten program provider", "pay instructional staff salaries comparable to local K-12 staff", [], [], "", "", "", [], "provide voluntary prekindergarten instructional staff"⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [⟨.duty, "voluntary prekindergarten program provider", "coordinate appropriate kindergarten transition with families and relevant providers", [], [], "", "", "", [], "coordinate appropriate kindergarten transition with families"⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 9⟩, [⟨.duty, "voluntary prekindergarten program provider", "involve parents in decision-making and transition planning", [], [], "", "", "", [⟨x8, "", none⟩], "involve parents in program decision-making"⟩], true⟩,
    ⟨⟨x2, "2/a/8", some 10⟩, [⟨.duty, "voluntary prekindergarten program provider", "coordinate with community-based health and social service agencies", [], [], "", "", "", [], "coordinate with relevant community-based services"⟩], true⟩,
    ⟨⟨x2, "2/a/9", some 11⟩, [⟨.duty, "voluntary prekindergarten program provider", "coordinate with relevant school district programs and services", [], [], "", "", "", [], "coordinate with all relevant school district"⟩], true⟩,
    ⟨⟨x2, "2/a/10", some 12⟩, [⟨.duty, "voluntary prekindergarten program provider", "ensure staff-to-child ratio 1:10 and maximum group size 20", [], [], "", "1:10 ratio, 20 children", "", [], "ensure staff-to-child ratios of one-to-ten"⟩], true⟩,
    ⟨⟨x2, "2/a/11", some 13⟩, [⟨.duty, "voluntary prekindergarten program provider", "provide coordinated professional development, training, and coaching", [], [], "", "", "", [], "provide high-quality coordinated professional development"⟩], true⟩,
    ⟨⟨x2, "2/a/12", some 14⟩, [⟨.duty, "voluntary prekindergarten program provider", "implement strategies supporting alignment of development, instruction, and assessments", [], [], "", "", "", [], "implement strategies that support the alignment"⟩], true⟩,
    ⟨⟨x2, "2/b", some 15⟩, [⟨.duty, "voluntary prekindergarten program", "employ knowledgeable teachers licensed under section 122A.261", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.261», "", none⟩], "licensed according to section 122A.261"⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [⟨.permission, "district or charter school", "contract with eligible providers to deliver developmentally appropriate services", [], [], "", "", "", [⟨x2, "2", some 1⟩], "may contract with a charter school"⟩], true⟩,
    ⟨⟨x2, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 19⟩, [⟨.definition, "eligible child", "child four years of age as of September 1", [], [], "September 1 of school year", "", "", [], "is four years of age as"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/a/2/i", some 21⟩, [⟨.definition, "eligible child", "child qualifying for free or reduced-priced meals", ["4/a/1"], [], "", "", "", [], "qualifies for free or reduced-priced meals"⟩], true⟩,
    ⟨⟨x2, "4/a/2/ii", some 22⟩, [⟨.definition, "eligible child", "child qualifying for rate under section 142E.10, subdivision 1(a)(2)", ["4/a/1"], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.10», "1/a/2", some 3⟩], "qualifies for the rate at application"⟩], true⟩,
    ⟨⟨x2, "4/a/2/iii", some 23⟩, [⟨.definition, "eligible child", "English language learner defined by section 124D.59, subdivision 2", ["4/a/1"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.59», "2", some 1⟩], "is an English language learner as"⟩], true⟩,
    ⟨⟨x2, "4/a/2/iv", some 24⟩, [⟨.definition, "eligible child", "American Indian child", ["4/a/1"], [], "", "", "", [], "is American Indian"⟩], true⟩,
    ⟨⟨x2, "4/a/2/v", some 25⟩, [⟨.definition, "eligible child", "child experiencing homelessness in last 24 months under federal law", ["4/a/1"], [], "", "", "", [], "has experienced homelessness in the last"⟩], true⟩,
    ⟨⟨x2, "4/a/2/vi", some 26⟩, [⟨.definition, "eligible child", "child identified with potential learning risk factor through screening", ["4/a/1"], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "identified as having a potential risk"⟩], true⟩,
    ⟨⟨x2, "4/a/2/vii", some 27⟩, [⟨.definition, "eligible child", "child in foster care, kinship care, or child protection", ["4/a/1"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "is in foster care; is in"⟩], true⟩,
    ⟨⟨x2, "4/a/2/viii", some 28⟩, [⟨.definition, "eligible child", "child of migrant or seasonal agricultural laborer under section 181.85", ["4/a/1"], [], "", "", "", [⟨States.MN.Code.T181.«s181.85», "", none⟩], "has a parent who is a"⟩], true⟩,
    ⟨⟨x2, "4/a/2/ix", some 29⟩, [⟨.definition, "eligible child", "child whose parent is incarcerated", ["4/a/1"], [], "", "", "", [], "has a parent who is incarcerated"⟩], true⟩,
    ⟨⟨x2, "4/a/2/x", some 30⟩, [⟨.definition, "eligible child", "child defined as at-risk by the school district", ["4/a/1"], [], "", "", "", [], "is defined as at-risk by the"⟩], true⟩,
    ⟨⟨x2, "4/b", some 31⟩, [⟨.duty, "school district or charter school", "use state funding for eligible children to extent available", [], [], "", "", "", [], "must use state funding for eligible"⟩,
        ⟨.permission, "child", "participate in voluntary prekindergarten program on fee-for-service basis", [], ["meets 4/a", "state funding available"], "", "", "", [], "may participate in a voluntary prekindergarten"⟩,
        ⟨.duty, "school district or charter school", "adopt sliding-fee schedule and waive fee for participant unable to pay", [], [], "", "", "", [], "must adopt a sliding-fee schedule based"⟩], true⟩,
    ⟨⟨x2, "4/c", some 32⟩, [⟨.duty, "eligible child", "complete health and developmental screening and provide immunization documentation", [], [], "within 90 days of enrollment", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T121A.«s121A.15», "", none⟩], "complete a health and developmental screening"⟩], true⟩,
    ⟨⟨x2, "4/d", some 33⟩, [⟨.prohibition, "voluntary prekindergarten program provider", "exclude child with IEP who can participate with reasonable accommodations", ["child meets other eligibility requirements"], [], "", "", "", [], "may not be excluded from participation"⟩], true⟩,
    ⟨⟨x2, "5/a", some 35⟩, [⟨.procedure, "district or charter school", "submit program approval application to commissioner", [], [], "by January 30", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "5/a/1", some 36⟩, ⟨x2, "5/a/2", some 37⟩, ⟨x2, "5/a/3", some 38⟩], "submit an application to the commissioner"⟩,
        ⟨.duty, "commissioner", "accept applications and approve programs every four years", [], [], "every four years", "", "", [], "commissioner must accept applications and approve"⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 36⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x2, "5/a/3", some 38⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 39⟩, [⟨.duty, "commissioner", "review applications and determine compliance with paragraph (a)", [], [], "by March 1", "", "", [⟨x2, "5/a", some 35⟩], "commissioner must review all applications by"⟩], true⟩,
    ⟨⟨x2, "5/c", some 40⟩, [⟨.duty, "commissioner", "divide applications into five groups and rank-order them", [], [], "", "", "", [⟨x2, "5/a", some 35⟩, ⟨x2, "5/c/1", some 41⟩, ⟨x2, "5/c/2", some 42⟩, ⟨x2, "5/c/3", some 43⟩], "commissioner must divide all applications for"⟩], true⟩,
    ⟨⟨x2, "5/c/1", some 41⟩, [], true⟩,
    ⟨⟨x2, "5/c/2", some 42⟩, [], true⟩,
    ⟨⟨x2, "5/c/3", some 43⟩, [], true⟩,
    ⟨⟨x2, "5a/a", some 45⟩, [⟨.duty, "commissioner", "initially allocate subdivision 6 seats per clauses (1) and (2)", [], [], "beginning July 1, 2024", "", "", [⟨x2, "6", some 56⟩, ⟨x2, "5a/a/1", some 46⟩, ⟨x2, "5a/a/2", some 47⟩], "participation limit specified in subdivision 6"⟩], true⟩,
    ⟨⟨x2, "5a/a/1", some 46⟩, [⟨.duty, "commissioner", "allocate to site same seat count received in FY 2024", [], [], "beginning July 1, 2024", "", "", [], "must receive the same number of"⟩], true⟩,
    ⟨⟨x2, "5a/a/2", some 47⟩, [⟨.duty, "commissioner", "allocate remaining seats among five groups based on kindergarten enrollment", [], [], "", "", "", [⟨x2, "5/c", some 40⟩], "remaining seats must be allocated among"⟩], true⟩,
    ⟨⟨x2, "5a/b", some 48⟩, [], true⟩,
    ⟨⟨x2, "5a/b/1", some 49⟩, [⟨.duty, "commissioner", "allocate seats first to sites approved in previous year or period", [], [], "", "", "", [], "seats must be first allocated to"⟩], true⟩,
    ⟨⟨x2, "5a/b/2", some 50⟩, [⟨.duty, "commissioner", "allocate remaining group seats among sites in priority order", [], [], "", "", "", [⟨x2, "5/c", some 40⟩], "any remaining seats must be allocated"⟩], true⟩,
    ⟨⟨x2, "5a/c", some 51⟩, [⟨.duty, "commissioner", "allocate unallocated group seats to highest priority statewide sites", [], [], "", "", "", [⟨x2, "5/c", some 40⟩, ⟨x2, "5a/a", some 45⟩, ⟨x2, "5a/b", some 48⟩], "remaining seats must be allocated to"⟩], true⟩,
    ⟨⟨x2, "5a/d", some 52⟩, [⟨.right, "approved school or mixed delivery site", "remain eligible for aid and seats if meeting program requirements", [], [], "", "", "", [⟨x2, "5", some 34⟩], "shall remain eligible for aid and"⟩], true⟩,
    ⟨⟨x2, "5a/e", some 53⟩, [⟨.duty, "commissioner", "notify districts and charter schools of remaining seats within 30 days", ["approved participants under 5/a less than limit"], [], "within 30 days of application deadline", "", "", [⟨x2, "5/a", some 35⟩, ⟨x2, "6", some 56⟩], "commissioner must notify all school districts"⟩,
        ⟨.duty, "commissioner", "complete second round of seat allocations", ["approved participants under 5/a less than limit"], [], "within 60 days of application deadline", "", "", [⟨x2, "5/a", some 35⟩], "complete a second round of allocations"⟩], true⟩,
    ⟨⟨x2, "5a/f", some 54⟩, [⟨.procedure, "commissioner", "approve applications and allocate seats to highest priority statewide sites", [], [], "", "", "", [⟨x2, "5", some 34⟩, ⟨x2, "5/c", some 40⟩, ⟨x2, "5a/a", some 45⟩, ⟨x2, "5a/b", some 48⟩, ⟨x2, "5a/e", some 53⟩], "Procedures for approving applications submitted under"⟩], true⟩,
    ⟨⟨x2, "5a/g", some 55⟩, [⟨.duty, "commissioner", "annually review seat distribution during nonapplication years", [], [], "nonapplication years", "", "", [], "commissioner must annually review the distribution"⟩,
        ⟨.power, "commissioner", "redistribute seats within or between districts upon request or non-utilization", [], [], "", "", "", [], "may redistribute them between sites within"⟩], true⟩,
    ⟨⟨x2, "6/a", some 57⟩, [⟨.effect, "voluntary prekindergarten program", "pupil units capped at 60 percent of district's kindergarten pupil units", [], [], "", "60%", "", [⟨States.MN.Code.T126C.«s126C.05», "1/c", some 3⟩, ⟨States.MN.Code.T126C.«s126C.05», "1/d", some 6⟩], "must not exceed 60 percent of"⟩], true⟩,
    ⟨⟨x2, "6/b", some 58⟩, [⟨.duty, "commissioner", "limit total voluntary prekindergarten program participants to at most 12,360", [], [], "", "12,360 participants", "", [⟨x2, "5", some 34⟩, ⟨x2, "5a", some 44⟩], "limit the total number of participants"⟩], true⟩,
    ⟨⟨x2, "7", some 59⟩, [⟨.duty, "eligible school district or charter school", "record expenditures attributable to voluntary prekindergarten pupils", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.17», "", none⟩], "must record expenditures attributable to voluntary"⟩], true⟩,
    ⟨⟨x2, "8", some 60⟩, [⟨.duty, "commissioner and commissioner of education", "enter into an agreement to distribute appropriated program funds", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.41», "", none⟩, ⟨States.MN.Code.T127A.«s127A.45», "13", some 53⟩], "shall enter into an agreement under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s142D_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "legislature", "declare screening purpose to assist parents and communities", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "The purpose of sections 142D.09 to"⟩,
        ⟨.duty, "charter schools electing to provide screening program", "comply with requirements of sections 142D.09 to 142D.093", ["elect to provide a screening program"], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "must comply with the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s142D_091 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "school board", "provide mandatory program of early childhood developmental screening", [], [], "", "", "", [], "must provide for a mandatory program"⟩,
        ⟨.effect, "screening examination", "is mandatory requirement to continue attending kindergarten or first grade", [], [], "", "", "public school", [], "mandatory requirement for a student to"⟩,
        ⟨.exemption, "child", "need not submit to board developmental screening", ["health records show comparable developmental screening"], [], "", "", "", [], "need not submit to developmental screening"⟩,
        ⟨.duty, "school district", "assign student identification number at screening or records provision", [], [], "screening or health records provision", "", "", [], "shall be assigned at the time"⟩,
        ⟨.duty, "school district", "provide essential data to Department of Education", [], [], "", "", "", [⟨States.MN.Code.T125B.«s125B.07», "6", some 7⟩], "must provide the essential data in"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "public school", "enroll child in kindergarten", [], ["parent submits screening record within 30 days"], "within 30 days after attendance", "", "", [], "child must not be enrolled in"⟩,
        ⟨.right, "parent or guardian", "have 30 days to submit child's record", ["child transferred from one kindergarten to another"], [], "30 days", "", "", [], "must be allowed 30 days to"⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "screening program", "include required developmental, health, sensory, and interview components", [], [], "", "", "", [], "must include at least the following"⟩,
        ⟨.duty, "district and screener", "provide clear written notice of right to decline certain questions", [], [], "", "", "", [], "must provide a parent or guardian"⟩,
        ⟨.duty, "district and screener", "convey notice in another manner", ["parent cannot read and comprehend written notice"], [], "", "", "", [], "must convey the information in another"⟩,
        ⟨.duty, "district and screener", "give notice initially and again at screening location", [], [], "initially and at screening location", "", "", [], "notice must be given to a"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "screening program", "maintain consistency with state commissioner of health standards", [], [], "", "", "", [], "shall be consistent with the standards"⟩,
        ⟨.prohibition, "developmental screening program", "provide laboratory tests or physical examination to any child", [], [], "", "", "", [], "must not provide laboratory tests or"⟩,
        ⟨.duty, "school district", "request results of prior laboratory test or physical examination", [], [], "within 12 months preceding scheduled screening", "", "", [], "district must request from the public"⟩,
        ⟨.definition, "comprehensive vision examination", "vision examination performed by optometrist or ophthalmologist", [], [], "", "", "", [], "\"comprehensive vision examination\" means a vision"⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.duty, "school district", "refer child to appropriate health care provider", ["child is without health coverage"], [], "", "", "", [], "must refer the child to an"⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.permission, "school board", "offer additional screening components", [], [], "", "", "", [], "board may offer additional components such"⟩], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [⟨.exemption, "child", "need not receive developmental screening", ["parent submits signed conscientiously held beliefs statement"], [], "", "", "", [], "the screening is not required"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "school board", "notify parents of condition and ensure follow-up referral process", ["screening indicates condition requiring diagnosis or treatment"], [], "", "", "", [], "child's parents shall be notified of"⟩], true⟩,
    ⟨⟨x4, "5/a", some 10⟩, [⟨.duty, "board and charter school", "inform eligible families about screening program availability and requirements", [], [], "not later than 30 days", "", "", [], "board must inform each resident family"⟩], true⟩,
    ⟨⟨x4, "5/b", some 11⟩, [⟨.permission, "school district", "inform and provide screening to certain nonresident border students", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.041», "", none⟩], "may inform a nonresident child whose"⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.permission, "board", "contract with or purchase service from approved screening program", [], [], "", "", "", [], "board may contract with or purchase"⟩,
        ⟨.duty, "screening personnel", "be conducted by licensed or similarly trained individual", [], [], "", "", "", [], "Developmental screening must be conducted by"⟩,
        ⟨.permission, "individual", "be a volunteer", [], [], "", "", "", [], "The individual may be a volunteer"⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [⟨.duty, "district", "provide parent or guardian record of screening and results", [], [], "", "", "", [], "district must provide the parent or"⟩,
        ⟨.duty, "district", "keep duplicate copy of record of screened child", [], [], "", "", "", [], "district must keep a duplicate copy"⟩], true⟩,
    ⟨⟨x4, "8", some 14⟩, [⟨.duty, "board", "integrate and utilize volunteer screening programs wherever possible", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "board must integrate and utilize volunteer"⟩], true⟩,
    ⟨⟨x4, "9", some 15⟩, [⟨.duty, "district", "give priority first to qualified volunteers", [], [], "", "", "", [], "district must give priority first to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s142D_092 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "data on individuals", "is private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x4, "", none⟩], "is private, as defined by section"⟩,
        ⟨.duty, "health provider", "report individual and summary data to district", [], [], "", "", "", [], "Individual and summary data must be"⟩,
        ⟨.prohibition, "person", "disclose data on individual to district without parental consent", [], [], "", "", "", [], "No data on an individual shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s142D_093 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "state", "pay district developmental screening aid for each screened child", [], [], "", "$98 for age 3; $65 for age 4; $52 for age 5-6; $39 for kindergarten", "", [⟨x4, "", none⟩], "state must pay a district for"⟩,
        ⟨.permission, "district", "permanently transfer sufficient amount from general fund", ["aid is insufficient"], [], "", "", "", [], "district may permanently transfer from the"⟩,
        ⟨.prohibition, "state", "pay aid for student screened over 30 days post-attendance", [], ["transfer student screened within 30 days"], "", "", "", [], "Developmental screening aid shall not be"⟩,
        ⟨.permission, "district", "receive aid for screening transfer student within 30 days", ["student was not previously screened", "student transferred within 30 days of enrolling"], [], "within 30 days of transfer date", "", "", [], "district to which the student transfers"⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "commissioner and commissioner of education", "enter agreement distributing appropriated funds under this section", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.41», "", none⟩, ⟨States.MN.Code.T127A.«s127A.45», "13", some 53⟩], "commissioner and the commissioner of education"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s142D_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "commissioner of children, youth, and families", "implement preschool assessment aligned to early childhood indicators", [], [], "", "", "", [⟨x2, "", none⟩], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "commissioner of children, youth, and families", "implement preschool assessment based in part on collected information", [], [], "", "", "", [⟨x2, "", none⟩], "based in part on information collected"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "commissioner", "evaluate and approve assessment tools meeting paragraph a requirements", [], [], "", "", "", [⟨x7, "a", some 0⟩], "commissioner must evaluate and approve assessment"⟩,
        ⟨.duty, "school districts and charter schools", "choose assessment tool approved under this paragraph", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "b", some 3⟩], "School districts and charter schools operating"⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "commissioner", "provide technical assistance and professional development related to assessment", [], [], "", "", "", [], "commissioner may provide technical assistance and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142D_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "district providing community education", "establish early childhood family education program", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.18», "", none⟩, ⟨States.MN.Code.T124D.«s124D.19», "", none⟩], "may establish an early childhood family"⟩,
        ⟨.permission, "two or more districts", "jointly provide early childhood family education program", [], [], "", "", "", [], "may cooperate to jointly provide"⟩,
        ⟨.purpose, "early childhood family education program", "provide parenting education supporting learning and development", [], [], "", "", "", [], "purpose of the early childhood family"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "Early childhood family education programs", "programs for children birth to kindergarten and relatives", [], [], "", "", "", [], "are programs for children in the"⟩,
        ⟨.duty, "early childhood family education programs", "emphasize birth to three if funds insufficient", ["funds are insufficient"], [], "", "", "", [], "should emphasize programming for a child"⟩,
        ⟨.prohibition, "district", "limit participation to school district residents", [], [], "", "", "", [], "may not limit participation to school"⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "early childhood family education programs", "provide parent education programs regarding child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.duty, "early childhood family education programs", "provide structured learning activities requiring parent-child interaction", [], [], "", "", "", [], "structured learning activities requiring interaction"⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.duty, "early childhood family education programs", "provide structured peer learning activities during parent classes", [], [], "", "", "", [], "structured learning activities for children that"⟩], true⟩,
    ⟨⟨x8, "2/a/4", some 6⟩, [⟨.duty, "early childhood family education programs", "provide information on related community resources", [], [], "", "", "", [], "information on related community resources"⟩], true⟩,
    ⟨⟨x8, "2/a/5", some 7⟩, [⟨.duty, "early childhood family education programs", "provide child safety information, materials, and activities", [], [], "", "", "", [], "information, materials, and activities that"⟩], true⟩,
    ⟨⟨x8, "2/a/6", some 8⟩, [⟨.duty, "early childhood family education programs", "provide community needs assessment identifying underserved populations", [], [], "", "", "", [], "a community needs assessment that identifies"⟩], true⟩,
    ⟨⟨x8, "2/a/7", some 9⟩, [⟨.duty, "early childhood family education programs", "provide programming tailored to prioritized community needs", [], [], "", "", "", [], "programming and services that are tailored"⟩], true⟩,
    ⟨⟨x8, "2/a/8", some 10⟩, [⟨.duty, "early childhood family education programs", "provide screening information and assist with arrangements", [], [], "child nears the third birthday", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "assist in making arrangements for an"⟩], true⟩,
    ⟨⟨x8, "2/b", some 11⟩, [⟨.duty, "early childhood family education programs", "prioritize programming for families identified in assessment", [], [], "", "", "", [], "should prioritize programming and services for"⟩], true⟩,
    ⟨⟨x8, "2/c", some 12⟩, [⟨.permission, "early childhood family education programs", "provide English learner parents translated information", [], [], "", "", "", [], "are encouraged to provide parents of"⟩], true⟩,
    ⟨⟨x8, "2/d", some 13⟩, [⟨.duty, "early childhood family education programs", "include learning experiences promoting literacy and parental involvement", [], [], "", "", "", [], "must include learning experiences for children"⟩,
        ⟨.permission, "early childhood family education programs", "provide parenting education to assessment-identified individuals", [], [], "", "", "", [], "may provide parenting education programming or"⟩,
        ⟨.duty, "providers", "review program periodically to assure nonbiased materials", [], [], "", "", "", [], "Providers must review the program periodically"⟩,
        ⟨.duty, "early childhood family education programs", "encourage parent awareness of equitable development practices", [], [], "", "", "", [], "programs must encourage parents to be"⟩], true⟩,
    ⟨⟨x8, "2/e", some 14⟩, [⟨.definition, "relative or relatives", "noncustodial grandparents or other relatives excluding parents", [], [], "", "", "/us/mn/code/t142D/s142D.10", [], "means noncustodial grandparents or other persons"⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 16⟩, [⟨.effect, "requirement of substantial parental involvement", "parents physically present much time or concurrent", [], [], "", "", "", [⟨x8, "2", some 1⟩], "parents or other relatives must be"⟩], true⟩,
    ⟨⟨x8, "3/2", some 17⟩, [⟨.effect, "requirement of substantial parental involvement", "parenting or family education integral to program", [], [], "", "", "", [⟨x8, "2", some 1⟩], "parenting education or family education must"⟩], true⟩,
    ⟨⟨x8, "3/3", some 18⟩, [⟨.prohibition, "early childhood family education programs", "use appropriations for traditional day care or nursery", [], [], "", "", "", [⟨x8, "2", some 1⟩], "appropriations must not be used for"⟩], true⟩,
    ⟨⟨x8, "3/4", some 19⟩, [⟨.effect, "requirement of substantial parental involvement", "kindergarten-style parent involvement does not qualify program", [], [], "", "", "", [⟨x8, "2", some 1⟩], "do not qualify a program under"⟩], true⟩,
    ⟨⟨x8, "4/a", some 21⟩, [⟨.duty, "district levying for home visiting", "use revenue for parent education home visiting component", [], [], "", "", "", [⟨x9, "6", some 12⟩], "shall use this revenue to include"⟩], true⟩,
    ⟨⟨x8, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x8, "4/b/1", some 23⟩, [⟨.duty, "home visiting program", "incorporate evidence-informed parenting education practices", [], [], "", "", "", [], "incorporate evidence-informed parenting education practices"⟩], true⟩,
    ⟨⟨x8, "4/b/2", some 24⟩, [⟨.duty, "home visiting program", "establish clear objectives and protocols for visits", [], [], "", "", "", [], "establish clear objectives and protocols for"⟩], true⟩,
    ⟨⟨x8, "4/b/3", some 25⟩, [⟨.duty, "home visiting program", "encourage family transition to site-based programs", [], [], "", "", "", [], "encourage families to make a transition"⟩], true⟩,
    ⟨⟨x8, "4/b/4", some 26⟩, [⟨.duty, "home visiting program", "provide community-based, accessible, culturally relevant services", [], [], "", "", "", [], "provide program services that are community-based"⟩], true⟩,
    ⟨⟨x8, "4/b/5", some 27⟩, [⟨.duty, "home visiting program", "foster collaboration among existing child-serving agencies", [], [], "", "", "", [], "foster collaboration among existing agencies and"⟩], true⟩,
    ⟨⟨x8, "4/b/6", some 28⟩, [⟨.duty, "home visiting program", "provide screening information and assist with arrangements", [], [], "child nears third birthday", "", "", [], "provide information about and assist in"⟩], true⟩,
    ⟨⟨x8, "4/c", some 29⟩, [⟨.duty, "home visiting program", "use licensed educators reflecting community demographics", [], [], "", "", "", [], "should be provided by licensed parenting"⟩], true⟩,
    ⟨⟨x8, "5", some 30⟩, [⟨.duty, "district", "maintain separate account in community education fund for ECFE money", [], [], "", "", "", [], "district must maintain a separate account"⟩], true⟩,
    ⟨⟨x8, "6", some 31⟩, [⟨.duty, "district", "establish reasonable sliding fee scale", [], [], "", "", "", [], "district must establish a reasonable sliding"⟩,
        ⟨.duty, "district", "waive fee for participant unable to pay", ["participant unable to pay"], [], "", "", "", [], "shall waive the fee for a"⟩], true⟩,
    ⟨⟨x8, "7", some 32⟩, [⟨.permission, "district", "receive funds from any governmental agency or private source", [], [], "", "", "", [], "district may receive funds from any"⟩], true⟩,
    ⟨⟨x8, "8/a", some 34⟩, [⟨.duty, "district", "describe strategies to coordinate resources and reduce duplication of services", [], [], "", "", "", [], "district must describe strategies to coordinate"⟩], true⟩,
    ⟨⟨x8, "8/b", some 35⟩, [⟨.other, "district", "encouraged to coordinate adult basic education and ECFE programs", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.895», "", none⟩], "encouraged to coordinate adult basic education"⟩], true⟩,
    ⟨⟨x8, "9", some 36⟩, [⟨.duty, "board", "appoint advisory council from area where program is provided", [], [], "", "", "", [], "board must appoint an advisory council"⟩,
        ⟨.duty, "district", "ensure council includes racially, culturally, linguistically, economically diverse families", [], [], "", "", "", [], "district must ensure, to the extent"⟩,
        ⟨.duty, "council", "assist board in developing, planning, and monitoring ECFE program", [], [], "", "", "", [], "council must assist the board in"⟩,
        ⟨.duty, "council", "report to board and community education advisory council", [], [], "", "", "", [], "council must report to the board"⟩], true⟩,
    ⟨⟨x8, "10", some 37⟩, [⟨.power, "board", "direct community education council to perform advisory council functions", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.19», "2", some 1⟩], "board may direct the community education"⟩], true⟩,
    ⟨⟨x8, "11", some 38⟩, [⟨.duty, "school board", "employ necessary licensed teachers for ECFE programs", [], [], "", "", "", [], "school board must employ necessary licensed"⟩], true⟩,
    ⟨⟨x8, "12", some 39⟩, [⟨.duty, "department", "provide assistance to districts with ECFE programs", [], [], "", "", "", [], "department must provide assistance to districts"⟩,
        ⟨.duty, "department", "establish guidelines listing barriers to learning and development", [], [], "", "", "", [], "department must establish guidelines that list"⟩], true⟩,
    ⟨⟨x8, "12a/a", some 41⟩, [⟨.duty, "department", "employ two full-time equivalent staff as program resources", [], [], "", "2 FTE", "", [], "department must employ two full-time"⟩,
        ⟨.duty, "staff persons", "provide operational support and guidance to programs", [], [], "", "", "", [], "staff persons must provide operational support"⟩], true⟩,
    ⟨⟨x8, "12a/b", some 42⟩, [⟨.duty, "staff person", "hold valid license as teacher of parent and family education", [], [], "", "", "", [], "must hold a valid license as"⟩], true⟩,
    ⟨⟨x8, "13", some 43⟩, [⟨.duty, "districts receiving ECFE revenue", "submit annual program data to department", [], [], "by July 15", "", "", [⟨x9, "", none⟩], "must submit annual program data, including"⟩], true⟩,
    ⟨⟨x8, "14", some 44⟩, [⟨.duty, "board", "ensure program supervised by licensed early childhood teacher or parent educator", [], [], "", "", "", [], "program provided by a board must"⟩], true⟩,
    ⟨⟨x8, "15", some 45⟩, [⟨.permission, "early childhood family education", "provide parenting education transition programming", ["funds are sufficient", "district has prekindergarten-grade three initiative"], [], "", "", "", [], "may provide parenting education transition programming"⟩,
        ⟨.other, "early childhood family education programs", "encouraged to develop partnerships to provide parenting education liaison", [], [], "", "", "", [], "encouraged to develop partnerships to provide"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s142D_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "early childhood family education revenue", "formula allowance times 0.023 times greater of 150 or eligible population", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨x9, "1/1", some 1⟩, ⟨x9, "1/2", some 2⟩], "equals the formula allowance under section"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.permission, "district or commissioner", "use data reported to Department of Education for subdivision 1 count", [], [], "", "", "", [⟨x9, "1", some 0⟩], "data reported to the Department of"⟩,
        ⟨.duty, "commissioner", "review number reported by district with state demographer assistance", [], [], "", "", "", [], "shall review the number reported by"⟩,
        ⟨.duty, "district", "submit explanation of methods and documentation of accuracy", ["requested"], [], "", "", "", [], "district shall submit to the commissioner"⟩,
        ⟨.power, "commissioner", "request demographer estimate and use estimate for subdivision 1", ["district documentation of accuracy is insufficient"], [], "", "", "", [⟨x9, "1", some 0⟩], "commissioner may request the state"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "commissioner of education", "establish tax rate raising $22,135,000 each fiscal year", [], [], "by September 30 of each year", "$22,135,000", "", [], "commissioner of education shall establish a"⟩,
        ⟨.effect, "early childhood family education levy", "early childhood family education revenue", ["levy would exceed revenue"], [], "", "", "", [], "levy must equal the early childhood"⟩,
        ⟨.prohibition, "district", "certify early childhood family education levy", [], ["met annual program data reporting requirements"], "", "", "", [⟨x8, "13", some 43⟩], "district may not certify an early"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.right, "district", "receive early childhood family education aid minus proportional reduction", ["district complies with section 142D.10"], [], "", "", "", [⟨x8, "", none⟩], "must receive early childhood family education"⟩], true⟩,
    ⟨⟨x9, "5/a", some 7⟩, [⟨.prohibition, "school district", "use early childhood family education revenue for non-ECFE programs", [], [], "", "", "", [], "used only for early childhood family"⟩], true⟩,
    ⟨⟨x9, "5/b", some 8⟩, [⟨.prohibition, "school district", "use more than five percent of revenue to administer programs", [], [], "", "5%", "", [⟨x9, "9", some 17⟩], "Not more than five percent of"⟩], true⟩,
    ⟨⟨x9, "5/c", some 9⟩, [⟨.permission, "early childhood family education program", "use up to ten percent of revenue for equipment", [], [], "", "10%", "", [⟨x9, "1", some 0⟩, ⟨x9, "5/c/1", some 10⟩, ⟨x9, "5/c/2", some 11⟩], "use up to ten percent of"⟩,
        ⟨.duty, "district", "obtain prior written approval from commissioner to exceed ten percent", ["anticipating unusual circumstance requiring excess capital expenditures"], [], "", "10%", "", [], "prior approval to exceed the limit"⟩], true⟩,
    ⟨⟨x9, "5/c/1", some 10⟩, [⟨.purpose, "early childhood family education revenue", "purchase or lease computers and related materials", [], [], "", "", "", [⟨x9, "5/c", some 9⟩], "purchase or lease computers and related"⟩], true⟩,
    ⟨⟨x9, "5/c/2", some 11⟩, [⟨.purpose, "early childhood family education revenue", "purchase or lease instructional equipment for participating children and families", [], [], "", "", "", [⟨x9, "5/c", some 9⟩], "purchase or lease equipment for instruction"⟩], true⟩,
    ⟨⟨x9, "6/a", some 13⟩, [⟨.right, "district", "eligible for home visiting revenue", ["eligible to levy under subdivision 3", "enters collaborative agreement for education and social services"], [], "", "", "", [⟨x9, "3", some 4⟩], "is eligible for home visiting revenue"⟩], true⟩,
    ⟨⟨x9, "6/b", some 14⟩, [⟨.effect, "total home visiting revenue", "$3 times number of residents under five on September 1", [], [], "", "$3", "", [⟨x9, "1", some 0⟩, ⟨x8, "4", some 20⟩], "equals $3 times the number of"⟩], true⟩,
    ⟨⟨x9, "7", some 15⟩, [⟨.permission, "district", "levy up to formula amount to obtain home visiting revenue", [], [], "", "", "", [], "district may levy an amount not"⟩,
        ⟨.effect, "home visiting equalizing factor", "$17,250", [], [], "fiscal year 2018 and later", "$17,250", "", [], "home visiting equalizing factor equals $17,250"⟩], true⟩,
    ⟨⟨x9, "8", some 16⟩, [⟨.effect, "district's home visiting aid", "(revenue minus levy) times (actual levy / permitted levy)", [], [], "", "", "", [], "home visiting aid equals its home"⟩], true⟩,
    ⟨⟨x9, "9", some 17⟩, [⟨.duty, "district", "maintain early childhood family education revenue in reserve account", [], [], "", "", "community service fund", [], "must be maintained in a reserve"⟩], true⟩,
    ⟨⟨x9, "10", some 18⟩, [⟨.duty, "commissioner and commissioner of education", "enter into agreement for commissioner of education to distribute appropriated funds", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.41», "", none⟩, ⟨States.MN.Code.T127A.«s127A.45», "13", some 53⟩], "enter into an agreement under which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s142D_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department of Children, Youth, and Families", "administer Head Start program as state agency", [], [], "", "", "", [], "Department of Children, Youth, and Families"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "allocate funds under section 142D.121 to public or nonprofit agencies", [], [], "", "", "", [⟨x11, "", none⟩], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "data identifying individuals receiving services", "private data on individuals as defined in section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private data on individuals as defined"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142D_121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute appropriated money to federally designated Head Start programs", [], [], "", "", "", [⟨x13, "", none⟩], "commissioner of children, youth, and families must distribute"⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "commissioner", "develop procedures to make payments to programs based on enrollment", [], [], "", "", "", [], "commissioner must develop procedures to make"⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.exemption, "programs with approved innovative initiatives targeting high-risk populations", "exempt from procedures in paragraph (b) for approved initiatives", [], [], "", "", "", [⟨x11, "b", some 4⟩], "are exempt from the procedures in paragraph (b)"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s142D_122 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "programs and the commissioner", "comply with federal regulations governing federal Head Start program", [], ["funding used for commissioner-approved innovative initiatives under section 142D.123"], "", "", "", [⟨x13, "", none⟩], "Programs and the commissioner shall comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s142D_123 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "eligible Head Start organizations", "submit a plan to department for approval", [], [], "", "", "", [], "must submit a plan to the department"⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "eligible Head Start organizations", "include number of low-income children and families served in plan", [], [], "", "", "", [], "number of low-income children and families"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "eligible Head Start organizations", "include program design and service delivery area description in plan", [], [], "", "", "", [], "description of the program design and service"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "eligible Head Start organizations", "include program design ensuring fair and equitable access in plan", [], [], "", "", "", [], "program design that ensures fair and equitable"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "eligible Head Start organizations", "include plan for providing services with full-day child care programs", [], [], "", "", "", [⟨x14, "", none⟩], "plan for providing Head Start services in"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "eligible Head Start organizations", "identify regular, early, full-day, and innovative Head Start services", [], [], "", "", "", [⟨x14, "", none⟩], "identification of regular Head Start, early Head"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "eligible Head Start organizations", "provide evidence parents of English learners receive specified information", [], [], "", "", "", [], "evidence parents of English learners are provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142D_124 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Head Start programs", "provide at least 50 percent of state-funded enrollment in full-day services", [], [], "", ">= 50%", "statewide", [], "minimum of 50 percent of the total"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "Head Start programs", "provide full-day services directly, through agreements, or request commissioner exemption", [], [], "", "", "", [], "may provide full-day services as part"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142D_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner of children, youth, and families", "waive requirements under sections 142D.12 to 142D.123", ["federal disaster declared", "or governor exercised authority under chapter 12"], [], "up to nine months after disaster", "", "Head Start programs in disaster areas", [⟨x10, "", none⟩, ⟨x13, "", none⟩], "may waive requirements under sections 142D.12"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "notify legislative committee chairs", [], [], "ten days before waiver effective date", "", "", [⟨x15, "", none⟩], "commissioner shall notify the chairs of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s142D_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "quality rating and improvement system (QRIS) framework", "established as Parent Aware", [], [], "", "", "", [], "framework, known as Parent Aware, is established"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.effect, "licensed or Tribally licensed programs", "receive at least a one-star rating", [], ["opt out under 2/b", "2/a/1/i", "2/a/1/ii", "2/a/1/iii", "2/a/1/iv"], "effective July 1, 2026", "", "", [⟨x16, "2/b", some 13⟩, ⟨x16, "2/a/1/i", some 4⟩, ⟨x16, "2/a/1/ii", some 5⟩, ⟨x16, "2/a/1/iii", some 6⟩, ⟨x16, "2/a/1/iv", some 7⟩], "at least a one-star rating"⟩], true⟩,
    ⟨⟨x16, "2/a/1/i", some 4⟩, [⟨.definition, "exclusion condition", "subject of finding of fraud serving penalty or exclusion", [], [], "", "", "", [], "the subject of a finding of fraud"⟩], true⟩,
    ⟨⟨x16, "2/a/1/ii", some 5⟩, [⟨.definition, "exclusion condition", "prohibited from receiving public funds under section 142A.12", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.12», "", none⟩], "prohibited from receiving public funds"⟩], true⟩,
    ⟨⟨x16, "2/a/1/iii", some 6⟩, [⟨.definition, "exclusion condition", "under revocation, suspension, decertification, or conditional license", [], [], "", "", "", [], "under revocation, suspension, temporary immediate suspension"⟩], true⟩,
    ⟨⟨x16, "2/a/1/iv", some 7⟩, [⟨.definition, "exclusion condition", "subject of suspended, denied, or terminated payments", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.17», "9/d/1", some 36⟩, ⟨States.MN.Code.T142E.«s142E.17», "9/d/2", some 37⟩, ⟨States.MN.Code.T142E.«s142E.51», "7/c/4", some 58⟩, ⟨States.MN.Code.T256.«s256.98», "1", some 0⟩], "subject of suspended, denied, or terminated"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 8⟩, [⟨.other, "quality rating and improvement system", "includes quality opportunities to improve educational outcomes", [], [], "", "", "", [], "quality opportunities in order to improve"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 9⟩, [⟨.other, "quality rating and improvement system", "includes framework based on rating tool and common standards", [], [], "", "", "", [], "framework based on the Minnesota quality"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 10⟩, [⟨.other, "quality rating and improvement system", "includes tool to increase high-quality programs", [], [], "", "", "", [], "tool to increase the number of"⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 11⟩, [⟨.right, "program or provider", "be rated and receive associated public funding if participating", ["program or provider chooses to participate"], [], "", "", "", [], "will be rated and may receive"⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 12⟩, [⟨.other, "quality rating and improvement system", "includes tracking progress toward access and readiness", [], [], "", "", "", [], "tracking progress toward statewide access"⟩], true⟩,
    ⟨⟨x16, "2/b", some 13⟩, [⟨.duty, "commissioner of children, youth, and families", "establish opt-out process and consult with Tribes", [], [], "by July 1, 2026", "", "", [⟨x16, "2/a/1", some 3⟩], "establish a process by which a program"⟩], true⟩,
    ⟨⟨x16, "3/a", some 15⟩, [⟨.duty, "commissioner of children, youth, and families", "arrange independent evaluation of effectiveness and impact", [], [], "by February 1, 2022", "", "", [⟨x16, "3/a/1", some 16⟩, ⟨x16, "3/a/2", some 17⟩, ⟨x16, "3/a/3", some 18⟩, ⟨x16, "3/a/4", some 19⟩], "must arrange an independent evaluation"⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/a/2", some 17⟩, [], true⟩,
    ⟨⟨x16, "3/a/3", some 18⟩, [], true⟩,
    ⟨⟨x16, "3/a/4", some 19⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 20⟩, [⟨.duty, "independent evaluator", "be staff from another agency or consultant with experience", [], [], "", "", "", [], "must be performed by a staff member"⟩], true⟩,
    ⟨⟨x16, "3/c", some 21⟩, [⟨.duty, "commissioner of children, youth, and families", "report evaluation findings and recommendations to legislative committees", [], [], "by December 31, 2024", "", "", [], "must be reported to the chairs"⟩], true⟩,
    ⟨⟨x16, "3/d", some 22⟩, [], true⟩,
    ⟨⟨x16, "3/d/1", some 23⟩, [⟨.duty, "independent evaluation", "analyze effectiveness of quality rating and improvement system", [], [], "", "", "", [⟨x16, "3/d/1/i", some 24⟩, ⟨x16, "3/d/1/ii", some 25⟩], "analyze the effectiveness of the quality"⟩], true⟩,
    ⟨⟨x16, "3/d/1/i", some 24⟩, [⟨.other, "independent evaluation", "review consistency of quality indicators with research", [], [], "", "", "", [], "whether quality indicators and measures used"⟩], true⟩,
    ⟨⟨x16, "3/d/1/ii", some 25⟩, [⟨.other, "independent evaluation", "review patterns or differences in observed quality", [], [], "", "", "", [], "patterns or differences in observed quality"⟩], true⟩,
    ⟨⟨x16, "3/d/2", some 26⟩, [⟨.duty, "independent evaluation", "perform evidence-based assessments of children's developmental gains", [], [], "", "", "", [], "perform evidence-based assessments of children's"⟩], true⟩,
    ⟨⟨x16, "3/d/3", some 27⟩, [⟨.duty, "independent evaluation", "analyze correspondence between developmental gains and star ratings", [], [], "", "", "", [⟨x16, "3/d/3/i", some 28⟩, ⟨x16, "3/d/3/ii", some 29⟩, ⟨x16, "3/d/3/iii", some 30⟩], "analyze the extent to which differences"⟩], true⟩,
    ⟨⟨x16, "3/d/3/i", some 28⟩, [], true⟩,
    ⟨⟨x16, "3/d/3/ii", some 29⟩, [], true⟩,
    ⟨⟨x16, "3/d/3/iii", some 30⟩, [], true⟩,
    ⟨⟨x16, "3/d/4", some 31⟩, [⟨.duty, "independent evaluation", "analyze accessibility for providers to participate", [], [], "", "", "", [⟨x16, "3/d/3", some 27⟩], "analyze the accessibility for providers to"⟩], true⟩,
    ⟨⟨x16, "3/d/5", some 32⟩, [⟨.duty, "independent evaluation", "analyze availability of participating providers to families", [], [], "", "", "", [⟨x16, "3/d/3", some 27⟩], "analyze the availability of providers participating"⟩], true⟩,
    ⟨⟨x16, "3/d/6", some 33⟩, [⟨.duty, "independent evaluation", "analyze accounting for racial, cultural, linguistic, and ethnic diversity", [], [], "", "", "", [], "analyze the degree to which the"⟩], true⟩,
    ⟨⟨x16, "3/d/7", some 34⟩, [⟨.duty, "independent evaluation", "analyze impact of financial or administrative requirements on providers", [], [], "", "", "", [], "analyze the impact of financial or"⟩], true⟩,
    ⟨⟨x16, "3/e", some 35⟩, [⟨.duty, "independent evaluation", "compare system with at least three other states' systems", [], [], "", "3 metric systems", "", [], "must include a comparison of the"⟩], true⟩,
    ⟨⟨x16, "4", some 36⟩, [⟨.duty, "Department of Children, Youth, and Families", "conduct outreach to diverse early learning and care providers", [], [], "", "", "", [], "conduct outreach to a racially, ethnically,"⟩,
        ⟨.duty, "Department of Children, Youth, and Families", "summarize and submit outreach results and barrier-reduction plan to specified committees", [], [], "by March 1, 2022", "", "", [], "submit the results of the outreach"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s142D_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "commissioner", "competitive statewide after-school community learning grant program", [], [], "", "", "", [], "after-school community learning grant program is"⟩,
        ⟨.duty, "grant recipients", "use grants to offer broad academic enrichment activities", [], [], "", "", "", [], "Grants must be used to offer"⟩,
        ⟨.duty, "commissioner", "develop criteria promoting partnerships and active collaboration with schools", [], [], "", "", "", [], "The commissioner shall develop criteria"⟩,
        ⟨.power, "commissioner", "award grants under this section to eligible entities", [], [], "", "", "", [], "commissioner may award grants under this"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.purpose, "after-school community learning programs", "increase access to comprehensive and culturally affirming learning opportunities", [], [], "", "", "", [⟨x17, "2", some 1⟩], "increase access to comprehensive and culturally"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.purpose, "after-school community learning programs", "promote engagement in learning and connections to school and community", [], [], "", "", "", [⟨x17, "2", some 1⟩], "promote engagement in learning and connections"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.purpose, "after-school community learning programs", "encourage school attendance and improve academic performance", [], [], "", "", "", [⟨x17, "2", some 1⟩], "encourage school attendance and improve"⟩], true⟩,
    ⟨⟨x17, "3/a", some 6⟩, [⟨.duty, "applicant", "submit after-school community learning program proposal to commissioner", [], [], "", "", "", [], "applicant must submit an after-school community"⟩], true⟩,
    ⟨⟨x17, "3/a/1", some 7⟩, [⟨.duty, "applicant", "include needs assessment, available resources, and student/family engagement description", [], [], "", "", "", [⟨x17, "3/a", some 6⟩], "assessment of the needs and available"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 8⟩, [⟨.duty, "applicant", "include description of partnership between school and eligible entity", [], [], "", "", "", [⟨x17, "3/a", some 6⟩], "description of the partnership between a"⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 9⟩, [⟨.duty, "applicant", "include explanation of supporting subdivision 2 objectives and best practices", [], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "3/a", some 6⟩], "explanation of how the proposal will"⟩], true⟩,
    ⟨⟨x17, "3/a/4", some 10⟩, [⟨.duty, "applicant", "include implementation plan and staff professional development access", [], [], "", "", "", [⟨x17, "3/a", some 6⟩], "plan to implement effective after-school and"⟩], true⟩,
    ⟨⟨x17, "3/a/5", some 11⟩, [⟨.duty, "applicant", "include description of data used to evaluate program impact", [], [], "", "", "", [⟨x17, "3/a", some 6⟩], "description of the data they will"⟩], true⟩,
    ⟨⟨x17, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 13⟩, [⟨.duty, "commissioner", "review proposals and award grants to programs serving historically underserved students", [], [], "", "", "", [⟨x17, "3/b", some 12⟩], "primarily serve historically underserved students"⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 14⟩, [⟨.duty, "commissioner", "review proposals and award grants to programs providing academic enrichment and services", [], [], "", "", "", [⟨x17, "3/b", some 12⟩], "provide opportunities for academic enrichment and"⟩], true⟩,
    ⟨⟨x17, "3/c", some 15⟩, [⟨.duty, "commissioner", "award grants equitably among Minnesota geographic areas", ["practicable"], [], "", "", "", [], "award grants equitably among the geographic"⟩], true⟩,
    ⟨⟨x17, "4/a", some 17⟩, [⟨.duty, "commissioner", "monitor and evaluate performance of grant recipients", [], [], "", "", "", [⟨x17, "2", some 1⟩], "commissioner must monitor and evaluate the"⟩], true⟩,
    ⟨⟨x17, "4/b", some 18⟩, [⟨.duty, "commissioner", "provide technical assistance, capacity building, and professional development to recipients", [], [], "", "", "", [], "commissioner must provide technical assistance, capacity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s142D_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "required collaborative partners", "agree in writing to provide coordinated services and commit resources", [], [], "", "", "", [⟨States.MN.Code.T142F.«s142F.301», "", none⟩], "must agree in writing to provide coordinated"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "governing body members of political subdivisions", "select nongovernmental entity representatives to serve on collaborative governing board", [], [], "", "", "", [⟨x18, "1/a", some 1⟩], "shall select representatives of the nongovernmental"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "family services or children's mental health collaboratives", "consolidate decision-making, pool resources, and collectively act", [], [], "", "", "", [], "may consolidate decision-making, pool resources"⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 6⟩, [⟨.duty, "collaborative", "establish goals for children's needs and use outcome-based indicators", [], [], "", "", "", [], "establish, with assistance from families and"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 7⟩, [⟨.duty, "collaborative", "establish a comprehensive planning process involving community sectors", [], [], "", "", "", [], "establish a comprehensive planning process that"⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 8⟩, [⟨.duty, "collaborative", "integrate service funding sources to meet children and families' needs", [], [], "", "", "", [], "integrate service funding sources so that"⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 9⟩, [⟨.duty, "collaborative", "coordinate families' services to avoid duplicative assessment and intake", [], [], "", "", "", [], "coordinate families' services to avoid duplicative"⟩], true⟩,
    ⟨⟨x18, "2/a/5", some 10⟩, [⟨.duty, "collaborative", "focus primarily on family-centered services", [], [], "", "", "", [], "focus primarily on family-centered services"⟩], true⟩,
    ⟨⟨x18, "2/a/6", some 11⟩, [⟨.duty, "collaborative", "encourage parent and volunteer participation through flexible scheduling and recruitment", [], [], "", "", "", [], "encourage parents and volunteers to actively"⟩], true⟩,
    ⟨⟨x18, "2/a/7", some 12⟩, [⟨.duty, "collaborative", "provide services in locations readily accessible to children and families", [], [], "", "", "", [], "provide services in locations that are"⟩], true⟩,
    ⟨⟨x18, "2/a/8", some 13⟩, [⟨.duty, "collaborative", "use new or reallocated funds to improve or enhance services", [], [], "", "", "", [], "use new or reallocated funds to"⟩], true⟩,
    ⟨⟨x18, "2/a/9", some 14⟩, [⟨.duty, "collaborative", "identify institutional barriers to coordinating services and suggest removals", [], [], "", "", "", [], "identify federal, state, and local institutional"⟩], true⟩,
    ⟨⟨x18, "2/a/10", some 15⟩, [⟨.duty, "collaborative", "design and implement an integrated client-centered local service delivery system", [], [], "", "", "", [], "design and implement an integrated local"⟩], true⟩,
    ⟨⟨x18, "2/b", some 16⟩, [⟨.effect, "outcome-based indicators", "may include specified child and family health and welfare measures", [], [], "", "", "", [⟨x18, "2/a/1", some 6⟩], "indicators developed in paragraph (a), clause"⟩], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.permission, "family services collaborative", "assume duties of specified transition, early intervention, or advisory committees", ["mutual agreement exists with the coordinating body"], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.22», "", none⟩, ⟨States.MN.Code.T125A.«s125A.30», "", none⟩, ⟨States.MN.Code.T245.«s245.4875», "5", some 17⟩], "may assume the duties of a"⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.duty, "collaborative", "design an integrated local service delivery system coordinating funding and services", [], [], "", "", "", [], "must design an integrated local service"⟩], true⟩,
    ⟨⟨x18, "4/1", some 19⟩, [⟨.permission, "integrated local service delivery system", "improve outreach and early identification and intervene across systems", [], [], "", "", "", [], "improve outreach and early identification of"⟩], true⟩,
    ⟨⟨x18, "4/2", some 20⟩, [⟨.permission, "integrated local service delivery system", "offer an inclusive service system supporting all community families", [], [], "", "", "", [], "offer an inclusive service system that"⟩], true⟩,
    ⟨⟨x18, "4/3", some 21⟩, [⟨.permission, "integrated local service delivery system", "coordinate services eliminating need to match funding streams or providers", [], [], "", "", "", [], "coordinate services that eliminate the need"⟩], true⟩,
    ⟨⟨x18, "4/4", some 22⟩, [⟨.permission, "integrated local service delivery system", "improve access to services by coordinating transportation services", [], [], "", "", "", [], "improve access to services by coordinating"⟩], true⟩,
    ⟨⟨x18, "4/5", some 23⟩, [⟨.permission, "integrated local service delivery system", "provide outreach to new mothers and periodic visits to at-risk children", [], [], "", "", "", [], "provide initial outreach to all new"⟩], true⟩,
    ⟨⟨x18, "4/6", some 24⟩, [⟨.permission, "integrated local service delivery system", "coordinate assessment across systems for multiagency and supplemental services", [], [], "", "", "", [], "coordinate assessment across systems to determine"⟩], true⟩,
    ⟨⟨x18, "4/7", some 25⟩, [⟨.permission, "integrated local service delivery system", "include multiagency service plans and coordinate unitary case management", [], [], "", "", "", [], "include multiagency service plans and coordinate"⟩], true⟩,
    ⟨⟨x18, "4/8", some 26⟩, [⟨.permission, "integrated local service delivery system", "integrate funding of services", [], [], "", "", "", [], "integrate funding of services"⟩], true⟩,
    ⟨⟨x18, "5/a", some 28⟩, [⟨.permission, "school district, county, and public health collaborative members", "inform each other whether an individual or family is being served", [], [], "", "", "", [], "may inform each other as to"⟩,
        ⟨.permission, "collaborative", "share data", ["individual gives written informed consent", "further information sharing is necessary"], [], "", "", "", [⟨x18, "2", some 4⟩, ⟨x18, "3", some 17⟩, ⟨States.MN.Code.T13.«s13.02», "8", some 9⟩], "may share data if the individual"⟩,
        ⟨.effect, "data on individuals shared", "retain original classification under section 13.02 as to each member", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "retain the original classification as defined"⟩], true⟩,
    ⟨⟨x18, "5/b", some 29⟩, [⟨.duty, "appropriate state agencies", "seek a waiver or exemption from applicable federal law or regulation", ["federal law impedes necessary information sharing"], [], "", "", "", [⟨x18, "2", some 4⟩, ⟨x18, "3", some 17⟩], "state agencies shall seek a waiver"⟩], true⟩,
    ⟨⟨x18, "6/a", some 31⟩, [⟨.duty, "collaborative", "establish an integrated fund for service system and supplemental services", [], [], "", "", "", [], "must establish an integrated fund to"⟩,
        ⟨.prohibition, "contributors to an integrated fund", "reduce financial commitment", [], ["specified in agreement", "by federal declaration"], "", "", "", [], "Contributors may not reduce their financial"⟩], true⟩,
    ⟨⟨x18, "6/b", some 32⟩, [⟨.duty, "collaborative", "seek to maximize federal and private funds by designating local expenditures", [], [], "", "", "", [], "collaborative must seek to maximize federal"⟩], true⟩,
    ⟨⟨x18, "6/c", some 33⟩, [⟨.permission, "collaboratives", "seek to maximize federal reimbursement of funds under section 256F.10", [], [], "", "", "", [⟨States.MN.Code.T256F.«s256F.10», "", none⟩], "Collaboratives may seek to maximize federal"⟩], true⟩,
    ⟨⟨x18, "7", some 34⟩, [⟨.duty, "collaborative plan", "include described system, participants, agreement, funds, participation, and goals", [], [], "", "", "", [], "The collaborative plan must describe"⟩], true⟩,
    ⟨⟨x18, "8/a", some 36⟩, [⟨.duty, "Children's Cabinet", "approve local plans for collaboratives", [], [], "", "", "", [], "The Children's Cabinet must approve"⟩], true⟩,
    ⟨⟨x18, "8/a/1", some 37⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing early intervention and family outreach services", [], [], "", "", "", [], "give highest priority to a plan"⟩], true⟩,
    ⟨⟨x18, "8/a/2", some 38⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing parenting time services", [], [], "", "", "", [], "parenting time services;"⟩], true⟩,
    ⟨⟨x18, "8/a/3", some 39⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing continuum of services from birth to 18", [], [], "", "", "", [], "continuum of services for children"⟩], true⟩,
    ⟨⟨x18, "8/a/4", some 40⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing family preservation services", [], [], "", "", "", [], "family preservation services;"⟩], true⟩,
    ⟨⟨x18, "8/a/5", some 41⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing culturally sensitive delivery approaches", [], [], "", "", "", [], "culturally sensitive approaches for delivering"⟩], true⟩,
    ⟨⟨x18, "8/a/6", some 42⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing defined outcomes and valid assessment methods", [], [], "", "", "", [], "clearly defined outcomes and valid"⟩], true⟩,
    ⟨⟨x18, "8/a/7", some 43⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing effective service coordination", [], [], "", "", "", [], "effective service coordination;"⟩], true⟩,
    ⟨⟨x18, "8/a/8", some 44⟩, [⟨.duty, "Children's Cabinet", "prioritize plans maximizing participating jurisdictions and funding sources", [], [], "", "", "", [], "participation by the maximum number"⟩], true⟩,
    ⟨⟨x18, "8/a/9", some 45⟩, [⟨.duty, "Children's Cabinet", "prioritize plans integrating community service providers and resources", [], [], "", "", "", [], "integrated community service providers and"⟩], true⟩,
    ⟨⟨x18, "8/a/10", some 46⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing integrated transportation services", [], [], "", "", "", [], "integrated transportation services;"⟩], true⟩,
    ⟨⟨x18, "8/a/11", some 47⟩, [⟨.duty, "Children's Cabinet", "prioritize plans providing integrated housing services", [], [], "", "", "", [], "integrated housing services; and"⟩], true⟩,
    ⟨⟨x18, "8/a/12", some 48⟩, [⟨.duty, "Children's Cabinet", "prioritize plans coordinating services including authorized mental health collaborative", [], [], "", "", "", [], "coordinated services that include a"⟩], true⟩,
    ⟨⟨x18, "8/b", some 49⟩, [⟨.duty, "Children's Cabinet", "ensure collaboratives do not conflict with policies or impact budget", [], [], "", "", "", [], "The Children's Cabinet must ensure"⟩], true⟩,
    ⟨⟨x18, "9", some 50⟩, [⟨.power, "commissioner of children, youth, and families", "designate lead collaborative to obtain liability coverage", [], [], "", "", "", [], "may designate one collaborative to"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s142D_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "State Advisory Council on Early Education and Care", "add designated legislators, commissioner, and parents, and fulfill federal duties", [], [], "", "", "", [], "shall be added to the membership"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "State Advisory Council on Early Childhood Education and Care", "recommend efficient ways to leverage funding streams", [], [], "", "", "", [], "make recommendations on the most"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "State Advisory Council on Early Childhood Education and Care", "review program evaluations regarding high-quality early childhood programs", [], [], "", "", "", [], "review program evaluations regarding high-quality"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "State Advisory Council on Early Childhood Education and Care", "recommend legislation to create high-quality early childhood system", [], [], "", "", "", [], "make recommendations to the governor"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.duty, "State Advisory Council on Early Childhood Education and Care", "review and input on task force recommendations and timelines", [], [], "", "", "", [], "review and provide input on"⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.permission, "State Advisory Council on Early Childhood Education and Care", "pursue additional funds from state, federal, and private sources", [], [], "", "", "", [], "council may pursue additional funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s142D_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "legislature", "enhance and expand child care sites", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "commissioner", "distribute money provided by this section through grants", [], [], "", "", "", [⟨x20, "2/a", some 2⟩], "commissioner shall distribute money provided"⟩,
        ⟨.duty, "nonprofit corporation", "have demonstrated ability to analyze financing projects", ["receiving grants under this section"], [], "", "", "", [], "nonprofit corporation must have demonstrated"⟩,
        ⟨.duty, "board of directors of nonprofit corporation", "include members knowledgeable about early childhood education", ["receiving grants under this section"], [], "", "", "", [], "board of directors of a nonprofit"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "designated commissioners and agency", "advise boards of nonprofit corporations using grants for loan programs", [], [], "", "", "", [⟨x20, "3/a/1", some 6⟩, ⟨x20, "3/a/2", some 7⟩, ⟨x20, "3/a/3", some 8⟩, ⟨x20, "3/a/4", some 9⟩], "shall advise the boards of any"⟩,
        ⟨.duty, "nonprofit corporation", "comply with section 363A.16 for all loans made", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.16», "", none⟩], "All loans made by a nonprofit"⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/a/1", some 6⟩, [⟨.duty, "grantee nonprofit corporation", "use money for revolving loan fund", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to establish a revolving loan fund"⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 7⟩, [⟨.duty, "grantee nonprofit corporation", "use money for fund to guarantee private loans", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to establish a fund to guarantee"⟩], true⟩,
    ⟨⟨x20, "3/a/3", some 8⟩, [⟨.duty, "grantee nonprofit corporation", "use money for fund for forgivable loans or match grants", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to establish a fund to provide"⟩], true⟩,
    ⟨⟨x20, "3/a/4", some 9⟩, [⟨.duty, "grantee nonprofit corporation", "use money for fund as bad debt reserve", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to establish a fund as a"⟩], true⟩,
    ⟨⟨x20, "3/a/5", some 10⟩, [⟨.duty, "grantee nonprofit corporation", "use money for business planning assistance for child care providers", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to provide business planning assistance for"⟩], true⟩,
    ⟨⟨x20, "3/a/6", some 11⟩, [⟨.duty, "grantee nonprofit corporation", "use money for training and consultation for child care providers", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to provide training and consultation for"⟩], true⟩,
    ⟨⟨x20, "3/a/7", some 12⟩, [⟨.duty, "grantee nonprofit corporation", "use money for grants to providers for facility improvements", [], [], "", "", "", [⟨x20, "3/a", some 5⟩], "to provide grants to child care"⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [⟨.duty, "nonprofit corporation", "establish terms and conditions for loans and loan guarantees", ["establishing loans under this section"], [], "", "", "", [], "shall establish the terms and conditions"⟩,
        ⟨.duty, "nonprofit corporation", "establish minimum interest rate covering loan administration costs", ["establishing loans under this section"], [], "", "", "", [], "shall establish a minimum interest rate"⟩,
        ⟨.permission, "nonprofit corporation", "use interest earnings for administrative expenses", [], [], "", "", "", [], "may use interest earnings for administrative"⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [], true⟩,
    ⟨⟨x20, "4/1", some 15⟩, [⟨.duty, "grantee nonprofit corporation", "report annually by September 30 to commissioner on grant usage", [], [], "annually by September 30", "", "", [], "annually report by September 30 to"⟩], true⟩,
    ⟨⟨x20, "4/2", some 16⟩, [⟨.duty, "grantee nonprofit corporation", "submit annually to commissioner copy of independent audit report", [], [], "annually", "", "", [], "annually submit to the commissioner a"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s142D_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "establish and administer great start compensation support payment program", [], [], "", "", "Minnesota", [], "shall establish and administer the great"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.effect, "family and group family child care homes", "eligible to receive payments under this section", [], ["2/b"], "", "", "", [], "family and group family child care"⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.effect, "child care centers", "eligible to receive payments under this section", [], ["2/b"], "", "", "", [], "child care centers licensed under Minnesota"⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 5⟩, [⟨.effect, "certified license-exempt child care centers", "eligible to receive payments under this section", [], ["2/b"], "", "", "", [], "certified license-exempt child care centers"⟩], true⟩,
    ⟨⟨x21, "2/a/4", some 6⟩, [⟨.effect, "Tribally licensed child care programs", "eligible to receive payments under this section", [], ["2/b"], "", "", "", [], "Tribally licensed child care programs; and"⟩], true⟩,
    ⟨⟨x21, "2/a/5", some 7⟩, [⟨.power, "commissioner of children, youth, and families", "determine other programs eligible for payments", [], ["2/b"], "", "", "", [], "other programs as determined by the"⟩], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 9⟩, [⟨.prohibition, "programs subject to finding of fraud serving penalty", "receive payments under this section", [], [], "", "", "", [], "the subject of a finding of"⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 10⟩, [⟨.prohibition, "programs subject to suspended, denied, or terminated payments", "receive payments under this section", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.17», "9/d/1", some 36⟩, ⟨States.MN.Code.T142E.«s142E.17», "9/d/2", some 37⟩, ⟨States.MN.Code.T142E.«s142E.51», "7/c/4", some 58⟩, ⟨States.MN.Code.T256.«s256.98», "1", some 0⟩], "the subject of suspended, denied, or"⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 11⟩, [⟨.prohibition, "programs prohibited from receiving public funds", "receive payments under this section", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.12», "", none⟩], "prohibited from receiving public funds under"⟩], true⟩,
    ⟨⟨x21, "2/b/4", some 12⟩, [⟨.prohibition, "programs under license revocation, suspension, or decertification", "receive payments under this section", [], [], "", "", "", [], "under license revocation, suspension, temporary immediate"⟩], true⟩,
    ⟨⟨x21, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 15⟩, [⟨.duty, "program", "complete application developed by commissioner for each payment period", [], [], "", "", "", [], "complete an application developed by the"⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 16⟩, [⟨.duty, "program", "submit child enrollment and attendance data to commissioner", [], [], "", "", "", [], "submit data on child enrollment and"⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 17⟩, [⟨.duty, "program", "attest program was open, operating, and served minimum children", [], ["3/a/3/i", "3/a/3/ii"], "", "", "", [], "attest and agree in writing that"⟩], true⟩,
    ⟨⟨x21, "3/a/3/i", some 18⟩, [⟨.exemption, "program", "service disruptions protecting safety and health exempt from attendance requirement", [], [], "", "", "", [], "service disruptions that are necessary to"⟩], true⟩,
    ⟨⟨x21, "3/a/3/ii", some 19⟩, [⟨.duty, "commissioner of children, youth, and families", "establish maximum allowed duration for vacations and holidays", [], [], "", "", "", [], "commissioner must establish the maximum allowed"⟩], true⟩,
    ⟨⟨x21, "3/b", some 20⟩, [⟨.duty, "program", "expend money received no later than six months after receipt", [], [], "within 6 months of receipt", "", "", [], "must expend money received under this"⟩], true⟩,
    ⟨⟨x21, "3/c", some 21⟩, [⟨.duty, "program", "comply with all requirements listed in the application", [], [], "", "", "", [], "must comply with all requirements listed"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "establish methods determining application requirements met", [], [], "", "", "", [], "commissioner must establish methods to determine"⟩], true⟩,
    ⟨⟨x21, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 24⟩, [⟨.duty, "program", "keep accurate and legible records of use of money", [], [], "", "", "", [], "use of money;"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 25⟩, [⟨.duty, "program", "keep accurate and legible records of staff employment and compensation", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.032», "d", some 15⟩, ⟨States.MN.Code.T181.«s181.032», "e", some 25⟩, ⟨States.MN.Code.T181.«s181.032», "f", some 26⟩, ⟨States.MN.Code.T177.«s177.30», "", none⟩], "staff employment, compensation, and benefits, which"⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 26⟩, [⟨.duty, "program", "complete daily attendance records containing specified drop-off and pick-up details", [], [], "", "", "", [], "Daily attendance records must be completed"⟩], true⟩,
    ⟨⟨x21, "4/b", some 27⟩, [⟨.effect, "compensation and benefits documentation requirement", "applies to family child care only if funds used for compensation", ["4/a/2"], [], "", "", "", [], "applies to family and group family"⟩], true⟩,
    ⟨⟨x21, "4/c", some 28⟩, [⟨.duty, "program", "retain records at service site for six years and provide immediately", [], [], "6 years after receipt", "", "", [], "must be retained at the site"⟩,
        ⟨.penalty, "program", "unprovided records deemed inadmissible in overpayment or disqualification proceedings", [], [], "", "", "", [], "deemed inadmissible if offered as evidence"⟩], true⟩,
    ⟨⟨x21, "5", some 29⟩, [⟨.penalty, "noncompliant program", "subject to discontinuation of payments, overpayment recovery, and actions", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.51», "", none⟩, ⟨States.MN.Code.T142E.«s142E.58», "", none⟩, ⟨States.MN.Code.T142E.«s142E.18», "", none⟩], "subject to discontinuation of future installment"⟩,
        ⟨.procedure, "commissioner of children, youth, and families", "bring non-fraud overpayment establishment action within six years of payment", [], ["finding of fraud"], "within 6 years of payment", "", "", [], "actions to establish an overpayment must"⟩], true⟩,
    ⟨⟨x21, "6/a", some 31⟩, [⟨.duty, "commissioner of children, youth, and families", "provide payments to eligible programs on noncompetitive basis based on FTEs", [], [], "", "", "", [], "shall provide payments under this section"⟩], true⟩,
    ⟨⟨x21, "6/b", some 32⟩, [⟨.definition, "one full-time equivalent", "individual caring for children 32 hours per week including paid breaks", [], [], "", "max 2 FTE", "", [], "\"one full-time equivalent\" is defined"⟩], true⟩,
    ⟨⟨x21, "6/c", some 33⟩, [⟨.duty, "commissioner of children, youth, and families", "establish award amount per FTE individual regularly caring for children", [], [], "", "", "", [], "must establish an amount to award"⟩], true⟩,
    ⟨⟨x21, "6/d", some 34⟩, [⟨.effect, "payment amount", "increased by ten percent for specified assistance programs or equity areas", [], [], "", "10%", "", [⟨States.MN.Code.T142E.«s142E.08», "", none⟩, ⟨States.MN.Code.T142E.«s142E.17», "", none⟩, ⟨x25, "", none⟩], "Payments must be increased by ten"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "develop method for establishing child care access equity areas", [], [], "", "", "", [], "commissioner must develop a method for"⟩,
        ⟨.definition, "child care access equity area", "area with low child care access, high poverty, and low income", [], [], "", "", "", [], "\"child care access equity area\" means"⟩], true⟩,
    ⟨⟨x21, "6/e", some 35⟩, [⟨.power, "commissioner of children, youth, and families", "establish form, frequency, and manner for making payments", [], [], "", "", "", [], "establish the form, frequency, and manner"⟩], true⟩,
    ⟨⟨x21, "7/a", some 37⟩, [⟨.duty, "licensed, certified exempt, and Tribal child care centers", "use money only for compensation, benefits, premium pay, or related taxes", [], [], "", "", "", [], "must use money received under this"⟩], true⟩,
    ⟨⟨x21, "7/b", some 38⟩, [], true⟩,
    ⟨⟨x21, "7/b/1", some 39⟩, [⟨.permission, "licensed and Tribal family child care homes", "use money to pay personnel costs and financial incentives", [], [], "", "", "", [], "paying personnel costs, such as payroll"⟩], true⟩,
    ⟨⟨x21, "7/b/2", some 40⟩, [⟨.permission, "licensed and Tribal family child care homes", "use money for rent, mortgage, utilities, improvements, taxes, or insurance", [], [], "", "", "", [], "paying rent, including rent under a"⟩], true⟩,
    ⟨⟨x21, "7/b/3", some 41⟩, [⟨.permission, "licensed and Tribal family child care homes", "use money to purchase or update equipment, supplies, goods, services", [], [], "", "", "", [], "purchasing or updating equipment, supplies, goods"⟩], true⟩,
    ⟨⟨x21, "7/b/4", some 42⟩, [⟨.permission, "licensed and Tribal family child care homes", "use money to provide mental health supports for children", [], [], "", "", "", [], "providing mental health supports for children"⟩], true⟩,
    ⟨⟨x21, "7/b/5", some 43⟩, [⟨.permission, "licensed and Tribal family child care homes", "use money to purchase training or professional development", [], [], "", "", "", [], "purchasing training or other professional development"⟩], true⟩,
    ⟨⟨x21, "8/a", some 45⟩, [⟨.right, "legal nonlicensed child care providers", "apply for payment up to $500 for pre-program costs", [], [], "", "$500", "", [⟨States.MN.Code.T142E.«s142E.01», "19", some 27⟩], "eligible to apply for a payment"⟩], true⟩,
    ⟨⟨x21, "8/b", some 46⟩, [], true⟩,
    ⟨⟨x21, "8/b/1", some 47⟩, [⟨.permission, "legal nonlicensed child care provider", "use payment to purchase or update equipment, supplies, goods, services", [], [], "", "", "", [], "purchasing or updating equipment, supplies, goods"⟩], true⟩,
    ⟨⟨x21, "8/b/2", some 48⟩, [⟨.permission, "legal nonlicensed child care provider", "use payment to purchase training or other professional development", [], [], "", "", "", [], "purchasing training or other professional development"⟩], true⟩,
    ⟨⟨x21, "8/c", some 49⟩, [⟨.power, "commissioner of children, youth, and families", "determine form and manner of application for subdivision 8 payment", [], [], "", "", "", [], "commissioner shall determine the form and"⟩], true⟩,
    ⟨⟨x21, "9", some 50⟩, [⟨.duty, "commissioner", "report to legislative committees payments provided to programs and related outcomes", [], [], "By January 1 each year until January 31, 2033", "", "", [], "the commissioner must report to the chairs"⟩], true⟩,
    ⟨⟨x21, "10", some 51⟩, [⟨.appropriation, "state funds", "money appropriated under this section is available until expended", [], [], "", "", "", [], "Money appropriated under this section is available"⟩], true⟩,
    ⟨⟨x21, "11", some 52⟩, [], true⟩,
    ⟨⟨x21, "11/1", some 53⟩, [⟨.effect, "enrollment and attendance data", "private data on individuals as defined in section 13.02, subdivision 12", ["may allow for identification of a child or family"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x21, "3/a/2", some 16⟩], "are private data on individuals as defined"⟩], true⟩,
    ⟨⟨x21, "11/2", some 54⟩, [⟨.effect, "data related to operating expenses or employment", "private or nonpublic data", [], [], "", "", "", [], "data related to operating expenses or an"⟩], true⟩,
    ⟨⟨x21, "11/3", some 55⟩, [⟨.effect, "data for legal nonlicensed child care providers", "private or nonpublic data", [], [], "", "", "", [⟨x21, "8", some 44⟩], "data for legal nonlicensed child care providers"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s142D_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "establish a grant program for shared services alliances", [], [], "", "", "", [], "commissioner of children, youth, and families shall"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "shared services alliances", "networks of eligible entities that share services to reduce costs and achieve efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.definition, "eligible entities", "family and group family child care homes licensed under Minnesota Rules, chapter 9502", [], [], "", "", "", [], "family and group family child care homes"⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.definition, "eligible entities", "Tribally licensed family child care programs", [], [], "", "", "", [], "Tribally licensed family child care programs"⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.definition, "eligible entities", "individuals in the process of starting a family child care home", [], [], "", "", "", [], "individuals in the process of starting a"⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 6⟩, [⟨.duty, "grantees", "use money received to deliver pooled management of payroll, benefits, banking, operations", [], [], "", "", "", [], "Grantees must use money received under this"⟩], true⟩,
    ⟨⟨x22, "3/2", some 7⟩, [⟨.duty, "grantees", "use money received to deliver shared administrative staff for tasks and reporting", [], [], "", "", "", [], "shared administrative staff for tasks such as"⟩], true⟩,
    ⟨⟨x22, "3/3", some 8⟩, [⟨.duty, "grantees", "use money received to deliver coordination of bulk purchasing", [], [], "", "", "", [], "coordination of bulk purchasing"⟩], true⟩,
    ⟨⟨x22, "3/4", some 9⟩, [⟨.duty, "grantees", "use money received to deliver management of a substitute pool", [], [], "", "", "", [], "management of a substitute pool"⟩], true⟩,
    ⟨⟨x22, "3/5", some 10⟩, [⟨.duty, "grantees", "use money received to deliver support for implementing shared curriculum and assessments", [], [], "", "", "", [], "support for implementing shared curriculum and"⟩], true⟩,
    ⟨⟨x22, "3/6", some 11⟩, [⟨.duty, "grantees", "use money received to deliver mentoring of child care providers to improve business practices", [], [], "", "", "", [], "mentoring of child care providers to improve"⟩], true⟩,
    ⟨⟨x22, "3/7", some 12⟩, [⟨.duty, "grantees", "use money received to deliver child care management software and training", [], [], "", "", "", [], "provision of and training in child care"⟩], true⟩,
    ⟨⟨x22, "3/8", some 13⟩, [⟨.duty, "grantees", "use money received to deliver support for providers sharing physical spaces", [], [], "", "", "", [], "support for a group of providers sharing"⟩], true⟩,
    ⟨⟨x22, "3/9", some 14⟩, [⟨.duty, "grantees", "use money received to deliver other services as determined by the commissioner", [], [], "", "", "", [], "other services as determined by the commissioner"⟩], true⟩,
    ⟨⟨x22, "4/a", some 16⟩, [⟨.duty, "commissioner", "develop a grant award process including forms, timelines, renewal standards", [], [], "", "", "", [], "The commissioner must develop a process to"⟩], true⟩,
    ⟨⟨x22, "4/b", some 17⟩, [⟨.duty, "commissioner", "develop a reporting process on how grant money was spent", [], [], "", "", "", [], "The commissioner must develop a process by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s142D_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "award money to eligible organizations for technology to improve business practices", [], [], "", "", "", [], "commissioner of children, youth, and families shall"⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 3⟩, [⟨.definition, "eligible organization", "public entity or organization with ability to develop child care business technology products", [], [], "", "", "", [], "the ability to develop technology products for"⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 4⟩, [⟨.definition, "eligible organization", "public entity or organization with ability to offer training and supports for technology products", [], [], "", "", "", [], "the ability to offer training, technical assistance"⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/b/1", some 6⟩, [⟨.permission, "grantees", "award grants or offer supports to licensed family or group family child care homes", [], [], "", "", "", [], "Grantees may award grants or offer supports"⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 7⟩, [⟨.permission, "grantees", "award grants or offer supports to child care centers licensed under chapter 9503", [], [], "", "", "", [], "child care centers licensed under Minnesota Rules"⟩], true⟩,
    ⟨⟨x23, "2/b/3", some 8⟩, [⟨.permission, "grantees", "award grants or offer supports to Tribally licensed child care programs", [], [], "", "", "", [], "Tribally licensed child care programs"⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 10⟩, [⟨.duty, "grantees", "use money for purchase of computers or mobile devices for business management", [], [], "", "", "", [], "Grantees must use money received under this"⟩], true⟩,
    ⟨⟨x23, "3/2", some 11⟩, [⟨.duty, "grantees", "use money for Internet access hardware or monthly fee costs", [], [], "", "", "", [], "access to the Internet through the provision"⟩], true⟩,
    ⟨⟨x23, "3/3", some 12⟩, [⟨.duty, "grantees", "use money for costs of subscription to child care management software", [], [], "", "", "", [], "covering the costs of subscription to child"⟩], true⟩,
    ⟨⟨x23, "3/4", some 13⟩, [⟨.duty, "grantees", "use money for costs of training in technology for business management", [], [], "", "", "", [], "covering the costs of training in the"⟩], true⟩,
    ⟨⟨x23, "3/5", some 14⟩, [⟨.duty, "grantees", "use money for grants up to $4,000 to licensed child care centers for video security", [], [], "", "up to $4,000", "", [], "providing grants for up to $4,000"⟩], true⟩,
    ⟨⟨x23, "3/6", some 15⟩, [⟨.duty, "grantees", "use money for other services as determined by the commissioner", [], [], "", "", "", [], "other services as determined by the commissioner"⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [⟨.duty, "commissioner", "develop a grant award process including application forms, timelines, reporting, and renewal standards", [], [], "", "", "", [], "The commissioner must develop a process to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s142D_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "establish a family, friend, and neighbor grant program", [], [], "", "", "", [], "commissioner of children, youth, and families shall establish"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "commissioner", "award grants to specified entities working with FFN caregivers", [], [], "", "", "", [], "commissioner may award grants under this section"⟩], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.permission, "grantees", "use grant money to provide appropriate training, support, and resources", [], [], "", "", "", [⟨x24, "2", some 1⟩], "Grantees may use grant money received"⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.permission, "grantees", "use grant money to connect caregivers and families with community resources", [], [], "", "", "", [⟨x24, "2", some 1⟩], "connect FFN caregivers and children's families"⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.permission, "grantees", "use grant money to connect families to screening and facilitate referrals", [], [], "", "", "", [⟨x24, "2", some 1⟩], "connect FFN caregivers and children's families"⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.permission, "grantees", "use grant money to provide information about early care and financial assistance", [], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨x25, "", none⟩], "provide FFN caregivers and children's families"⟩], true⟩,
    ⟨⟨x24, "2/5", some 6⟩, [⟨.permission, "grantees", "use grant money to provide information about registration and licensing", [], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨States.MN.Code.T142E.«s142E.01», "19", some 27⟩], "provide FFN caregivers with information about"⟩], true⟩,
    ⟨⟨x24, "2/6", some 7⟩, [⟨.permission, "grantees", "use grant money to provide transportation to educational and training activities", [], [], "", "", "", [⟨x24, "2", some 1⟩], "provide transportation for FFN caregivers and"⟩], true⟩,
    ⟨⟨x24, "2/7", some 8⟩, [⟨.permission, "grantees", "use grant money to translate materials and provide translation services", [], [], "", "", "", [⟨x24, "2", some 1⟩], "translate materials for FFN caregivers and"⟩], true⟩,
    ⟨⟨x24, "2/8", some 9⟩, [⟨.permission, "grantees", "use grant money to develop and disseminate kits to caregivers", [], [], "", "", "", [⟨x24, "2", some 1⟩], "develop and disseminate social-emotional learning, health"⟩], true⟩,
    ⟨⟨x24, "2/9", some 10⟩, [⟨.permission, "grantees", "use grant money to establish play and learning groups", [], [], "", "", "", [⟨x24, "2", some 1⟩], "establish play and learning groups for"⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.procedure, "applicants", "apply using forms and timelines established by the commissioner", [], [], "", "", "", [], "Applicants must apply for the grants"⟩], true⟩,
    ⟨⟨x24, "4/a", some 13⟩, [⟨.duty, "grantees", "provide data and program outcomes to commissioner", [], [], "", "", "", [], "Grantees shall provide data and program"⟩], true⟩,
    ⟨⟨x24, "4/b", some 14⟩, [⟨.duty, "commissioner", "report to legislative committees on program outcomes", [], [], "biennial beginning February 1, 2024", "", "", [], "commissioner shall report to the chairs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s142D_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "commissioner", "early learning scholarships program established", [], [], "", "", "", [], "early learning scholarships program is established"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a/1/i", some 4⟩, [⟨.right, "parents or guardians", "eligible for scholarship if income meets rate", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.10», "1/a/2", some 3⟩], "have income equal to or less"⟩], true⟩,
    ⟨⟨x25, "2/a/1/ii", some 5⟩, [⟨.right, "parents or guardians", "eligible for scholarship if income meets federal rate", [], [], "beginning July 1, 2025", "", "", [], "rate specified in United States Code"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 6⟩, [⟨.right, "parents or guardians", "eligible for scholarship if documenting child's program participation", [], [], "", "", "", [], "document their child's current participation"⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 7⟩, [⟨.right, "parents or guardians", "eligible for scholarship if child in protection or foster", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.212», "", none⟩], "referred as in need of child"⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.definition, "eligible child", "child not yet in kindergarten and under five", [], [], "on September 1 of school year", "", "", [], "eligible child\" means a child who"⟩], true⟩,
    ⟨⟨x25, "2/c", some 9⟩, [⟨.right, "child", "continue receiving scholarship annually until kindergarten eligible", ["funds are available"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.20», "", none⟩], "must continue to receive a scholarship"⟩], true⟩,
    ⟨⟨x25, "2/d", some 10⟩, [⟨.prohibition, "state", "not count scholarships as earned income for specified programs", [], [], "", "", "", [], "may not be counted as earned"⟩], true⟩,
    ⟨⟨x25, "2/e", some 11⟩, [⟨.right, "child from adjoining state", "eligible for scholarship if meeting residence and screening criteria", [], [], "", "", "", [⟨x25, "2/a", some 2⟩, ⟨x3, "", none⟩, ⟨x6, "", none⟩], "eligible for an early learning scholarship"⟩], true⟩,
    ⟨⟨x25, "3/a", some 13⟩, [⟨.duty, "commissioner", "establish application timelines and award schedules", [], [], "", "", "", [], "commissioner shall establish application timelines"⟩], true⟩,
    ⟨⟨x25, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x25, "3/b/1", some 15⟩, [⟨.duty, "commissioner", "give highest priority to children under four", [], [], "", "", "", [], "are not yet four years of"⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 16⟩, [⟨.duty, "commissioner", "give highest priority to children of young parent studying", [], [], "", "", "", [], "have a parent under age 21"⟩], true⟩,
    ⟨⟨x25, "3/b/3", some 17⟩, [⟨.duty, "commissioner", "give highest priority to children in foster care", [], [], "", "", "", [], "are in foster care;"⟩], true⟩,
    ⟨⟨x25, "3/b/4", some 18⟩, [⟨.duty, "commissioner", "give highest priority to children needing child protection", [], [], "", "", "", [], "referred as in need of child"⟩], true⟩,
    ⟨⟨x25, "3/b/5", some 19⟩, [⟨.duty, "commissioner", "give highest priority to children with incarcerated parent", [], [], "", "", "", [], "have an incarcerated parent;"⟩], true⟩,
    ⟨⟨x25, "3/b/6", some 20⟩, [⟨.duty, "commissioner", "give highest priority if parent or child in substance treatment", [], [], "", "", "", [], "are in or have a parent"⟩], true⟩,
    ⟨⟨x25, "3/b/7", some 21⟩, [⟨.duty, "commissioner", "give highest priority if parent or child in mental treatment", [], [], "", "", "", [], "parent in a mental health treatment"⟩], true⟩,
    ⟨⟨x25, "3/b/8", some 22⟩, [⟨.duty, "commissioner", "give highest priority to children who experienced domestic violence", [], [], "", "", "", [], "have experienced domestic violence;"⟩], true⟩,
    ⟨⟨x25, "3/b/9", some 23⟩, [⟨.duty, "commissioner", "give highest priority to children with individualized plan", [], [], "", "", "", [], "individualized education program or individualized family"⟩], true⟩,
    ⟨⟨x25, "3/b/10", some 24⟩, [⟨.duty, "commissioner", "give highest priority to children homeless in last 24 months", [], [], "", "", "", [], "experienced homelessness in the last 24"⟩], true⟩,
    ⟨⟨x25, "3/c", some 25⟩, [⟨.duty, "commissioner", "give highest priority to lower-income children prioritizing paragraph (b)", [], [], "beginning July 1, 2025", "", "", [⟨x25, "2/a/1/i", some 4⟩, ⟨x25, "3/b", some 14⟩], "must give highest priority to applications"⟩], true⟩,
    ⟨⟨x25, "3/d", some 26⟩, [⟨.power, "commissioner", "prioritize applications based on additional listed factors", [], [], "", "", "", [], "commissioner may prioritize applications on additional"⟩], true⟩,
    ⟨⟨x25, "3/e", some 27⟩, [⟨.power, "commissioner", "require foster care documentation from social services agency", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "18", some 54⟩], "commissioner may require a letter or"⟩,
        ⟨.duty, "commissioner", "process verification letter or documentation within five business days", [], [], "", "", "", [], "must process a verification letter or"⟩], true⟩,
    ⟨⟨x25, "4/a", some 29⟩, [⟨.duty, "commissioner", "establish schedule of tiered per-child scholarship amounts", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.02», "7", some 13⟩], "commissioner shall establish a schedule of"⟩], true⟩,
    ⟨⟨x25, "4/b", some 30⟩, [⟨.right, "four-star rated program", "receive at least 75th percentile full-time care cost", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "3/b", some 14⟩, ⟨x25, "3/c", some 25⟩, ⟨States.MN.Code.T142E.«s142E.02», "7", some 13⟩], "must receive, for each scholarship recipient"⟩], true⟩,
    ⟨⟨x25, "4/c", some 31⟩, [⟨.permission, "four-star rated program", "notify commissioner of desire to enhance services or slots", [], [], "", "", "", [], "may notify the commissioner, in the"⟩,
        ⟨.power, "commissioner", "designate predetermined number of scholarship slots for program", [], [], "for fiscal year 2018 and later", "<= fiscal year 2017 funding", "", [], "may designate a predetermined number of"⟩,
        ⟨.permission, "qualifying school district or Head Start program", "use established registration and income verification processes", [], [], "beginning July 1, 2016", "", "", [], "may use its established registration process"⟩], true⟩,
    ⟨⟨x25, "4/d", some 32⟩, [⟨.effect, "scholarship", "awarded for a 12-month period", [], [], "", "", "", [], "scholarship is awarded for a 12-month"⟩,
        ⟨.effect, "scholarship", "cancels if recipient not enrolled within three months", [], ["extension requested because program unavailable"], "", "", "", [], "scholarship cancels and the recipient must"⟩,
        ⟨.right, "recipient", "request extension if program unavailable within three-month timeline", [], [], "", "", "", [], "extension may be requested if a"⟩,
        ⟨.prohibition, "child", "not receive more than one scholarship in 12-month period", [], [], "", "", "", [], "may not be awarded more than"⟩], true⟩,
    ⟨⟨x25, "4/e", some 33⟩, [⟨.duty, "scholarship recipient", "complete developmental screening within specified deadlines", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x6, "", none⟩], "must complete that screening within 90"⟩], true⟩,
    ⟨⟨x25, "4/f", some 34⟩, [⟨.permission, "enrolling school district or Head Start program", "apply for direct payment of state aid", [], [], "", "", "", [⟨x25, "4/c", some 31⟩], "may apply to the commissioner, in"⟩,
        ⟨.duty, "commissioner", "pay program directly according to metered payment system", [], ["processes under paragraph (g) are implemented"], "", "", "", [⟨x25, "4/c", some 31⟩, ⟨x25, "4/g", some 35⟩], "commissioner must pay each program directly"⟩], true⟩,
    ⟨⟨x25, "4/g", some 35⟩, [], true⟩,
    ⟨⟨x25, "4/g/1", some 36⟩, [⟨.duty, "commissioner", "make advance scholarship payments to eligible programs", ["funding is available under subdivision 7(f)"], [], "beginning January 1, 2026", "", "", [], "make scholarship payments to eligible programs"⟩], true⟩,
    ⟨⟨x25, "4/g/2", some 37⟩, [⟨.duty, "commissioner", "implement process for transferring scholarship awards between programs", ["funding is available under subdivision 7(f)"], [], "beginning January 1, 2026", "", "", [], "implement a process for transferring scholarship"⟩], true⟩,
    ⟨⟨x25, "4/i", some 38⟩, [⟨.power, "commissioner", "adjust scholarship payment schedules for program enrollment changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider great start scholarships requirements when creating IT systems", [], [], "", "", "", [⟨x25, "4/h", some 40⟩, ⟨States.MN.Code.T142A.«s142A.44», "", none⟩], "commissioner must consider the requirements for"⟩], true⟩,
    ⟨⟨x25, "4/ii", some 39⟩, [⟨.duty, "commissioner", "specify period scholarship payments continue after recipient transfers", [], [], "", "", "", [], "must specify a period of time"⟩], true⟩,
    ⟨⟨x25, "4/h", some 40⟩, [⟨.duty, "commissioner", "have usability-prioritized information technology systems supporting listed functions", ["funding is available under subdivision 6(f)"], [], "by January 1, 2026", "", "", [⟨x25, "4/h/1", some 41⟩, ⟨x25, "4/h/2", some 42⟩, ⟨x25, "4/h/3", some 43⟩], "must have information technology systems in"⟩], true⟩,
    ⟨⟨x25, "4/h/1", some 41⟩, [], true⟩,
    ⟨⟨x25, "4/h/2", some 42⟩, [], true⟩,
    ⟨⟨x25, "4/h/3", some 43⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 46⟩, [⟨.duty, "early learning program", "participate in quality rating system to accept scholarships", [], [], "", "", "", [⟨x16, "", none⟩], "program must participate in the quality"⟩], true⟩,
    ⟨⟨x25, "5/b", some 47⟩, [⟨.duty, "program accepting scholarships", "use revenue to supplement not supplant federal funding", [], [], "", "", "", [], "revenue to supplement and not supplant"⟩], true⟩,
    ⟨⟨x25, "6", some 48⟩, [⟨.duty, "commissioner", "contract with an independent contractor to evaluate the early learning scholarship program", [], [], "", "", "", [], "commissioner shall contract with an"⟩,
        ⟨.duty, "commissioner", "submit a written copy of the evaluation to designated legislative committees", [], [], "by January 15, 2016", "", "", [], "commissioner shall submit a written copy"⟩], true⟩,
    ⟨⟨x25, "7/a", some 50⟩, [⟨.establishment, "early learning scholarship account", "established in the special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩], true⟩,
    ⟨⟨x25, "7/b", some 51⟩, [⟨.duty, "commissioner", "transfer appropriated funds to the early learning scholarship account", [], [], "", "", "", [], "must be transferred to the early"⟩], true⟩,
    ⟨⟨x25, "7/c", some 52⟩, [⟨.appropriation, "commissioner", "money in the account is appropriated for early learning scholarships", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.power, "commissioner", "regrant any returned funds", [], [], "", "", "", [], "returned funds are available to be"⟩], true⟩,
    ⟨⟨x25, "7/d", some 53⟩, [⟨.appropriation, "commissioner", "funds appropriated for administering and monitoring early learning scholarships", [], [], "", "up to $2,133,000 annually", "", [], "annually is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x25, "7/e", some 54⟩, [⟨.permission, "commissioner", "use paragraph (c) funds for family outreach and distribution", [], [], "", "", "", [⟨x25, "7/c", some 52⟩], "commissioner may use funds under paragraph"⟩], true⟩,
    ⟨⟨x25, "7/f", some 55⟩, [⟨.permission, "commissioner", "use paragraph (c) funds to create IT systems under subdivision 4(h)", [], [], "", "up to $12,000,000", "", [⟨x25, "7/c", some 52⟩], "commissioner may use up to $12,000,000"⟩,
        ⟨.permission, "commissioner", "use paragraph (c) funds annually to maintain IT systems", [], [], "beginning July 1, 2025", "up to $2,400,000 annually", "", [⟨x25, "7/c", some 52⟩], "commissioner may use up to $2,400,000 annually"⟩], true⟩,
    ⟨⟨x25, "7/g", some 56⟩, [⟨.duty, "commissioner", "provide annual written report on paragraph (c) non-scholarship fund usage", [], [], "by December 31 of each year", "", "", [⟨x25, "7/c", some 52⟩], "commissioner must provide a written report"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s142D_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "REETAIN grant program", "provide competitive grants to incentivize well-trained child care professionals", [], [], "", "", "", [], "REETAIN) grant program is established"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "commissioner", "administer REETAIN grant program through grant to qualified nonprofit", [], [], "", "", "", [], "commissioner shall administer the REETAIN grant"⟩,
        ⟨.permission, "nonprofit grantee", "use up to ten percent of grant money for administration", [], [], "", "up to 10%", "", [], "Up to ten percent of grant"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "applicants", "apply using forms and timelines established by commissioner", [], [], "", "", "", [], "Applicants must apply for the REETAIN"⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 5⟩, [⟨.right, "applicant", "be eligible for grant if licensed or working for licensed program", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "be licensed to provide child care"⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 6⟩, [⟨.right, "applicant", "be eligible for grant if working with children at least 30 hours weekly", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "work directly with children at least"⟩], true⟩,
    ⟨⟨x26, "4/a/3", some 7⟩, [⟨.right, "applicant", "be eligible for grant if in current position for at least 12 months", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "worked in the applicant's current position"⟩], true⟩,
    ⟨⟨x26, "4/a/4", some 8⟩, [⟨.right, "applicant", "be eligible for grant if agreeing to work in field for 12 months", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "agree to work in the early"⟩], true⟩,
    ⟨⟨x26, "4/a/5", some 9⟩, [⟨.right, "applicant", "be eligible for grant if having career lattice step five or higher", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "have a career lattice step of"⟩], true⟩,
    ⟨⟨x26, "4/a/6", some 10⟩, [⟨.right, "applicant", "be eligible for grant if holding current membership with registry tool", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "have a current membership with the"⟩], true⟩,
    ⟨⟨x26, "4/a/7", some 11⟩, [⟨.right, "applicant", "be eligible for grant if not receiving TEACH scholarship", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "not be a current teacher education"⟩], true⟩,
    ⟨⟨x26, "4/a/8", some 12⟩, [⟨.right, "applicant", "be eligible for grant if meeting other commissioner requirements", [], [], "", "", "", [⟨x26, "4/a", some 4⟩], "meet any other requirements determined by"⟩], true⟩,
    ⟨⟨x26, "4/b", some 13⟩, [⟨.duty, "grant recipients", "sign contract agreeing to remain in early childhood field for 12 months", [], [], "", "", "", [], "Grant recipients must sign a contract"⟩], true⟩,
    ⟨⟨x26, "5", some 14⟩, [⟨.duty, "commissioner", "make grant awards annually", [], [], "", "", "", [], "Grant awards must be made annually"⟩,
        ⟨.permission, "grant recipients", "use grant money for program supplies, training, or personal expenses", [], [], "", "", "", [], "Grant recipients may use grant money"⟩], true⟩,
    ⟨⟨x26, "6", some 15⟩, [⟨.duty, "commissioner", "report annually to designated legislative committees on grants and outcomes", [], [], "by January 1 each year", "", "", [], "commissioner must report to the legislative"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s142D_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "TEACH", "teacher education and compensation helps program is established", [], [], "", "", "", [], "teacher education and compensation helps program"⟩,
        ⟨.duty, "commissioner", "make grant with appropriations to licensed nonprofit organization", [], [], "", "", "", [], "The commissioner shall make a grant"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 3⟩, [⟨.duty, "nonprofit organization", "use grant for tuition scholarships", [], [], "", "", "", [⟨x27, "1", some 0⟩], "The nonprofit organization must use the"⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 4⟩, [⟨.duty, "nonprofit organization", "provide education incentives to tuition scholarship participants", ["complete a year of working", "in early care and education"], [], "", ">= $250", "", [⟨x27, "1", some 0⟩], "education incentives of a minimum of"⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.duty, "applicant", "meet employment qualifications to receive tuition scholarship", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.05», "2/a/8", some 14⟩], "Applicants for the scholarship must be"⟩,
        ⟨.duty, "nonprofit organization", "give priority to lower wage earners", [], [], "", "", "", [], "Lower wage earners must be given"⟩,
        ⟨.duty, "scholarship recipient", "contribute at least ten percent of total scholarship", [], ["works in licensed family child care"], "", ">= 10%", "", [], "recipients must contribute at least ten"⟩,
        ⟨.duty, "employer", "sponsor recipient and contribute at least five percent", [], ["recipient works in licensed family child care"], "", ">= 5%", "", [], "must be sponsored by their employers"⟩,
        ⟨.duty, "scholarship recipient", "contribute at least ten percent of total scholarship", ["works in licensed family child care"], [], "", ">= 10%", "", [], "who work in licensed family child"⟩,
        ⟨.exemption, "scholarship recipient", "exempt from employer sponsorship and employer match requirements", ["works in licensed family child care"], [], "", "", "", [], "not required to receive employer sponsorship"⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.permission, "TEACH early childhood and Minnesota early childhood teacher education incentive programs", "have an advisory board prescribed by national TEACH", [], [], "", "", "", [], "programs may have an advisory board"⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.permission, "nonprofit organization", "use ten percent of grant amount for administration", [], [], "", "10%", "", [⟨x27, "1", some 0⟩], "may use ten percent of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142D_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "establish apprenticeship grant program in coordination with labor commissioner", [], [], "", "", "", [], "shall, in coordination with the commissioner"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.definition, "apprentice", "employee participating in early childhood registered apprenticeship program", [], [], "", "", "", [⟨x28, "2/c", some 4⟩], "\"Apprentice\" means an employee participating"⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.definition, "early childhood registered apprenticeship program", "organization holding TEACH license registered under chapter 178", [], [], "", "", "", [], "\"Early childhood registered apprenticeship program\" means"⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/d/1", some 6⟩, [⟨.definition, "early childhood signatory employer", "licensed child care center under chapter 9503", [], [], "", "", "", [], "a licensed child care center under"⟩], true⟩,
    ⟨⟨x28, "2/d/2", some 7⟩, [⟨.definition, "early childhood signatory employer", "licensed family and group family child care provider", [], [], "", "", "", [], "a licensed family and group family"⟩], true⟩,
    ⟨⟨x28, "2/d/3", some 8⟩, [⟨.definition, "early childhood signatory employer", "specified early childhood education, school readiness, or prekindergarten program", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x0, "", none⟩, ⟨x2, "", none⟩], "an early childhood family education program"⟩], true⟩,
    ⟨⟨x28, "2/d/4", some 9⟩, [⟨.definition, "early childhood signatory employer", "Head Start program under federal law", [], [], "", "", "", [], "a Head Start program under United"⟩], true⟩,
    ⟨⟨x28, "2/d/5", some 10⟩, [⟨.definition, "early childhood signatory employer", "certified license-exempt child care center under chapter 142C", [], [], "", "", "", [], "a certified license-exempt child care center"⟩], true⟩,
    ⟨⟨x28, "2/d/6", some 11⟩, [⟨.definition, "early childhood signatory employer", "Tribally licensed child care program", [], [], "", "", "", [], "a Tribally licensed child care program."⟩], true⟩,
    ⟨⟨x28, "2/e", some 12⟩, [⟨.definition, "mentor", "journeyworker under section 178.011 with career lattice step nine-plus", [], [], "", "", "", [⟨States.MN.Code.T178.«s178.011», "9", some 8⟩], "\"Mentor\" means an early childhood registered"⟩], true⟩,
    ⟨⟨x28, "3", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 14⟩, [⟨.duty, "organization holding TEACH license", "distribute grant for tuition scholarships for apprentices", [], [], "", "", "", [⟨x28, "1", some 0⟩], "tuition scholarships for apprentices for courses"⟩], true⟩,
    ⟨⟨x28, "3/2", some 15⟩, [⟨.duty, "organization holding TEACH license", "distribute grant for stipends for mentors", [], [], "", "", "", [⟨x28, "1", some 0⟩], "stipends for mentors; or"⟩], true⟩,
    ⟨⟨x28, "3/3", some 16⟩, [⟨.duty, "organization holding TEACH license", "distribute grant for stipends for early childhood signatory employers", [], [], "", "", "", [⟨x28, "1", some 0⟩], "stipends for early childhood signatory employers."⟩], true⟩,
    ⟨⟨x28, "4", some 17⟩, [⟨.right, "apprentice", "receive higher education scholarship", ["satisfies program requirements", "4/1 to 4/5"], [], "up to 24 months", "<= $10,000", "", [⟨x27, "", none⟩, ⟨x28, "4/1", some 18⟩, ⟨x28, "4/2", some 19⟩, ⟨x28, "4/3", some 20⟩, ⟨x28, "4/4", some 21⟩, ⟨x28, "4/5", some 22⟩], "An apprentice may receive a higher"⟩], true⟩,
    ⟨⟨x28, "4/1", some 18⟩, [], true⟩,
    ⟨⟨x28, "4/2", some 19⟩, [], true⟩,
    ⟨⟨x28, "4/3", some 20⟩, [], true⟩,
    ⟨⟨x28, "4/4", some 21⟩, [], true⟩,
    ⟨⟨x28, "4/5", some 22⟩, [], true⟩,
    ⟨⟨x28, "5", some 23⟩, [⟨.right, "mentor", "receive stipend for each apprentice mentored", ["complies with standard", "completes eight weeks training"], [], "", "<= $4,000", "", [], "A mentor shall receive up to"⟩,
        ⟨.permission, "mentor", "use money received through stipends for personal expenses", [], [], "", "", "", [], "Mentors may use money received through"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "provide mentor training free of charge", [], [], "", "", "", [], "The training must be free of"⟩], true⟩,
    ⟨⟨x28, "6/a", some 25⟩, [⟨.right, "early childhood signatory employer", "receive stipend for each apprentice employed", ["complies with program standard", "sponsors TEACH scholarship", "provides release time"], [], "", "<= $5,000", "", [⟨x27, "", none⟩, ⟨x28, "6/a/1", some 26⟩, ⟨x28, "6/a/2", some 27⟩], "An early childhood signatory employer shall"⟩], true⟩,
    ⟨⟨x28, "6/a/1", some 26⟩, [], true⟩,
    ⟨⟨x28, "6/a/2", some 27⟩, [], true⟩,
    ⟨⟨x28, "6/b", some 28⟩, [⟨.prohibition, "early childhood signatory employer", "employ more than three apprentices per site", [], [], "in a 12-month period", "<= 3", "", [], "may not employ more than three"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s142D_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "award grants for Grow Your Own Early Childhood Educator programs", [], [], "", "", "", [], "commissioner of children, youth, and families must"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "specified child care and educational entities", "apply for a grant to host, build, or expand preparation program", [], [], "", "", "", [], "nongovernmental organizations may apply for a grant"⟩,
        ⟨.duty, "grant recipient", "use at least 80 percent of grant money for student stipends, scholarships, or placements", [], [], "", ">= 80%", "", [], "recipient must use at least 80 percent"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.permission, "programs providing financial support", "require teaching commitment not exceeding one year from awarded individuals", [], [], "", "", "", [], "may require a commitment from the individuals"⟩], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.procedure, "eligible programs", "apply for grant in form and manner specified by commissioner", [], [], "", "", "", [], "Eligible programs must apply for a grant"⟩,
        ⟨.duty, "commissioner", "award equal number of grants between greater Minnesota and metropolitan area", ["sufficient applications exist"], [], "", "", "", [], "commissioner must, to the extent practicable, award"⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.procedure, "applicants", "submit grant applications no later than January 15 prior to school year", [], [], "no later than January 15", "", "", [], "applications for new and existing programs must"⟩,
        ⟨.duty, "commissioner", "review applications and notify recipients of anticipated amount by March 15", [], [], "by March 15 or as soon as practicable", "", "", [], "commissioner must review all applications and notify"⟩,
        ⟨.duty, "commissioner", "notify grant applicants that there is insufficient money", ["commissioner determines sufficient funding is unavailable"], [], "by June 30 or as soon as practicable", "", "", [], "commissioner must notify grant applicants by June 30"⟩], true⟩,
    ⟨⟨x29, "4/a", some 8⟩, [⟨.establishment, "Grow Your Own Early Childhood Education program account", "established in special revenue fund", [], [], "", "", "", [], "program account is established in the special"⟩], true⟩,
    ⟨⟨x29, "4/b", some 9⟩, [⟨.duty, "state", "transfer appropriated money to Grow Your Own Early Childhood Education program account", [], [], "", "", "", [], "under this section must be transferred to"⟩], true⟩,
    ⟨⟨x29, "4/c", some 10⟩, [⟨.appropriation, "commissioner", "annually appropriated money in account for program under this section", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.permission, "grant recipients", "apply to use grant money over period of up to 60 months", [], [], "", "", "", [], "recipients may apply to use grant money"⟩], true⟩,
    ⟨⟨x29, "4/d", some 11⟩, [⟨.appropriation, "commissioner", "up to $175,000 annually for costs administering and monitoring program", [], [], "", "<= $175,000 annually", "", [], "Up to $175,000 annually is appropriated"⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [⟨.duty, "grant recipients", "annually report activities under section to commissioner", [], [], "", "", "", [], "Grant recipients must annually report to the"⟩,
        ⟨.duty, "commissioner", "publish public report summarizing activities and outcomes of grant recipients", [], [], "", "", "", [], "commissioner must publish a report for the"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s142D_05, c_s142D_06, c_s142D_08, c_s142D_09, c_s142D_091, c_s142D_092, c_s142D_093, c_s142D_095, c_s142D_10, c_s142D_11, c_s142D_12, c_s142D_121, c_s142D_122, c_s142D_123, c_s142D_124, c_s142D_125, c_s142D_13, c_s142D_14, c_s142D_15, c_s142D_16, c_s142D_20, c_s142D_21, c_s142D_22, c_s142D_23, c_s142D_24, c_s142D_25, c_s142D_30, c_s142D_31, c_s142D_32, c_s142D_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142D_05, c_s142D_06, c_s142D_08, c_s142D_09, c_s142D_091, c_s142D_092, c_s142D_093, c_s142D_095, c_s142D_10, c_s142D_11, c_s142D_12, c_s142D_121, c_s142D_122, c_s142D_123, c_s142D_124, c_s142D_125, c_s142D_13, c_s142D_14, c_s142D_15, c_s142D_16, c_s142D_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142D_21, c_s142D_22, c_s142D_23, c_s142D_24, c_s142D_25, c_s142D_30, c_s142D_31, c_s142D_32, c_s142D_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T142D.N0
