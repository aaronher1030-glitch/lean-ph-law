import UsLaw.Kernel.Norm
import States.KY.Code.T625.S0

namespace States.KY.Rules.Code.T625.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T625.«s625.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T625.«s625.025»
noncomputable abbrev x2 : Sec := States.KY.Code.T625.«s625.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T625.«s625.0403»
noncomputable abbrev x4 : Sec := States.KY.Code.T625.«s625.0405»
noncomputable abbrev x5 : Sec := States.KY.Code.T625.«s625.0407»
noncomputable abbrev x6 : Sec := States.KY.Code.T625.«s625.041»
noncomputable abbrev x7 : Sec := States.KY.Code.T625.«s625.042»
noncomputable abbrev x8 : Sec := States.KY.Code.T625.«s625.043»
noncomputable abbrev x9 : Sec := States.KY.Code.T625.«s625.044»
noncomputable abbrev x10 : Sec := States.KY.Code.T625.«s625.045»
noncomputable abbrev x11 : Sec := States.KY.Code.T625.«s625.046»
noncomputable abbrev x12 : Sec := States.KY.Code.T625.«s625.050»
noncomputable abbrev x13 : Sec := States.KY.Code.T625.«s625.060»
noncomputable abbrev x14 : Sec := States.KY.Code.T625.«s625.065»
noncomputable abbrev x15 : Sec := States.KY.Code.T625.«s625.070»
noncomputable abbrev x16 : Sec := States.KY.Code.T625.«s625.080»
noncomputable abbrev x17 : Sec := States.KY.Code.T625.«s625.090»
noncomputable abbrev x18 : Sec := States.KY.Code.T625.«s625.100»
noncomputable abbrev x19 : Sec := States.KY.Code.T625.«s625.104»
noncomputable abbrev x20 : Sec := States.KY.Code.T625.«s625.108»
noncomputable abbrev x21 : Sec := States.KY.Code.T625.«s625.110»
noncomputable abbrev x22 : Sec := States.KY.Code.T625.«s625.115»
noncomputable abbrev x23 : Sec := States.KY.Code.T625.«s625.120»

