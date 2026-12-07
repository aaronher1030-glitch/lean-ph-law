import UsLaw.Kernel.Norm
import States.WI.Code.T146.S0

namespace States.WI.Rules.Code.T146.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T146.«s146.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T146.«s146.0255»
noncomputable abbrev x2 : Sec := States.WI.Code.T146.«s146.0257»
noncomputable abbrev x3 : Sec := States.WI.Code.T146.«s146.085»
noncomputable abbrev x4 : Sec := States.WI.Code.T146.«s146.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T146.«s146.16»
noncomputable abbrev x6 : Sec := States.WI.Code.T146.«s146.17»
noncomputable abbrev x7 : Sec := States.WI.Code.T146.«s146.22»
noncomputable abbrev x8 : Sec := States.WI.Code.T146.«s146.25»
noncomputable abbrev x9 : Sec := States.WI.Code.T146.«s146.29»
noncomputable abbrev x10 : Sec := States.WI.Code.T146.«s146.31»
noncomputable abbrev x11 : Sec := States.WI.Code.T146.«s146.33»
noncomputable abbrev x12 : Sec := States.WI.Code.T146.«s146.34»
noncomputable abbrev x13 : Sec := States.WI.Code.T146.«s146.343»
noncomputable abbrev x14 : Sec := States.WI.Code.T146.«s146.345»
noncomputable abbrev x15 : Sec := States.WI.Code.T146.«s146.348»
noncomputable abbrev x16 : Sec := States.WI.Code.T146.«s146.35»
noncomputable abbrev x17 : Sec := States.WI.Code.T146.«s146.37»
noncomputable abbrev x18 : Sec := States.WI.Code.T146.«s146.38»
noncomputable abbrev x19 : Sec := States.WI.Code.T146.«s146.40»
noncomputable abbrev x20 : Sec := States.WI.Code.T146.«s146.60»
noncomputable abbrev x21 : Sec := States.WI.Code.T146.«s146.615»
noncomputable abbrev x22 : Sec := States.WI.Code.T146.«s146.616»
noncomputable abbrev x23 : Sec := States.WI.Code.T146.«s146.618»
noncomputable abbrev x24 : Sec := States.WI.Code.T146.«s146.62»
noncomputable abbrev x25 : Sec := States.WI.Code.T146.«s146.63»
noncomputable abbrev x26 : Sec := States.WI.Code.T146.«s146.64»
noncomputable abbrev x27 : Sec := States.WI.Code.T146.«s146.645»
noncomputable abbrev x28 : Sec := States.WI.Code.T146.«s146.65»
noncomputable abbrev x29 : Sec := States.WI.Code.T146.«s146.66»
noncomputable abbrev x30 : Sec := States.WI.Code.T146.«s146.68»
noncomputable abbrev x31 : Sec := States.WI.Code.T146.«s146.69»
noncomputable abbrev x32 : Sec := States.WI.Code.T146.«s146.71»
noncomputable abbrev x33 : Sec := States.WI.Code.T146.«s146.81»
noncomputable abbrev x34 : Sec := States.WI.Code.T146.«s146.815»
noncomputable abbrev x35 : Sec := States.WI.Code.T146.«s146.816»
noncomputable abbrev x36 : Sec := States.WI.Code.T146.«s146.817»
noncomputable abbrev x37 : Sec := States.WI.Code.T146.«s146.819»
noncomputable abbrev x38 : Sec := States.WI.Code.T146.«s146.82»
noncomputable abbrev x39 : Sec := States.WI.Code.T146.«s146.83»
noncomputable abbrev x40 : Sec := States.WI.Code.T146.«s146.835»
noncomputable abbrev x41 : Sec := States.WI.Code.T146.«s146.836»
noncomputable abbrev x42 : Sec := States.WI.Code.T146.«s146.84»
noncomputable abbrev x43 : Sec := States.WI.Code.T146.«s146.87»
noncomputable abbrev x44 : Sec := States.WI.Code.T146.«s146.89»
noncomputable abbrev x45 : Sec := States.WI.Code.T146.«s146.903»
noncomputable abbrev x46 : Sec := States.WI.Code.T146.«s146.904»
noncomputable abbrev x47 : Sec := States.WI.Code.T146.«s146.905»
noncomputable abbrev x48 : Sec := States.WI.Code.T146.«s146.91»
noncomputable abbrev x49 : Sec := States.WI.Code.T146.«s146.95»
noncomputable abbrev x50 : Sec := States.WI.Code.T146.«s146.96»
noncomputable abbrev x51 : Sec := States.WI.Code.T146.«s146.997»

