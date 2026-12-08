import UsLaw.Kernel.Norm
import States.ND.Code.T1.S0

namespace States.ND.Rules.Code.T1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T1.«s1-04-17»
noncomputable abbrev x1 : Sec := States.ND.Code.T1.«s1-04-18»
noncomputable abbrev x2 : Sec := States.ND.Code.T1.«s1-04-19»
noncomputable abbrev x3 : Sec := States.ND.Code.T1.«s1-04-20»
noncomputable abbrev x4 : Sec := States.ND.Code.T1.«s1-04-21»
noncomputable abbrev x5 : Sec := States.ND.Code.T1.«s1-04-22»
noncomputable abbrev x6 : Sec := States.ND.Code.T1.«s1-05-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T1.«s1-05-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T1.«s1-05-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T1.«s1-05-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T1.«s1-05-05»
noncomputable abbrev x11 : Sec := States.ND.Code.T1.«s1-05-06»
noncomputable abbrev x12 : Sec := States.ND.Code.T1.«s1-05-07»
noncomputable abbrev x13 : Sec := States.ND.Code.T1.«s1-06-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T1.«s1-06-02»
noncomputable abbrev x15 : Sec := States.ND.Code.T1.«s1-06-03»
noncomputable abbrev x16 : Sec := States.ND.Code.T1.«s1-06-04»
noncomputable abbrev x17 : Sec := States.ND.Code.T1.«s1-06-05»
noncomputable abbrev x18 : Sec := States.ND.Code.T1.«s1-06-06»
noncomputable abbrev x19 : Sec := States.ND.Code.T1.«s1-06-07»
noncomputable abbrev x20 : Sec := States.ND.Code.T1.«s1-07-01»
noncomputable abbrev x21 : Sec := States.ND.Code.T1.«s1-07-02»
noncomputable abbrev x22 : Sec := States.ND.Code.T1.«s1-07-03»
noncomputable abbrev x23 : Sec := States.ND.Code.T1.«s1-07-04»
noncomputable abbrev x24 : Sec := States.ND.Code.T1.«s1-07-05»
noncomputable abbrev x25 : Sec := States.ND.Code.T1.«s1-07-06»
noncomputable abbrev x26 : Sec := States.ND.Code.T1.«s1-07-08»
noncomputable abbrev x27 : Sec := States.ND.Code.T1.«s1-08-01»
noncomputable abbrev x28 : Sec := States.ND.Code.T1.«s1-08-02»
noncomputable abbrev x29 : Sec := States.ND.Code.T1.«s1-08-03»
noncomputable abbrev x30 : Sec := States.ND.Code.T1.«s1-08-04»
noncomputable abbrev x31 : Sec := States.ND.Code.T1.«s1-08-04.1»
noncomputable abbrev x32 : Sec := States.ND.Code.T1.«s1-08-05»
noncomputable abbrev x33 : Sec := States.ND.Code.T1.«s1-08-06»
noncomputable abbrev x34 : Sec := States.ND.Code.T1.«s1-08-07»
noncomputable abbrev x35 : Sec := States.ND.Code.T1.«s1-08-08»
noncomputable abbrev x36 : Sec := States.ND.Code.T1.«s1-08-09»
noncomputable abbrev x37 : Sec := States.ND.Code.T1.«s1-08-10»
noncomputable abbrev x38 : Sec := States.ND.Code.T1.«s1-08-11»
noncomputable abbrev x39 : Sec := States.ND.Code.T1.«s1-08-12»

