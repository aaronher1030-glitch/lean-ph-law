import UsLaw.Kernel.Norm
import States.KY.Code.T320.S0

namespace States.KY.Rules.Code.T320.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T320.«s320.200»
noncomputable abbrev x1 : Sec := States.KY.Code.T320.«s320.210»
noncomputable abbrev x2 : Sec := States.KY.Code.T320.«s320.220»
noncomputable abbrev x3 : Sec := States.KY.Code.T320.«s320.230»
noncomputable abbrev x4 : Sec := States.KY.Code.T320.«s320.240»
noncomputable abbrev x5 : Sec := States.KY.Code.T320.«s320.242»
noncomputable abbrev x6 : Sec := States.KY.Code.T320.«s320.250»
noncomputable abbrev x7 : Sec := States.KY.Code.T320.«s320.260»
noncomputable abbrev x8 : Sec := States.KY.Code.T320.«s320.270»
noncomputable abbrev x9 : Sec := States.KY.Code.T320.«s320.280»
noncomputable abbrev x10 : Sec := States.KY.Code.T320.«s320.290»
noncomputable abbrev x11 : Sec := States.KY.Code.T320.«s320.295»
noncomputable abbrev x12 : Sec := States.KY.Code.T320.«s320.300»
noncomputable abbrev x13 : Sec := States.KY.Code.T320.«s320.310»
noncomputable abbrev x14 : Sec := States.KY.Code.T320.«s320.312»
noncomputable abbrev x15 : Sec := States.KY.Code.T320.«s320.321»
noncomputable abbrev x16 : Sec := States.KY.Code.T320.«s320.331»
noncomputable abbrev x17 : Sec := States.KY.Code.T320.«s320.340»
noncomputable abbrev x18 : Sec := States.KY.Code.T320.«s320.350»
noncomputable abbrev x19 : Sec := States.KY.Code.T320.«s320.360»
noncomputable abbrev x20 : Sec := States.KY.Code.T320.«s320.370»
noncomputable abbrev x21 : Sec := States.KY.Code.T320.«s320.372»
noncomputable abbrev x22 : Sec := States.KY.Code.T320.«s320.380»
noncomputable abbrev x23 : Sec := States.KY.Code.T320.«s320.390»
noncomputable abbrev x24 : Sec := States.KY.Code.T320.«s320.400»
noncomputable abbrev x25 : Sec := States.KY.Code.T320.«s320.410»
noncomputable abbrev x26 : Sec := States.KY.Code.T320.«s320.990»

