import UsLaw.Kernel.Norm
import States.ND.Code.T15.S2

namespace States.ND.Rules.Code.T15.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T15.«s15-55-06»
noncomputable abbrev x1 : Sec := States.ND.Code.T15.«s15-55-07»
noncomputable abbrev x2 : Sec := States.ND.Code.T15.«s15-55-08»
noncomputable abbrev x3 : Sec := States.ND.Code.T15.«s15-55-09»
noncomputable abbrev x4 : Sec := States.ND.Code.T15.«s15-55-10»
noncomputable abbrev x5 : Sec := States.ND.Code.T15.«s15-55-14»
noncomputable abbrev x6 : Sec := States.ND.Code.T15.«s15-55-20»
noncomputable abbrev x7 : Sec := States.ND.Code.T15.«s15-62.1-01»
noncomputable abbrev x8 : Sec := States.ND.Code.T15.«s15-62.1-02»
noncomputable abbrev x9 : Sec := States.ND.Code.T15.«s15-62.1-03»
noncomputable abbrev x10 : Sec := States.ND.Code.T15.«s15-62.1-04»
noncomputable abbrev x11 : Sec := States.ND.Code.T15.«s15-62.1-05»
noncomputable abbrev x12 : Sec := States.ND.Code.T15.«s15-62.1-06»
noncomputable abbrev x13 : Sec := States.ND.Code.T15.«s15-62.1-07»
noncomputable abbrev x14 : Sec := States.ND.Code.T15.«s15-62.1-08»
noncomputable abbrev x15 : Sec := States.ND.Code.T15.«s15-62.1-09»
noncomputable abbrev x16 : Sec := States.ND.Code.T15.«s15-62.1-13»
noncomputable abbrev x17 : Sec := States.ND.Code.T15.«s15-62.1-15»
noncomputable abbrev x18 : Sec := States.ND.Code.T15.«s15-62.4-01»
noncomputable abbrev x19 : Sec := States.ND.Code.T15.«s15-62.4-02»
noncomputable abbrev x20 : Sec := States.ND.Code.T15.«s15-62.4-03»
noncomputable abbrev x21 : Sec := States.ND.Code.T15.«s15-62.4-03.1»
noncomputable abbrev x22 : Sec := States.ND.Code.T15.«s15-62.4-05»
noncomputable abbrev x23 : Sec := States.ND.Code.T15.«s15-62.5-01»
noncomputable abbrev x24 : Sec := States.ND.Code.T15.«s15-62.5-02»
noncomputable abbrev x25 : Sec := States.ND.Code.T15.«s15-62.5-03»
noncomputable abbrev x26 : Sec := States.ND.Code.T15.«s15-62.5-04»
noncomputable abbrev x27 : Sec := States.ND.Code.T15.«s15-62.5-05»
noncomputable abbrev x28 : Sec := States.ND.Code.T15.«s15-63-01»
noncomputable abbrev x29 : Sec := States.ND.Code.T15.«s15-63-02»
noncomputable abbrev x30 : Sec := States.ND.Code.T15.«s15-63-03»
noncomputable abbrev x31 : Sec := States.ND.Code.T15.«s15-63-04»
noncomputable abbrev x32 : Sec := States.ND.Code.T15.«s15-63-05»
noncomputable abbrev x33 : Sec := States.ND.Code.T15.«s15-68-01»
noncomputable abbrev x34 : Sec := States.ND.Code.T15.«s15-68-02»
noncomputable abbrev x35 : Sec := States.ND.Code.T15.«s15-68-03»
noncomputable abbrev x36 : Sec := States.ND.Code.T15.«s15-68-04»
noncomputable abbrev x37 : Sec := States.ND.Code.T15.«s15-68-05»
noncomputable abbrev x38 : Sec := States.ND.Code.T15.«s15-68-06»
noncomputable abbrev x39 : Sec := States.ND.Code.T15.«s15-68.1-01»
noncomputable abbrev x40 : Sec := States.ND.Code.T15.«s15-68.1-02»
noncomputable abbrev x41 : Sec := States.ND.Code.T15.«s15-68.1-03»
noncomputable abbrev x42 : Sec := States.ND.Code.T15.«s15-70-01»
noncomputable abbrev x43 : Sec := States.ND.Code.T15.«s15-70-02»
noncomputable abbrev x44 : Sec := States.ND.Code.T15.«s15-70-03»
noncomputable abbrev x45 : Sec := States.ND.Code.T15.«s15-70-04»
noncomputable abbrev x46 : Sec := States.ND.Code.T15.«s15-70-05»
noncomputable abbrev x47 : Sec := States.ND.Code.T15.«s15-71-01»
noncomputable abbrev x48 : Sec := States.ND.Code.T15.«s15-71-02»
noncomputable abbrev x49 : Sec := States.ND.Code.T15.«s15-71-03»
noncomputable abbrev x50 : Sec := States.ND.Code.T15.«s15-71-04»
noncomputable abbrev x51 : Sec := States.ND.Code.T15.«s15-72-01»
noncomputable abbrev x52 : Sec := States.ND.Code.T15.«s15-72-02»
noncomputable abbrev x53 : Sec := States.ND.Code.T15.«s15-72-03»
noncomputable abbrev x54 : Sec := States.ND.Code.T15.«s15-72-04»
noncomputable abbrev x55 : Sec := States.ND.Code.T15.«s15-72-05»