noncomputable def c_s625_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Circuit Court", "has jurisdiction under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Court", "has voluntary termination jurisdiction", ["KRS 625.0403 consent filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Cabinet for Health and Family Services", "extend wardship to age 21", ["ward requests", "ward turns 18"], [], "", "to age 21", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "petition for voluntary termination", "be entitled \"In the interest of..., a child\"", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or counsel", "file petition for voluntary termination", ["waiver and consent signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "petitioner", "file verified petition in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "petitioner", "state name and residence of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "petitioner", "state child's name, sex, birth, residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "petitioner", "state relationship of petitioner to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "petitioner", "state factual basis for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "petitioner", "state proposed transferee of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "petitioner", "state proposed custodian's willingness and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.prohibition, "any person", "file petition prior to three days post-birth", [], [], "", "3 days post-birth", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "court", "fully adjudicate petition and enter judgment", [], [], "within six months of filing", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s625_0403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "voluntary and informed", "consenting person informed uncoerced given voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent legal counsel representation", "creates presumption consent voluntary informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "parent", "voluntarily terminate rights during Chapter 620 proceeding", [], ["KRS 625.040"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "include execution date time place on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "include parent's relationship to child on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "Administrative Office of the Courts", "include parent's name and residence on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "include child's name sex birthdate residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "Administrative Office of the Courts", "include statement of factual basis on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/f/1", some 8⟩, [⟨.duty, "Administrative Office of the Courts", "include statement consent was voluntary informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/2", some 9⟩, [⟨.duty, "Administrative Office of the Courts", "include statement consent final after 72 hours", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/2/a", some 10⟩, [⟨.procedure, "parent", "withdraw consent by written court notice", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/2/b", some 11⟩, [⟨.procedure, "parent", "mail withdrawal notice to proposed adoptive parent", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 12⟩, [⟨.duty, "Administrative Office of the Courts", "include receipt acknowledgment statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 13⟩, [⟨.duty, "Administrative Office of the Courts", "include transferee name and address on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 14⟩, [⟨.duty, "Administrative Office of the Courts", "include transferee capability and approval statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/j", some 15⟩, [⟨.duty, "Administrative Office of the Courts", "include appearance waiver statement signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/k", some 16⟩, [⟨.duty, "Administrative Office of the Courts", "include requested service address on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/l", some 17⟩, [⟨.duty, "parent", "sign consent form with notarization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of minor parent", "sign consent form if parent is minor", ["parent is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 18⟩, [⟨.exemption, "parent seeking termination", "not required to attend proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 19⟩, [⟨.power, "court", "enter termination order", ["termination in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 21⟩, [⟨.effect, "referenced statutory provisions", "govern proceedings under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 22⟩, [⟨.effect, "District Court", "substituted for Circuit Court when applicable", [], [], "", "", "proceedings in District Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s625_0405 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "parent", "request court appointment of attorney", [], [], "prior to or upon petition", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "appoint attorney for indigent parent", ["parent indigent", "Chapter 31"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.right, "attorney for indigent parent", "receive fee fixed by court", [], [], "", "not to exceed $500", "", [], ""⟩,
        ⟨.power, "court", "assess fee against prospective adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay attorney fee", ["termination denied or cabinet custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "prospective adoptive parent", "submit itemized expense affidavit to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "attorney for prospective adoptive parents", "claim unapproved legal fees from parents", ["court modifies expense request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.penalty, "violator of subsection (2)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s625_0407 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "attorney", "represent biological and prospective adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "parties to voluntary termination", "parent seeking termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for child", [], ["already appointed under Chapter 620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "fix fee not exceeding $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay guardian ad litem fee", [], ["cabinet receives child custody"], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay guardian ad litem fee", ["cabinet receives child custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "appearance-waiver and consent-to-adopt form", "contain signed acknowledgment and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "appearance-waiver and consent-to-adopt form", "contain parent's notarized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "appearance-waiver and consent-to-adopt form", "contain parent's requested service address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "counsel", "be designated attorney for both parties", ["joint petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s625_042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Circuit Court", "set hearing date", [], [], "within 3 days after petition filed", "within 30 calendar days", "", [], ""⟩,
        ⟨.prohibition, "Circuit Court", "enter final order of termination", [], ["placement approved under KRS 199.473"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or designee", "provide written placement decision", [], [], "within 30 days after request", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Circuit Court", "require notice served on cabinet", [], ["willingness filed or placement approved"], "", "", "", [], ""⟩,
        ⟨.exemption, "Circuit Court", "service of notice upon cabinet unnecessary", ["custody placed with cabinet or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Circuit Court", "complete proceedings within six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "hold hearings privately to determine facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Circuit Court", "make official record of proceedings", [], [], "", "retained for 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Circuit Court", "consider best interests of child paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Circuit Court", "determine petitioner's awareness of consequences", [], [], "at time of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625_043 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Circuit Court", "order termination and vest care and custody", ["rights to be voluntarily terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Circuit Court", "declare child ward and vest custody", ["cabinet consents", "all rights terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Circuit Court", "grant permanent custody to non-excepted person", [], ["secretary provides written approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_044 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "child", "retain right to inherit from parent", [], [], "until child is adopted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Circuit Court", "contain only child name in termination order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "record order; give certified copy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Circuit Court", "include adoption placement authority in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "Circuit Court", "permit inspection of files and records", [], ["parties, attorneys, cabinet, court order"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "place and seal records in envelope", [], [], "upon entry of final order", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of Circuit Court", "allow inspection of sealed envelope", [], ["cabinet, court order, KRS Chapter 199"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "person in charge", "disclose party names or furnish records", [], ["order of judgment court", "adoption order facts"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "set up separate locked docket and book", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625_046 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "voluntary termination order", "conclusive and binding on all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "petitioner", "entitle petition \"In interest of child\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "petitioner", "file petition where parent resides or found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.procedure, "petitioner", "file petition where juvenile court commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.procedure, "petitioner", "file petition where child resides or present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.power, "cabinet or authorized persons", "initiate involuntary termination proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.duty, "petitioner", "verify and state petitioner name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.duty, "petitioner", "state child name, sex, birthdate, residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [⟨.duty, "petitioner", "state living parents' name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 10⟩, [⟨.duty, "petitioner", "state deceased parent's death facts", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 11⟩, [⟨.duty, "petitioner", "state putative father name and address", ["known", "different from legal father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 12⟩, [⟨.duty, "petitioner", "state child custodian's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g", some 13⟩, [⟨.duty, "petitioner", "identify proposed transferee of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/h", some 14⟩, [⟨.duty, "petitioner", "state transferee is willing and has facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/i", some 15⟩, [⟨.duty, "petitioner", "include termination, disclaimer, or consent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/j", some 16⟩, [⟨.duty, "petitioner", "state child's legal status and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/k", some 17⟩, [⟨.duty, "petitioner", "provide concise statement of factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.prohibition, "petitioner", "file petition prior to five days after birth", [], [], "prior to 5 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 20⟩, [⟨.prohibition, "petitioner", "file petition solely for drug use during pregnancy", ["substantial compliance with treatment and prenatal care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal positive drug test records", [], ["use in future prosecution or petition"], "program completion or 6 months post-birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 21⟩, [⟨.prohibition, "petitioner", "file petition solely for parent's disability", [], ["adaptive services provided or rejected in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 23⟩, [⟨.duty, "petitioner", "include individual assessment and service/rejection proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 24⟩, [⟨.duty, "court", "fully adjudicate and enter final judgment", [], [], "within 6 months of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s625_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "petitioner", "is party in involuntary termination action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "cabinet", "is party if not petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "biological parents", "are parties", ["known", "rights not previously terminated"], ["putative father exempted by KRS 625.065"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.effect, "nonpetitioner party other than child", "is respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.right, "foster parent", "intervene as matter of right", ["placed 6 months", "no maltreatment concerns"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foster parent", "intervene anonymously or in true name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "provide preferred mailing address", ["proceeding anonymously without counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Circuit Court", "make putative father party", ["one of conditions 1/a to 1/f exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "putative father", "known and identified by mother's affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "putative father", "registered as putative father under KRS 199.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "putative father", "caused name on child's birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "putative father", "commenced judicial proceeding claiming parental right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.effect, "putative father", "financially contributed to support of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.effect, "putative father", "married mother or lived openly with child/mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.effect, "person meeting no statutory conditions", "deemed to have no parental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "petitioner", "serve parties personally or constructively", [], [], "", "", "Kentucky Rules of Civil Procedure", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "petitioner", "service not necessary", ["disclaimer, voluntary petition, or prior order filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "appointment and service on guardian ad litem", "confers personal jurisdiction over child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "petitioner", "send courtesy copy to foster parent", [], [], "within 5 days of filing petition", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide documentation of sending upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of CHFS", "deliver courtesy copy to foster parent", ["foster parent unknown to petitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Circuit Court", "conduct private hearing; make record and findings", [], [], "record retained 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "child", "shall be made a party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "appoint guardian ad litem for child", [], [], "", "fee not to exceed $500", "", [], ""⟩,
        ⟨.power, "court", "order costs paid by non-cabinet parties", ["cabinet is not proposed custodian"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "permit child to be present, testify, interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "parents", "legal representation in involuntary termination actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "determine indigency; inform parent; appoint attorney", [], [], "", "fee not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "permit parent to continue visiting child", [], ["not in best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "court", "hold hearing within sixty days of motion", [], [], "within 60 days of motion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Circuit Court", "involuntarily terminate parental rights", ["finds grounds by clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.effect, "finding ground", "child adjudged abused or neglected under KRS 600.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.effect, "finding ground", "child found abused or neglected in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.effect, "finding ground", "child diagnosed with neonatal abstinence syndrome", [], ["mother meets 1/a/3/a, b, or c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3/a", some 5⟩, [⟨.exemption, "mother", "prescription used properly for legitimate medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3/b", some 6⟩, [⟨.exemption, "mother", "complied with treatment and pre/postnatal care", [], [], "within 90 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3/c", some 7⟩, [⟨.exemption, "mother", "agreed to assessment, peer specialist, and treatment", [], [], "treatment within 90 days of birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 8⟩, [⟨.effect, "finding ground", "parent convicted of abuse/neglect; harm likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/1", some 10⟩, [⟨.effect, "petition ground", "cabinet filed petition under 620.180 or 625.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 11⟩, [⟨.effect, "petition ground", "licensed agency, attorney, or parent filed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 12⟩, [⟨.effect, "requirement", "termination would be in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 14⟩, [⟨.effect, "statutory ground", "parent abandoned child for ninety days", [], [], "", "not less than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 15⟩, [⟨.effect, "statutory ground", "parent inflicted serious physical injury non-accidentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 16⟩, [⟨.effect, "statutory ground", "parent repeatedly inflicted physical injury or emotional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 17⟩, [⟨.effect, "statutory ground", "parent convicted of felony involving serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 18⟩, [⟨.effect, "statutory ground", "parent failed or incapable of providing care", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 19⟩, [⟨.effect, "statutory ground", "parent caused or allowed sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 20⟩, [⟨.effect, "statutory ground", "parent repeatedly failed to provide essentials", [], ["poverty alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 21⟩, [], true⟩,
    ⟨⟨x17, "2/h/1", some 22⟩, [⟨.effect, "statutory ground", "prior parental rights involuntarily terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h/2", some 23⟩, [⟨.effect, "statutory ground", "child born during/after previous termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h/3", some 24⟩, [⟨.effect, "statutory ground", "conditions of previous termination uncorrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 25⟩, [⟨.effect, "statutory ground", "parent convicted of causing child's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 26⟩, [⟨.effect, "statutory ground", "child in foster care fifteen cumulative months", [], [], "", "15 of preceding 48 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/k", some 27⟩, [⟨.effect, "statutory ground", "child removed more than two times", [], [], "", "more than 2 times in 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 28⟩, [⟨.duty, "Circuit Court", "consider factors in determining best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 29⟩, [⟨.other, "Circuit Court", "consider parental mental illness, intellectual/other disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 30⟩, [⟨.other, "Circuit Court", "consider abuse or neglect toward any child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 31⟩, [], true⟩,
    ⟨⟨x17, "3/c/1", some 32⟩, [⟨.other, "Circuit Court", "consider cabinet's reasonable reunification efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 33⟩, [⟨.other, "Circuit Court", "consider adaptive supportive services provided or rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 34⟩, [⟨.other, "Circuit Court", "consider parental efforts and adjustments to circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 35⟩, [⟨.other, "Circuit Court", "consider child's physical, emotional, and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/f", some 36⟩, [⟨.other, "Circuit Court", "consider payment of child care and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 37⟩, [⟨.right, "parent", "present testimony on reunification and adaptive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 38⟩, [⟨.power, "court", "refuse termination", ["parent proves no abuse/neglect or no services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 39⟩, [⟨.duty, "Circuit Court", "enter findings, conclusions, and decision", [], [], "within 30 days of proof/argument", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 40⟩, [⟨.procedure, "Circuit Court", "terminate parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 41⟩, [⟨.procedure, "Circuit Court", "dismiss petition and state child custody status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s625_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Circuit Court", "enter termination order stating required findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination order", "terminates rights, releases child, vests custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Circuit Court", "declare child ward of state; vest custody", ["cabinet consents", "all parental rights terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "obtain written approval of secretary", ["custodian unrelated to child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "child", "retain right to inherit from parent", [], [], "until child is adopted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Circuit Court", "contain only child name in termination order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "record order; give certified copy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Circuit Court", "include adoption placement authority in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "Circuit Court", "permit inspection of files and records", [], ["parties, attorneys, cabinet, court order"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "place and seal records in envelope", [], [], "upon entry of final order", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of Circuit Court", "allow inspection of sealed envelope", [], ["cabinet, court order, KRS Chapter 199"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "person in charge", "disclose party names or furnish records", [], ["order of judgment court", "adoption order facts"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Circuit Court", "set up separate locked docket and book", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "involuntary termination order", "conclusive and binding on all parties", [], ["appeal taken under Civil Procedure Rules"], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider appeal made within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "make final ruling within ninety days", [], [], "within 90 days after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "collect involuntary termination case timing data", [], [], "annually by Dec 1 to 2029", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of the Courts", "report data to Legislative Research Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "collect pre-petition foster care duration data", [], [], "annually by Dec 1 to 2029", "", "", [], ""⟩,
        ⟨.procedure, "Cabinet for Health and Family Services", "report county-delineated data to LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "cabinet", "promulgate regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s625_020, c_s625_025, c_s625_040, c_s625_0403, c_s625_0405, c_s625_0407, c_s625_041, c_s625_042, c_s625_043, c_s625_044, c_s625_045, c_s625_046, c_s625_050, c_s625_060, c_s625_065, c_s625_070, c_s625_080, c_s625_090, c_s625_100, c_s625_104, c_s625_108, c_s625_110, c_s625_115, c_s625_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s625_020, c_s625_025, c_s625_040, c_s625_0403, c_s625_0405, c_s625_0407, c_s625_041, c_s625_042, c_s625_043, c_s625_044, c_s625_045, c_s625_046, c_s625_050, c_s625_060, c_s625_065, c_s625_070, c_s625_080, c_s625_090, c_s625_100, c_s625_104, c_s625_108, c_s625_110, c_s625_115, c_s625_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T625.N0
