import UsLaw.Kernel.Norm
import States.NC.Code.T51.S0

namespace States.NC.Rules.Code.T51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T51.«s51-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T51.«s51-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T51.«s51-1.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T51.«s51-15»
noncomputable abbrev x4 : Sec := States.NC.Code.T51.«s51-16»
noncomputable abbrev x5 : Sec := States.NC.Code.T51.«s51-16.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T51.«s51-17»
noncomputable abbrev x7 : Sec := States.NC.Code.T51.«s51-18»
noncomputable abbrev x8 : Sec := States.NC.Code.T51.«s51-18.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T51.«s51-19»
noncomputable abbrev x10 : Sec := States.NC.Code.T51.«s51-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T51.«s51-2.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T51.«s51-2.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T51.«s51-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T51.«s51-3»
noncomputable abbrev x15 : Sec := States.NC.Code.T51.«s51-3.1»
noncomputable abbrev x16 : Sec := States.NC.Code.T51.«s51-3.2»
noncomputable abbrev x17 : Sec := States.NC.Code.T51.«s51-4»
noncomputable abbrev x18 : Sec := States.NC.Code.T51.«s51-5»
noncomputable abbrev x19 : Sec := States.NC.Code.T51.«s51-5.5»
noncomputable abbrev x20 : Sec := States.NC.Code.T51.«s51-6»
noncomputable abbrev x21 : Sec := States.NC.Code.T51.«s51-7»
noncomputable abbrev x22 : Sec := States.NC.Code.T51.«s51-8»
noncomputable abbrev x23 : Sec := States.NC.Code.T51.«s51-8.2»

