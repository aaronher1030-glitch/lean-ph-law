import UsLaw.Kernel.Norm
import States.AL.Admin.T660.S2

namespace States.AL.Rules.Admin.T660.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T660.«s660-5-49-.04»
noncomputable abbrev x1 : Sec := States.AL.Admin.T660.«s660-5-49-.05»
noncomputable abbrev x2 : Sec := States.AL.Admin.T660.«s660-5-49-.06»
noncomputable abbrev x3 : Sec := States.AL.Admin.T660.«s660-5-50-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T660.«s660-5-50-.02»
noncomputable abbrev x5 : Sec := States.AL.Admin.T660.«s660-5-50-.03»
noncomputable abbrev x6 : Sec := States.AL.Admin.T660.«s660-5-50-.04»
noncomputable abbrev x7 : Sec := States.AL.Admin.T660.«s660-5-50-.05»
noncomputable abbrev x8 : Sec := States.AL.Admin.T660.«s660-5-50-.06»
noncomputable abbrev x9 : Sec := States.AL.Admin.T660.«s660-5-50-.07»
noncomputable abbrev x10 : Sec := States.AL.Admin.T660.«s660-5-50-.08»
noncomputable abbrev x11 : Sec := States.AL.Admin.T660.«s660-5-50-.09»
noncomputable abbrev x12 : Sec := States.AL.Admin.T660.«s660-5-51-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T660.«s660-5-51-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T660.«s660-5-51-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T660.«s660-5-51-.04»
noncomputable abbrev x16 : Sec := States.AL.Admin.T660.«s660-5-51-.05»
noncomputable abbrev x17 : Sec := States.AL.Admin.T660.«s660-5-52-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T660.«s660-5-52-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T660.«s660-5-52-.03»
noncomputable abbrev x20 : Sec := States.AL.Admin.T660.«s660-5-52-.04»
noncomputable abbrev x21 : Sec := States.AL.Admin.T660.«s660-5-52-.05»
noncomputable abbrev x22 : Sec := States.AL.Admin.T660.«s660-5-53-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T660.«s660-5-53-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T660.«s660-5-53-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T660.«s660-5-53-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T660.«s660-5-54-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T660.«s660-5-54-.02»
noncomputable abbrev x28 : Sec := States.AL.Admin.T660.«s660-5-54-.03»
noncomputable abbrev x29 : Sec := States.AL.Admin.T660.«s660-5-54-.04»
noncomputable abbrev x30 : Sec := States.AL.Admin.T660.«s660-5-54-.05»
noncomputable abbrev x31 : Sec := States.AL.Admin.T660.«s660-5-54-.06»
noncomputable abbrev x32 : Sec := States.AL.Admin.T660.«s660-5-54-.07»
noncomputable abbrev x33 : Sec := States.AL.Admin.T660.«s660-5-81-.01»

