import UsLaw.Kernel.Norm
import States.KY.Code.T600.S0

namespace States.KY.Rules.Code.T600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T600.«s600.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T600.«s600.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T600.«s600.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T600.«s600.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T600.«s600.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T600.«s600.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T600.«s600.070»

noncomputable def c_s600_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "KRS Chapters 600 to 645", "known as Kentucky Unified Juvenile Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "Commonwealth", "protect children, strengthen families, utilize research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [⟨.purpose, "Commonwealth", "direct efforts toward safe, nurturing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 5⟩, [⟨.purpose, "Commonwealth", "involve families, provide services, increase accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 6⟩, [⟨.purpose, "Commonwealth", "limit out-of-home placement to high-risk youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/4", some 7⟩, [⟨.purpose, "Commonwealth", "consider reducing facilities as population decreases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.duty, "court", "show less restrictive alternatives attempted or infeasible", ["removing child from family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 9⟩, [⟨.right, "child before court", "treatment reasonably calculated to improve condition", [], [], "", "", "county of residence or nearest", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 10⟩, [⟨.purpose, "KRS Chapter 635", "interpreted to promote best interests of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 11⟩, [⟨.purpose, "KRS Chapter 640", "interpreted to promote public safety and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 12⟩, [⟨.purpose, "Commonwealth", "provide procedures recognizing rights, prompt fair hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child individually", "protections under code not waivable by others", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s600_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.definition, "abused or neglected child", "child whose custodian inflicts nonaccidental injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.definition, "abused or neglected child", "child whose custodian creates nonaccidental injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.definition, "abused or neglected child", "child whose parent's conduct impairs parental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.definition, "abused or neglected child", "child whose custodian continuously fails parental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.definition, "abused or neglected child", "child whose custodian commits sexual abuse or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.definition, "abused or neglected child", "child whose custodian creates sexual abuse risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.definition, "abused or neglected child", "child whose custodian abandons or exploits child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/8", some 9⟩, [⟨.definition, "abused or neglected child", "child denied care despite custodian's financial ability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian practicing religious beliefs", "not negligent solely for withheld medical care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order necessary medical services for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/9", some 10⟩, [⟨.definition, "abused or neglected child", "child in care 15 of 48 months", [], [], "", "15 cumulative months of 48", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/10", some 11⟩, [⟨.definition, "abused or neglected child", "child subjected to female genital mutilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 12⟩, [⟨.definition, "abused or neglected child", "child subjected to adult sexual abuse", ["perpetrator 21 or older", "child under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 13⟩, [⟨.definition, "age or developmentally appropriate", "meaning under 42 U.S.C. sec. 675(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [⟨.definition, "aggravated circumstances", "parent unattempted contact for 90 days", [], [], "", "not less than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [⟨.definition, "aggravated circumstances", "incarcerated parent unavailable for 1 year", ["no relative placement", "at least 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 17⟩, [⟨.definition, "aggravated circumstances", "parent sexually abused child and refused treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 18⟩, [⟨.definition, "aggravated circumstances", "parent caused two removals within two years", [], [], "", "2 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 19⟩, [⟨.definition, "aggravated circumstances", "parent caused child serious physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 20⟩, [⟨.definition, "beyond the control of parents", "child repeatedly failing custodian's reasonable directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 21⟩, [⟨.definition, "beyond the control of the school", "child repeatedly violating school government regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "describe student behavior and intervention strategies", [], [], "", "", "petition or attachment", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 22⟩, [⟨.definition, "boarding home", "approved private home for lodging committed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 23⟩, [⟨.definition, "cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 24⟩, [⟨.definition, "certified juvenile facility staff", "qualified individuals trained in juvenile detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 25⟩, [⟨.definition, "child", "person who has not reached eighteenth birthday", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 26⟩, [⟨.definition, "child-caring facility", "facility providing 24-hour care to unrelated children", [], ["state, DJJ contract, educational, or medical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 27⟩, [⟨.definition, "child-placing agency", "non-state agency placing children for adoption/foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 28⟩, [⟨.definition, "clinical treatment facility", "facility over 8 beds treating mentally ill", [], [], "", "more than 8 beds", "", [], ""⟩,
        ⟨.duty, "clinical treatment facility", "treatment program supervised by mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 29⟩, [⟨.definition, "commitment", "court order placing child under custodial control", [], [], "until child attains age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 30⟩, [⟨.definition, "community-based facility", "nonsecure homelike facility near family and community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 31⟩, [⟨.definition, "complaint", "verified statement containing facts for subsequent petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 32⟩, [⟨.definition, "court", "juvenile session of District Court", [], ["adult session or Circuit Court specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 33⟩, [⟨.definition, "court-designated worker", "delegated organization or individual performing youth intake/diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 34⟩, [⟨.definition, "deadly weapon", "meaning under KRS 500.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 35⟩, [⟨.definition, "department", "Department for Community Based Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 36⟩, [⟨.definition, "dependent child", "child under unintentional improper care or custody", [], ["abused or neglected child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 37⟩, [⟨.definition, "detention", "safe temporary custody in restricted supervised environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 38⟩, [⟨.definition, "detention hearing", "preadjudication detention hearing by judge or commissioner", [], [], "within 24 hours of detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 39⟩, [⟨.definition, "diversion agreement", "accountability and service mechanism without court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 40⟩, [⟨.definition, "eligible youth", "eighteen-to-twenty-year-old requesting continued cabinet commitment", [], [], "", "18 to 20.5 years old", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24/a", some 41⟩, [], true⟩,
    ⟨⟨x1, "24/b", some 42⟩, [], true⟩,
    ⟨⟨x1, "24/c", some 43⟩, [], true⟩,
    ⟨⟨x1, "25", some 44⟩, [⟨.definition, "emergency shelter", "homelike facility providing temporary or emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 45⟩, [⟨.definition, "emotional injury", "mental or emotional impairment testified by professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 46⟩, [⟨.definition, "evidence-based practices", "scientific research-proven practices reducing recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 47⟩, [⟨.definition, "fictive kin", "nonrelative individual with emotionally significant relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 48⟩, [⟨.definition, "firearm", "meaning under KRS 237.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 49⟩, [⟨.definition, "foster family home", "private home for supervised foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 50⟩, [⟨.definition, "graduated sanction", "continuum of accountability measures, programs, sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31/a", some 51⟩, [], true⟩,
    ⟨⟨x1, "31/b", some 52⟩, [], true⟩,
    ⟨⟨x1, "31/c", some 53⟩, [], true⟩,
    ⟨⟨x1, "31/d", some 54⟩, [], true⟩,
    ⟨⟨x1, "31/e", some 55⟩, [], true⟩,
    ⟨⟨x1, "31/f", some 56⟩, [], true⟩,
    ⟨⟨x1, "32", some 57⟩, [⟨.definition, "habitual runaway", "child absent without permission three days yearly", [], [], "", "at least 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 58⟩, [⟨.definition, "habitual truant", "child who is habitual truant under 159.150(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 59⟩, [⟨.definition, "hospital", "approved licensed facility to treat children", [], ["KRS Chapter 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 60⟩, [⟨.definition, "independent living", "activities assisting committed child's independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 61⟩, [⟨.definition, "informal adjustment", "court-approved nonadjudication agreement among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 62⟩, [⟨.definition, "intentionally", "conscious objective to cause result or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 63⟩, [⟨.definition, "least restrictive alternative", "least harsh suitable program closest to residence", [], ["KRS Chapter 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38/a", some 64⟩, [], true⟩,
    ⟨⟨x1, "38/b", some 65⟩, [], true⟩,
    ⟨⟨x1, "38/c", some 66⟩, [], true⟩,
    ⟨⟨x1, "39", some 67⟩, [⟨.definition, "motor vehicle offense", "specified nonfelony motor vehicle violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "40", some 68⟩, [⟨.definition, "near fatality", "physician-certified injury placing child in critical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 69⟩, [⟨.definition, "needs of the child", "necessary food, clothing, health, shelter, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 70⟩, [⟨.definition, "nonoffender", "alleged dependent, neglected, abused nonoffending child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43", some 71⟩, [⟨.definition, "nonsecure facility", "facility providing community access without physical restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 72⟩, [⟨.definition, "nonsecure setting", "nonsecure facility or home for temporary placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "supervise certain children placed in nonsecure alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "45", some 73⟩, [⟨.definition, "out-of-home placement", "placement outside parent, relative, or guardian home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46", some 74⟩, [⟨.definition, "parent", "biological or adoptive mother or father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "47", some 75⟩, [⟨.definition, "person exercising custodial control or supervision", "person or agency assuming parent/guardian role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "48", some 76⟩, [⟨.definition, "petition", "verified statement initiating formal court involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49", some 77⟩, [⟨.definition, "physical injury", "substantial physical pain or physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50", some 78⟩, [⟨.definition, "physically secure facility", "facility relying primarily on locks, bars, fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "51", some 79⟩, [⟨.definition, "public offense action", "action against child for adult-equivalent crime", [], ["motor vehicle offense if sixteen-plus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52", some 80⟩, [⟨.definition, "qualified mental health professional", "qualified physician, psychiatrist, psychologist, nurse, social worker, counselor, PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52/a", some 81⟩, [], true⟩,
    ⟨⟨x1, "52/b", some 82⟩, [], true⟩,
    ⟨⟨x1, "52/c", some 83⟩, [], true⟩,
    ⟨⟨x1, "52/d", some 84⟩, [], true⟩,
    ⟨⟨x1, "52/d/1", some 85⟩, [], true⟩,
    ⟨⟨x1, "52/d/2", some 86⟩, [], true⟩,
    ⟨⟨x1, "52/d/2/a", some 87⟩, [], true⟩,
    ⟨⟨x1, "52/d/2/b", some 88⟩, [], true⟩,
    ⟨⟨x1, "52/d/2/c", some 89⟩, [], true⟩,
    ⟨⟨x1, "52/e", some 90⟩, [], true⟩,
    ⟨⟨x1, "52/f", some 91⟩, [], true⟩,
    ⟨⟨x1, "52/g", some 92⟩, [], true⟩,
    ⟨⟨x1, "52/h", some 93⟩, [], true⟩,
    ⟨⟨x1, "52/h/1", some 94⟩, [], true⟩,
    ⟨⟨x1, "52/h/2", some 95⟩, [], true⟩,
    ⟨⟨x1, "52/h/3", some 96⟩, [], true⟩,
    ⟨⟨x1, "52/h/3/a", some 97⟩, [], true⟩,
    ⟨⟨x1, "52/h/3/b", some 98⟩, [], true⟩,
    ⟨⟨x1, "52/h/4", some 99⟩, [], true⟩,
    ⟨⟨x1, "52/h/4/a", some 100⟩, [], true⟩,
    ⟨⟨x1, "52/h/4/b", some 101⟩, [], true⟩,
    ⟨⟨x1, "53", some 102⟩, [⟨.definition, "Reasonable and prudent parent standard", "same meaning as 42 USC sec. 675(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "54", some 103⟩, [⟨.definition, "Residential treatment facility", "facility or group home over eight beds", [], [], "", ">8 beds", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55", some 104⟩, [⟨.definition, "Responsive Interventions to Support and Empower team", "interdisciplinary team established under KRS 610.033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "56", some 105⟩, [⟨.definition, "Retain in custody", "holding child not exceeding twelve hours", [], [], "<=12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57", some 106⟩, [⟨.definition, "Risk and needs assessment", "actuarial tool identifying misconduct-related factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "58", some 107⟩, [⟨.definition, "Safety plan", "written agreement describing cabinet protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59", some 108⟩, [⟨.definition, "School personnel", "certified persons supervised by local education agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "60", some 109⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "61", some 110⟩, [⟨.definition, "Secure juvenile detention facility", "physically secure facility detaining children non-adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "62", some 111⟩, [⟨.definition, "Serious physical injury", "physical injury creating death risk or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "63", some 112⟩, [⟨.definition, "Sexual abuse", "contacts using child for sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "64", some 113⟩, [⟨.definition, "Sexual exploitation", "allowing child prostitution or pornographic depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "65", some 114⟩, [⟨.definition, "Social service worker", "cabinet employee or approved city/county worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "66", some 115⟩, [⟨.definition, "Staff secure facility for residential treatment", "setting with facility-controlled entrances and exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "67", some 116⟩, [⟨.definition, "Statewide reporting system", "system for reporting child dependency neglect abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a", some 118⟩, [⟨.definition, "Status offense action", "action for non-adult-crime acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status offense behavior", "not considered criminal or delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a/1", some 119⟩, [⟨.definition, "Status offenses", "beyond control of school or parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a/2", some 120⟩, [⟨.definition, "Status offenses", "habitual runaway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a/3", some 121⟩, [⟨.definition, "Status offenses", "habitual truant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/a/4", some 122⟩, [⟨.definition, "Status offenses", "alcohol offenses under KRS 244.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68/b", some 123⟩, [⟨.definition, "Status offenses", "excludes state or local ordinance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "69", some 124⟩, [⟨.definition, "Supporting Opportunities for Accountability and Restoration Program", "pilot program established under KRS 610.033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "70", some 125⟩, [⟨.definition, "Take into custody", "procedure initially assuming custody of child", [], [], "<=2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71", some 126⟩, [⟨.definition, "Transitional living support", "benefits entitled upon extended or reinstated commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "72", some 127⟩, [], true⟩,
    ⟨⟨x1, "72/a", some 128⟩, [⟨.definition, "Transition plan", "personalized plan including housing education employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "72/b", some 129⟩, [⟨.definition, "Transition plan", "plan as detailed as youth elects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "73", some 130⟩, [], true⟩,
    ⟨⟨x1, "73/a", some 131⟩, [⟨.definition, "Valid court order", "court order where child was brought before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "73/b", some 132⟩, [⟨.definition, "Valid court order", "order regulating child's future conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "73/c", some 133⟩, [⟨.definition, "Valid court order", "order with written and verbal warning given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "73/d", some 134⟩, [⟨.definition, "Valid court order", "order preceded by full due process rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "74", some 135⟩, [⟨.definition, "Violation", "offense punishable only by fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "75", some 136⟩, [⟨.definition, "Youth alternative center", "nonsecure juvenile detention facility under KRS 15A.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "76", some 137⟩, [⟨.definition, "Youthful offender", "person transferred and convicted in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137]⟩

noncomputable def c_s600_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "cabinet", "issue administrative regulations implementing chapter", [], ["Juvenile Code specifically authorizes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "issue regulations exceeding specific authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "be responsible for delinquent juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "be responsible for non-delinquent juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "child", "deemed to need extraordinary services", ["ill, requires medical attention, parent unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "child", "inability due primarily to financial lack", [], ["assistance offered and rejected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "child", "parent made reasonable effort under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.effect, "child", "inability not due to willful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.effect, "child", "commitment not opposed by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.effect, "child", "deemed to need protection", ["dependent, abused, or neglected", "extraordinary unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.duty, "court", "designate commitment reason in commitment order", [], [], "after July 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "document commitment reason in case file", [], [], "after July 15, 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s600_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "court", "inherent contempt power not diminished", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "detain child for contempt over 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "statute referencing educational record release", "purpose limited to serving student pre-adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient authority", "certify records released only to authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient authority", "release educational records without parental consent", [], ["written consent of parent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s600_010, c_s600_020, c_s600_030, c_s600_040, c_s600_050, c_s600_060, c_s600_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s600_010, c_s600_020, c_s600_030, c_s600_040, c_s600_050, c_s600_060, c_s600_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T600.N0