noncomputable def c_s51_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "male and female", "marry in presence of ordained minister or magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "minister or magistrate", "declare persons are husband and wife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.procedure, "male and female", "marry in recognized religious or tribal mode", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marriages before March 9 1909", "validated from consummation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s51_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "pre-July 3 1981 Universal Life marriages", "validated", [], ["invalidated by court of competent jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "same-gender marriages", "not valid in North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "any person", "Class 1 misdemeanor", ["obtain license by misrepresentation or abet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "marriage license", "follow prescribed statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "designate applicant race on request", [], [], "", "", "statutory race options", [], ""⟩,
        ⟨.duty, "solemnizer and two witnesses", "sign certificate and state residences", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_16_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "local register of deeds", "use substitute address for participant", ["valid ACP card submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "register of deeds", "forfeit $200 to parent or guardian", ["knowingly or carelessly issues unlawful license"], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "register of deeds", "birth certificate inquiry deemed reasonable inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "register of deeds", "maintain separate marriage license index", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "index alphabetically by intended spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "include names date and record location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file and preserve original license and return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_18_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "register of deeds", "correct erroneous application license or return", ["applicant affidavit with two witness affidavits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "register of deeds", "amend records to reflect court-ordered name", ["signed affidavit with spouse's consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "register of deeds", "forfeit $200 to suing person", ["fails to record license or return"], [], "within 10 days", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "unmarried persons of 18 or older", "lawfully marry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1", some 1⟩, [⟨.right, "persons 16 to 18 years old", "marry person at most 4 years older", ["district court order or written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "a1/2", some 3⟩, [⟨.exemption, "emancipated minor", "written parental consent not required", ["certificate of emancipation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b1", some 5⟩, [⟨.prohibition, "person under 16 years of age", "marry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.right, "parent guardian or GAL", "bring action to annul marriage procured fraudulently", ["license procured by person under 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_2_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "district court judge", "authorize marriage between 16 and 18", ["finding capable and serves best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "district court", "consider opinion of underage party's parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "district court", "consider opinion of legal custodian or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "district court", "consider opinion of appointed guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "district court", "consider relationships with parents and custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.power, "district court", "consider any useful evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opposition of all living parents", "rebuttable presumption marriage not in best interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "female pregnancy or child birth", "alone does not establish best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.procedure, "underage party", "file civil action requesting authorization to marry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "collect civil court costs under G.S. 7A-305", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue summons and appoint attorney GAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underage party", "serve summons and complaint on parents custodians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underage party", "serve complaint on appointed guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "serve response within 30 days of service", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.right, "underage party", "participate in proceedings on own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider evidence and make written findings conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.right, "party to proceeding", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party to proceeding", "receive appointed counsel", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.duty, "guardian ad litem", "represent best interest of underage party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian ad litem appointment", "terminates upon last judicial ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "investigate facts and protect best interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "assess emotional development maturity intellect understanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "obtain any relevant information or reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "invoke privilege against GAL and court", [], ["attorney-client privilege"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "respect confidentiality and not disclose information", [], ["court order or provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.prohibition, "underage party", "seek authorization again within one year of denial", [], [], "within 1 year of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 10⟩, [⟨.effect, "civil rules of evidence", "apply to proceedings under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record hearings stenographically electronically or mechanically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal of right from order or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "parent, father, or mother", "includes one who became such by adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "register of deeds", "issue delayed marriage certificate", ["affidavits of two witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "register of deeds", "issue delayed marriage certificate", ["party affidavit with one witness affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "register of deeds", "issue delayed marriage certificate", ["solemnizer affidavit with witness or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "register of deeds", "accept single affidavit and written proof", ["pre-1935 marriage", "standard proof unavailable"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants", "bring special proceeding before clerk", ["evidence insufficient to register of deeds"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "hear evidence and make findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "issue delayed certificate upon clerk certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delayed certificate", "contains required dates and has regular value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "certain marriages within prohibited degrees age bigamous", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "declare void marriage with cohabitation and issue", [], ["bigamy"], "after death of either party", "", "", [], ""⟩,
        ⟨.effect, "marriage under false pregnancy belief", "voidable after separation of 1 year", [], ["child born within 10 lunar months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_3_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "interracial marriages declared void before 1977", "validated and deemed lawfully married", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_3_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "marriage licensed and solemnized under tribal law", "valid and lawfully married", [], ["restriction in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "Chapter 51", "applies when license obtained from register of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "half-blood", "counted as whole-blood for kinship degree", [], ["pre-existing marriages nearer than first cousins"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "former slaves complying with 1866 Act", "deemed lawfully married", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "every magistrate", "recuse from performing lawful marriages", [], [], "", "", "sincerely held religious objection", [], ""⟩,
        ⟨.procedure, "every magistrate", "recusal upon notice to chief judge", [], [], "at least six months", "", "", [], ""⟩,
        ⟨.prohibition, "recusing magistrate", "perform marriage under Chapter", [], ["recusal rescinded in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "chief district court judge", "ensure licensed individuals may marry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "assistant or deputy register", "recuse from issuing lawful marriage licenses", [], [], "", "", "sincerely held religious objection", [], ""⟩,
        ⟨.procedure, "assistant or deputy register", "recusal upon notice to register", [], [], "at least six months", "", "", [], ""⟩,
        ⟨.prohibition, "recusing assistant or deputy", "issue marriage license", [], ["recusal rescinded in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "ensure eligible applicants receive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "chief district court judge", "notify Administrative Office of Courts", ["all magistrates recused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "ensure magistrate available in jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief or designated judge", "deemed magistrate for performing marriages", ["magistrate not yet designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.exemption, "magistrate or register assistant", "free from criminal or disciplinary charges", ["good-faith recusal under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "authorized solemnizer", "perform marriage or declare spouses", [], ["valid signed license delivered"], "", "", "", [], ""⟩,
        ⟨.duty, "solemnizer", "have at least two witnesses present", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.permission, "lawfully married spouses", "confirm vows before minister or denomination", ["prior civil marriage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmation ceremony", "not deemed marriage ceremony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register of deeds", "issue license for confirmation ceremony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register of deeds", "keep record of confirmation ceremony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "authorized solemnizer", "forfeit $200 and Class 1 misdemeanor", ["marries without license or expired", "fails to return license in 10 days"], [], "within 10 days", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "register of deeds", "issue marriage license to eligible applicants", ["proper application", "answered statutory questions"], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "require certified birth certificates or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "administer oath to persons presenting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for marriage license", "provide social security number on application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for marriage license", "present sworn statement of SSN ineligibility", ["lacks social security number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "issue license and retain statement", ["sworn statement presented", "other requirements met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register of deeds", "issue marriage license", [], ["all section requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_8_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "other party to marriage", "appear and submit sworn affidavit", ["applicant over 18 unable to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "applicant", "completes form and attaches required documents", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "applicant", "submits personal information and sworn oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s51_1, c_s51_1_1, c_s51_1_2, c_s51_15, c_s51_16, c_s51_16_1, c_s51_17, c_s51_18, c_s51_18_1, c_s51_19, c_s51_2, c_s51_2_1, c_s51_2_2, c_s51_21, c_s51_3, c_s51_3_1, c_s51_3_2, c_s51_4, c_s51_5, c_s51_5_5, c_s51_6, c_s51_7, c_s51_8, c_s51_8_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_1, c_s51_1_1, c_s51_1_2, c_s51_15, c_s51_16, c_s51_16_1, c_s51_17, c_s51_18, c_s51_18_1, c_s51_19, c_s51_2, c_s51_2_1, c_s51_2_2, c_s51_21, c_s51_3, c_s51_3_1, c_s51_3_2, c_s51_4, c_s51_5, c_s51_5_5, c_s51_6, c_s51_7, c_s51_8, c_s51_8_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T51.N0