noncomputable def c_s1_04_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "local government oil and gas leases", "declared valid", ["executed prior to July 1 1941"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_04_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "recorded mineral deed lacking tax certificate", "valid and operative as constructive notice", ["recorded prior to March 7 1941"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_04_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "pre-1943 specific performance conveyance", "declared valid and of full force", ["estate closed", "executor discharged", "conveyance legal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_04_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "pre-March 5 1943 joint tenancy transfers", "declared legal and valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_04_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "acknowledgments taken September 1940 to March 1943", "declared legal and valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_04_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "pre-1955 record lacking post-office address", "validated and operative as constructive notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "pre-1943 execution or foreclosure sales", "valid despite delayed recording of sheriff's certificate", [], ["pending actions or proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "pre-1943 foreclosure sales", "valid despite untimely recorded power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "pre-1943 foreclosure sales", "valid despite late power of attorney execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_05_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "foreclosure sale under pre-code judgment", "valid despite unrecorded assignment prior to action", ["assignment recorded before judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "court or party", "set aside foreclosure by foreign representative", ["after six months of code effect", "conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "commence or maintain defective foreclosure action", [], ["grounds other than enumerated", "sale on or after 1943-01-01"], "from and after 1944-01-01", "", "", [], ""⟩,
        ⟨.prohibition, "courts of state", "recognize defective foreclosure defense or counterclaim", [], ["grounds other than enumerated", "sale on or after 1943-01-01"], "from and after 1944-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "enumerated ground", "no notice of intention to foreclose", [], [], "", "", "mortgage foreclosure", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "enumerated ground", "no application for permission to foreclose", [], [], "", "", "mortgage foreclosure", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "enumerated ground", "printer affidavit made by unauthorized employee", [], [], "", "", "mortgage foreclosure", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "enumerated ground", "no power of attorney or affidavit", [], [], "", "", "mortgage foreclosure", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_05_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "mortgage foreclosure proceedings", "deemed valid and sufficient", ["sale had prior to 1943-01-01"], [], "after January 1, 1944", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "mortgage foreclosure sale", "legal and valid without foreclosure notice", ["mortgage executed prior to 1919-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "city special election acts", "validated notwithstanding defects, errors, or omissions", ["prior to 1937-03-09", "majority voted in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "erect, operate, maintain electric power system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "county and state highway acts", "confirmed, ratified, and declared legal", ["prior to February 13, 1929"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county warrants and payments", "confirmed, ratified, and declared legal", ["prior to February 13, 1929"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "water commission acts and proceedings", "declared valid in all things", ["pursuant to chapter 61-02"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "irrigation district organization", "declared valid and legal district", ["substantial compliance with authorizing statutes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "irrigation district and board acts", "declared legal and valid", ["substantial compliance with authorizing statutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "municipal land sale or transfer", "validated and declared fully effective", ["estates granted prior to 1955-03-03"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred municipal lands", "free and clear of park restrictions", ["estates granted prior to 1955-03-03"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "city improvement district proceedings", "legalized and validated notwithstanding defects", ["resolution published", "protests under 75 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city improvement agreements and contracts", "legalized and validated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "pay improvements by assessments or ad valorem", [], ["initial ad valorem exceeds 20 percent"], "", "", "", [], ""⟩,
        ⟨.power, "city", "issue warrants anticipating assessments and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "court or officer", "declare authorizations invalid solely for facsimile", ["facsimile on file at execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Bonds", "indebtedness instruments, obligations, or special fund instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Public body", "state, county, city, township, school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_07_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "public body bonds", "validated, ratified, approved, and confirmed", ["issued prior to July 1, 1937"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body bonds", "binding, legal, valid, enforceable obligations", ["issued prior to July 1, 1937"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_07_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "public body and board proceedings", "validated, ratified, approved, and confirmed", ["taken prior to July 1, 1937"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_07_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "legislative validations of public securities", "continue unaffected by repeal or revision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "fund or refund debts or securities", [], [], "", "", "under title 21", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "joint sewer and water elections", "declared legal and valid", ["held prior to February 1, 1939"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "county auditor tax sales", "declared valid sales", ["made prior to March 17, 1937"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "municipal officer electric plant acts", "legalized and validated", ["prior to July 1, 1929"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "legal publications in state newspaper", "declared valid and effective", ["made prior to January 1, 1943"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "any person", "make devises, bequests, gifts to institutions", [], [], "", "", "state educational, charitable, or penal", [], ""⟩,
        ⟨.effect, "devised or gifted property title", "vests in state in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or institution", "divert property or income to other purpose", [], ["otherwise authorized by instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "devises, bequests, gifts to institutions", "declared legal and valid for all purposes", ["delivered prior to January 1, 1943"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "any person", "make devises, bequests, gifts to municipality", [], [], "", "", "state, county, township, city, district", [], ""⟩,
        ⟨.effect, "devised or gifted property title", "vests in recipient in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "divert property or income to other purpose", [], ["otherwise authorized by instrument"], "", "", "", [], ""⟩,
        ⟨.power, "state fiscal officers", "accept devises consistent with statutory responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local fiscal officers", "accept and receive devises and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepting officer", "administer devise, legacy, bequest, or gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_04_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state official or entity", "document and inventory significant property on forms", [], ["board of higher education and institutions"], "", "", "", [], ""⟩,
        ⟨.procedure, "state official or entity", "retain one form copy; file one copy", [], [], "", "", "state historical society", [], ""⟩,
        ⟨.procedure, "filed information", "include description, donor, date, conditions, ownership evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "notify council on the arts", ["intended for capitol grounds or areas"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council on the arts", "advise capitol grounds planning commission", [], [], "", "", "capitol grounds or areas exhibition", [], ""⟩,
        ⟨.duty, "state official or entity", "offer property to historical society before disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "corporate proceedings by two-thirds vote", "deemed legal and binding upon stockholders", [], ["questioned by judicial action within 90 days"], "authorized prior to July 1, 1941", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "county board real property sales", "validated and confirmed", ["consummated over three years before 1931-03-07"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence action to vacate or set aside", [], [], "", "", "validated county sales", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "flood irrigation proceedings and indebtedness", "declared valid and legal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flood irrigation bonds and warrants", "declared valid and legal obligations", ["construction started prior to 1937-02-15"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "corporate title and ownership of real estate", "declared valid for all purposes", ["acquired after 1932-07-29, before 1935-03-07"], [], "", "", "subject to chapter 10-06.1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "serve civil process on entitled voter", [], [], "during election", "", "within 100 feet of polling place", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state of North Dakota", "accepts jurisdiction over described ceded lands", ["passage of Minnesota enabling legislation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to ceded lands", "vested in city of Fargo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of Cass County", "record Minnesota ownership evidences without charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordings under section", "have retroactive effect to original recording date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "transmit certified copies to Congress presiding officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate agreement", "effective upon state ratifications and Congressional approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "state of North Dakota", "accepts jurisdiction over described ceded parcel", ["Minnesota passes enabling legislation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to ceded parcel", "vests in city of Drayton", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "do not prejudice title or claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of Pembina County", "record Kittson County Minnesota land documents", [], [], "", "without charge", "", [], ""⟩,
        ⟨.effect, "recordings under section", "have retroactive effect to original recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Minnesota act and section", "constitute agreement between Minnesota and ND", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "transmit certified copies of act", [], [], "", "", "to congressional leaders and delegation", [], ""⟩,
        ⟨.effect, "agreement", "effective upon legislative ratifications and congressional approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "state agency", "accept documents filed by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adopt rules governing electronic document filing", [], ["documents filed with tax commissioner"], "", "", "", [], ""⟩,
        ⟨.effect, "accepted compliant electronic signature", "has same validity as actual signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_04_17, c_s1_04_18, c_s1_04_19, c_s1_04_20, c_s1_04_21, c_s1_04_22, c_s1_05_01, c_s1_05_02, c_s1_05_03, c_s1_05_04, c_s1_05_05, c_s1_05_06, c_s1_05_07, c_s1_06_01, c_s1_06_02, c_s1_06_03, c_s1_06_04, c_s1_06_05, c_s1_06_06, c_s1_06_07, c_s1_07_01, c_s1_07_02, c_s1_07_03, c_s1_07_04, c_s1_07_05, c_s1_07_06, c_s1_07_08, c_s1_08_01, c_s1_08_02, c_s1_08_03, c_s1_08_04, c_s1_08_04_1, c_s1_08_05, c_s1_08_06, c_s1_08_07, c_s1_08_08, c_s1_08_09, c_s1_08_10, c_s1_08_11, c_s1_08_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_04_17, c_s1_04_18, c_s1_04_19, c_s1_04_20, c_s1_04_21, c_s1_04_22, c_s1_05_01, c_s1_05_02, c_s1_05_03, c_s1_05_04, c_s1_05_05, c_s1_05_06, c_s1_05_07, c_s1_06_01, c_s1_06_02, c_s1_06_03, c_s1_06_04, c_s1_06_05, c_s1_06_06, c_s1_06_07, c_s1_07_01, c_s1_07_02, c_s1_07_03, c_s1_07_04, c_s1_07_05, c_s1_07_06, c_s1_07_08, c_s1_08_01, c_s1_08_02, c_s1_08_03, c_s1_08_04, c_s1_08_04_1, c_s1_08_05, c_s1_08_06, c_s1_08_07, c_s1_08_08, c_s1_08_09, c_s1_08_10, c_s1_08_11, c_s1_08_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T1.N1