noncomputable def c_s146_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "secretary", "secretary of health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s146_0255 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Controlled substance", "meaning given in s. 961.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Controlled substance analog", "meaning given in s. 961.01 (4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.permission, "hospital employee, social worker, intake worker", "refer infant or expectant mother for testing", ["suspects controlled substances or analogs in fluids"], [], "", "", "", [], ""⟩,
        ⟨.power, "physician", "test infant or expectant mother", ["serious risk to health of child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "report infant positive test to agency", ["test indicates controlled substances in fluids"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "offer services and treatment under s. 46.238", ["physician reports infant positive test"], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "report expectant mother positive test to agency", ["test indicates controlled substances in fluids"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "offer services and treatment under s. 46.238", ["physician reports expectant mother positive test"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "test expectant mother without informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "physician", "provide statement of explanation and test results", [], [], "", "", "to parents, guardian, or expectant mother", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.duty, "physician", "provide statement on disclosure requirements", [], [], "", "", "to parents, guardian, or expectant mother", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.permission, "person", "disclose test results as provided in sub. (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s146_0257 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "agency", "meaning given in s. 48.981 (1) (ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "hospital employee, social worker, intake worker", "refer infant to physician for evaluation", ["suspects infant has fetal alcohol spectrum disorder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "evaluate infant to diagnose disorder", ["determines serious risk infant has disorder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "report diagnosis to agency", ["diagnoses infant has disorder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "offer services and treatment under s. 46.238", ["physician reports disorder diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "physician", "provide explanation, date, and diagnosis to parents", [], [], "", "", "parents or guardian", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "physician", "explain results must be disclosed to agency", [], [], "", "", "parents or guardian", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.permission, "person", "disclose evaluation results as provided in sub. (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146_085 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "owner or manager of public building", "permit admission fee for toilet compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "fined $10 to $50", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department, DSPS, and PSC", "enforce section within respective jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officials, physicians, and corporate agents", "furnish public health information to department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "forfeit $10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "town, city or village", "pay expenses incurred under this chapter", [], ["made otherwise chargeable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "statutes", "not construed to interfere with treatment choice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutes", "not construed to limit municipal health measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "department", "promulgate rules prohibiting manual urinal flushing devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage use of manual urinal flushing devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "require individual to implant microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "violator", "forfeit not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146_29 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Eligible medical condition", "inflammatory bowel disease, IBS, or similar condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Inflammatory bowel disease", "Crohn’s disease or ulcerative colitis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Ostomy device", "medical device creating artificial passage for waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Physician", "meaning given in s. 448.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "Retail establishment", "store or shop principally conducting retail sales", [], ["motor vehicle fuel retailer 800 sq ft or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 8⟩, [⟨.procedure, "person", "provide written statement signed by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 9⟩, [⟨.procedure, "person", "provide identification card issued by approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [⟨.duty, "person", "request toilet facility during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 11⟩, [⟨.effect, "retail establishment", "must permit toilet use", ["three or more employees working"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 12⟩, [⟨.effect, "retail establishment", "must permit toilet use", ["access creates no obvious risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 13⟩, [⟨.effect, "retail establishment", "must permit toilet use", ["no public toilet facility exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 14⟩, [⟨.effect, "retail establishment", "permit toilet use to eligible person", ["public toilet not immediately accessible", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.exemption, "retail establishment", "not required to make physical changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.power, "department", "approve entities to issue identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 17⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 18⟩, [⟨.penalty, "violator of sub. (2)", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x9, "5/b/1", some 20⟩, [⟨.penalty, "person forging or uttering statement or card", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 21⟩, [⟨.penalty, "person altering or uttering statement or card", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 22⟩, [⟨.penalty, "person transferring statement or card to another", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/4", some 23⟩, [⟨.penalty, "person knowingly possessing forged or altered card", "forfeit not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 24⟩, [⟨.effect, "continued violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s146_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "operate blood bank for commercial profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "procurement or use of blood and tissues", "deemed rendition of service not sale", [], ["s. 146.345"], "", "", "", [], ""⟩,
        ⟨.exemption, "person involved with blood or products", "immune from damages liability", [], ["negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "hospital, tissue bank, and medical personnel", "immune from damages liability for tissue transfer", [], ["negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person 17 or older", "donate blood in voluntary noncompensatory program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person 16 years old", "donate blood with parental consent", [], [], "", "", "voluntary noncompensatory program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Bone marrow", "soft material filling human bone cavities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Bone marrow transplant", "transfer of bone marrow between persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Donor", "minor whose bone marrow is transplanted to sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "Guardian", "person named by court having guardianship authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "Legal custodian", "person or agency with court-ordered legal custody", [], ["parent, guardian, or physical custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.definition, "Parent", "biological parent, consenting husband, or adoptive parent", [], ["person whose rights are terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.definition, "Physician", "person licensed under ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.definition, "Psychiatrist", "physician specializing in psychiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.definition, "Psychologist", "person licensed under ch. 455 or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.definition, "Relative", "parent, grandparent, sibling, cousin, or specified relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 11⟩, [⟨.prohibition, "minor", "be bone marrow donor", [], ["conditions under sub. (3) or (4) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.effect, "minor under 12 years of age", "deemed to have given donor consent", ["sibling requires transplant and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 14⟩, [⟨.duty, "physician", "inform parent of nature of transplant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 15⟩, [⟨.duty, "physician", "inform parent of benefits and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 16⟩, [⟨.duty, "physician", "inform parent of alternative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 18⟩, [⟨.duty, "physician of recipient sibling", "determine minor is most acceptable donor", [], [], "", "", "consult with independent physician", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 19⟩, [⟨.duty, "physician of recipient sibling", "determine no medically preferable alternatives exist", [], [], "", "", "consult with independent physician", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x12, "3/c/1", some 21⟩, [⟨.duty, "independent physician", "determine minor physically able to withstand removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/2", some 22⟩, [⟨.duty, "independent physician", "determine medical risks to minor are minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 23⟩, [⟨.duty, "psychiatrist or psychologist", "evaluate minor and determine psychological risks minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 24⟩, [⟨.duty, "parent, guardian, or legal custodian", "give written consent to donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 25⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 26⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 27⟩, [⟨.duty, "psychiatrist or psychologist", "evaluate minor and determine capacity to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 28⟩, [], true⟩,
    ⟨⟨x12, "4/a/2/a", some 29⟩, [⟨.duty, "physician", "inform minor 12 or over of nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2/b", some 30⟩, [⟨.duty, "physician", "inform minor of benefits and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2/c", some 31⟩, [⟨.duty, "physician", "inform minor of alternative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 32⟩, [⟨.duty, "physician and parent", "obtain consent under sub. (3)", ["minor incapable of consenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 33⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 34⟩, [], true⟩,
    ⟨⟨x12, "5/a/1", some 35⟩, [⟨.right, "relative, district attorney, or corporation counsel", "petition to prohibit consent to bone marrow donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/2", some 36⟩, [⟨.right, "relative, district attorney, or corporation counsel", "petition to prohibit performance of transplant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/am", some 37⟩, [⟨.procedure, "petitioner", "file and serve petition", [], [], "within 3 days after consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 38⟩, [⟨.duty, "petitioner", "file averring statement of physician or psychologist", [], [], "at time of filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 39⟩, [⟨.procedure, "petitioner", "serve notice and statement on parent and minor", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 40⟩, [⟨.duty, "judge", "appoint guardian ad litem for prospective donor", [], [], "following petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 41⟩, [⟨.duty, "court", "conduct hearing on prohibiting consent or performance", [], [], "within 7 days if requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/f", some 42⟩, [], true⟩,
    ⟨⟨x12, "5/f/1", some 43⟩, [⟨.power, "court", "order prohibition of consent or performance", ["no hearing requested within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/f/2", some 44⟩, [⟨.power, "court", "conduct hearing on own motion", ["no hearing requested within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/g", some 45⟩, [⟨.procedure, "court", "provide notice and request evidence", ["conducts hearing on own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/h", some 46⟩, [⟨.right, "aggrieved person", "appeal final judgment or order", [], [], "s. 808.04 (3) or (4)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s146_343 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "hospital", "meaning given in s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "principal prenatal health care provider", "offer information on umbilical cord blood donation", [], ["monetary expense incurred"], "before 35th week of pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 2⟩, [⟨.exemption, "person", "not civilly liable for compliance or noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146_345 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Human organ", "kidney, liver, heart, lung, bone marrow, or tissues", [], ["blood, plasma, derivative, or semen"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Human organ transplantation", "medical transfer of organ between persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Valuable consideration", "excludes reasonable payments for processing and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.prohibition, "person", "transfer human organ for valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.penalty, "violator", "Class H felony and fine up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146_348 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Cancer clinical trial", "research study testing new cancer treatment regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Inducement", "paying money to participate in trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Patient-subject", "person participating in cancer clinical trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "cancer clinical trial sponsors", "disclose if travel reimbursement is available", [], [], "informed consent process", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.duty, "cancer clinical trial sponsors", "disclose purpose of travel reimbursement coverage", [], [], "informed consent process", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.duty, "cancer clinical trial sponsors", "disclose if supporters' costs eligible for reimbursement", [], [], "informed consent process", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [⟨.effect, "expense reimbursement", "not considered undue inducement to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.effect, "travel and ancillary reimbursement", "not coercive or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 11⟩, [⟨.permission, "any legal or commercial entity", "offer financial support for ancillary costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [⟨.duty, "sponsor", "submit reimbursement language to review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 14⟩, [⟨.duty, "reimbursement entity or program", "disclose support nature, eligibility guidelines, conforming process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s146_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "infibulate", "clasp together with buckles or stitches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "person", "circumcise, excise, infibulate female minor genitalia", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "physician", "sub. (2) inapplicable", ["necessary for health or anatomical abnormality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.prohibition, "defendant", "assert minor or parental consent as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.prohibition, "defendant", "assert custom or ritual as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s146_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Health care provider", "specified emergency service providers and responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Medical director", "meaning specified in s. 256.01 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g", some 3⟩, [⟨.exemption, "good faith review participant", "not liable for civil damages", [], ["s. 153.76"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 4⟩, [⟨.effect, "good faith of participant", "presumed in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person asserting lack of good faith", "prove by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.procedure, "court", "consider listed factors determining good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "good faith psychiatric reviewer", "immune under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s146_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Evaluator", "medical director or registered nurse coordinating review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.definition, "Health care provider", "person specified in s. 146.81 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.definition, "Health care provider", "facility, association, entity in s. 146.81 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.definition, "Health care provider", "person working under subd. 1 person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/4", some 6⟩, [⟨.definition, "Health care provider", "parent, subsidiary, or affiliate under subd. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bm", some 7⟩, [⟨.definition, "Incident or occurrence report", "statement notifying reviewer of situation subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 8⟩, [⟨.definition, "Medical director", "meaning specified in s. 256.01 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 9⟩, [⟨.prohibition, "review participant", "disclose report or acquired information", [], ["sub. (3) or (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 10⟩, [⟨.duty, "health care services reviewer", "keep record of investigations and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care services reviewer", "release review record to any person", [], ["sub. (3) or (3m)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "use review record in action against provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presented information", "not immune from discovery merely because presented", [], ["incident reports or reviewer records"], "", "", "", [], ""⟩,
        ⟨.permission, "testifying participant", "testify to matters within personal knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying participant", "testify to review information or conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m", some 11⟩, [⟨.prohibition, "party", "use incident report against health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 13⟩, [⟨.duty, "reviewer", "disclose information to reviewed provider upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [⟨.duty, "reviewer", "disclose information with consent of reviewed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 15⟩, [⟨.duty, "reviewer", "disclose information to person requesting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/dm", some 16⟩, [⟨.duty, "reviewer", "disclose information to court after subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 17⟩, [⟨.duty, "reviewer", "disclose information to board when deemed advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/a", some 19⟩, [⟨.permission, "reviewer", "disclose statistical information with authorizer consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer", "reveal patient identity except per s. 146.82", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/b", some 20⟩, [], true⟩,
    ⟨⟨x18, "3m/b/1", some 21⟩, [⟨.permission, "reviewer", "disclose information to health care provider's employer", ["person authorizing review consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/b/2", some 22⟩, [⟨.permission, "reviewer", "disclose to affiliate organization of facility provider", ["person authorizing review consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3m/b/3", some 23⟩, [⟨.permission, "reviewer", "disclose to affiliate of provider's employer", ["person authorizing review consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3t", some 24⟩, [⟨.effect, "review record or incident report", "remains confidential and inadmissible in actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 25⟩, [⟨.penalty, "person violating section", "civil liability to harmed person", [], ["good faith mistake"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 26⟩, [⟨.exemption, "s. 256.25", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 27⟩, [⟨.exemption, "acquired provider specific information", "exempt from public records inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s146_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/ad", some 1⟩, [⟨.definition, "Client", "person receiving services from an entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ag", some 2⟩, [⟨.definition, "Credential", "meaning in s. 440.01 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/as", some 3⟩, [⟨.definition, "Entity", "meaning in s. 50.065 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/aw", some 4⟩, [⟨.definition, "Feeding assistant", "individual completing approved training performing nursing-related duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [⟨.definition, "Home health agency", "meaning in s. 50.49 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bo", some 6⟩, [⟨.definition, "Hospice", "hospice licensed under subch. VI ch. 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/br", some 7⟩, [⟨.definition, "Hospital", "meaning in s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bt", some 8⟩, [⟨.definition, "Intermediate care facility for persons with an intellectual disability", "meaning in 42 USC 1396d (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 9⟩, [⟨.definition, "Licensed practical nurse", "LPN licensed, permitted, or holding multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 10⟩, [⟨.definition, "Nurse aide", "individual performing delegated routine patient care duties", [], ["feeding assistant", "licensed professional", "distinct skills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 11⟩, [⟨.definition, "Nursing home", "meaning in s. 50.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 12⟩, [⟨.definition, "Registered nurse", "RN licensed, permitted, or holding multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 13⟩, [⟨.definition, "Student nurse", "individual enrolled in nursing school or completed coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 14⟩, [⟨.prohibition, "specified health facilities", "employ or contract individual as nurse aide", [], ["meeting sub. (2) requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 15⟩, [⟨.right, "individual", "employable if completing approved program and evaluation", [], [], "", "", "out-of-state must pass WI evaluation", [], ""⟩], true⟩,
    ⟨⟨x19, "2/ac", some 16⟩, [⟨.right, "individual", "employable if added to registry under sub. (2g)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/am", some 17⟩, [⟨.right, "individual", "employable if military experience equivalent and passed evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 18⟩, [⟨.right, "individual", "employable part-time under 120 days while enrolled", [], [], "fewer than 120 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1", some 19⟩, [⟨.permission, "enrolled nurse aide", "perform only services trained and proficient in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 20⟩, [⟨.prohibition, "specified health facilities", "count enrolled individual toward nursing staff requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 21⟩, [⟨.right, "individual", "employable if completing certified out-of-state programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 22⟩, [⟨.right, "student nurse", "employable in specified facilities after basic course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/em", some 23⟩, [⟨.right, "student nurse", "employable in certified nursing home after evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g/1", some 25⟩, [⟨.duty, "individual", "retake competency evaluation after 24-month gap", ["no nursing services for 24 months"], [], "24 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g/2", some 26⟩, [⟨.duty, "individual", "retake competency evaluation after 24-month gap", ["no nursing services for 24 months"], [], "24 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2d/a", some 28⟩, [⟨.permission, "specified health facilities", "employ enrolled student nurse aide part-time", ["has preceptor", "passes within 120 days"], [], "fewer than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2d/b", some 29⟩, [⟨.duty, "department", "request federal approval and implement subsection", [], ["federal approval necessary but not granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/a", some 31⟩, [⟨.right, "experienced out-of-state nurse aide", "apply for registry eligibility", ["2,088 hours in prior 2 years"], [], "", "2088 hours", "", [], ""⟩,
        ⟨.duty, "department", "verify hours and add eligible individual to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2g/b", some 32⟩, [⟨.right, "experienced out-of-state nurse aide", "apply for training waiver", ["2,088 hours in prior 2 years"], [], "", "2088 hours", "", [], ""⟩,
        ⟨.duty, "department", "verify hours and issue training waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 33⟩, [⟨.prohibition, "nursing home or intermediate care facility", "employ individual as feeding assistant", [], ["completed state-approved training and testing"], "", "", "", [], ""⟩,
        ⟨.effect, "military training or experience", "counts toward feeding assistant training requirement", ["demonstrated substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 34⟩, [⟨.duty, "department", "approve nurse aide instructional programs meeting rules", [], ["sub. (4d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require instructional hours exceeding federal minimums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review instructional curriculum at least every 24 months", [], [], "every 24 months", "", "", [], ""⟩,
        ⟨.power, "department", "suspend, revoke, or impose plan of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g", some 35⟩, [⟨.duty, "department", "approve instructional programs bridging out-of-state training", [], ["sub. (4d)"], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state trained individual", "only eligible individual completing bridging program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review curriculum every 24 months; sanction noncompliant", [], [], "every 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m", some 36⟩, [⟨.power, "department", "approve nurse aide competency evaluation programs", [], ["sub. (4d)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend, revoke, or impose plan of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 37⟩, [⟨.duty, "competency evaluation program", "notify department to include passer on registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4d/a", some 39⟩, [⟨.duty, "department", "require applicant SSN or FEIN for approval", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4d/am", some 40⟩, [⟨.duty, "applicant without SSN", "submit sworn statement of no SSN", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4d/b", some 41⟩, [⟨.prohibition, "department", "disclose SSN or FEIN", [], ["tax or unemployment delinquency verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4d/c", some 42⟩, [⟨.duty, "department", "deny approval application lacking SSN or FEIN", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4d/d", some 43⟩, [⟨.duty, "department", "deny or revoke approval for delinquent taxes or UI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4d/e", some 44⟩, [⟨.procedure, "aggrieved applicant or holder", "review under s. 73.0301 or 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/a", some 46⟩, [], true⟩,
    ⟨⟨x19, "4g/a/1", some 47⟩, [⟨.duty, "department", "maintain registry listing approved individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/a/2", some 48⟩, [], true⟩,
    ⟨⟨x19, "4g/a/2/a", some 49⟩, [⟨.duty, "department", "maintain registry listing individuals waiving hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/a/2/b", some 50⟩, [⟨.duty, "department", "maintain registry listing individuals with substantiated abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/a/3", some 51⟩, [⟨.duty, "department", "maintain registry listing department or officer findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/a/4", some 52⟩, [⟨.duty, "department", "maintain registry listing brief statements disputing findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/b", some 53⟩, [⟨.duty, "department", "provide registry information upon specific written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4g/c", some 54⟩, [⟨.exemption, "registry under this subsection", "s. 46.90 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4m", some 55⟩, [⟨.permission, "instructional or competency program", "contest department action by hearing request", [], ["revocation under sub. (4d) (d)"], "within 10 days of notice", "", "division of hearings and appeals", [], ""⟩,
        ⟨.power, "administrator of division", "designate hearing examiner to recommend decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator decision", "final administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "commence hearing", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "division of hearings and appeals", "issue final decision", [], [], "within 15 days of hearing close", "", "", [], ""⟩,
        ⟨.procedure, "division proceedings", "governed by ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner for judicial review", "name non-petitioner hearing party as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/a", some 57⟩, [⟨.permission, "any individual", "report suspected abuse, neglect, or misappropriation", [], [], "", "", "entity employee or contractor", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/am/1", some 59⟩, [⟨.duty, "entity", "report allegation of abuse, neglect, or misappropriation", ["individual under entity's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/am/3", some 60⟩, [⟨.penalty, "entity", "forfeit up to $1,000 and other sanctions", ["intentionally failing to report"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/b", some 61⟩, [⟨.duty, "department", "review, investigate report, make substantiated findings", [], ["pars. (em) and (er)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify reported individual of registry listing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "specify contents of written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reported individual", "30 calendar days to contest or waive", [], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/c", some 62⟩, [⟨.duty, "department", "enter individual and findings in registry", ["individual waives hearing or fails to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/d", some 63⟩, [⟨.duty, "division of hearings and appeals", "hold ch. 227 hearing", ["individual timely contests listing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "dismiss proceeding", ["no reasonable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "find reasonable cause and enter in registry", ["reasonable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/e", some 64⟩, [⟨.permission, "individual", "provide brief disputing statement to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter disputing statement in registry", ["statement provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/em", some 65⟩, [⟨.duty, "department", "refer report to safety and professional services", ["subject holds related credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/er", some 66⟩, [⟨.power, "department", "contract with private field investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r/f", some 67⟩, [⟨.exemption, "this subsection", "exempted from section 46.90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 69⟩, [⟨.duty, "department", "promulgate rules for program approval standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 70⟩, [⟨.duty, "department", "promulgate criteria rules for out-of-state programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/1", some 71⟩, [⟨.effect, "other state certifying programs", "requirements substantially similar to this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/2", some 72⟩, [], true⟩,
    ⟨⟨x19, "5/b/2/a", some 73⟩, [⟨.effect, "instructional programs in other state", "substantially similar to approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/2/b", some 74⟩, [⟨.effect, "competency evaluation programs in other state", "substantially similar to approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 75⟩, [⟨.penalty, "violator of sub. (2)", "forfeit not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 76⟩, [⟨.exemption, "hospice", "section does not apply", ["receives no federal or state funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s146_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Confidential information", "information entitled to confidential treatment under sub. (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Coordinated framework", "coordinated framework for regulation of biotechnology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Departments", "department of agriculture and department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "Federal regulator", "federal agency responsible for regulating environmental release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/e/1", some 6⟩, [⟨.definition, "Regulated release", "release requiring federal regulator notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/2", some 7⟩, [⟨.definition, "Regulated release", "release requiring federal approval, permit, or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/3", some 8⟩, [⟨.definition, "Regulated release", "release requiring federal determination of regulatory need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 9⟩, [⟨.definition, "Release into the environment", "organism or pathogen introduction outside containment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 10⟩, [⟨.definition, "Reviewing department", "department designated under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 11⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 12⟩, [⟨.effect, "department of natural resources", "reviewing department for 15 USC 2601-2629", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 13⟩, [⟨.effect, "DATCP", "reviewing department for coordinated framework releases", [], ["15 USC 2601 to 2629"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 14⟩, [⟨.duty, "both departments", "enter memorandum designating lead reviewing department", ["subject to 15 USC and framework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 16⟩, [⟨.prohibition, "any person", "commence regulated release without required information", [], ["sub. (7)"], "within 7 days of federal filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/1", some 17⟩, [⟨.duty, "person commencing release", "submit nonconfidential federal filing copy", [], [], "", "", "reviewing department", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 18⟩, [⟨.duty, "person commencing release", "submit sufficient summary of confidential information", [], [], "", "", "reviewing department", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 19⟩, [⟨.power, "reviewing department", "request submission of confidential information summarized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requested", "submit confidential information", [], [], "within 3 working days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x20, "3/c/1", some 21⟩, [⟨.duty, "department of natural resources", "provide copy of information to DATCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/2", some 22⟩, [⟨.duty, "DATCP", "provide copy of information to DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3m", some 23⟩, [⟨.duty, "reviewing department", "send written notice of information receipt", [], [], "within 5 working days of receipt", "", "local officials", [], ""⟩,
        ⟨.duty, "reviewing department", "publish class 1 notice under ch. 985", [], [], "within 5 days of sending notice", "", "affected county", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 24⟩, [⟨.permission, "reviewing department", "prepare formal comment for federal regulator", [], [], "within federal regulator deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 25⟩, [⟨.permission, "reviewing department", "hold informational meeting on proposed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 26⟩, [⟨.permission, "reviewing department", "provide public opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 27⟩, [⟨.power, "reviewing department", "request additional info from submitter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person submitting info", "not required to submit additional requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 28⟩, [⟨.permission, "reviewing department", "conduct technical review of proposed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 29⟩, [⟨.permission, "reviewing department", "seek UW System or DHS assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 30⟩, [⟨.duty, "DNR and DATCP", "enter administrative memorandum of understanding", [], [], "within 6 months after June 13, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 31⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 32⟩, [], true⟩,
    ⟨⟨x20, "6/a/1", some 33⟩, [⟨.duty, "departments", "keep information confidential", ["federal regulator determined information confidential"], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/2", some 34⟩, [⟨.duty, "departments", "keep information confidential", ["confidentiality claim pending with federal regulator"], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 35⟩, [⟨.permission, "departments", "exchange or use confidential information", [], [], "", "", "subs. (3)(c), (4)(c)-(e)", [], ""⟩,
        ⟨.penalty, "recipient of confidential information", "subject to sub. (9) (b) penalties", ["unauthorized release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 36⟩, [], true⟩,
    ⟨⟨x20, "6/c/1", some 37⟩, [⟨.duty, "departments", "allow public access to information", ["submitter expressly agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c/2", some 38⟩, [⟨.duty, "departments", "allow public access to information", ["federal regulator determines not confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c/3", some 39⟩, [], true⟩,
    ⟨⟨x20, "6/c/3/a", some 40⟩, [⟨.duty, "departments", "allow public access to information", ["department determines no claim was submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c/3/b", some 41⟩, [⟨.duty, "departments", "allow public access to information", ["department determines federal regulator denied confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/1", some 43⟩, [⟨.duty, "departments", "establish confidential information protection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "disclose info to nonemployees without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/2", some 44⟩, [⟨.procedure, "confidentiality agreement", "prohibit disclosure, acknowledge penalties, disclaim interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person submitting information", "waive confidentiality agreement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 45⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 46⟩, [⟨.exemption, "human drug, cosmetic, device, biological product", "exempt from this section", ["regulated under specified federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/a/1", some 47⟩, [], false⟩,
    ⟨⟨x20, "7/a/2", some 48⟩, [], false⟩,
    ⟨⟨x20, "7/a/3", some 49⟩, [], false⟩,
    ⟨⟨x20, "7/a/4", some 50⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 51⟩, [⟨.power, "reviewing department", "waive sub. (3) requirements for release", ["not necessary to protect public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 52⟩, [⟨.power, "reviewing department", "exempt class of releases from sub. (3)", ["not necessary to protect public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 53⟩, [⟨.duty, "attorney general", "enforce subs. (3) and (6)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dane County circuit court", "enforce section by injunctive and other relief", [], [], "", "", "Dane County or violation county", [], ""⟩,
        ⟨.duty, "court", "issue injunction to stop regulated release", ["person commenced release violating sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 54⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 55⟩, [⟨.penalty, "violator of sub. (3)", "forfeit up to $100 per violation", ["release not commenced"], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (3)", "forfeit $10 to $25,000 per violation", ["release commenced or continued"], [], "", "$10 to $25,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/ag", some 56⟩, [⟨.penalty, "intentional violator of sub. (3)", "fine $100 to $25,000 or county imprisonment", ["after commencing release"], [], "", "$100-$25,000 or up to 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/am", some 57⟩, [⟨.penalty, "repeat violator of par. (ag)", "fine up to $50,000 or county imprisonment", [], [], "", "up to $50,000 or up to 9 mos", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/ao", some 58⟩, [⟨.effect, "each day of violation", "separate offense", [], [], "", "", "pars. (ag) and (am)", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 59⟩, [⟨.penalty, "intentional violator of sub. (6)", "fine $50 to $50,000 or imprisonment", [], [], "", "$50-$50,000; 1 to 6 mos", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/bm", some 60⟩, [⟨.definition, "intentionally", "meaning given under s. 939.23 (3)", [], [], "", "", "pars. (ag) and (b)", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 61⟩, [⟨.exemption, "person submitting required information", "exempt from pars. (a) and (ag)", ["submitted to either department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 62⟩, [⟨.effect, "authority, power, and remedies", "cumulative to other statutory and common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s146_615 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Advanced practice clinician", "physician assistant or licensed advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Clinic", "meaning given in s. 146.903 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Hospital", "meaning given in s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Rural clinic", "clinic in municipality under 20,000 population", [], [], "", "population under 20,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "Rural hospital", "hospital in municipality under 20,000 population", [], [], "", "population under 20,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "department", "distribute training grants to hospitals and clinics", ["providing new APC training opportunities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.power, "department", "distribute up to $50,000 per fiscal year", [], [], "", "up to $50,000/facility/year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.permission, "new recipient hospital or clinic", "use grant for education and infrastructure", [], ["par. (c) activities"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prefer programs with rural hospitals and clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 10⟩, [⟨.duty, "department", "require repeat recipient to pay operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/1", some 11⟩, [⟨.appropriation, "hospital or clinic", "grant funds for required books and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/2", some 12⟩, [⟨.appropriation, "hospital or clinic", "grant funds for tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/3", some 13⟩, [⟨.appropriation, "hospital or clinic", "grant funds for living expense stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/4", some 14⟩, [⟨.appropriation, "hospital or clinic", "grant funds for preceptor costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 15⟩, [⟨.duty, "grant recipient", "match distributed grant amount from own sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 16⟩, [⟨.power, "sponsoring hospital or clinic", "determine posteducation requirements for participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s146_616 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Allied health professional", "health care provider other than specified practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Clinic", "meaning given in s. 146.903 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Hospital", "meaning given in s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Rural clinic", "clinic in municipality under 20,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "Rural hospital", "hospital in municipality under 20,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "department", "distribute training consortia grants", [], [], "beginning fiscal year 2018-19", "", "s. 20.435 (1) (fi)", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.power, "department", "distribute up to $125,000 per consortium", [], [], "", "$125,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/a/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "3/a/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 12⟩, [⟨.duty, "recipient awarded a grant", "match grant through own funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.power, "department", "determine training consortia formation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [⟨.duty, "department", "give preference to rural entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s146_618 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "distribute $750,000 in treatment program grants", [], [], "", "$750,000 each fiscal year", "", [], ""⟩,
        ⟨.duty, "grant recipients", "use moneys for supervision, training, resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_62 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Hospital", "meaning given under s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Rural", "outside metropolitan statistical area per 42 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "department", "negotiate loan repayment schedule; collect repayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit loan repayments in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "begin repayment within 12 months", [], ["sub. (5)"], "within 12 months after operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "rural hospital", "submit feasibility report on loan repayment", ["unable to undertake proposed project"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review report and forgive loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146_63 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "rural hospital", "hospital not in 1st class city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "department", "distribute graduate medical training grants", [], [], "", "", "s. 20.435 (4) (bf)", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "department", "establish grant and plan approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.permission, "rural hospital or group", "apply for graduate medical training grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rural hospital or group", "include training and matching plans in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.prohibition, "department", "distribute grant without matching funds offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.prohibition, "department", "distribute grant for term exceeding 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.right, "rural hospital or group", "receive grant if specialty program planned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s146_64 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "hospital", "meaning given under s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 3⟩, [⟨.duty, "department", "distribute grants to eligible applicant hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 4⟩, [⟨.duty, "department", "distribute grants to preceding year recipients", [], ["ineligible, unaccredited, or nonrenewal notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require prior recipient to reapply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.power, "department", "establish grant criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/1", some 7⟩, [⟨.duty, "department", "distribute grants from s. 20.435 (4) (bf)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute over $75,000 per position", [], [], "", "up to $75,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 8⟩, [⟨.duty, "department", "distribute matching federal funds for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 9⟩, [⟨.duty, "department", "seek federal medical assistance matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.permission, "hospital", "apply to receive grant", [], ["sub. (2) (a) 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3m", some 11⟩, [⟨.duty, "recipient hospital", "notify department of loss of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.right, "hospital with accredited specialty program", "apply to receive grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s146_645 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Graduate medical training consortium", "nonprofit operating as sponsoring institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Rural hospital", "meaning given in s. 146.63 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "Sponsoring institution", "entity administering graduate medical training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 6⟩, [⟨.duty, "department", "distribute grants to applicant consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 7⟩, [⟨.duty, "department", "distribute renewal grants to prior consortia", [], ["ineligible, unaccredited, or nonrenewal notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 8⟩, [⟨.power, "department", "establish grant criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require prior consortium to reapply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/1", some 10⟩, [⟨.power, "department", "distribute up to $375,000 annually", [], [], "", "up to $375,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 11⟩, [⟨.duty, "department", "distribute matching federal funds for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 12⟩, [⟨.duty, "department", "give preference to funding-limited rural consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.right, "graduate medical training consortium", "receive grant only if partnering rural hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.permission, "graduate medical training consortium", "apply to receive a grant", [], ["sub. (2) (a) 2."], "", "", "", [], ""⟩,
        ⟨.duty, "graduate medical training consortium", "identify partner rural hospitals in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.duty, "recipient consortium", "notify department of loss of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 16⟩, [⟨.duty, "recipient consortium", "obtain and maintain accreditation", [], [], "within 12 months of grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 17⟩, [⟨.effect, "grant to consortium", "does not affect hospital grant eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s146_65 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "department", "distribute up to $232,000 to Ladysmith clinic", [], [], "", "not more than $232,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "department", "distribute up to $355,600 to Menomonie clinic", [], [], "", "not more than $355,600 annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "department", "distribute up to $400,000 to Chippewa Falls clinic", [], [], "", "not more than $400,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "department", "seek federal funding for dental clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146_66 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "award grants to nine nonprofit dental clinics", [], [], "", "at least 9 clinics", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "nonprofit dental clinic", "not receive federal 42 USC 254b funds", ["for grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "nonprofit dental clinic", "have primary purpose of low-income care", ["for grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.duty, "department", "seek federal funding for dental clinics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request federal HHS encourage collaborative arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s146_68 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "provide $75,000 annually to qualifying entity", [], [], "", "$75,000 each fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "entity", "must be located in northern/western health region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "entity", "must provide Pap tests to 50%+ MA-eligible", [], [], "", "at least 50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s146_69 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "award $150,000 per fiscal year", [], [], "", "$150,000 per fiscal year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_71 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "dead", "individual with irreversible cessation of functions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical personnel", "determine death by accepted medical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_81 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Health care provider", "specified health professionals, facilities, and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/dc", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/dg", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/dr", some 7⟩, [], true⟩,
    ⟨⟨x33, "1/em", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/eq", some 9⟩, [], true⟩,
    ⟨⟨x33, "1/es", some 10⟩, [], true⟩,
    ⟨⟨x33, "1/et", some 11⟩, [], true⟩,
    ⟨⟨x33, "1/eu", some 12⟩, [], true⟩,
    ⟨⟨x33, "1/f", some 13⟩, [], true⟩,
    ⟨⟨x33, "1/fm", some 14⟩, [], true⟩,
    ⟨⟨x33, "1/g", some 15⟩, [], true⟩,
    ⟨⟨x33, "1/h", some 16⟩, [], true⟩,
    ⟨⟨x33, "1/hg", some 17⟩, [], true⟩,
    ⟨⟨x33, "1/hm", some 18⟩, [], true⟩,
    ⟨⟨x33, "1/hp", some 19⟩, [], true⟩,
    ⟨⟨x33, "1/i", some 20⟩, [], true⟩,
    ⟨⟨x33, "1/j", some 21⟩, [], true⟩,
    ⟨⟨x33, "1/k", some 22⟩, [], true⟩,
    ⟨⟨x33, "1/L", some 23⟩, [], true⟩,
    ⟨⟨x33, "1/m", some 24⟩, [], true⟩,
    ⟨⟨x33, "1/n", some 25⟩, [], true⟩,
    ⟨⟨x33, "1/p", some 26⟩, [], true⟩,
    ⟨⟨x33, "1/q", some 27⟩, [], true⟩,
    ⟨⟨x33, "1/r", some 28⟩, [], true⟩,
    ⟨⟨x33, "1/s", some 29⟩, [], true⟩,
    ⟨⟨x33, "2", some 30⟩, [⟨.definition, "Informed consent", "written consent containing required disclosure elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 31⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 32⟩, [], true⟩,
    ⟨⟨x33, "2/c", some 33⟩, [], true⟩,
    ⟨⟨x33, "2/d", some 34⟩, [], true⟩,
    ⟨⟨x33, "2/e", some 35⟩, [], true⟩,
    ⟨⟨x33, "2/f", some 36⟩, [], true⟩,
    ⟨⟨x33, "2/g", some 37⟩, [], true⟩,
    ⟨⟨x33, "2/h", some 38⟩, [], true⟩,
    ⟨⟨x33, "3", some 39⟩, [⟨.definition, "Patient", "person receiving health care provider services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 40⟩, [⟨.definition, "Patient health care records", "all records related to patient health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 41⟩, [⟨.definition, "Person authorized by the patient", "parent, guardian, custodian, representative, or appointee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint temporary guardian for incompetent patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s146_815 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "hospital", "include inpatient occupation in health record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "inpatient's physician", "record occupation info relating to health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "inpatient's physician", "record parental occupation info relating to problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "department", "provide forms and guidelines for occupational history", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital or physician", "not required to collect withheld patient information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s146_816 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "Business associate", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Covered entity", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "Disclosure", "meaning in 45 CFR 160.103 including redisclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "Health care operations", "meaning given in 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.definition, "Payment", "meaning given in 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.definition, "Protected health information", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 7⟩, [⟨.definition, "Treatment", "meaning given in 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/h", some 8⟩, [⟨.definition, "Treatment facility", "meaning given in s. 51.01 (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/i", some 9⟩, [⟨.definition, "Use", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 11⟩, [⟨.exemption, "covered entity or business associate", "statutory confidentiality requirements inapplicable", ["complies with 45 CFR 164.500-534"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 13⟩, [⟨.exemption, "covered entity or business associate", "statutory confidentiality requirements inapplicable", ["complies with 2/a", "for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 14⟩, [⟨.exemption, "covered entity or business associate", "statutory confidentiality requirements inapplicable", ["complies with 2/a", "for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/3", some 15⟩, [⟨.exemption, "covered entity or business associate", "statutory confidentiality requirements inapplicable", ["complies with 2/a", "for health care operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/4", some 16⟩, [⟨.exemption, "covered entity or business associate", "statutory confidentiality requirements inapplicable", ["complies with 2/a", "good faith effort preventing threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/5", some 17⟩, [⟨.exemption, "covered entity or business associate", "statutory confidentiality requirements inapplicable", ["complies with 2/a", "disclosing school violence threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 18⟩, [⟨.duty, "treatment facility covered entity", "comply with privacy practice notice obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 19⟩, [⟨.duty, "department", "make privacy rights document available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s146_817 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "fetal monitor tracing", "documentation of fetal heart tones recorded electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.permission, "health care provider", "delete or destroy fetal monitor tracing", ["written notice 35 days prior"], ["microfilm copy made and preserved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.permission, "health care provider", "delete or destroy microfilm copy", ["written notice 35 days prior", "tracing already deleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.procedure, "health care provider", "send notice to patient last-known address", [], [], "within 30 days to obtain", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.exemption, "health care provider", "notice requirements do not apply", [], [], "after 5 years from tracing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146_819 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "ceasing provider or representative", "provide for maintenance of records", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "ceasing provider or representative", "provide for deletion or destruction", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "ceasing provider or representative", "maintain some records and delete others", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.duty, "provider or representative", "provide written notice by 1st class mail", ["records maintained under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.duty, "provider or representative", "publish class 3 notice in county", ["records maintained under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [⟨.duty, "provider or representative", "provide written notice by 1st class mail", ["records deleted under sub. (1)"], [], "at least 35 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.duty, "provider or representative", "publish class 3 notice in county", ["records deleted under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 11⟩, [⟨.exemption, "residential facility or nursing home", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 12⟩, [⟨.exemption, "hospital approved under s. 50.35", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 13⟩, [⟨.exemption, "hospice licensed under s. 50.92", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/d", some 14⟩, [⟨.exemption, "licensed home health agency", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/f", some 15⟩, [⟨.exemption, "local health department transferring records", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s146_82 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "custodian of records", "keep patient health care records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian of records", "release records to designated persons", [], ["otherwise without informed consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "statutory reports or authorized operations", "sub. (1) confidentiality prohibition inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 3⟩, [⟨.duty, "custodian of records", "release records upon request without consent", [], [], "", "", "specified audits or accreditation reviews", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 4⟩, [⟨.duty, "custodian of records", "release records to health care provider", ["performance of duties requires access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2/a", some 5⟩, [⟨.duty, "custodian of records", "release records to provider", ["person renders assistance to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2/b", some 6⟩, [⟨.duty, "custodian of records", "release records to provider", ["person consulted regarding patient's health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2/c", some 7⟩, [⟨.duty, "custodian of records", "release records to provider", ["patient's life or health in danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2/d", some 8⟩, [⟨.duty, "custodian of records", "release records to preparer or storer", ["for preparation or storage of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 9⟩, [⟨.duty, "custodian of records", "release records needed for billing or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/4", some 10⟩, [⟨.duty, "custodian of records", "release records under lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/5", some 11⟩, [⟨.duty, "custodian of records", "release records on governmental agency request", [], [], "", "", "performance of legally authorized function", [], ""⟩,
        ⟨.right, "private pay patient", "deny agency access by annual written request", [], ["resident of nursing home"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital provider", "submit copy of denial form to physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/6", some 12⟩, [⟨.duty, "custodian of records", "release records to affiliated researcher", ["written assurances of confidentiality provided"], [], "", "", "", [], ""⟩,
        ⟨.right, "private pay patient", "deny researcher access by annual written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/7", some 13⟩, [⟨.duty, "custodian of records", "release records to designated at-risk agency", [], [], "", "", "purposes of s. 46.90 or 55.043", [], ""⟩,
        ⟨.permission, "health care provider", "initiate contact with at-risk agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/7m", some 14⟩, [⟨.duty, "custodian of records", "release records to register in probate", [], [], "", "", "purposes of s. 50.06 (4) (b)-(c)", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/8", some 15⟩, [⟨.duty, "custodian of records", "release records to department and specified persons", [], [], "", "", "limited to information under s. 255.04(2)", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/9/a", some 17⟩, [⟨.definition, "abuse", "meaning given in s. 51.62 (1) (ag)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "neglect", "meaning given in s. 51.62 (1) (br)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "meaning given in s. 48.02 (13)", [], ["parent of minor with transferred custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/9/b", some 18⟩, [⟨.duty, "custodian of records", "release records to protection and advocacy staff", [], ["provided in subd. 9. c. and d."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/9/c", some 19⟩, [⟨.effect, "records obtainable by protection staff", "limited to specified basic identification details", [], ["provided in subd. 9. e."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/9/d", some 20⟩, [⟨.duty, "staff member", "notify guardian or parent of request", [], ["provided in subd. 9. e."], "", "", "", [], ""⟩,
        ⟨.procedure, "staff member", "send notice by mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "staff member", "obtain additional information", ["no written objection within 15 days"], [], "15 days after notice mailed", "", "", [], ""⟩,
        ⟨.prohibition, "staff member", "obtain additional information", ["written objection received within 15 days"], [], "15 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/9/e", some 21⟩, [⟨.exemption, "protection and advocacy staff", "subd. 9. c. and d. restrictions inapplicable", ["specified emergency, complaint, or agency guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/10", some 22⟩, [⟨.duty, "custodian of records", "release records under s. 655.17 (7) (b)", ["controversy filed July 20 1985–June 14 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/11", some 23⟩, [⟨.duty, "custodian of records", "release records for child abuse investigation", ["investigator identifies subject by name"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "initiate contact with child abuse investigator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of record", "further disclose record", [], ["specified in s. 48.981 (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/11m", some 24⟩, [⟨.duty, "custodian of records", "release records for TPR proceedings", ["person identifies subject by name"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of record", "further disclose record", [], ["purposes specified in subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/12", some 25⟩, [], true⟩,
    ⟨⟨x38, "2/a/12/a", some 26⟩, [⟨.duty, "custodian of records", "release school records to district employee", ["employee prepares or stores records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/12/b", some 27⟩, [⟨.duty, "custodian of records", "release school records to district employee", ["necessary to comply with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/13", some 28⟩, [⟨.duty, "custodian of records", "release records to persons under s. 940.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/14", some 29⟩, [⟨.duty, "custodian of records", "release records to board on aging representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/15", some 30⟩, [⟨.duty, "custodian of records", "release records to department or law enforcement", [], [], "", "", "investigation of reported deaths", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/16", some 31⟩, [⟨.duty, "custodian of records", "release records to long-term care ombudsman", [], [], "", "", "protecting individual 60 or older", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/17", some 32⟩, [⟨.duty, "custodian of records", "release records to department under s. 50.53(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/18", some 33⟩, [⟨.duty, "custodian of records", "release records to coroner or medical examiner", [], [], "following death of patient", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "initiate contact with coroner or examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of information", "keep information confidential", [], ["necessary to comply with death laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/18m", some 34⟩, [⟨.duty, "custodian of records", "release placed child records to specified agencies", [], [], "", "", "foster care, reports, or permanency plans", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/19", some 35⟩, [⟨.duty, "custodian of records", "release records to procurement organization", [], [], "", "", "determining medical suitability of body part", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/20", some 36⟩, [⟨.duty, "custodian of records", "release records without patient-identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/21", some 37⟩, [⟨.duty, "custodian of records", "release prisoner records to specified correctional staff", [], [], "", "", "under s. 302.388", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/22", some 38⟩, [⟨.permission, "specified person", "disclose prisoner records to correctional officers", ["communicable disease threatens safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 39⟩, [⟨.duty, "custodian of records", "release records to examiners and facilities", [], [], "", "", "in accordance with s. 971.17", [], ""⟩,
        ⟨.duty, "recipient of information", "keep information confidential", [], ["necessary to comply with s. 971.17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/cm", some 40⟩, [⟨.duty, "custodian of records", "release records to designated agencies upon request", [], [], "", "", "use in ch. 980 proceedings", [], ""⟩,
        ⟨.power, "court", "issue appropriate protective orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency representative", "disclose information consistent with ch. 980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 41⟩, [⟨.permission, "custodian of records", "release records to fatality review team", [], [], "", "", "death review under s. 250.22", [], ""⟩,
        ⟨.duty, "recipient of records", "keep records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 42⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 43⟩, [⟨.permission, "treating physician or specified practitioner", "report patient condition to transportation department", ["condition affects motor vehicle control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 44⟩, [⟨.permission, "examining optometrist", "report patient vision to transportation department", ["vision affects motor vehicle control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 45⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 46⟩, [], true⟩,
    ⟨⟨x38, "4/a/1", some 47⟩, [⟨.definition, "immediate family", "meaning given in s. 350.01 (8m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/2", some 48⟩, [⟨.definition, "incapacitated", "meaning given in s. 50.94 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 49⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 50⟩, [⟨.permission, "health care provider", "release portion of record to anyone", ["patient not incapacitated, available, agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 51⟩, [], true⟩,
    ⟨⟨x38, "4/b/2/a", some 52⟩, [⟨.permission, "health care provider", "release relevant portion to family or friend", ["patient unavailable", "best interest of patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2/b", some 53⟩, [⟨.permission, "health care provider", "release necessary portion to notify family", ["patient unavailable", "best interest of patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/3", some 54⟩, [⟨.permission, "health care provider", "release portion to accompanying victim advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 55⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 56⟩, [⟨.definition, "covered entity", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 57⟩, [⟨.permission, "covered entity", "redisclose record without consent", ["redisclosure permitted under this section"], ["provided in s. 610.70 (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 58⟩, [], true⟩,
    ⟨⟨x38, "5/c/1", some 59⟩, [⟨.permission, "noncovered entity", "redisclose record", ["patient provides informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c/2", some 60⟩, [⟨.permission, "noncovered entity", "redisclose record", ["court orders redisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c/3", some 61⟩, [⟨.permission, "noncovered entity", "redisclose record", ["limited to initial receipt purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s146_83 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1b", some 0⟩, [⟨.definition, "person authorized by the patient", "includes appointed attorney with written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1c", some 1⟩, [⟨.permission, "patient or authorized person", "inspect provider's health care records", [], ["s. 51.30 or 146.82(2)"], "", "", "regular business hours, reasonable notice", [], ""⟩], true⟩,
    ⟨⟨x39, "1f/am", some 3⟩, [⟨.permission, "health care provider", "charge max federal SSA reimbursement rate", ["records requested for SSA appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1f/bm", some 4⟩, [⟨.permission, "health care provider", "charge max federal SSA reimbursement rate", ["department requests records for SSA eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1f/cm", some 5⟩, [⟨.prohibition, "health care provider", "charge over 25 percent applicable fee", ["patient eligible for medical assistance"], ["sub. (1g)"], "", "1 set of copies", "", [], ""⟩,
        ⟨.power, "health care provider", "require proof of medical assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "charge 100 percent of applicable fee", ["2nd or additional set of copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1g", some 6⟩, [⟨.exemption, "department or corrections department", "requirement to provide reduced charge copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1m/a", some 8⟩, [⟨.duty, "health care provider", "provide records to patient's provider", [], ["s. 146.82(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1m/b", some 9⟩, [⟨.permission, "health care provider", "charge requesting provider reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 10⟩, [⟨.duty, "health care provider", "provide patient statement paraphrasing this section", [], [], "upon admission or first service", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 11⟩, [⟨.duty, "health care provider", "record inspection details and records released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/a", some 13⟩, [⟨.duty, "health care provider", "provide copies of requested records", [], ["sub. (1f) or s. 51.30", "s. 146.82(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/b", some 14⟩, [], true⟩,
    ⟨⟨x39, "3f/b/1", some 15⟩, [⟨.effect, "paper copy charges", "tiered rates per page", [], ["sub. (1f)"], "", "$1, $0.75, $0.50, $0.30", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/b/2", some 16⟩, [⟨.effect, "microfiche or microfilm charges", "$1.50 per page", [], ["sub. (1f)"], "", "$1.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/b/3", some 17⟩, [⟨.effect, "X-ray print charge", "$10 per image", [], ["sub. (1f)"], "", "$10 per image", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/b/4", some 18⟩, [⟨.effect, "certification charge", "$8 single charge", ["requester not patient or authorized person"], ["sub. (1f)"], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/b/5", some 19⟩, [⟨.effect, "retrieval fee", "$20 single charge", ["requester not patient or authorized person"], ["sub. (1f)"], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/b/6", some 20⟩, [⟨.effect, "additional charges", "actual shipping costs and applicable taxes", [], ["sub. (1f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/c/1", some 22⟩, [⟨.definition, "consumer price index", "average CPI-U U.S. city average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3f/c/2", some 23⟩, [⟨.duty, "department", "adjust dollar amounts by CPI difference", [], [], "each July 1", "", "", [], ""⟩,
        ⟨.duty, "department", "notify legislative reference bureau of amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative reference bureau", "publish adjusted amounts in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 24⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 25⟩, [⟨.prohibition, "any person", "intentionally falsify patient health care record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 26⟩, [⟨.prohibition, "any person", "conceal or withhold record with unlawful intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 27⟩, [⟨.prohibition, "any person", "intentionally destroy or damage records obstructing investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s146_835 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "parent denied physical placement rights", "exercise parent or guardian record access rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_836 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "designated sections", "apply to all records regardless of form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_84 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.exemption, "custodian of records", "no liability under par. (bm)", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.effect, "knowing and willful violator", "liable for actual damages, fees, exemplary damages", [], [], "", "exemplary damages up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/bm", some 3⟩, [⟨.effect, "negligent violator", "liable for actual damages, fees, exemplary damages", [], [], "", "exemplary damages up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 4⟩, [⟨.right, "individual", "bring action to enjoin violation or compel", [], [], "", "", "may seek damages", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 7⟩, [⟨.penalty, "violator", "fine to $25,000 or prison to 9 months", [], [], "", "fine to $25,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 8⟩, [⟨.penalty, "violator", "fine to $25,000 or prison to 9 months", [], [], "", "fine to $25,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/3", some 9⟩, [⟨.penalty, "violator", "fine to $25,000 or prison to 9 months", [], [], "", "fine to $25,000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 10⟩, [⟨.penalty, "negligent discloser", "forfeiture of not more than $1,000", [], [], "", "forfeiture up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 11⟩, [⟨.penalty, "intentional discloser for pecuniary gain", "fine to $100,000, prison to 42 months", [], [], "", "fine to $100,000, 3.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [⟨.penalty, "public employee violator", "may be discharged or suspended without pay", [], ["negligent provider under s. 153.50(6)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 13⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 14⟩, [⟨.exemption, "nursing facility", "section inapplicable to resident confidentiality violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 15⟩, [⟨.exemption, "nursing home", "section inapplicable to resident confidentiality violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s146_87 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "Controlled substance", "meaning given in s. 961.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "Federal registration number", "registration number required under 21 USC 822", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "Health care provider", "meaning given in 42 USC 1320d (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.definition, "Practitioner", "meaning given in s. 450.01 (17)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.definition, "Prescription order", "meaning given in s. 450.01 (21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 7⟩, [⟨.prohibition, "no person", "require federal registration number on noncontrolled prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 8⟩, [⟨.prohibition, "no person", "disclose practitioner's federal registration number without consent", [], ["controlled substances law purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 9⟩, [⟨.prohibition, "no person", "use registration number to identify prescribing practices", [], ["controlled substances law purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 10⟩, [⟨.penalty, "violator", "forfeiture of not more than $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146_89 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/d", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/d/1", some 2⟩, [⟨.definition, "Governing body", "governing body of charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d/2", some 3⟩, [⟨.definition, "Governing body", "governing body of designated private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/g/1", some 5⟩, [⟨.definition, "School", "public elementary school including transferred school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g/2", some 6⟩, [⟨.definition, "School", "charter school under s. 115.001 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g/3", some 7⟩, [⟨.definition, "School", "participating private school under choice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 8⟩, [⟨.definition, "School board", "meaning given in s. 115.001 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r", some 9⟩, [], true⟩,
    ⟨⟨x44, "1/r/1", some 10⟩, [⟨.definition, "Volunteer health care provider", "qualifying licensed health care practitioner uncompensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/2", some 11⟩, [⟨.definition, "Volunteer health care provider", "certified dietitian under subch. V receiving no income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/4", some 12⟩, [⟨.definition, "Volunteer health care provider", "registered pharmacy technician receiving no income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/5", some 13⟩, [⟨.definition, "Volunteer health care provider", "out-of-state licensed practitioner receiving no income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/5e", some 14⟩, [⟨.definition, "Volunteer health care provider", "interstate multistate licensed registered nurse uncompensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/5m", some 15⟩, [⟨.definition, "Volunteer health care provider", "psychologist licensed under ch. 455 uncompensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/6", some 16⟩, [⟨.definition, "Volunteer health care provider", "social worker receiving no income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/r/7", some 17⟩, [⟨.definition, "Volunteer health care provider", "marriage therapist or professional counselor uncompensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 19⟩, [⟨.permission, "volunteer health care provider", "participate under this section", ["joint application approved by department"], ["par. (am)"], "", "", "", [], ""⟩,
        ⟨.duty, "school board or governing body", "certify provider received policies and agreed", ["joint application with school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide application forms under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/am/1", some 21⟩, [⟨.permission, "out-of-state volunteer health provider", "submit joint application only with nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/am/2", some 22⟩, [⟨.prohibition, "out-of-state volunteer health provider", "provide services over 60 of 90 days", [], [], "", "max 60 days per 90", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 23⟩, [⟨.power, "department", "send application to medical examining board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examining board", "evaluate application and return recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/br", some 24⟩, [⟨.prohibition, "department", "disapprove application solely for out-of-state nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 25⟩, [⟨.duty, "department", "notify provider and agency of application decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 26⟩, [⟨.effect, "application approval", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "department", "withdraw approval if nonprofit fails compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer health care provider", "submit joint renewal application to department", ["wishes to renew approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 27⟩, [⟨.duty, "volunteer health care provider", "maintain credentials when providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 28⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 29⟩, [⟨.duty, "volunteer health care provider", "provide par. (b) services without charge", ["joint application approved"], ["sub. (3g) or (3m)"], "", "", "at nonprofit agency", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x44, "3/b/1", some 31⟩, [⟨.permission, "nonprofit agency", "provide diagnostic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 32⟩, [⟨.permission, "nonprofit agency", "provide health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/3", some 33⟩, [⟨.permission, "nonprofit agency", "provide info about health care resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/4", some 34⟩, [⟨.permission, "nonprofit agency", "provide office visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/5", some 35⟩, [⟨.permission, "nonprofit agency", "provide patient advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/6", some 36⟩, [⟨.permission, "nonprofit agency", "provide prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/7", some 37⟩, [⟨.permission, "nonprofit agency", "provide referrals to specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/8", some 38⟩, [⟨.permission, "nonprofit agency", "provide specified dental and hygiene services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/9", some 39⟩, [⟨.permission, "nonprofit agency", "provide outpatient surgery permitted under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 40⟩, [⟨.prohibition, "nonprofit agency", "provide emergency services, hospitalization, or surgery", [], ["par. (b) 8."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 41⟩, [], true⟩,
    ⟨⟨x44, "3/d/2", some 42⟩, [⟨.duty, "nonprofit agency", "serve uninsured low-income not on MA", [], ["sub. (3g) or (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d/3", some 43⟩, [⟨.duty, "nonprofit agency", "serve uninsured low-income not on Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 44⟩, [⟨.duty, "nonprofit agency", "assume responsibility for approving volunteer providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/f", some 45⟩, [⟨.duty, "nonprofit agency", "research and validate credentials before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/g", some 46⟩, [⟨.duty, "nonprofit agency", "enter provider list into electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/h", some 47⟩, [⟨.duty, "nonprofit agency", "monitor providers and terminate questioned providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/j", some 48⟩, [⟨.duty, "nonprofit agency", "submit annual report of services provided", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3g", some 49⟩, [⟨.permission, "nonprofit and providers", "participate serving homeless Medical Assistance recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3m", some 50⟩, [], true⟩,
    ⟨⟨x44, "3m/a", some 51⟩, [⟨.duty, "nonprofit agency", "apply fees to recipients and nonrecipients", ["dental services provided under sub. 3m"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3m/b", some 52⟩, [⟨.duty, "nonprofit agency", "accept discounted payments based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3m/c", some 53⟩, [⟨.duty, "volunteer dental provider", "be certified, exempt, or waived", ["providing services under sub. 3m"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3r", some 54⟩, [], true⟩,
    ⟨⟨x44, "3r/a", some 55⟩, [⟨.duty, "volunteer health care provider", "provide proof of competency and consult nurse", [], [], "before first providing services", "", "in school", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/b", some 56⟩, [], true⟩,
    ⟨⟨x44, "3r/b/1", some 57⟩, [⟨.permission, "volunteer health care provider", "provide specified services excluding reproductive referrals", [], ["par. (c)"], "", "", "to students 4K to grade 6", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/b/2", some 58⟩, [⟨.permission, "volunteer health care provider", "provide first aid for illness or injury", [], [], "", "", "to students 4K to grade 6", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/b/3", some 59⟩, [⟨.permission, "volunteer health care provider", "administer drugs under s. 118.29", [], ["par. (c)"], "", "", "to students 4K to grade 6", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/b/4", some 60⟩, [⟨.permission, "volunteer health care provider", "provide health screenings", [], [], "", "", "to students 4K to grade 6", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/b/5", some 61⟩, [⟨.permission, "volunteer health care provider", "provide other services designated by rule", [], [], "", "", "to students 4K to grade 6", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/c", some 62⟩, [], true⟩,
    ⟨⟨x44, "3r/c/1", some 63⟩, [⟨.prohibition, "volunteer health care provider", "provide hospitalization", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/c/2", some 64⟩, [⟨.prohibition, "volunteer health care provider", "provide surgery", [], ["par. (b) 2., 5.", "(3) (b) 9."], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/c/3", some 65⟩, [⟨.prohibition, "volunteer health care provider", "provide referral for abortion", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/c/4", some 66⟩, [⟨.prohibition, "volunteer health care provider", "provide contraceptive article", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/c/5", some 67⟩, [⟨.prohibition, "volunteer health care provider", "provide pregnancy test", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/d", some 68⟩, [⟨.duty, "volunteer health care provider", "provide par. (b) services without charge", [], [], "", "", "at school to all 4K-6", [], ""⟩], true⟩,
    ⟨⟨x44, "3r/e", some 69⟩, [⟨.prohibition, "volunteer health care provider", "provide instruction in human growth development", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 70⟩, [⟨.effect, "volunteer health care providers", "are state agents of department", [], ["sub. (5)", "approval withdrawn"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory damage limitations", "do not apply to state payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care liability insurer", "exclude coverage for services under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 72⟩, [⟨.effect, "volunteer health care provider", "not state agent under sub. (4)", ["subds. 1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a/1", some 73⟩, [], true⟩,
    ⟨⟨x44, "5/a/2", some 74⟩, [], true⟩,
    ⟨⟨x44, "5/a/3", some 75⟩, [], true⟩,
    ⟨⟨x44, "5/b", some 76⟩, [⟨.exemption, "qualifying out-of-state volunteer provider", "not liable for civil damages", [], ["gross negligence, misconduct, or law violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/1", some 77⟩, [], true⟩,
    ⟨⟨x44, "5/b/2", some 78⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 80⟩, [⟨.effect, "advanced practice registered nurse", "meets s. 655.23 requirements while serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 81⟩, [⟨.exemption, "advanced practice registered nurse", "not required to maintain malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81]⟩

noncomputable def c_s146_903 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Ambulatory surgical center", "meaning given in 42 CFR 416.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "Clinic", "place primarily for nursing medical dental care", [], ["residence or hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/br", some 3⟩, [⟨.definition, "Health care information organization", "organization gathering data and reporting comparative quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 4⟩, [⟨.definition, "Health care provider", "provider under s. 146.81(1)(a)-(L) including clinics", [], ["nursing home under s. 50.01(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 5⟩, [⟨.definition, "Hospital", "meaning given in s. 50.33(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 6⟩, [], true⟩,
    ⟨⟨x45, "1/e/1", some 7⟩, [⟨.definition, "Median billed charge", "median charged amount during first 2 quarters", [], [], "", "", "for health care provider", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e/2", some 8⟩, [⟨.definition, "Median billed charge", "median charged amount during 4 reporting quarters", [], [], "", "", "for hospital", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 9⟩, [⟨.definition, "Medicare", "Title XVIII Social Security Act coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 10⟩, [⟨.definition, "Public information", "accessible information from health care information organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 11⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/a/1", some 13⟩, [⟨.duty, "department", "categorize health care providers by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/2", some 14⟩, [⟨.duty, "department", "annually identify 25 most frequent conditions", [], [], "", "", "for each provider type", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/3", some 15⟩, [⟨.duty, "department", "prescribe calculation and presentation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 16⟩, [⟨.duty, "department", "consult with specified quality assessment organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b/1", some 17⟩, [], true⟩,
    ⟨⟨x45, "2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x45, "2/b/3", some 19⟩, [], true⟩,
    ⟨⟨x45, "2/b/4", some 20⟩, [], true⟩,
    ⟨⟨x45, "3", some 21⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 22⟩, [⟨.duty, "health care provider or designee", "disclose median billed charge upon request", [], ["par. (g)"], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/am", some 23⟩, [⟨.duty, "health care provider", "make available relevant comparative quality information", ["submits data to information organization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "provide paper copy or website address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "make available information from only one organization", ["submits to multiple organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 24⟩, [⟨.duty, "health care provider", "prepare single document listing charge information", [], ["par. (g)"], "", "25 presenting conditions", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/1", some 25⟩, [⟨.duty, "health care provider", "list median billed charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/2", some 26⟩, [⟨.duty, "health care provider", "list Medicare payment to provider", ["certified as Medicare provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/3", some 27⟩, [⟨.duty, "health care provider", "list average private payer allowable payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/bm", some 28⟩, [⟨.duty, "health care provider", "make available relevant quality information with document", ["submits data to information organization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "attach information or include website address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "make available information from only one organization", ["submits to multiple organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 29⟩, [⟨.duty, "health care provider or designee", "provide document and quality information upon request", [], ["par. (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 30⟩, [⟨.duty, "health care provider", "annually update charge document", [], ["par. (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 31⟩, [⟨.effect, "provided charge information", "not a legally binding estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 32⟩, [⟨.duty, "health care provider", "prominently display statement informing consumer rights", [], ["par. (g)"], "", "", "area commonly frequented by consumers", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g", some 33⟩, [], true⟩,
    ⟨⟨x45, "3/g/1", some 34⟩, [⟨.exemption, "health care provider", "disclosure requirements under pars. (a) to (f)", ["practices with at most 2 others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g/2", some 35⟩, [⟨.exemption, "health care provider", "disclosure requirements under pars. (a) to (f)", ["association of 3 or fewer providers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 36⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 37⟩, [⟨.duty, "hospital", "prepare single document listing charge information", [], [], "", "75 inpatient groups and 75 outpatient", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a/1", some 38⟩, [⟨.duty, "hospital", "list median billed charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a/2", some 39⟩, [⟨.duty, "hospital", "list average allowable Medicare payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a/3", some 40⟩, [⟨.duty, "hospital", "list average allowable private payer payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/am", some 41⟩, [⟨.duty, "hospital", "make available relevant comparative quality information", ["submits data to information organization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "attach information or include website address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "make available information from only one organization", ["submits to multiple organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 42⟩, [⟨.duty, "hospital", "provide document and quality information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 43⟩, [⟨.duty, "hospital", "update charge document every calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 44⟩, [⟨.effect, "document information", "not a legally binding estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e", some 45⟩, [⟨.duty, "hospital", "prominently display statement informing consumer rights", [], [], "", "", "area commonly frequented by consumers", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 46⟩, [], true⟩,
    ⟨⟨x45, "5/a", some 47⟩, [⟨.penalty, "violator of sub. (3) or (4)", "forfeit not more than $250 per violation", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 48⟩, [⟨.power, "department", "directly assess forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of assessment to alleged violator", ["determining forfeiture should be assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/c", some 49⟩, [⟨.right, "alleged violator", "contest forfeiture by written hearing request", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "administrator of division", "designate hearing examiner to recommend decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator decision", "final administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "commence hearing within 30 days", [], [], "commence within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "issue final decision within 15 days", [], [], "within 15 days after close", "", "", [], ""⟩,
        ⟨.effect, "proceedings before division", "governed by ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner for judicial review", "name other proceeding party as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/d", some 50⟩, [⟨.duty, "alleged violator", "pay forfeiture to department", [], ["appealed and stayed by court order"], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "department", "remit forfeitures to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/e", some 51⟩, [⟨.power, "attorney general", "bring action to collect unpaid forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action to collect forfeiture", "only issue contested is whether paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s146_904 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "federal hospital price transparency regulations", "regulations set forth in 45 CFR 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "department", "promulgate and enforce state rule", ["federal regulations repealed without replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.prohibition, "department", "substantively deviate from repealed federal regulations", ["promulgating and enforcing rule under (a)"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "monitor hospital compliance using specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/1", some 4⟩, [⟨.procedure, "department", "evaluate complaints regarding noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/2", some 5⟩, [⟨.procedure, "department", "review noncompliance analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/3", some 6⟩, [⟨.procedure, "department", "audit hospital websites for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 7⟩, [⟨.duty, "department", "maintain public website list of violating hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 8⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 9⟩, [⟨.duty, "department", "promulgate and enforce 45 CFR 180.60", ["45 CFR 180.60 repealed without replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 10⟩, [⟨.prohibition, "department", "substantively deviate from repealed 45 CFR 180.60", ["promulgating and enforcing rule under (a)"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "monitor hospital compliance using specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/1", some 11⟩, [⟨.procedure, "department", "evaluate complaints regarding noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/2", some 12⟩, [⟨.procedure, "department", "review noncompliance analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/3", some 13⟩, [⟨.procedure, "department", "audit hospital websites for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 14⟩, [⟨.duty, "department", "maintain public website list of violating hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 15⟩, [⟨.duty, "department", "annually review federal enforcement of regulations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute report of nonenforcement findings to legislature", ["determines federal agency not enforcing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s146_905 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1g", some 0⟩, [], true⟩,
    ⟨⟨x47, "1g/a", some 1⟩, [⟨.definition, "Disability insurance policy", "meaning given in s. 632.895 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1g/b", some 2⟩, [⟨.definition, "Health care provider", "meaning given in s. 146.81 (1) (a)-(p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1r", some 3⟩, [⟨.prohibition, "health care provider", "reduce or eliminate required coinsurance or deductible", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.exemption, "health care provider", "sub. (1r) prohibition", ["fee would impose undue financial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 6⟩, [⟨.exemption, "health care provider", "discount fee owed under disability insurance policy", ["requirements of subd. 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "3/a/1/a", some 8⟩, [⟨.duty, "health care provider", "offer prompt payment discount without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/1/b", some 9⟩, [⟨.duty, "health care provider", "notify insurer by posting discount policy online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/1/c", some 10⟩, [⟨.duty, "health care provider", "limit discount to avoided costs and ≤15%", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x47, "3/a/2/a", some 12⟩, [⟨.prohibition, "health care provider", "shift cost of discount to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/2/b", some 13⟩, [⟨.prohibition, "health care provider", "include discount in third-party price reduction agreement", [], ["allowed under state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/2/c", some 14⟩, [⟨.prohibition, "health care provider", "publicly advertise the discount", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a/2/d", some 15⟩, [⟨.prohibition, "health care provider", "provide discount prior to scheduling or out-of-course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x47, "3/b/1", some 17⟩, [⟨.effect, "par. (a)", "does not require provider to discount fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b/2", some 18⟩, [⟨.effect, "par. (a)", "does not authorize discount conflicting federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b/3", some 19⟩, [⟨.effect, "par. (a)", "does not supersede provider contract with disability insurer", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s146_91 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "long-term care insurance", "extended nursing home and home health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-term care insurance", "provide coverage for other supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department", "design program with advice of specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "department", "design program subsidizing premiums based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "department", "design program providing state reinsurance for policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "department", "collect health care costs and utilization data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "department", "examine use of long-term care tax incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146_95 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Health care provider", "meaning given in s. 155.01 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Inpatient health care facility", "meaning given in s. 252.14 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Treatment facility", "meaning given in s. 51.01 (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 5⟩, [⟨.power, "individual 18 or older", "identify desired visitors to health care provider", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "inpatient health care facility", "deny visitation during regular hours to identified", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/b/1", some 7⟩, [⟨.power, "inpatient health care facility or provider", "deny visitation if patient may not receive visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/2", some 8⟩, [⟨.power, "inpatient health care facility or provider", "deny visitation if visitor endangers health/safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/3", some 9⟩, [⟨.power, "inpatient health care facility", "deny visitation if visitor interferes with operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/4", some 10⟩, [⟨.power, "inpatient health care facility or provider", "deny visitation if patient expressed in writing", [], ["subd. 2 applies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inpatient health care facility", "deny visitation based on third-party oral report", [], ["subd. 2 applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146_96 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "health care provider", "use commissioner's uniform claim processing form", [], [], "beginning no later than July 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_997 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.definition, "Department", "department of workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "Disciplinary action", "meaning given in s. 230.80 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.definition, "Health care facility", "specified facility, hospital, home, or complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/d/1", some 5⟩, [⟨.definition, "Health care provider", "nurse licensed under ch. 441", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/2", some 6⟩, [⟨.definition, "Health care provider", "chiropractor licensed under ch. 446", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/3", some 7⟩, [⟨.definition, "Health care provider", "dentist or dental therapist licensed or privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/4", some 8⟩, [⟨.definition, "Health care provider", "licensed or compact privileged medical professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/4m", some 9⟩, [⟨.definition, "Health care provider", "naturopathic doctor licensed under ch. 466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/5", some 10⟩, [⟨.definition, "Health care provider", "certified or compact privileged respiratory practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/6", some 11⟩, [⟨.definition, "Health care provider", "certified or compact privileged dietitian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/7", some 12⟩, [⟨.definition, "Health care provider", "optometrist licensed under ch. 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/8", some 13⟩, [⟨.definition, "Health care provider", "licensed or registered pharmacist or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/9", some 14⟩, [⟨.definition, "Health care provider", "acupuncturist certified under ch. 451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/10", some 15⟩, [⟨.definition, "Health care provider", "licensed, authorized, or interjurisdictional psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/11", some 16⟩, [⟨.definition, "Health care provider", "social worker, therapist, or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/12", some 17⟩, [⟨.definition, "Health care provider", "licensed or privileged speech-language or audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/13", some 18⟩, [⟨.definition, "Health care provider", "massage or bodywork therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/14", some 19⟩, [⟨.definition, "Health care provider", "licensed EMS practitioner or emergency responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/15", some 20⟩, [⟨.definition, "Health care provider", "partnership of specified health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/16", some 21⟩, [⟨.definition, "Health care provider", "corporation or LLC of specified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/17", some 22⟩, [⟨.definition, "Health care provider", "specified cooperative health care association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/18", some 23⟩, [⟨.definition, "Health care provider", "hospice licensed under subch. VI ch. 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/19", some 24⟩, [⟨.definition, "Health care provider", "rural medical center under s. 50.50 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d/20", some 25⟩, [⟨.definition, "Health care provider", "home health agency under s. 50.49 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 26⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 27⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 28⟩, [⟨.right, "health care employee", "report facility or provider legal violation", [], ["disclosure expressly prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 29⟩, [⟨.right, "health care employee", "report substandard quality posing public risk", [], ["disclosure expressly prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 30⟩, [⟨.duty, "recipient agency or body", "notify facility or provider of report", [], ["ongoing investigation jeopardized"], "within 5 days after receiving", "", "", [], ""⟩,
        ⟨.duty, "recipient agency or body", "provide written summary of report contents", [], ["ongoing investigation jeopardized"], "within 5 days after receiving", "", "", [], ""⟩,
        ⟨.prohibition, "recipient agency or body", "disclose identity of reporting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 31⟩, [⟨.permission, "health care employee", "initiate, participate, or testify in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 32⟩, [⟨.permission, "health care employee", "provide violation information to legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 33⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 34⟩, [⟨.prohibition, "facility, provider, or employee", "take or threaten disciplinary action", ["good faith reporting or testifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 35⟩, [⟨.prohibition, "facility, provider, or employee", "take or threaten disciplinary action", ["reporting or testifying by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 36⟩, [⟨.effect, "employee", "not acting in good faith", ["knows or should know false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 37⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 38⟩, [⟨.right, "health care employee", "file complaint with department", ["disciplinary action violated sub. (3)"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take action under s. 111.39", ["sub. (3) violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 39⟩, [⟨.effect, "Section 111.322 (2m)", "applies to disciplinary action proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 40⟩, [⟨.penalty, "violator of sub. (3)", "forfeit not more than $1,000", [], [], "", "up to $1,000; first violation", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (3)", "forfeit not more than $5,000", [], [], "", "up to $5,000; within 12 months", "", [], ""⟩,
        ⟨.penalty, "violator of sub. (3)", "forfeit not more than $10,000", [], [], "", "up to $10,000; 2+ previous violations", "", [], ""⟩,
        ⟨.procedure, "department", "measure 12-month period using conviction dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 41⟩, [⟨.duty, "facility and provider", "post notice of employee rights", [], [], "", "", "conspicuous employee notice places", [], ""⟩,
        ⟨.penalty, "violator of subsection 6", "forfeit not more than $100", [], [], "", "up to $100 per offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def all : List Coverage := [c_s146_001, c_s146_0255, c_s146_0257, c_s146_085, c_s146_15, c_s146_16, c_s146_17, c_s146_22, c_s146_25, c_s146_29, c_s146_31, c_s146_33, c_s146_34, c_s146_343, c_s146_345, c_s146_348, c_s146_35, c_s146_37, c_s146_38, c_s146_40, c_s146_60, c_s146_615, c_s146_616, c_s146_618, c_s146_62, c_s146_63, c_s146_64, c_s146_645, c_s146_65, c_s146_66, c_s146_68, c_s146_69, c_s146_71, c_s146_81, c_s146_815, c_s146_816, c_s146_817, c_s146_819, c_s146_82, c_s146_83, c_s146_835, c_s146_836, c_s146_84, c_s146_87, c_s146_89, c_s146_903, c_s146_904, c_s146_905, c_s146_91, c_s146_95, c_s146_96, c_s146_997]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s146_001, c_s146_0255, c_s146_0257, c_s146_085, c_s146_15, c_s146_16, c_s146_17, c_s146_22, c_s146_25, c_s146_29, c_s146_31, c_s146_33, c_s146_34, c_s146_343, c_s146_345, c_s146_348, c_s146_35, c_s146_37, c_s146_38, c_s146_40, c_s146_60, c_s146_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s146_616, c_s146_618, c_s146_62, c_s146_63, c_s146_64, c_s146_645, c_s146_65, c_s146_66, c_s146_68, c_s146_69, c_s146_71, c_s146_81, c_s146_815, c_s146_816, c_s146_817, c_s146_819, c_s146_82, c_s146_83, c_s146_835, c_s146_836, c_s146_84, c_s146_87, c_s146_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s146_903, c_s146_904, c_s146_905, c_s146_91, c_s146_95, c_s146_96, c_s146_997].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T146.N0
