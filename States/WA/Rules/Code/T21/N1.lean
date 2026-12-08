import UsLaw.Kernel.Norm
import States.WA.Code.T21.S0

namespace States.WA.Rules.Code.T21.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T21.«s21.35.005»
noncomputable abbrev x1 : Sec := States.WA.Code.T21.«s21.35.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T21.«s21.35.015»
noncomputable abbrev x3 : Sec := States.WA.Code.T21.«s21.35.020»
noncomputable abbrev x4 : Sec := States.WA.Code.T21.«s21.35.025»
noncomputable abbrev x5 : Sec := States.WA.Code.T21.«s21.35.030»
noncomputable abbrev x6 : Sec := States.WA.Code.T21.«s21.35.035»
noncomputable abbrev x7 : Sec := States.WA.Code.T21.«s21.35.040»
noncomputable abbrev x8 : Sec := States.WA.Code.T21.«s21.35.045»
noncomputable abbrev x9 : Sec := States.WA.Code.T21.«s21.35.050»
noncomputable abbrev x10 : Sec := States.WA.Code.T21.«s21.35.900»
noncomputable abbrev x11 : Sec := States.WA.Code.T21.«s21.35.901»
noncomputable abbrev x12 : Sec := States.WA.Code.T21.«s21.35.902»
noncomputable abbrev x13 : Sec := States.WA.Code.T21.«s21.40.005»
noncomputable abbrev x14 : Sec := States.WA.Code.T21.«s21.40.010»
noncomputable abbrev x15 : Sec := States.WA.Code.T21.«s21.40.020»
noncomputable abbrev x16 : Sec := States.WA.Code.T21.«s21.40.030»
noncomputable abbrev x17 : Sec := States.WA.Code.T21.«s21.40.040»
noncomputable abbrev x18 : Sec := States.WA.Code.T21.«s21.40.050»
noncomputable abbrev x19 : Sec := States.WA.Code.T21.«s21.40.060»
noncomputable abbrev x20 : Sec := States.WA.Code.T21.«s21.40.070»
noncomputable abbrev x21 : Sec := States.WA.Code.T21.«s21.40.080»
noncomputable abbrev x22 : Sec := States.WA.Code.T21.«s21.40.090»
noncomputable abbrev x23 : Sec := States.WA.Code.T21.«s21.40.900»

