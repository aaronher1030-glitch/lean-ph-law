import UsLaw.Kernel.Norm
import States.WI.Code.T466.S0

namespace States.WI.Rules.Code.T466.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T466.«s466.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T466.«s466.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T466.«s466.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T466.«s466.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T466.«s466.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T466.«s466.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T466.«s466.09»

noncomputable def c_s466_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "naturopathic medicine examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Drug", "meaning given in s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Limited-scope naturopathic doctor", "individual licensed under s. 466.04 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Minor office procedure", "methods for repair and care of superficial lacerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Naturopathic doctor", "individual licensed under s. 466.04 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Naturopathic medicine", "system of primary health care", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1", some 7⟩, [⟨.definition, "Naturopathic medicine", "includes ordering and performing physical, lab examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1/a", some 8⟩, [⟨.definition, "Naturopathic medicine", "includes diagnostic or evaluation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1/b", some 9⟩, [⟨.definition, "Naturopathic medicine", "includes physical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1/c", some 10⟩, [⟨.definition, "Naturopathic medicine", "includes clinical laboratory tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1/d", some 11⟩, [⟨.definition, "Naturopathic medicine", "includes diagnostic sonography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1/e", some 12⟩, [⟨.definition, "Naturopathic medicine", "includes electrocardiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/1/f", some 13⟩, [⟨.definition, "Naturopathic medicine", "includes phlebotomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/2", some 14⟩, [⟨.definition, "Naturopathic medicine", "includes ordering diagnostic imaging studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/3", some 15⟩, [], true⟩,
    ⟨⟨x0, "6/a/3/a", some 16⟩, [⟨.definition, "Naturopathic medicine", "includes dispensing, administering, ordering, performing health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/3/b", some 17⟩, [⟨.definition, "Naturopathic medicine", "includes dispensing, administering, ordering food, supplements, botanicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/3/c", some 18⟩, [⟨.definition, "Naturopathic medicine", "includes hydrotherapy, physical medicine, medical equipment, exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/3/d", some 19⟩, [⟨.definition, "Naturopathic medicine", "includes therapeutic devices, barrier contraception, durable equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/4", some 20⟩, [⟨.definition, "Naturopathic medicine", "recommending, dispensing, administering nonprescription drug products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/5", some 21⟩, [⟨.definition, "Naturopathic medicine", "performing minor office procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/6", some 22⟩, [⟨.right, "naturopathic doctor", "sign certificates and forms physicians may sign", [], [], "", "", "within scope of practice", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 23⟩, [⟨.definition, "Naturopathic medicine", "includes procedure identified in rules under 466.03(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 24⟩, [], true⟩,
    ⟨⟨x0, "6/c/1", some 25⟩, [⟨.definition, "Naturopathic medicine", "excludes surgical procedure other than minor office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c/2", some 26⟩, [⟨.definition, "Naturopathic medicine", "excludes general or spinal anesthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c/3", some 27⟩, [⟨.definition, "Naturopathic medicine", "excludes administering ionizing radioactive substances therapeutically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c/4", some 28⟩, [⟨.definition, "Naturopathic medicine", "excludes deep surgical procedures involving eye, ear, vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c/5", some 29⟩, [⟨.definition, "Naturopathic medicine", "excludes prohibited procedures or excluded physical medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 30⟩, [⟨.effect, "Naturopathic medicine", "distinct from practice of medicine and surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 32⟩, [⟨.definition, "Naturopathic physical medicine", "manually administering mechanical treatment of body structures", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 33⟩, [], true⟩,
    ⟨⟨x0, "7/b/1", some 34⟩, [⟨.definition, "Naturopathic physical medicine", "excludes chiropractic or spinal adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2", some 35⟩, [⟨.definition, "Naturopathic physical medicine", "excludes manipulation beyond elastic barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 36⟩, [⟨.definition, "Nonprescription drug product", "meaning given in s. 450.01 (13m)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s466_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "practice naturopathic medicine or claim authority", [], ["subs. (2)(a), (2)(b), (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.prohibition, "unlicensed person", "use naturopathic doctor titles or designations", [], ["subs. (2)(b), (3)", "s. 466.04(1) or (2) license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.permission, "person", "designate self as naturopath", ["does not violate subd. 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 7⟩, [⟨.exemption, "licensed person", "license requirement under sub. (1)(a)", [], [], "", "", "within lawful scope", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 8⟩, [⟨.exemption, "information provider", "license requirement under sub. (1)(a)", [], [], "", "", "sale of vitamins or herbs", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 9⟩, [⟨.exemption, "advice provider", "license requirement under sub. (1)(a)", [], [], "", "", "nondrug or nonsurgical therapy", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 10⟩, [⟨.exemption, "exempted individual", "license requirement under sub. (1)(a)", ["acting under s. 448.03(2) exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 11⟩, [⟨.exemption, "supervised person", "license requirement under sub. (1)(a)", ["directed, supervised by naturopathic doctor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 13⟩, [⟨.exemption, "federal employee", "license requirement under sub. (1)(a),(b)", [], [], "", "", "performing federal duties", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 14⟩, [⟨.exemption, "out-of-state licensee", "license requirement under sub. (1)(a),(b)", ["providing consultation or demonstration to licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 15⟩, [⟨.exemption, "enrolled student", "license requirement under sub. (1)(a),(b)", ["approved program", "supervised by instructor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled student", "use title ND candidate with graduation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 16⟩, [⟨.power, "board", "establish additional exemptions from prohibitions", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s466_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "board", "promulgate standards of practice and ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "board", "promulgate continuing education rules for renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/bm", some 3⟩, [⟨.duty, "board", "promulgate continuing education rules for limited-scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept qualifying training as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 4⟩, [⟨.duty, "board", "promulgate examination standards and passing scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.power, "board", "interpret s. 466.01(6)(a) and (c) by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "authorize excluded practice or expand scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/am", some 7⟩, [⟨.power, "board", "expressly prohibit diagnostic or therapeutic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.power, "board", "establish character and fitness requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.power, "board", "establish physical and mental competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 10⟩, [⟨.power, "board", "establish professional competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 11⟩, [⟨.power, "board", "establish clinical, practical, or residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 12⟩, [⟨.power, "board", "adopt minimum malpractice insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.power, "board", "disqualify inadequate naturopathic medical program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s466_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "grant naturopathic doctor license", ["applicant satisfies pars. (a) to (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit application to department on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant", "pay fee specified in s. 440.05(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit evidence of completing approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [⟨.effect, "US program", "satisfies education requirement", ["qualifies under subds. 1. a. to e."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/1/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/d/1/b", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/d/1/c", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/d/1/d", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/d/1/e", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/d/2", some 11⟩, [⟨.effect, "Canadian program", "satisfies education requirement", ["qualifies under subds. 2. a. to d."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/2/a", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/d/2/b", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/d/2/c", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/d/2/d", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/d/3", some 16⟩, [⟨.effect, "pre-CNME US program", "satisfies education requirement", ["qualifies under subds. 3. a. to d."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/3/a", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/d/3/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/d/3/c", some 19⟩, [], true⟩,
    ⟨⟨x3, "1/d/3/d", some 20⟩, [], true⟩,
    ⟨⟨x3, "1/d/4", some 21⟩, [⟨.effect, "pre-CNME Canadian program", "satisfies education requirement", ["qualifies under subds. 4. a. to e."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/4/a", some 22⟩, [], true⟩,
    ⟨⟨x3, "1/d/4/b", some 23⟩, [], true⟩,
    ⟨⟨x3, "1/d/4/c", some 24⟩, [], true⟩,
    ⟨⟨x3, "1/d/4/d", some 25⟩, [], true⟩,
    ⟨⟨x3, "1/d/4/e", some 26⟩, [], true⟩,
    ⟨⟨x3, "1/e", some 27⟩, [], true⟩,
    ⟨⟨x3, "1/e/1", some 28⟩, [], true⟩,
    ⟨⟨x3, "1/e/1/a", some 29⟩, [⟨.procedure, "applicant", "submit evidence of passing national licensing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/1/b", some 30⟩, [⟨.procedure, "applicant", "submit evidence of passing state/provincial exam", ["graduated prior to CNME existence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/2", some 31⟩, [⟨.procedure, "applicant", "submit evidence of passing pharmacology examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/3", some 32⟩, [⟨.procedure, "applicant", "submit evidence of passing required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 33⟩, [⟨.procedure, "applicant", "meet character, fitness, and competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 34⟩, [⟨.procedure, "applicant", "meet other board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 35⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 36⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 37⟩, [⟨.definition, "Clinical sciences", "specified body systems and medical disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 38⟩, [], true⟩,
    ⟨⟨x3, "2/a/2/a", some 39⟩, [⟨.definition, "Qualifying training", "accredited academic institution course for credit/audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2/b", some 40⟩, [⟨.definition, "Qualifying training", "continuing education approved under s. 448.13(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2/c", some 41⟩, [⟨.definition, "Qualifying training", "continuing education meeting state naturopathic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 42⟩, [⟨.duty, "board", "grant limited-scope license", ["applicant satisfies subds. 1 to 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 43⟩, [⟨.procedure, "applicant", "submit application to department on form", [], [], "no later than par. (c) date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 44⟩, [⟨.duty, "applicant", "pay fee specified in s. 440.05(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 45⟩, [⟨.procedure, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 46⟩, [⟨.procedure, "applicant", "submit evidence of pre-2013 US program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 47⟩, [], true⟩,
    ⟨⟨x3, "2/b/5/a", some 48⟩, [⟨.procedure, "applicant", "submit evidence of 250 hours clinical education", [], [], "", "250 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/5/b", some 49⟩, [⟨.procedure, "applicant", "be licensed registered nurse under s. 441.06", [], [], "as of application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/5/c", some 50⟩, [⟨.procedure, "applicant", "submit evidence of 250 clinical hours", [], [], "", "250 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/5/d", some 51⟩, [⟨.procedure, "applicant", "sign statement committing to satisfy subd. 5.c", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/6", some 52⟩, [⟨.procedure, "applicant", "submit evidence of continual Wisconsin practice", [], [], "preceding 10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/7", some 53⟩, [⟨.procedure, "applicant", "submit evidence of passing required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/8", some 54⟩, [⟨.procedure, "applicant", "satisfy board of record of safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/9", some 55⟩, [⟨.procedure, "applicant", "meet character, fitness, and competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 56⟩, [⟨.procedure, "applicant", "submit limited-scope application", [], [], "no later than 12th month end", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider limited-scope application submitted after deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of deadline to bureau", [], [], "as soon as date ascertainable", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 57⟩, [⟨.effect, "limited-scope license", "not deemed naturopathic doctor for reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 58⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 59⟩, [⟨.procedure, "licensee", "submit renewal application with fee and proofs", [], [], "renewal date under s. 440.08(2)(a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 60⟩, [⟨.duty, "licensee", "pay renewal fee under s. 440.03(9)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 61⟩, [⟨.procedure, "licensee", "submit proof of continuing education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 62⟩, [⟨.procedure, "licensee", "submit proof of character, fitness, competency compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 63⟩, [⟨.procedure, "licensee", "submit proof of malpractice insurance compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 64⟩, [⟨.procedure, "licensee", "submit proof of compliance with par. (b)", ["par. (b) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 65⟩, [⟨.duty, "limited-scope licensee", "submit evidence completing education and training", ["licensed under sub. (2)(b)5.d."], [], "first renewal after 5-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s466_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "naturopathic doctor", "practice naturopathic medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "naturopathic doctor", "utilize specified routes of administration", [], ["otherwise prohibited by board rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 5⟩, [⟨.permission, "limited-scope naturopathic doctor", "practice limited naturopathic medicine", [], ["subd. 2", "s. 466.01(6)(a)1.d. to f."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 6⟩, [⟨.power, "board", "authorize expanded limited-scope practice", ["licensee demonstrates qualification"], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited-scope naturopathic doctor", "practice as authorized by board", ["qualified", "not beyond sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 7⟩, [⟨.duty, "limited-scope naturopathic doctor", "limit practice to experience and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.effect, "paragraph (a)", "applies notwithstanding other laws permitting practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s466_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "investigate and conduct hearings on violations", [], [], "", "", "rules under s. 440.03(1)", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "reprimand licensee or deny or discipline license", ["finding applicant or licensee committed violations"], [], "", "", "rules under s. 440.03(1)", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "board", "may discipline for application material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "board", "may discipline for interfering with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "board", "may discipline for substantially related conviction", [], [], "", "", "ss. 111.321, 111.322, 111.335", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "board", "may discipline for court adjudication of incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.effect, "board", "may discipline for false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.effect, "board", "may discipline for advertising or practicing under alias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.effect, "board", "may discipline for impaired practice or assistance", [], [], "", "", "ss. 111.321, 111.322, 111.34", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.effect, "board", "may discipline for code of ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 10⟩, [⟨.effect, "board", "may discipline for incompetent professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 11⟩, [⟨.effect, "board", "may discipline for violating chapter or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s466_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of chapter or rule", "fine up to $10,000 or 9 months imprisonment", [], [], "", "up to $10,000, 9 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s466_01, c_s466_02, c_s466_03, c_s466_04, c_s466_05, c_s466_07, c_s466_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s466_01, c_s466_02, c_s466_03, c_s466_04, c_s466_05, c_s466_07, c_s466_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T466.N0