noncomputable def c_s660_5_49__04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "provider", "use isolation only when therapeutically indicated", [], [], "", "", "behavior management plan", [], ""⟩,
        ⟨.duty, "provider", "use isolation time-limited as specified in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.duty, "provider", "provide humane conditions meals medication water", ["child isolated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "observe isolated child at least every 30 minutes", [], [], "", "every 30 minutes", "", [], ""⟩,
        ⟨.duty, "behavior management plan", "describe observation frequency and authorized restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.duty, "provider", "obtain advance planning team authorization for isolation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning team members", "explain isolation need to child and family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated individuals", "review isolation frequently to determine effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated individuals", "modify or discontinue ineffective isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.duty, "treatment team", "review isolation appropriateness", ["3+ times or 2+ hours in 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 5⟩, [⟨.duty, "provider", "use medication seclusion restraint only if approved", [], ["planning team approved and alternatives failed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 6⟩, [⟨.permission, "provider", "administer medication to child", ["parent and child informed consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "consider child and parent preferences and requests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child or parent", "withdraw consent at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appropriate jurisdiction", "override child's refusal to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 7⟩, [⟨.duty, "licensed physician", "prescribe medication trained in children and adolescents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician and planning team", "carefully monitor medication effects and side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 8⟩, [⟨.duty, "qualified physician", "complete thorough assessment before prescribing medication", [], [], "before prescribing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 9⟩, [⟨.permission, "treating physician", "order medication without consent during crisis", ["crisis of harm or property damage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document physician judgment in child's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/5", some 10⟩, [⟨.duty, "provider", "obtain court order or consent for ongoing crises", ["periodic ongoing pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/6", some 11⟩, [⟨.permission, "provider", "dispense PRN medication", ["physician protocol documented in child records"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PRN medication use", "triggers comprehensive review of plans", ["2+ times weekly for 3 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 12⟩, [⟨.prohibition, "provider", "use seclusion or restraint", [], ["approved by DHR and planning team"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 13⟩, [⟨.permission, "provider", "use seclusion or restraint", ["needed to protect from harm or property damage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "use mechanical restraint", ["needed to protect from serious self-injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 14⟩, [⟨.duty, "residential treatment provider", "meet staffing training reporting and room criteria", [], [], "", "", "seclusion or restraint use", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/3", some 15⟩, [⟨.duty, "provider", "document intervention is most effective and least restrictive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "discontinue seclusion or restraint when danger ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/4", some 16⟩, [⟨.duty, "provider and planning team", "monitor seclusion or restraint for positive effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment team and director", "review seclusion or restraint appropriateness", ["3+ times or 2+ hours in 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 17⟩, [⟨.duty, "provider", "construct seclusion or restraint room per fire codes", [], [], "", "", "seclusion or restraint space", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 18⟩, [⟨.duty, "provider", "observe child at least every 15 minutes", [], [], "every 15 minutes", "", "", [], ""⟩,
        ⟨.duty, "provider", "document condition every 15 minutes and vitals", [], [], "every 15 minutes", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "deprive child of food fluids toilet bathing exercise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "protect child from others and self-injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "ensure mechanical restraints do not restrict blood flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 19⟩, [⟨.duty, "provider", "routinely inform parent and DHR of seclusion", [], [], "", "", "seclusion or restraint", [], ""⟩,
        ⟨.duty, "provider", "notify parent and DHR within 24 hours", ["3+ times or 2+ hours in 24 hours"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 20⟩, [], true⟩,
    ⟨⟨x0, "1/f/1", some 21⟩, [], true⟩,
    ⟨⟨x0, "1/f/1/i", some 22⟩, [⟨.duty, "provider", "conduct physical evaluation before seclusion or restraint", [], [], "prior to authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/1/ii", some 23⟩, [⟨.duty, "QCCP", "authorize seclusion or restraint by written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/1/ii/I", some 24⟩, [⟨.exemption, "provider", "written order not required for brief interventions", [], [], "", "seclusion <=15 min, restraint <=5 min", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/1/ii/II", some 25⟩, [⟨.power, "trained staff member", "authorize crisis seclusion or restraint up to 2 hours", [], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.duty, "trained staff member", "consult QCCP as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QCCP", "provide written authorization within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "use crisis intervention longer than 2 hours", [], ["QCCP personally assesses and writes order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/1/iii", some 26⟩, [⟨.effect, "authorizations for seclusion or restraint", "valid for no more than 8 hours", [], [], "", "maximum 8 hours", "", [], ""⟩,
        ⟨.duty, "QCCP", "include assessment events and release criteria in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/1/iv", some 27⟩, [⟨.duty, "provider", "release child when criteria met or time expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QCCP", "examine child and write new authorization", ["additional time needed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "use PRN orders for seclusion or restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/1/v", some 28⟩, [⟨.power, "provider", "authorize transport restraint", ["harm threat and dangerous incident within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/2", some 29⟩, [⟨.duty, "provider", "release child when no longer a danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "release sleeping child immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising person", "know steps and intervals for child release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QCCP", "obtain new order describing extended time basis", ["longer period needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning team", "review extended periods of seclusion or restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 30⟩, [⟨.duty, "provider", "document seclusion or restraint in provider and DHR records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain specific clinical orders and observation records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s660_5_49__05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "child care facilities and agencies", "develop written behavior management policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child care facilities and agencies", "adopt DHR policy or develop own policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities developing own policy", "submit policy for review and approval", [], [], "", "", "Office of Agency Licensing", [], ""⟩,
        ⟨.duty, "provider", "explain behavior management policy to children and parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "give copy of policy to parent upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facilities", "apply Department policy only to DHR-placed children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers using isolation seclusion restraint", "receive specialized or certified training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers administering medication", "receive training in dispensing storage administration monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "document storage dispensing disposal and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "ensure training meets professional standards by qualified source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "survey staff annually regarding training needs", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "facilities", "document plans to meet staff training needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assist providers with locating training as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s660_5_49__06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "service provider", "design systematic behavior plans from assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "implement therapeutically appropriate interventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR staff", "refer children to qualified, trained providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR staff", "be aware of provider behavior management policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHR staff", "request copy of provider behavior management policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR", "assist provider to secure needed training", ["training needed after placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "DHR staff", "partner to explain behavioral intervention needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR staff", "gather assessments from specified life domains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "conduct medical assessment", ["child behavior indicates medication need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "provide child history and info to physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "assure physician explored alternative interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "child and family team", "individualize, develop, and authorize behavior plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "authorize restrictive interventions in advance", [], ["crisis situation"], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "document plan and adjunct plans in ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR staff", "refer dangerous-behavior children to qualified providers", ["history of dangerous behavior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR staff", "include crisis plan in ISP", ["history of dangerous behavior"], [], "", "", "", [], ""⟩,
        ⟨.permission, "foster family home provider", "use unauthorized intervention during crisis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster family home provider", "use crisis intervention longer than necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "document crisis intervention and notify DHR worker", [], [], "within one working day", "", "", [], ""⟩,
        ⟨.permission, "residential provider", "use unauthorized intervention during crisis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential provider", "maintain procedure requiring QCCP notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential provider", "follow foster provider documentation and notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "DHR", "partner with providers to assess intervention effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHR and providers", "assess and monitor per plan methods, frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "discontinue unneeded or ineffective intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "caregiver or provider", "supply behavioral info to subsequent caregiver", [], [], "upon placement or provider change", "", "", [], ""⟩,
        ⟨.duty, "qualified source", "provide behavior intervention training to caregiver", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist caregiver in locating needed training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_5_50__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Department", "define visiting rights for children in care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_50__02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "system of care", "promote class members' visitation with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "system of care", "address class member visitation in ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "class member, family, providers", "arrange visitation in accordance with ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "system of care", "require supervision only when harm threatens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "system of care", "promote visiting with family and friends", [], ["risk", "goal inhibition", "intimidation"], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "address visiting and specify restrictions in ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.prohibition, "child and family team", "restrict visits without documented case-record need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.purpose, "Department", "view visits as valuable developmental strategies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family, child, providers", "arrange and supervise visits without DHR", [], ["DHR needed to protect child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.prohibition, "any person", "use family visits as rewards or punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "force child to visit against will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and foster provider", "have someone discuss child's refusal to visit", ["child does not want to visit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_5_50__03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Age appropriate child", "child age 10+ or intellectually capable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Child and Family Planning Team", "individuals planning services with child and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Emergency Situation", "imminent harm requiring action before ISP team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Family", "adults and children living together as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Foster Care Provider", "provider of out-of-home foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Foster Parent", "foster care provider in specified home settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Friend", "non-family member with significant attachment to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Parent", "father, mother, legal custodian, or acting parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Permanency Goal", "permanent living situation ISP designed to achieve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/a", some 9⟩, [⟨.effect, "child will remain at home", "first preference permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 10⟩, [⟨.effect, "child will return home", "second preference permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 11⟩, [⟨.effect, "child will live with relatives", "third preference permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/d", some 12⟩, [⟨.effect, "adoption, independent living, long-term foster", "fourth preference permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 13⟩, [⟨.definition, "Protection of the Child", "preventing harm, plan inhibition, or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 17⟩, [⟨.definition, "R.C.", "R.C. Decree, Implementation Plan, or related policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 18⟩, [⟨.definition, "Relative", "person related by blood, marriage, or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 19⟩, [⟨.definition, "Safety", "protection from physical injury or sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 20⟩, [⟨.definition, "Safety Plan", "plan protecting child in emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 21⟩, [⟨.definition, "Service Providers", "entities providing services to children and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 22⟩, [⟨.definition, "Severely Emotionally Disordered (SED) Child", "child with disorders severely impairing functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s660_5_50__04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department and parties", "follow court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department and parties", "follow existing court order until modified", [], ["modified or lifted"], "", "", "", [], ""⟩,
        ⟨.duty, "DHR", "seek modification if order inhibits permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department and parties", "follow post-ISP court orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR", "seek modification if order inhibits permanency goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county DHR", "inform Family Services Partnership of refusal", ["court refuses modification request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Services Partnership", "take appropriate action if order violates R.C.", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s660_5_50__05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "visiting policy", "applies to removed children in foster care", [], ["children living in own home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "children in foster care", "visit family even if parental rights terminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "restrict visits", ["safety risk, goal inhibition, intimidation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "address visiting circumstances and extent in ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "covered facilities and agencies", "develop written visiting policy approved by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "covered facilities and agencies", "adopt Department policy or develop consistent policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered facilities and agencies", "explain visiting policy to children and parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered facilities and agencies", "provide copy of policy upon parent request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_5_50__06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "child in foster care", "visit parents, family members, and friends", [], ["safety risk, goal inhibition, intimidation"], "", "", "", [], ""⟩,
        ⟨.exemption, "child in foster care", "ISP not required before visits occur", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child in foster care", "visits begin immediately upon placement", [], ["restrictions imposed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use visits as rewards or punishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "visits occur in normalized family-like setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "child and family team", "identify visiting in ISP as needed step", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "identify needed services and clarify visiting roles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "respect family culture and reassess visiting frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "parent and child", "visit placement prior to move", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "inform parent and child of visiting rights", [], [], "during pre-placement or placement", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "encourage parent participation in placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "provide prompt notice after placement", ["notice not feasible at placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "family, child, friends, provider", "initiate visits", [], ["restrictions apply"], "", "", "", [], ""⟩,
        ⟨.duty, "visitor and provider", "agree on time, duration, and location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHR worker", "arrange or attend visits", [], ["requested, required by plan, court info"], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "mediate visiting conflicts between family and provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "discuss persistent conflicts with planning team", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "arrange parental visits around routine parenting functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "parties", "conduct visits in normalized family-like setting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "conduct visits at County Department offices", [], ["necessary for safety", "agreed by parties"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conduct supervised visits at placement or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "team and worker", "encourage daily visits with parents and family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "support weekly visits with parents", ["permanency goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child and family team", "support weekly visits with relatives", ["permanency goal is relative placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR worker", "assess reasons and promote frequent visits", ["frequent visits not occurring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "intensify mail and phone contacts", ["parent unable to visit frequently"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "reimburse parent for phone and mail contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.power, "foster care provider", "require child and visitors abide by rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitor", "give advance notice of visits to provider", [], ["excused by prior arrangement"], "", "", "", [], ""⟩,
        ⟨.power, "foster care provider", "require visitor to abide by house rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foster care provider", "require intoxicated, abusive, or threatening visitor leave", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foster care provider", "call police only as last resort", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foster care provider", "refuse to allow child to leave", ["visitor incapable of child care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care provider", "document observations causing visit cancellation or limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care provider", "share observations with DHR worker immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_5_50__07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department of Human Resources", "maintain contact by visiting children", [], [], "not less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "social worker", "visit protective services children in home", [], ["ISP states more often", "child not at risk"], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "social worker", "visit out-of-home children", [], ["ISP states more often"], "at least monthly", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "substitute telephone contact for face-to-face contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "make available opportunities for private discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "Department of Human Resources", "visit SEBD children in treatment facilities", [], ["consultation clearance with County Systems Support"], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "Department of Human Resources", "conduct face-to-face visit with medically-fragile children", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "maintain contact with health care providers", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "Department of Human Resources", "visit Alabama ICPC children in home", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "visit children placed in other states", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "request other state visit Alabama children", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "Department of Human Resources", "visit children in adoptive placements", [], [], "twice in first three months", "at least 2 visits", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "conduct supervisory visits after Interlocutory Order", [], [], "before Final Report", "2 visits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "Department of Human Resources", "visit parents and caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Human Resources", "substitute office visits for home visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social workers", "visit protective services families in home", [], ["ISP directs more frequently"], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "social workers", "visit parents of children in care", [], ["ISP directs more often"], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_5_50__08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department of Human Resources", "grant visitation to unprevented parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "provide advance written notice of changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "contact parent by phone or email", ["advance written notice not possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "resolve specific visitation problems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s660_5_50__09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Human Resources", "provide services supporting child visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "Department of Human Resources", "provide or pay transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "Department of Human Resources", "promote or coordinate visits upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "Department of Human Resources", "assist with care, housing, or meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.permission, "Department of Human Resources", "educate foster care provider regarding visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "Department of Human Resources", "provide supportive involvement of professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.permission, "Department of Human Resources", "coach child, family, and friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.permission, "Department of Human Resources", "use neighbors and family to support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.permission, "Department of Human Resources", "provide crisis services supporting visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.permission, "Department of Human Resources", "provide conflict resolution and mediation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.permission, "Department of Human Resources", "reimburse providers for travel costs", ["eliminates worker travel"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Human Resources", "reimburse other providers", [], [], "", "", "local or flexible funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s660_5_51__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "DHR", "provide consistency in transitional living services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transitional or independent program providers", "meet DHR requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "transitional and independent living programs", "serve Alabama foster youth transitioning adulthood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent living program youth", "be at least 17 and under 21", [], [], "", "age 17 to 20", "", [], ""⟩,
        ⟨.duty, "transitional living program youth", "be at least 16 and under 21", [], [], "", "age 16 to 20", "", [], ""⟩,
        ⟨.permission, "programs", "serve youth reentering care under 21", ["in foster care on 18th birthday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_5_51__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "youth in DHR custody", "reside in placement", ["operated by licensed or approved provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "transitional and independent living programs", "include skills-teaching components tailored to youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transitional and independent living programs", "provide realistic living experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_5_51__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "transitional living placements", "on-campus living arrangements practicing skills", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transitional living programs", "use pod apartment living", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pod", "have on-site supervisor living 24/7", [], [], "", "", "in on-site unit", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "independent living placements", "scattered site housing without on-site supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent living placements", "begin between 17th birthday and 6-months pre-discharge", [], [], "age 17 to 6-months pre-discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "child-placing agencies and residential facilities", "assure placements meet minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Human Resources", "monitor agencies and facilities for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "transitional and independent living programs", "permit non-participants to share housing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "youth with post-discharge lease", "permit expense-sharing roommate", ["ISP team approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "residential child care facilities", "use mobile homes for placements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transitional living facilities", "allow residents free exterior access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "program staff", "adhere to licensing minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program staff", "participate in service planning and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [⟨.duty, "program staff", "be employees of licensed agency/facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or facility", "develop and maintain written job descriptions", [], [], "", "", "on site", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/1", some 7⟩, [⟨.duty, "program coordinators", "meet executive minimum qualifications; complete training", [], [], "", "16 hours training", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/1/i", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/a/1/ii", some 9⟩, [⟨.duty, "program coordinators", "supervise staff, coordinate placements, approve reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2", some 10⟩, [], true⟩,
    ⟨⟨x14, "6/a/2/i", some 11⟩, [⟨.duty, "case managers", "be at least 23 years old", [], [], "", "at least 23 years old", "", [], ""⟩,
        ⟨.duty, "case managers", "hold designated social work or counseling license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case managers", "be supervised by coordinator; receive training", [], [], "", "16 hours training", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2/ii", some 12⟩, [⟨.duty, "case managers", "supervise youth, develop ISPs, manage placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3", some 13⟩, [], true⟩,
    ⟨⟨x14, "6/a/3/i", some 14⟩, [⟨.duty, "life coaches", "hold diploma/GED, be 21, receive training", [], [], "", "at least 21 years old; 16 hours training", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3/ii", some 15⟩, [⟨.duty, "life coaches", "work shifts, rotate 24-hour on-call, model skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3/iii", some 16⟩, [⟨.duty, "agency or facility", "comply with worker-to-youth ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 17⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 18⟩, [⟨.duty, "youth seeking independent living", "work and participate in education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth seeking independent living", "work with workers developing ISP goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x14, "7/b/1", some 20⟩, [⟨.duty, "youth seeking independent living", "submit weekly budget within monthly income", [], [], "prior to moving into housing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b/2", some 21⟩, [⟨.duty, "youth seeking independent living", "submit rent payment and deposit plan", [], [], "prior to lease signing", "", "", [], ""⟩,
        ⟨.permission, "youth seeking independent living", "co-sign lease with provider agency", ["legal age 19 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHR", "sign or co-sign housing lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b/3", some 22⟩, [⟨.permission, "youth", "share housing with one similar-age peer", [], [], "", "maximum 1 other person", "", [], ""⟩,
        ⟨.exemption, "youth", "allow siblings to share housing", ["ISP and space allow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b/4", some 23⟩, [⟨.right, "youth", "have separate bedroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 24⟩, [⟨.duty, "child care facility or agency", "provide home furnishings, appliances, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c/1", some 25⟩, [⟨.duty, "independent living program providers", "adhere to Telephone and Mail Contacts policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent living program providers", "limit telephone to local calling", ["calling plan or card provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "youth", "purchase own telephone and telephone services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c/2", some 26⟩, [⟨.permission, "youth", "purchase own household furnishings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program provider", "move youth-purchased items with youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 27⟩, [⟨.right, "youth in placements", "twenty-four hour access to program staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program staff", "develop supervision schedule with ISP team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 28⟩, [⟨.duty, "individualized service planning team", "determine frequency and type of supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program provider", "schedule supervisory staff per minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 29⟩, [⟨.duty, "program provider", "provide 24/7 phone access and alternate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b/1", some 30⟩, [⟨.procedure, "program staff", "provide supervision schedule during initial placement", [], [], "first eight weeks", "", "", [], ""⟩,
        ⟨.duty, "program staff", "provide supervision at least monthly", [], [], "after eighth week", "", "", [], ""⟩,
        ⟨.duty, "individualized service planning team", "reconvene to determine on-going supervision level", [], [], "after eighth week", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b/2", some 31⟩, [⟨.duty, "program staff", "contact DHR immediately", ["incident risks placement loss or creates danger"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "program staff", "contact DHR concerning agency incidents", [], [], "within two working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s660_5_51__04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "County DHR", "allow youth separate dwelling placement", ["ISP team agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County DHR", "assess and approve separate dwelling compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "youth", "submit weekly budget within monthly income", [], [], "prior to moving into placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 3⟩, [⟨.permission, "dwelling", "include mobile home or garage apartment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "youth", "share housing with one similar-age peer", [], [], "", "maximum 1 other person", "", [], ""⟩,
        ⟨.exemption, "youth", "allow siblings to share housing", ["ISP and space allow"], [], "", "", "", [], ""⟩,
        ⟨.right, "youth", "have separate bedroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 4⟩, [⟨.duty, "foster parent", "directly supervise youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dwelling", "be located adjacent or in close proximity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized service planning team", "determine amount of monitoring and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 5⟩, [⟨.duty, "foster family home provider", "provide home furnishings, appliances, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/1", some 6⟩, [⟨.duty, "foster family home provider", "adhere to Telephone And Mail Contacts policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foster family home provider", "limit telephone to local calling", ["calling plan or card provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "youth", "purchase own telephone and telephone services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 7⟩, [⟨.permission, "youth", "purchase own household furnishings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster family home provider", "move youth-purchased items with youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_5_51__05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "transitional/independent living placement providers", "complete documentation described in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "providers", "complete intake and orientation checklist", [], [], "", "", "each independent living youth", [], ""⟩,
        ⟨.permission, "providers", "use prescribed checklist or develop own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "youth", "review and sign safety agreement", ["moving into independent living"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "place youth", ["youth refuses safety guidelines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "ensure new form reviewed and signed", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "providers", "complete monitoring sheet for each youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "child-placing agencies and facilities", "complete monthly placement report", [], [], "monthly", "", "", [], ""⟩,
        ⟨.exemption, "foster family home providers", "complete monthly placement report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.procedure, "County DHR", "complete approval form for home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent(s) and Director", "review, sign, and date approval form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660_5_52__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "DHR staff", "procedures for inpatient psychiatric services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children needing Bryce Hospital", "inpatient psychiatric policy inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_52__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "system of care", "initiate or consent facility placement", [], ["least restrictive, most normalized placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "system of care", "summarily discharge from placements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHR", "promulgate discharge policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "permit emergency temporary placement without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "DHR", "adopt criteria for placement and discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "R.C. Consent Decree principles", "apply during hospitalization", [], ["specified in child's ISP"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_5_52__03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "ISP team", "be involved in inpatient assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "qualified professional", "licensed physician, psychologist, counselor, social worker, RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "child welfare staff", "consider inpatient services", ["cannot safely evaluate outpatient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare staff", "consider supportive services prior to inpatient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP team members", "assess behavioral indicators and prior interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "ISP team", "have inpatient need confirmed by professional", [], [], "prior to SDHR contact", "", "", [], ""⟩,
        ⟨.prohibition, "qualified professional", "be on hospital staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "personally assess child and caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional", "obtain and document specific evaluation information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified professional", "provide confirmation via meeting, staffing, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.permission, "ISP team", "seek second opinion", ["provider recommends inpatient without agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "second opinion professional", "be on hospital staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare staff", "contact second opinion professional for confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "inpatient psychiatric services", "require State Office approval prior admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare staff", "contact SDHR consultant during assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare staff", "contact consultant for placement approval", ["need confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "notify SDHR consultant of hospitalization", [], [], "next working day; i:weekend or after-hours admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.procedure, "SDHR", "consider 14-day extensions case-by-case", [], [], "", "beyond 14 days", "", [], ""⟩,
        ⟨.effect, "extension requests", "require specified progress and need documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension prior approvals", "require SDHR consultant approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_5_52__04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "ISP team", "begin discharge planning immediately upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "partner with hospital staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "make every effort to hold meeting", [], [], "at time of child admission", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "consider inpatient services, progress, step-down recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP team", "address inpatient services, placement, and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s660_5_52__05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "child welfare staff", "explore resources in specified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "child welfare staff", "consider private payment or insurance first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "child welfare staff", "make Medicaid eligibility determinations for all", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "provide Medicaid eligibility info to hospital", ["hospital accepts Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "child welfare staff", "utilize County Flex Funds before SDHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "child welfare staff", "seek SDHR payment only after all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_5_53__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "caseload standards", "apply to all 67 Alabama counties", [], ["as provided in 660-5-53-.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "Intake position", "staffed at 1 FTE per 25,000", [], [], "", "1 FTE per 25,000 to 50,000", "", [], ""⟩,
        ⟨.effect, "Intake position", "additional .5 FTE per 50,000 persons", [], [], "", ".5 FTE per 50,000 increment", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "investigation worker", "1 worker per 8 sexual abuse reports", [], [], "", "1 per 8 reports", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "investigation worker", "1 worker per 10 abuse/neglect cases", [], [], "", "1 per 10 reports entering care", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "investigation worker", "1 worker per 12 abuse/neglect reports", [], [], "", "1 per 12 other reports", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "CPS Prevention Assessment position", "1 worker per 12 referrals", [], [], "", "1 per 12 referrals", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.effect, "Family Services position", "1 worker per 18 open cases", [], [], "", "1 per 18 cases", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.effect, "Foster Care position", "1 worker per 18 foster children", [], [], "", "1 per 18 children", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.effect, "Adoption position", "1 worker per 22 available children", [], [], "", "1 per 22 children", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.effect, "each county", "minimum 1 supervisor plus increments", [], [], "", "1 per 6 workers", "", [], ""⟩,
        ⟨.duty, "county", "add supervisor when need reaches .5 FTE", [], [], "", ".5 FTE increment", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.effect, "counties over 60,000 population", "receive 1 program supervisor", [], [], "", "", "population over 60,000", [], ""⟩,
        ⟨.effect, "counties over 100,000 population", "receive additional program supervisor", [], [], "", "", "population over 100,000", [], ""⟩,
        ⟨.effect, "Jefferson and Mobile Counties", "1 program supervisor per 7 supervisors", [], [], "", "1 per 7 supervisors", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s660_5_53__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "four specified counties", "allocated ten percent additional direct staff", [], [], "", "10 percent", "Jefferson, Mobile, Madison, Montgomery", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_53__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "each county", "1 worker per 40 resource cases", [], [], "", "1 per 40 cases", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "counties over 80,000 population", "receive 2 supervisors and 1 clerk", [], [], "", "", "population over 80,000", [], ""⟩,
        ⟨.effect, "Jefferson and Mobile Counties", "receive 1 additional staff development position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "counties under 80,000 population", "receive .5 QA and .5 resource", [], [], "", "", "population under 80,000", [], ""⟩,
        ⟨.duty, "county without full-time QA person", "assign at least half-time person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.effect, "each county", "receive 1 clerical position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counties with 3+ supervisors", "receive 1 additional clerical per 3", [], [], "", "1 per 3 supervisors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660_5_53__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "compliance responsibility for caseload standards", "rests exclusively with State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual employees or agents", "free from caseload standards liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county exceeding standards", "not in violation", ["county complies with subsection (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "staff adjusting and evaluating processes", "discretionary functions requiring employee judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "each county", "determine and document average caseload monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "each county", "report 3 months caseload data quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.duty, "counties exceeding standard", "file exception report within 30 days", ["exceeds by >10% or quarterly average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 6⟩, [⟨.duty, "State and County Departments", "collaborate to analyze problem", ["excess for 2 consecutive quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 7⟩, [⟨.duty, "State and County Departments", "take corrective action within 30 days", [], [], "within 30 days of analysis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_5_54__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "CHILD", "person under age of 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "COMMUNITY TREATMENT FACILITY FOR YOUTHS", "group youth residential mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "DEPARTMENT", "State Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.definition, "DIRECTOR", "Director of State Department of HR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.definition, "LONG TERM YOUTH RESIDENTIAL FACILITY", "facility providing 24-hour care with secure containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.definition, "PRIVATE ALTERNATIVE BOARDING SCHOOL", "group home providing education, behavior-based services, containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.definition, "PRIVATE ALTERNATIVE OUTDOOR PROGRAM", "facility providing outdoor behavior-based services and containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 8⟩, [⟨.definition, "RESTRICTIVE BEHAVIOR PRACTICES", "institutional practice assisting behavior control or protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 9⟩, [⟨.definition, "YOUTH SOCIAL REHABILITATION FACILITY", "facility providing 24-hour social rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j", some 10⟩, [⟨.definition, "YOUTH TRANSITIONAL CARE FACILITY", "facility providing 24-hour daily living care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s660_5_54__02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "department", "register covered youth residential facilities or programs", ["children housed more than 24 hours"], [], "commencing January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "registered youth residential institution", "be owned and operated for-profit or non-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "registered youth residential institution", "maintain written plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "registered youth residential institution", "offer 24-hour non-medical care and supervision", ["voluntarily admitted or court referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [⟨.duty, "registered youth residential institution", "admit only children 12 or older", [], [], "", "minimum age 12", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/5", some 7⟩, [⟨.duty, "registered youth residential institution", "notify Office of Licensure of child admittance", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/6", some 8⟩, [⟨.duty, "registered youth residential institution", "maintain 1:4 worker to youth ratio", [], [], "", "1 to 4", "", [], ""⟩,
        ⟨.duty, "child care worker", "meet education, health, and age qualifications", [], [], "", "minimum age 21", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/7", some 9⟩, [⟨.duty, "registered youth residential institution", "provide written description of programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/8", some 10⟩, [⟨.duty, "registered youth residential institution", "ensure mental health providers licensed or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/9", some 11⟩, [⟨.duty, "registered youth residential institution", "prepare and implement comprehensive health plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "establish relationship with licensed health professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "appoint staff member for health services provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "use qualified or licensed specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/10", some 12⟩, [⟨.duty, "registered youth residential institution", "explain disciplinary practices to each child", [], [], "at placement or enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/11", some 13⟩, [⟨.duty, "registered youth residential institution", "obtain parental consent for restrictive behavior management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parents", "agree to prohibited behavioral management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/12", some 14⟩, [⟨.prohibition, "registered youth residential institution", "use secure containment or physical/mechanical restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/12/i", some 15⟩, [⟨.definition, "secure containment", "physically isolating person in locked space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/12/ii", some 16⟩, [⟨.definition, "manual restraint", "method restricting movement or bodily access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/12/iii", some 17⟩, [⟨.definition, "mechanical restraints", "device preventing or subduing body movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/13", some 18⟩, [⟨.prohibition, "staff member or child", "perform abusive or humiliating acts on child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/14", some 19⟩, [⟨.prohibition, "registered youth residential institution", "use restrictive practices as punishment or convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/15", some 20⟩, [⟨.duty, "registered youth residential institution", "comply with state health standards for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/15/i", some 21⟩, [⟨.duty, "registered youth residential institution", "provide three nutritious meals daily", [], [], "", "3 meals daily", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "provide special dietary needs per physician recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/15/ii", some 22⟩, [⟨.duty, "registered youth residential institution", "select, store, prepare, serve food sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/16", some 23⟩, [⟨.duty, "registered youth residential institution", "afford child free participation in religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/17", some 24⟩, [⟨.duty, "registered youth residential institution", "maintain minimum $500,000 liability insurance or bond", [], [], "", "$500,000 per incident", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/18", some 25⟩, [⟨.duty, "registered youth residential institution", "include registration number in all advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/19", some 26⟩, [⟨.duty, "registered youth residential institution", "require child abuse clearance and background checks", [], [], "prior to approval and annually", "", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "submit completed Form DHR-DFC-1598 for all personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "deny or revoke approval of unsuitable persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered youth residential institution", "ensure ABI and FBI background checks completed", [], [], "prior to employment or presence", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/21", some 27⟩, [⟨.duty, "registered youth residential institution", "maintain smoke free environment in premises and vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/22", some 28⟩, [⟨.duty, "registered youth residential institution", "obtain annual violation-free written fire safety clearance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/23", some 29⟩, [⟨.duty, "registered youth residential institution", "ensure mental health services offered by licensed provider", ["facility offers mental health access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/24", some 30⟩, [⟨.duty, "registered youth residential institution", "ensure substance abuse treatment by licensed facility", ["advertises substance abuse treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/25", some 31⟩, [⟨.prohibition, "registered youth residential institution", "admit child assessed as seriously emotionally disturbed", [], ["licensed care unnecessary and DMH certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/26", some 32⟩, [⟨.duty, "registered youth residential institution", "immediately report fatalities and severe injuries", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/27", some 33⟩, [⟨.prohibition, "staff member or child", "possess firearms, harmful chemicals, or weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28", some 34⟩, [], true⟩,
    ⟨⟨x27, "1/b/28/i", some 35⟩, [⟨.duty, "registered youth residential institution", "submit staff training plan to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/ii", some 36⟩, [], true⟩,
    ⟨⟨x27, "1/b/28/ii/I", some 37⟩, [⟨.duty, "registered youth residential institution", "train staff on children's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/ii/II", some 38⟩, [⟨.duty, "registered youth residential institution", "train staff on needs of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/ii/III", some 39⟩, [⟨.duty, "registered youth residential institution", "train staff on emergency responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/ii/IV", some 40⟩, [⟨.duty, "registered youth residential institution", "train staff on residential care laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/iii", some 41⟩, [], true⟩,
    ⟨⟨x27, "1/b/28/iii/I", some 42⟩, [⟨.duty, "registered youth residential institution", "publicly post rights of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/iii/I/I", some 43⟩, [⟨.right, "enrolled or resident child", "dignity, safe environment, freedom from abuse, privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/iii/I/V", some 44⟩, [⟨.right, "enrolled or resident child", "confidentiality, adequate care, nutritious food, grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/iii/I/V/A", some 45⟩, [⟨.right, "enrolled or resident child", "present grievances and recommend changes without retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/iii/I/V/B", some 46⟩, [⟨.duty, "registered entity", "take prompt action on grievances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "contact parents or guardians", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/28/iii/I/X", some 47⟩, [⟨.right, "enrolled or resident child", "written information on rules, programs, and services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "parental removal from facility", [], ["prevented by court order"], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "private visitors and phone calls", [], ["disruptive, or court/parent prohibited"], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "freedom from corporal punishment, restraint, and seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "opportunity to complete GED or high school diploma", ["housed for over 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "equal access and nondiscrimination in services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled or resident child", "freedom from humiliating actions and religious freedom", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not liable for violation of children's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/29", some 48⟩, [⟨.duty, "facility", "submit written statement of compliance with zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/30", some 49⟩, [⟨.duty, "facility", "post physical street address conspicuously at entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 50⟩, [⟨.exemption, "governmental and non-residential facilities", "registration requirements under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recreational outdoor activities, camps, and shelters", "registration requirements under this section", ["resident free to leave voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 51⟩, [⟨.duty, "Department of Public Health", "annually license and inspect food preparation areas", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit proof all violations corrected to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 52⟩, [⟨.power, "law enforcement agencies", "access facility private property to investigate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s660_5_54__03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "employee, volunteer, or applicant", "undergo criminal background investigation", [], [], "prior to unsupervised contact", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_54__04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "department", "charge $100 registration fee", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.power, "department", "charge $50 annual renewal fee", [], [], "annually", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department", "analyze initial and annual fees", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.power, "department", "charge 50% application fee for address change", [], [], "", "50% of application fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.power, "department", "charge 50% application fee for board change", [], [], "", "50% of application fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.power, "department", "charge $50 fee for capacity change", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 6⟩, [⟨.power, "department", "charge $50 orientation fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 7⟩, [⟨.power, "department", "charge $100 annual probation monitoring fee", [], [], "annually", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/f", some 8⟩, [⟨.power, "department", "charge 50% late fee for overdue registration", [], [], "", "50% of annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/g", some 9⟩, [⟨.power, "department", "establish fee covering payment processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/h", some 10⟩, [⟨.power, "department", "charge plan of correction fee", ["failure to implement timely"], [], "", "at least $200", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/i", some 11⟩, [⟨.power, "department", "establish additional regulatory fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 12⟩, [⟨.appropriation, "department", "use registration revenues to support registration program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust fees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 13⟩, [⟨.effect, "failure to pay fees or civil penalties", "grounds for denial or forfeiture of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.duty, "failure to pay fees or civil penalties", "comply with Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s660_5_54__05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "youth residential facilities and organizations", "subject to quarterly inspection by department", [], [], "", "at a minimum", "", [], ""⟩,
        ⟨.duty, "youth residential facilities and organizations", "provide necessary information to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect all buildings on property and vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "youth residential facilities and organizations", "provide names of all enrolled children", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "youth residential facilities and organizations", "provide names of all personnel", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "youth residential facilities and organizations", "maintain individual personnel files for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "youth residential facilities and organizations", "provide plan of operation, written policies, procedures", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.duty, "youth residential facilities and organizations", "maintain one worker to four children ratio", [], [], "", "1 to 4", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.duty, "youth residential facilities and organizations", "provide staff qualifications and proof of training", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "youth residential facilities and organizations", "maintain written verification staff meet job qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "have baccalaureate degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.duty, "youth residential facilities and organizations", "provide proof of implementation of needs plan", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/g", some 8⟩, [⟨.duty, "youth residential facilities and organizations", "maintain written fire evacuation and disaster plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth residential facilities and organizations", "maintain record of routine plan drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h", some 9⟩, [⟨.duty, "youth residential facilities and organizations", "provide proof of required liability insurance", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/i", some 10⟩, [⟨.duty, "youth residential facilities and organizations", "provide proof of child immunizations or exemption", [], [], "upon request", "", "", [], ""⟩,
        ⟨.right, "parent", "exempt child from immunization due to beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.right, "parents or guardians", "enter and inspect facility as determined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [⟨.right, "parents or guardians", "file complaint against registered entity with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 14⟩, [⟨.right, "parents or guardians", "view child records vital to situational awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 15⟩, [⟨.right, "parents or guardians", "review registered entity's public file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 16⟩, [⟨.right, "parents or guardians", "view prominently displayed list of youth rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 17⟩, [⟨.right, "parents or guardians", "view copies of department non-compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 18⟩, [⟨.right, "parents or guardians", "view documentation of department intent to revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s660_5_54__06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department", "act in loco parentis for covered child", ["child in need of critical services"], ["parent contacted and able to decide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.prohibition, "residential facility or youth organization", "operate without current registration approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.right, "faith-based facility or program", "provide services in accordance with religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faith-based facility or program", "include in advertising that services base on religion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faith-based facility or program", "provide applicants detailed explanation of faith-based programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "faith-based facility or program", "require participants to participate in faith programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "regulate or prohibit religious-based treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "faith-based facility or program", "use treatment to circumvent safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.right, "faith-based facility or program", "provide services in accordance with religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.prohibition, "department", "regulate or prohibit religious treatment or services", [], ["treatment violates child safety or welfare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.prohibition, "state agency", "license or regulate non-residential school under 24h", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_5_54__07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "this rule", "does not supersede child abuse reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_81__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Emergency Welfare Services", "disaster assistance meeting human needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s660_5_49__04, c_s660_5_49__05, c_s660_5_49__06, c_s660_5_50__01, c_s660_5_50__02, c_s660_5_50__03, c_s660_5_50__04, c_s660_5_50__05, c_s660_5_50__06, c_s660_5_50__07, c_s660_5_50__08, c_s660_5_50__09, c_s660_5_51__01, c_s660_5_51__02, c_s660_5_51__03, c_s660_5_51__04, c_s660_5_51__05, c_s660_5_52__01, c_s660_5_52__02, c_s660_5_52__03, c_s660_5_52__04, c_s660_5_52__05, c_s660_5_53__01, c_s660_5_53__02, c_s660_5_53__03, c_s660_5_53__04, c_s660_5_54__01, c_s660_5_54__02, c_s660_5_54__03, c_s660_5_54__04, c_s660_5_54__05, c_s660_5_54__06, c_s660_5_54__07, c_s660_5_81__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s660_5_49__04, c_s660_5_49__05, c_s660_5_49__06, c_s660_5_50__01, c_s660_5_50__02, c_s660_5_50__03, c_s660_5_50__04, c_s660_5_50__05, c_s660_5_50__06, c_s660_5_50__07, c_s660_5_50__08, c_s660_5_50__09, c_s660_5_51__01, c_s660_5_51__02, c_s660_5_51__03, c_s660_5_51__04, c_s660_5_51__05, c_s660_5_52__01, c_s660_5_52__02, c_s660_5_52__03, c_s660_5_52__04, c_s660_5_52__05, c_s660_5_53__01, c_s660_5_53__02, c_s660_5_53__03, c_s660_5_53__04, c_s660_5_54__01, c_s660_5_54__02, c_s660_5_54__03, c_s660_5_54__04, c_s660_5_54__05, c_s660_5_54__06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s660_5_54__07, c_s660_5_81__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T660.N4