noncomputable def c_s21_35_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "beneficiary form", "security registration indicating owner and death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "devisee", "person designated in will to receive disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "heirs", "persons entitled under intestate succession to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "person", "individual, corporation, organization, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "personal representative", "executor, administrator, successor personal representative, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "property", "real and personal property or ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "register", "issue ownership certificate or initiate ownership account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "registering entity", "person originating or transferring registered security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "security", "share, participation, or interest in property/obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "security account", "reinvestment, securities, agency, or related cash account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "state", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s21_35_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "individual owners", "obtain registration in beneficiary form", [], ["as tenants in common"], "", "", "", [], ""⟩,
        ⟨.duty, "multiple owners", "hold registered security as joint tenants", [], ["not as tenants in common"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "registering entity", "register security in beneficiary form", ["authorized by chapter or foreign statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign registration", "presumed valid as matter of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "security", "registered in beneficiary form when beneficiary designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "registering entity", "show beneficiary registration by specified phrases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "TOD or POD designation", "no effect on ownership until death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole or surviving owners", "cancel or change registration without beneficiary consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "registered security", "passes to surviving beneficiaries upon death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registering entity", "reregister security to surviving beneficiaries", ["proof of death and compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple surviving beneficiaries", "hold interests as tenants in common", [], [], "until division of security", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to deceased owner's estate", ["no beneficiary survives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "registering entity", "not required to offer beneficiary registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner requesting registration", "assents to registering entity statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "registering entity", "agrees to implement registration upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "registering entity", "discharged from all claims to security", ["registers transfer under RCW 21.35.035"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registering entity", "protected after receiving written notice objecting", [], ["after written objection received"], "", "", "", [], ""⟩,
        ⟨.effect, "other notice", "does not affect right to protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "statutory protection", "does not affect inter-claimant beneficiary disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s21_35_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "transfer on death", "effective by contract and not testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "chapter", "does not limit creditor rights against beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_35_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "registering entity", "establish terms and conditions for beneficiary registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.permission, "registering entity", "authorize sole owner-sole beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.permission, "registering entity", "authorize multiple owners-sole beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.permission, "registering entity", "authorize multiple owners-multiple beneficiaries registration form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_35_900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "uniform TOD security registration act", "uniform TOD security registration act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "chapter", "liberally construed to promote underlying uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "principles of law and equity", "supplement provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_35_901 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "applies to registrations of decedents dying post-July-1993", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_35_902 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "spousal and marital terms", "apply equally to state registered partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific terms", "construed to be gender neutral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "monetary sanction", "moneys ordered paid from enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "original information", "derived from independent whistleblower knowledge or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "original information", "not already known to securities division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.definition, "original information", "not exclusively derived from government hearing/media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.definition, "original information", "provided to securities division after July 23, 2023", [], [], "after July 23, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.definition, "securities administrator", "administrator designated pursuant to RCW 21.20.460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.definition, "securities division", "department division administering chapter 21.20 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.definition, "whistleblower", "individual providing securities violation information to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_40_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "securities administrator", "adopt rules and regulations implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "securities administrator", "award whistleblower voluntarily providing original written information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "anonymous claimant", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "whistleblower", "disclose identity and provide information before payment", [], [], "prior to award payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "aggregate awards", "10 to 30 percent of monetary sanctions", [], [], "", "10 to 30 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "securities administrator", "determine award amount within statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "securities administrator", "pay awards from securities prosecution fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "securities administrator", "consider significance of original information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "securities administrator", "consider degree of whistleblower assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "securities administrator", "consider programmatic deterrence interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "securities administrator", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_40_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "securities administrator", "award whistleblower convicted of connected felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "securities administrator", "award whistleblower obtaining information violating 15 U.S.C. 78j-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "securities administrator", "award whistleblower failing to submit required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "securities administrator", "award whistleblower making false or fraudulent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "securities administrator", "award whistleblower intentionally submitting false writing to mislead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.prohibition, "securities administrator", "award whistleblower submitting knowingly false or reckless information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.prohibition, "securities administrator", "award whistleblower having legal duty to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.prohibition, "securities administrator", "award employee/member of securities regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.prohibition, "securities administrator", "award employee/member of foreign government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.prohibition, "securities administrator", "award relative/cohabitant of securities administrator or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [], true⟩,
    ⟨⟨x21, "11/a", some 11⟩, [⟨.prohibition, "securities administrator", "award whistleblower acquiring information from auditor violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/b", some 12⟩, [⟨.prohibition, "securities administrator", "award whistleblower acquiring info from excluded regulator/relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/c", some 13⟩, [⟨.prohibition, "securities administrator", "award whistleblower acquiring info to evade chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_40_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "employer", "retaliate for providing securities violation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "employer", "retaliate for assisting securities investigation or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.prohibition, "employer", "retaliate for disclosures under federal securities laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.prohibition, "employer", "retaliate for internal disclosures regarding securities misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 6⟩, [⟨.exemption, "individual", "not protected if knowingly making fraudulent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 7⟩, [⟨.exemption, "individual", "not protected if using known false document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 8⟩, [⟨.exemption, "individual", "not protected if disclosing known false info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.right, "retaliation victim", "bring civil action for relief in court", [], [], "", "", "county where violation occurred/party resides", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.procedure, "court", "serve witness subpoena anywhere in United States", [], [], "", "", "any place in United States", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 12⟩, [⟨.procedure, "individual", "bring action within six years of violation", [], [], "within six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 13⟩, [⟨.procedure, "individual", "bring action within three years of knowledge", [], [], "within three years; max 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 14⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 15⟩, [⟨.power, "court", "award reinstatement with seniority and fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 16⟩, [⟨.power, "court", "award two times back pay with interest", [], [], "", "2 times back pay", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 17⟩, [⟨.power, "court", "award costs, expert fees, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/d", some 18⟩, [⟨.power, "court", "award actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/e", some 19⟩, [⟨.power, "court", "issue injunction to restrain violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/f", some 20⟩, [⟨.power, "court", "award any combination of statutory remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 21⟩, [⟨.exemption, "whistleblower identity info", "exempt from public disclosure under chapter 42.56", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "present evidence in ongoing criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 22⟩, [⟨.prohibition, "any person", "impede communication with securities division staff", [], ["privileged attorney-client communication", "representational information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 23⟩, [], true⟩,
    ⟨⟨x22, "8/b", some 24⟩, [], true⟩,
    ⟨⟨x22, "9", some 25⟩, [⟨.effect, "statutory rights and remedies", "may not be waived by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 26⟩, [⟨.effect, "individual rights", "not diminished by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s21_40_900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "whistleblower award and protection act", "chapter 149, Laws of 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_35_005, c_s21_35_010, c_s21_35_015, c_s21_35_020, c_s21_35_025, c_s21_35_030, c_s21_35_035, c_s21_35_040, c_s21_35_045, c_s21_35_050, c_s21_35_900, c_s21_35_901, c_s21_35_902, c_s21_40_005, c_s21_40_010, c_s21_40_020, c_s21_40_030, c_s21_40_040, c_s21_40_050, c_s21_40_060, c_s21_40_070, c_s21_40_080, c_s21_40_090, c_s21_40_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_35_005, c_s21_35_010, c_s21_35_015, c_s21_35_020, c_s21_35_025, c_s21_35_030, c_s21_35_035, c_s21_35_040, c_s21_35_045, c_s21_35_050, c_s21_35_900, c_s21_35_901, c_s21_35_902, c_s21_40_005, c_s21_40_010, c_s21_40_020, c_s21_40_030, c_s21_40_040, c_s21_40_050, c_s21_40_060, c_s21_40_070, c_s21_40_080, c_s21_40_090, c_s21_40_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T21.N1