noncomputable def c_s15_55_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "designated institutional officer", "collect and account for pledged building revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "provide for disposition of and accounting for revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "designate depository for revenues and funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "provide for expense fund retained by collecting officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officer or depository", "hold pledged funds in special reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "invest funds in specified obligations or devote excess", [], ["prohibited by covenant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_55_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "issuer", "endorse non-liability and revenue-only statement on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "submit bonds to attorney general for examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved bonds", "incontestable in court unless suit brought within 30 days", [], [], "within thirty days of approval", "", "", [], ""⟩,
        ⟨.effect, "approved bonds", "prima facie valid; only forgery, fraud, constitution defenses", [], [], "after thirty-day period expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_55_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "bank or trust company", "invest capital and surplus in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board, bureau, institution, or industry", "invest public funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sinking fund officers", "invest local sinking funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "authorized collateral for public deposits and trust investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_55_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "does not authorize creation of state debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state or general state funds", "never deemed obligated for payment of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_55_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state board of higher education", "erect building or issue bonds without legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of higher education", "erect building exceeding maximum legislative cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond appropriation", "not subject to cancellation under section 54-44.1-11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative bond authorization", "expires after four years", [], ["bonds issued", "design contract signed", "different date", "t:four years after effective date"], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "issue refunding bonds without legislative act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_55_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "state board of higher education", "apply unencumbered campus rental income to bond funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state board of higher education", "cover insurance proceeds into bond payment fund", [], ["insurance used for repair or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "state board of higher education", "irrepealably pledge rental income and insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "bonds", "not indebtedness or obligation of state or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "cover rental income only for same institution's buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_55_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "higher education institution", "maintain financial records for revenue-producing buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenses incurred", "estimated value of utilities, repairs, insurances, and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "include financial statements in published audit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Bank of North Dakota", "state agency administering guarantee loan programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board of directors", "act in advisory capacity concerning programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota", "expend moneys to administer guarantee loan programs", ["recommended by board", "approved by industrial commission"], [], "", "", "", [], ""⟩,
        ⟨.definition, "student", "includes a parent borrower", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coinsurance", "includes reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "agency", "guarantee loans satisfying Higher Education Act title IV-B", ["federal coinsurance is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify industrial commission if coinsurance unavailable or inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "guarantee loans without federal coinsurance pursuant to rules", ["approved by industrial commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "establish minimum qualifications for part-time student by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "agency", "take, hold, expend, and administer property and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency guarantee obligation", "not general obligation of state of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "borrow funds for administering state guarantee programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_62_1_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "agency", "ensure interest rates not greater than federal programs", ["loans coinsured by federal government"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed non-coinsured loan interest", "may be fixed or variable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loans guaranteed under chapter", "exempt from prohibition on capitalization of interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "add unpaid interest to principal debt amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "agency", "establish rules for repayment or deferment of loans", ["loans coinsured by federal government"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "adopt rules for repayment or deferment of loans", ["loans not coinsured by federal government"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "agency", "enter coinsurance agreement with federal government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain adequate guarantee reserve funds in special accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain coinsured loan fund at federal minimum amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine non-coinsured loan fund at historical default rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "administer and segregate non-coinsured loan reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "invest reserve funds in state investment board securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "apply investment income to administration and deposit excess", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "reserve fund proceeds", "appropriated as continuing appropriation for defaulted loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "agency", "reimburse eligible lender from reserve fund upon default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lender", "tender note and evidence to agency on demand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "use minority or statute of limitations as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "agency", "charge reasonable fees for guarantee and insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "charge up to eighteen percent for defaulted loans", [], [], "", "up to 18 percent", "", [], ""⟩,
        ⟨.duty, "agency", "apply fees to administration and deposit excess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency fee authority", "applies to all borrowers and cosigners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "agency", "appoint United Student Aid Funds or nonprofit agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay necessary administration fees to appointed nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "terminate agreement upon notice if more economical", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "eligible postsecondary institutions", "furnish necessary information to agency and lenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "furnish student loan transaction information on regular basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Bank of North Dakota", "transfer scholarship revolving fund to reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota", "continue to collect all outstanding loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bank of North Dakota", "cease collection efforts on loans determined uncollectible", ["action of industrial commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_1_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "agency", "develop and administer student loan consolidation program", [], [], "", "", "eligible physicians", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "physician", "be licensed under chapter 43-17", [], [], "", "", "for eligibility under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "physician", "reside and practice in city under 4,500", [], [], "", "population not exceeding 4,500; s:for eligibility under subsection 1", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "agency", "expand student loan consolidation program to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_62_4_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state board of higher education", "administer student financial assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "individual", "grant eligibility via in-state high school graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "individual", "grant eligibility via bordering state high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.right, "individual", "grant eligibility via bordering nonpublic high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.right, "individual", "grant eligibility via supervised home education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.right, "individual", "grant eligibility via GED diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [⟨.right, "individual", "grant eligibility via enrollment in accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.right, "individual", "grant eligibility via at least quarter-time study", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s15_62_4_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state board of higher education", "adopt criteria governing application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "state board of higher education", "adopt financial need criteria excluding other scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "state board of higher education", "adopt criteria governing selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "state board of higher education", "adopt fiscal control, accounting, and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_62_4_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "state board of higher education", "provide financial assistance grant", [], [], "", "up to $1,375 per semester", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "state board of higher education", "provide financial assistance grant", [], [], "", "up to $917 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 5⟩, [⟨.prohibition, "student", "receive grants beyond eight full-time semesters", [], [], "", "8 full-time semesters", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 6⟩, [⟨.prohibition, "student", "receive grants beyond twelve full-time quarters", [], [], "", "12 full-time quarters", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.prohibition, "student", "receive grant after obtaining baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.duty, "state board of higher education", "forward payable grants directly to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.prohibition, "state board of higher education", "issue grant exceeding attendance cost minus aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_62_4_03_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "state board of higher education", "consider individual for supplemental grant award", ["family income at most $80,000", "eligible under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "state board of higher education", "provide supplemental award for summer term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "state board of higher education", "provide supplemental grant award each term", [], [], "", "capped at tuition and highest tuition", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "state board of higher education", "prorate grant award amounts", ["appropriated funding is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "state board of higher education", "impose qualification deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_62_4_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state board of higher education", "receive, administer, expend public and private moneys", [], [], "", "", "purposes of chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_62_5_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state board of higher education", "administer scholars program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.right, "individual", "merit-based scholarship", ["graduated from state high school", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.right, "individual", "merit-based scholarship", ["graduated from bordering state high school", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.right, "individual", "merit-based scholarship", ["graduated nonpublic bordering school as resident", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.right, "individual", "merit-based scholarship", ["completed supervised home education", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.right, "individual", "merit-based scholarship", ["ACT 30+ or approved equivalent score", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [⟨.right, "individual", "merit-based scholarship", ["enrolled in-state at accredited 2-year+", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [⟨.right, "individual", "merit-based scholarship", ["disabled, enrolled out-of-state for needed services", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [⟨.right, "individual", "merit-based scholarship", ["pursuing full-time study course", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s15_62_5_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "state board of higher education", "adopt application process criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "state board of higher education", "adopt selection process criteria", [], [], "", "", "within section 15-62.5-03", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "state board of higher education", "adopt fiscal control, accounting, reporting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_62_5_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "state board of higher education", "rank applicants by standardized test scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "state board of higher education", "rank tied applicants by scale scores", ["ties under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "state board of higher education", "rank tied applicants by English/math scores", ["ties under subsections 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "state board of higher education", "establish additional criteria for ranking ties", ["ties under subsections 1 through 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "state board of higher education", "offer scholarships in descending ranking order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_62_5_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "state board of higher education", "provide semester scholarship to eligible student", [], [], "", "up to charged or highest tuition", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "state board of higher education", "provide quarter scholarship to eligible student", [], [], "", "up to charged or 2/3 tuition", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "rates", "calculated using fall and spring year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.effect, "scholarships under this section", "conditioned on 3.5 cumulative GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.right, "eligible student", "annual stipend up to two thousand dollars", [], [], "", "up to $2,000 annually", "", [], ""⟩,
        ⟨.power, "state board of higher education", "distribute stipend on semester or quarter basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 8⟩, [⟨.prohibition, "student", "receive scholarships beyond eight full-time semesters", [], [], "", "8 full-time semesters", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 9⟩, [⟨.prohibition, "student", "receive scholarships beyond twelve full-time quarters", [], [], "", "12 full-time quarters", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 10⟩, [⟨.prohibition, "student", "receive scholarship after obtaining baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 11⟩, [⟨.duty, "state board of higher education", "forward scholarships and stipends directly to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 12⟩, [⟨.prohibition, "state board of higher education", "issue scholarship exceeding attendance cost minus aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_62_5_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "recipient", "apply funds to tuition, fees, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discontinuing individual", "subject to institution refund or repayment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_63_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "legislative assembly", "establish state board for Native American scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of higher education", "serve as board chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of Indian affairs", "serve as board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of higher education", "request program funds and staff in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_63_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board for Native American scholarships", "award scholarships under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "board for Native American scholarships", "direct North Dakota university system in administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "board for Native American scholarships", "make rules and establish administrative standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "board for Native American scholarships", "encourage tribal members to attend and apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_63_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board for Native American scholarships", "provide annual scholarships for resident tribal members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_63_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board for Native American scholarships", "determine applicants' scholarship eligibility annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_63_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "scholarship recipient", "credit at enrolling institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship", "applicable to expenses within term limits", [], [], "", "up to $667/quarter, $1,000/semester", "", [], ""⟩,
        ⟨.prohibition, "board for Native American scholarships", "issue awards exceeding $2,000 or attendance", [], [], "", "up to $2,000 annually", "", [], ""⟩,
        ⟨.power, "board for Native American scholarships", "reduce scholarship amount based on need or funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board for Native American scholarships", "set priority application date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Dakota university system", "verify enrollment and criteria before issuing payment", [], [], "beginning of each term", "", "", [], ""⟩,
        ⟨.duty, "enrolling institution", "distribute remaining balance to recipient for expenses", [], [], "after deducting institutional amount due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "legislative assembly", "establish Indian cultural education trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board of university and school lands", "accept and administer donations for trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "refuse gifts with unacceptable terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of university and school lands", "manage trust land and money as other trusts", [], ["otherwise provided or in donor agreement"], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "divest trust land or money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor agreement", "designate conveyance and disbursement upon divestment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "donor", "present application and executed agreement to board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of university and school lands", "exempt from chapter 54-40.2 for agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of university and school lands", "not responsible for cultural significance or preservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor agreement", "provide for Indian access to land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "board of university and school lands", "reimbursement for managing and investing costs", [], [], "", "", "from trust proceeds", [], ""⟩,
        ⟨.duty, "board of university and school lands", "place management reimbursements in maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of university and school lands", "use net income for trust purposes", [], ["donor agreement dedicates percentage to principal"], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "lease trust lands only for grazing or haying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "maintain separate trust accounts if agreement requires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor agreement", "designate tribe entitled to receive proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of university and school lands", "remit net income annually to designated tribe", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "designated tribe", "disburse trust proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government of designated tribe", "resolve disputes over tribal disbursement use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board of university and school lands", "pay real property tax equivalents to county", [], [], "", "", "from net income", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "legislative assembly", "annually appropriate amounts for donated land expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of university and school lands", "make payments from corresponding trust fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_68_1_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "director of Indian affairs", "serve as committee member and chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "superintendent of public instruction", "serve as committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "governor", "appoint tribal college faculty member to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "director of state historical society", "serve as committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.effect, "chairman of humanities council", "serve as committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.effect, "chairman of Indian studies department", "serve as committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.power, "governor", "appoint language curriculum expert to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.duty, "American Indian language preservation committee", "meet at least quarterly", [], [], "call of chairman", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_68_1_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "committee", "create or acquire recordings, dictionaries, and guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "committee", "translate existing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "committee", "acquire, develop, and disseminate instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.duty, "committee", "pursue language preservation working relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.duty, "committee", "seek active participation of American Indians", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_68_1_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "committee", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "committee", "expend received moneys to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.power, "committee", "contract with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.appropriation, "legislative assembly", "continuously appropriate received moneys to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_70_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "full time", "enrolled for at least 24 semester hours", [], [], "", "24 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "nonbeneficiary student", "resident enrolled in tribal college not tribal member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "tribally controlled community college", "formally controlled, sanctioned, or chartered tribal institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_70_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "tribally controlled community college", "eligible for nonbeneficiary student grant assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_70_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state board of higher education", "make nonbeneficiary student grants to tribal colleges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of higher education", "send grants directly to recipient institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_70_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "tribally controlled community college", "include qualifying student names and addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "tribally controlled community college", "document qualifying student enrollment status in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "state board of higher education", "distribute annual amount equivalent to federal payment", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "prorate distributions if appropriation is insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of higher education", "distribute up to half appropriation in year one", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "state board of higher education", "provide prorated distribution of remaining funds", [], [], "conclusion of each biennium year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 6⟩, [⟨.duty, "tribally controlled community college", "file nonbeneficiary student graduation rate report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 7⟩, [⟨.duty, "tribally controlled community college", "file funding ratio report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_70_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "recipient institution", "submit expenditure report, audit, and documentation", [], [], "", "", "to legislative council", [], ""⟩,
        ⟨.penalty, "noncompliant institution", "ineligible for future grants until info submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_71_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "state board of higher education", "establish or name biomass energy centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_71_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "biomass energy center", "complete agronomic cellulose and fertilizer research", ["established or named by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "biomass energy center", "conduct biomass harvesting research", ["established or named by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "biomass energy center", "determine biomass densification and preprocessing benefits", ["established or named by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "biomass energy center", "complete biomass energy economic evaluation", ["established or named by board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_71_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "biomass energy center", "identify and evaluate ethanol and biomass incentives", ["established or named by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_71_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "biomass energy center", "seek funding for biomass research and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_72_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "legislative assembly", "establish coal mine reclamation trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal mine reclamation trust", "fulfills qualified third party and collateral requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_72_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board of university and school lands", "set up coal mine reclamation trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coal mine reclamation trust", "receive and accept collateral assets from commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of university and school lands", "consult with public service commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant or third party", "reimburse board and commission expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_72_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "pledging person", "certify required matters to commission", [], [], "", "", "pledging assets to custody", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.effect, "reclamation trust", "holds first priority security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "pledging person", "has authority to place assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "statutory requirements", "satisfied under Chapter 69-05.2-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [⟨.duty, "collateral bond real property", "grant first-lien interest with sale right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.duty, "collateral bond real property", "include schedule of mortgaged real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b/1", some 7⟩, [⟨.duty, "applicant schedule", "include property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b/2", some 8⟩, [⟨.duty, "applicant schedule", "include fair market value appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b/3", some 9⟩, [⟨.duty, "applicant schedule", "include proof of possession and title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_72_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "university and school lands board", "reimbursement for reasonable trust expenses", [], [], "", "", "from trust proceeds", [], ""⟩,
        ⟨.duty, "university and school lands board", "deposit reimbursements into incurring trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university and school lands board", "use net income for trust purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university and school lands board", "sell lease invest manage trust assets", [], [], "", "", "fulfillment of reclamation activities", [], ""⟩,
        ⟨.duty, "university and school lands board", "pay county equivalent property tax amount", ["trust assets include real property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "university and school lands board", "maintain separate trust accounts if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university and school lands board", "manage trust assets like other assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_72_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.appropriation, "legislative assembly", "appropriate amounts annually for trust management", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "university and school lands board", "make payments from asset trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university and school lands board", "transfer remaining assets to school fund", [], [], "upon completion of reclamation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_55_06, c_s15_55_07, c_s15_55_08, c_s15_55_09, c_s15_55_10, c_s15_55_14, c_s15_55_20, c_s15_62_1_01, c_s15_62_1_02, c_s15_62_1_03, c_s15_62_1_04, c_s15_62_1_05, c_s15_62_1_06, c_s15_62_1_07, c_s15_62_1_08, c_s15_62_1_09, c_s15_62_1_13, c_s15_62_1_15, c_s15_62_4_01, c_s15_62_4_02, c_s15_62_4_03, c_s15_62_4_03_1, c_s15_62_4_05, c_s15_62_5_01, c_s15_62_5_02, c_s15_62_5_03, c_s15_62_5_04, c_s15_62_5_05, c_s15_63_01, c_s15_63_02, c_s15_63_03, c_s15_63_04, c_s15_63_05, c_s15_68_01, c_s15_68_02, c_s15_68_03, c_s15_68_04, c_s15_68_05, c_s15_68_06, c_s15_68_1_01, c_s15_68_1_02, c_s15_68_1_03, c_s15_70_01, c_s15_70_02, c_s15_70_03, c_s15_70_04, c_s15_70_05, c_s15_71_01, c_s15_71_02, c_s15_71_03, c_s15_71_04, c_s15_72_01, c_s15_72_02, c_s15_72_03, c_s15_72_04, c_s15_72_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_55_06, c_s15_55_07, c_s15_55_08, c_s15_55_09, c_s15_55_10, c_s15_55_14, c_s15_55_20, c_s15_62_1_01, c_s15_62_1_02, c_s15_62_1_03, c_s15_62_1_04, c_s15_62_1_05, c_s15_62_1_06, c_s15_62_1_07, c_s15_62_1_08, c_s15_62_1_09, c_s15_62_1_13, c_s15_62_1_15, c_s15_62_4_01, c_s15_62_4_02, c_s15_62_4_03, c_s15_62_4_03_1, c_s15_62_4_05, c_s15_62_5_01, c_s15_62_5_02, c_s15_62_5_03, c_s15_62_5_04, c_s15_62_5_05, c_s15_63_01, c_s15_63_02, c_s15_63_03, c_s15_63_04, c_s15_63_05, c_s15_68_01, c_s15_68_02, c_s15_68_03, c_s15_68_04, c_s15_68_05, c_s15_68_06, c_s15_68_1_01, c_s15_68_1_02, c_s15_68_1_03, c_s15_70_01, c_s15_70_02, c_s15_70_03, c_s15_70_04, c_s15_70_05, c_s15_71_01, c_s15_71_02, c_s15_71_03, c_s15_71_04, c_s15_72_01, c_s15_72_02, c_s15_72_03, c_s15_72_04, c_s15_72_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T15.N4