noncomputable def c_s320_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "declare optometry practice public health learned profession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 320", "liberally construed to carry out policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Optometric Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Practice of optometry", "evaluation, diagnosis, prevention, treatment of eye", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.definition, "Practice of optometry", "prescribing lenses, spectacles, devices, pharmaceutical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.definition, "Practice of optometry", "employing vision therapy, rehabilitation, certain laser surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.definition, "Practice of optometry", "care excluding listed procedures except pre/postoperative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 6⟩, [⟨.definition, "Practice of optometry", "excludes retina laser procedures, LASIK, and PRK", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 7⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser removal of living human eye", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 8⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser full thickness cornea/sclera incision", [], ["emergency reduction of eye pressure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 9⟩, [⟨.definition, "Practice of optometry", "excludes penetrating or lamellar keratoplasty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/5", some 10⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser iris or ciliary body incision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/6", some 11⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser incision of vitreous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/7", some 12⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser incision of retina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/8", some 13⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser crystalline lens extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/9", some 14⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser intraocular implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/10", some 15⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser extraocular muscle surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/11", some 16⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser surgery of eyelid for malignancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/12", some 17⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser surgery of bony orbit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/13", some 18⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser surgery of lacrimal system", [], ["lacrimal probing or related procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/14", some 19⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser full thickness conjunctivoplasty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/15", some 20⟩, [⟨.definition, "Practice of optometry", "excludes nonlaser surgery not relieving ocular abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/16", some 21⟩, [⟨.definition, "Practice of optometry", "excludes posterior chamber injection for macular/retinal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/17", some 22⟩, [⟨.definition, "Practice of optometry", "excludes administration of general anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 23⟩, [], true⟩,
    ⟨⟨x1, "2/c/1", some 24⟩, [⟨.definition, "Practice of optometry", "performing or advertising to perform optometric operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 25⟩, [⟨.definition, "Practice of optometry", "prescribing, providing, or adapting lenses or devices", [], ["written prescription of licensed optometrist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/3", some 26⟩, [⟨.definition, "Practice of optometry", "using optometrist titles or representing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 27⟩, [⟨.definition, "Practice of optometry", "low vision rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 28⟩, [⟨.definition, "Appendages", "eyelids, eyebrows, conjunctiva, and lacrimal apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 29⟩, [⟨.definition, "Visual aid glasses", "eyeglasses, spectacles, or lenses correcting visual defects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sunglasses and magnifying spectacles", "chapter does not restrict sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 30⟩, [⟨.definition, "Orthoptic technician", "person training individuals in ocular exercises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Orthoptic technician", "licensure under chapter not required", ["under licensed physician/osteopath/optometrist instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 31⟩, [⟨.definition, "Low vision rehabilitation", "evaluation, diagnosis, and management of low vision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized independent provider of low vision care", "engaged in practice of optometry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s320_220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "practice optometry without license and registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hold oneself out as able without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "physicians or osteopaths", "license to practice optometry not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "dispensers of visual aid glasses", "chapter does not restrict or require license", ["on written prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "licensed health care practitioners", "chapter does not limit authorized scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_230 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Kentucky Board of Optometric Examiners", "consists of five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint four optometrists from KOA recommended list", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one citizen-at-large member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "board members", "serve four-year term until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "board members", "per diem compensation for attending meetings", [], [], "", "up to $125 per day", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "optometrist board member", "be licensed practicing optometrist in good standing", [], [], "preceding 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "optometrist board member", "be connected with optometric school or supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "Governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "majority of members", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_240 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "meet at least annually and elect officers", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "board", "hold meetings at any time upon call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep full record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board", "keep register of licensed optometrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Attorney General", "render required legal services to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board", "promulgate administrative regulations enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "optometrist", "administer drugs or perform surgery without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "therapeutically licensed optometrist", "meet board educational and competence criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine evidence of continuing competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "Kentucky Board of Optometric Examiners", "has exclusive authority determining optometry practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "Kentucky Board of Optometric Examiners", "sole authority determining practice and powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Optometric Examiners", "issue advisory opinions and declaratory rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 8⟩, [⟨.establishment, "Kentucky Board of Optometric Examiners", "common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 9⟩, [⟨.power, "Kentucky Board of Optometric Examiners", "determine acts constituting unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 10⟩, [⟨.power, "Kentucky Board of Optometric Examiners", "exercise other powers authorized by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 11⟩, [⟨.power, "Kentucky Board of Optometric Examiners", "administer oaths, require witnesses, issue process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 12⟩, [⟨.power, "Kentucky Board of Optometric Examiners", "assist in prosecution and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 13⟩, [⟨.duty, "Kentucky Board of Optometric Examiners", "report proceedings and accounting to Governor", [], [], "on or about January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 14⟩, [⟨.power, "Kentucky Board of Optometric Examiners", "permit optometrists to administer diagnostic pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "use diagnostic agents only during eye examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "meet education and six credit hours requirement", [], [], "", "6 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 15⟩, [⟨.power, "board", "authorize qualified optometrists to prescribe therapeutics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "therapeutically certified optometrist", "prescribe oral medications and certain controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "therapeutically certified optometrist", "use non-ocular injections", [], ["benadryl or epinephrine for anaphylaxis"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of health", "authorize optometrist inoculations during health emergency", ["public health emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescriptions for controlled substances", "limited to 72 hours; no refills", [], [], "", "up to 72 hours", "", [], ""⟩,
        ⟨.duty, "therapeutically certified optometrist", "complete additional six credit hours", [], [], "", "6 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 16⟩, [⟨.right, "authorized optometrist", "purchase diagnostic pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized optometrist", "prescribe therapeutic pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized optometrist", "obtain pharmaceutical agents on written orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s320_242 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "board members and employees", "immune from monetary liability and damages", [], ["actual malice or willful misconduct shown"], "", "", "", [], ""⟩,
        ⟨.procedure, "person bringing action", "prove elements by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "issue optometry license to qualified individuals", [], [], "", "", "under KRS 320.260, 320.270, or examinations", [], ""⟩,
        ⟨.procedure, "board", "sign license by president, secretary-treasurer, seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "board", "conduct examination relating to needed skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "board", "prepare, administer, and grade examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "board", "accept scores from approved examining organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "board", "require passage of optometric law examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "applicant", "submit application on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 6⟩, [⟨.duty, "applicant", "prove age 18 and good moral character", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.duty, "applicant", "prove accredited graduation and specified coursework", [], [], "", "12 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 8⟩, [⟨.duty, "applicant", "provide all other information requested on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.effect, "application fee", "nonrefundable fee not exceeding $600", [], [], "", "maximum $600", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.prohibition, "board", "consider application after one year has lapsed", [], [], "after 1 year from receipt", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application and nonrefundable fee", [], [], "after 1 year lapse", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s320_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "holder of license on June 17, 1954", "examination under chapter not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of license on June 17, 1954", "secure annual license renewal and comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_270 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "license optometrists from other jurisdictions by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "endorsement applicant", "actively practice optometry for preceding five years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "endorsement applicant", "have no violations, pending board actions, suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "endorsement applicant", "meet qualifications for regular state licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "endorsement applicant", "submit application, authorization, and nonrefundable fee", [], [], "", "up to $700", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "optometrist", "annually secure renewal certificate and pay fee", [], [], "prior to March 1", "", "", [], ""⟩,
        ⟨.duty, "board", "notify all optometrists of renewal date", [], [], "not later than February 15", "", "", [], ""⟩,
        ⟨.duty, "optometrist", "apply for renewal on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "optometrist", "complete required annual courses of study", [], [], "", "up to 8 hours", "", [], ""⟩,
        ⟨.duty, "optometrist prescribing therapeutics", "complete additional continuing education hours", [], [], "", "up to 17 additional hours", "", [], ""⟩,
        ⟨.duty, "optometrist", "attend approved courses and certify attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive continuing education requirement", ["illness or undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "board", "revoke license if renewal not secured", [], [], "within 60 days after March 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s320_290 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "practicing optometrist", "display full name at office entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practicing optometrist", "display license certificate conspicuously in practice place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_295 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "optometrist", "engage in false, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "sell fit or dispense visual aids", [], ["written prescription of licensed practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "any person", "practice or hold out optometry practice", [], ["licensed by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "any person", "split visual aid prescription fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "any person", "practice optometry under other name", [], ["permitted by board regulations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "discipline licensee or impose fine", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x13, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x13, "2", some 17⟩, [⟨.right, "optometrist", "establish branch offices complying with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 18⟩, [⟨.right, "disciplined licensee or certificate holder", "request expungement of minor violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 19⟩, [⟨.procedure, "disciplined licensee or certificate holder", "file expungement request", ["no subsequent violation of same nature"], [], "at least 3 years after sanctions", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 20⟩, [⟨.prohibition, "any person", "expunge record more than once", [], [], "", "1 time", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations establishing minor violations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor violation", "violation not causing serious harm or inability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s320_312 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board", "order optometrist to undergo examination", ["reason to believe condition impedes ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "failure to submit to examination", "constitutes admission of dangerous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board", "limit optometrist license privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "optometrist with suspended license", "demonstrate ability to resume competent practice", [], [], "at reasonable intervals", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_321 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "individual organization entity or board", "submit grievances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "investigate suspected violations and appoint investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue investigatory subpoenas and require records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "seek subpoena enforcement in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail copy of grievance to subject", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grievance subject", "submit response within ten days", [], [], "within 10 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board", "initiate disciplinary proceedings or court actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue written signed complaint to subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver complaint personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charged subject", "file response to complaint", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.effect, "failure to respond or service avoidance", "may be taken as admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dismiss issue complaint investigate or sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "hearing", "conducted in accordance with KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "board", "impose discipline under KRS 320.310", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "board or court", "assess proceeding costs against charged subject", ["finding of guilt is made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_331 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "disciplined optometrist", "appeal board order to Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of appeal", "does not stay board order", [], ["specifically ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_340 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "reissue revoked optometry license upon application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "apply for reissuance prior to one year", [], [], "prior to 1 year after revocation", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe manner and form of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "practice optometry on non-separate merchandise premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separate premises", "room with separate and direct partitioned entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_360 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "deposit fees into State Treasury agency fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend fund moneys to further chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_370 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "institute action to enjoin chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_372 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "institute proceedings to enjoin practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.procedure, "board", "file petition in Franklin Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "no costs filing fees or bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.effect, "petition charge", "sufficient without showing damage or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.effect, "injunction", "enjoins acts as long as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.effect, "injunction issuance", "does not relieve respondent of other proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.penalty, "violator of injunction", "punished as contempt without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s320_380 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commonwealth official or agency", "receive licensed optometrist testimony as qualified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Commonwealth official or agency", "accept licensed optometrist services without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth official or agency", "pay for optometrist services in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s320_390 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "treating optometrist utilizing telehealth", "ensure patient informed consent is obtained", [], [], "before services provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "treating optometrist utilizing telehealth", "maintain confidentiality of patient medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.power, "board", "promulgate telehealth administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.definition, "telehealth", "interactive electronic media delivering health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s320_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "does not interfere with licensed optometrist activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_410 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "prescribed drug-delivering ocular device", "fitted by licensed ophthalmologist or optometrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "licensed optometrist or ophthalmologist", "dispense drug-delivering ocular devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.effect, "section", "does not expand optometrist prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.effect, "section", "does not restrict pharmacist dispensing devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_990 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of chapter", "Class A misdemeanor and fine", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s320_200, c_s320_210, c_s320_220, c_s320_230, c_s320_240, c_s320_242, c_s320_250, c_s320_260, c_s320_270, c_s320_280, c_s320_290, c_s320_295, c_s320_300, c_s320_310, c_s320_312, c_s320_321, c_s320_331, c_s320_340, c_s320_350, c_s320_360, c_s320_370, c_s320_372, c_s320_380, c_s320_390, c_s320_400, c_s320_410, c_s320_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s320_200, c_s320_210, c_s320_220, c_s320_230, c_s320_240, c_s320_242, c_s320_250, c_s320_260, c_s320_270, c_s320_280, c_s320_290, c_s320_295, c_s320_300, c_s320_310, c_s320_312, c_s320_321, c_s320_331, c_s320_340, c_s320_350, c_s320_360, c_s320_370, c_s320_372, c_s320_380, c_s320_390, c_s320_400, c_s320_410, c_s320_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T320.N0
