import UsLaw.Kernel.Norm
import States.KY.Code.T402.S0

namespace States.KY.Rules.Code.T402.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T402.«s402.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T402.«s402.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T402.«s402.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T402.«s402.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T402.«s402.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T402.«s402.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T402.«s402.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T402.«s402.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T402.«s402.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T402.«s402.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T402.«s402.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T402.«s402.105»
noncomputable abbrev x12 : Sec := States.KY.Code.T402.«s402.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T402.«s402.205»
noncomputable abbrev x14 : Sec := States.KY.Code.T402.«s402.210»
noncomputable abbrev x15 : Sec := States.KY.Code.T402.«s402.220»
noncomputable abbrev x16 : Sec := States.KY.Code.T402.«s402.230»
noncomputable abbrev x17 : Sec := States.KY.Code.T402.«s402.235»
noncomputable abbrev x18 : Sec := States.KY.Code.T402.«s402.240»
noncomputable abbrev x19 : Sec := States.KY.Code.T402.«s402.250»
noncomputable abbrev x20 : Sec := States.KY.Code.T402.«s402.270»
noncomputable abbrev x21 : Sec := States.KY.Code.T402.«s402.310»
noncomputable abbrev x22 : Sec := States.KY.Code.T402.«s402.320»
noncomputable abbrev x23 : Sec := States.KY.Code.T402.«s402.340»
noncomputable abbrev x24 : Sec := States.KY.Code.T402.«s402.990»

noncomputable def c_s402_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "marriage", "relation of one man and one woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "nearer of kin than second cousins", "contract marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "incestuous marriage", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "marriage to mentally disabled person", "prohibited and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "marriage with living undivorced spouse", "prohibited and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "marriage without authorized solemnization", "prohibited and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "marriage between same sex members", "prohibited and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.effect, "marriage between more than two persons", "prohibited and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.effect, "marriage with person under eighteen", "prohibited and void", [], ["KRS 402.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.exemption, "marriage entered before July 14 2018", "exempt from subsection (1)(f)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful out-of-state marriage prior to residency", "exempt from subsection (1)(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s402_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "courts of general jurisdiction", "declare marriage void for force or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of general jurisdiction", "declare marriage void for duress", ["petition brought by minor at marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "courts of general jurisdiction", "declare under-age marriage void without required consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "out-of-state marriage of Kentucky resident", "valid in Kentucky if valid where solemnized", [], ["against Kentucky public policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "same-sex marriage", "against Kentucky public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "out-of-state same-sex marriage", "void in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "rights granted by same-sex marriage", "unenforceable in Kentucky courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "ordained ministers or priests", "solemnize marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "designated justices judges or authorized officials", "solemnize marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "qualifying religious society", "solemnize marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "parties and officiant", "have at least two witnesses present", [], [], "", "at least 2 witnesses", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s402_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "marriage solemnized by unauthorized person", "not invalid if believed authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "solemnize marriage without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue marriage license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any county clerk", "issue license if female is adult applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "solicit persons to be married for reward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive remuneration for soliciting marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person authorized to solemnize marriage", "share solemnization fee with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person authorized to solemnize marriage", "solicit persons to be married by him", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county clerk", "make available marriage license form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Libraries and Archives", "prescribe marriage license form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Department for Libraries and Archives", "include authorization statement in marriage license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Department for Libraries and Archives", "include vital information in marriage license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Department for Libraries and Archives", "include sworn statement in marriage license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Department for Libraries and Archives", "include application date and place in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.duty, "Department for Libraries and Archives", "include officiant statement in marriage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "Department for Libraries and Archives", "include officiant legal qualification in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.duty, "Department for Libraries and Archives", "include officiant printed name and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 9⟩, [⟨.duty, "Department for Libraries and Archives", "include recording statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 11⟩, [⟨.duty, "Department for Libraries and Archives", "include ceremony statement in delivered certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 12⟩, [⟨.duty, "Department for Libraries and Archives", "include officiant signature in delivered certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.procedure, "county clerk", "request identification card from each party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "record or retain identification card number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s402_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "marriage license", "valid for thirty days including issue date", [], [], "30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "clerk", "issue uniform marriage license prescribed in KRS 402.100", [], ["KRS 402.100(1)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deliver license in entirety to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "ensure required applicant spaces filled before delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "17-year-old minor", "petition court for permission to marry", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "petitioner", "include personal and residence information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "petitioner", "include intended spouse information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.duty, "petitioner", "include parental consent affidavit", ["parents married and living together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.duty, "petitioner", "include both parents' consent affidavit", ["parents divorced with joint custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [⟨.duty, "petitioner", "include surviving parent consent affidavit", ["prior joint custody", "one parent deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [⟨.duty, "petitioner", "include sole custodial parent consent affidavit", ["parents divorced", "sole custody ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/5", some 8⟩, [⟨.duty, "petitioner", "include lawful custodian consent affidavit", ["custodian other than parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 9⟩, [⟨.duty, "petitioner", "include statement of reasons in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/e/1", some 11⟩, [⟨.duty, "petitioner", "include proof of stable housing or employment", [], [], "at least 3 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/2", some 12⟩, [⟨.duty, "petitioner", "include proof of education or training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 13⟩, [⟨.duty, "petitioner", "include copies of parties' criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 14⟩, [⟨.duty, "petitioner", "include copies of protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 15⟩, [⟨.duty, "court", "set date for evidentiary hearing", [], [], "between 30 and 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.permission, "petitioner", "be represented by counsel", [], [], "", "", "petition to marry proceedings", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [⟨.duty, "court", "ensure minor representations free of coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 18⟩, [⟨.duty, "court", "grant petition for permission to marry", [], ["subdivisions 5/a to 5/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 19⟩, [⟨.prohibition, "court", "grant petition", ["age difference exceeds four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 20⟩, [⟨.prohibition, "court", "grant petition", ["intended spouse in authority or trust position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 21⟩, [⟨.prohibition, "court", "grant petition", ["intended spouse enjoined by protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 22⟩, [⟨.prohibition, "court", "grant petition", ["intended spouse convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 23⟩, [⟨.prohibition, "court", "grant petition", ["intended spouse committed sexual offense against minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 24⟩, [⟨.prohibition, "court", "grant petition", ["abuse coercion or duress found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/g", some 25⟩, [⟨.prohibition, "court", "grant petition", ["marriage not in minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 26⟩, [⟨.effect, "pregnancy of minor or spouse", "insufficient to prove minor's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 27⟩, [⟨.effect, "granting of petition to marry", "removes disabilities of minority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emancipated minor", "has rights and responsibilities of adult", [], ["specific statutory age requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 28⟩, [⟨.duty, "court", "advise minor of rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide minor with fact sheet", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of Attorney General and Cabinet", "develop fact sheet for minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General and Cabinet", "include referral information in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 29⟩, [⟨.power, "court", "make protective orders or impose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 30⟩, [⟨.power, "court", "set petition filing fee", [], [], "", "up to $20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s402_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "both parties to marriage", "be present for license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "parties to marriage", "present birth record as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.duty, "parties to marriage", "present birth certification as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.duty, "parties to marriage", "present baptismal record as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [⟨.duty, "parties to marriage", "present passport as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [⟨.duty, "parties to marriage", "present driver's license as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/6", some 8⟩, [⟨.duty, "parties to marriage", "present government or school ID as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/7", some 9⟩, [⟨.duty, "parties to marriage", "present immigration record as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/8", some 10⟩, [⟨.duty, "parties to marriage", "present naturalization record as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/9", some 11⟩, [⟨.duty, "parties to marriage", "present court or government document as age proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.prohibition, "county clerk", "issue marriage license", ["either party under 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 14⟩, [⟨.prohibition, "county clerk", "issue license to 17-year-old", [], ["party presents certified court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 15⟩, [⟨.prohibition, "county clerk", "issue license to 17-year-old", [], ["at least 15 days elapsed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s402_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person solemnizing or religious clerk", "return license and certificate to clerk", [], [], "within one month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county clerk", "file marriage certificate in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep fair register and index of marriages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county clerk", "correct marriage application or license", ["affidavit executed by both parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "county clerk", "correct misspelled participant name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.permission, "county clerk", "correct misspelled parent or witness name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.permission, "county clerk", "correct omitted witness county or officiant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/d/1", some 5⟩, [⟨.permission, "county clerk", "correct occupational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/2", some 6⟩, [⟨.permission, "county clerk", "correct marriage date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/3", some 7⟩, [⟨.permission, "county clerk", "correct location of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/4", some 8⟩, [⟨.permission, "county clerk", "correct parent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.exemption, "parties to marriage", "obtain corrected license by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.penalty, "person making false affidavit statement", "penalties prescribed in KRS 523.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s402_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "county judge/executive", "issue marriage license", ["absence or vacancy of county clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "return memorandum of license to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record memorandum as clerk-issued license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "either party to marriage", "petition Circuit Court to avoid or affirm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party of majority age", "bring proceeding against underage party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Human Resources Coordinating Commission", "prepare marriage manual for license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Human Resources Coordinating Commission", "print approved marriage manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Human Resources Coordinating Commission", "send copies of manual to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county clerk", "give manual to each marriage applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s402_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "KRS 402.310 to 402.340", "citation as Sickle Cell Disease Detection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "examining physician", "obtain blood specimen for hemoglobin testing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examining physician", "provide genetic counseling or refer applicants", ["both applicants are carriers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Secretary for Health and Family Services", "adopt rules to administer act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_990 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "party to prohibited marriage", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parties cohabiting after conviction", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "person aiding mentally disabled marriage", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "person knowingly solemnizing prohibited marriage", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.penalty, "unauthorized person solemnizing marriage", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person impersonating parent or guardian", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.penalty, "person fraudulently impersonating another in marriage", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "indict only upon complaint of injured", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.penalty, "clerk issuing prohibited marriage license", "Class A misdemeanor and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.penalty, "clerk knowingly issuing license in violation", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.penalty, "non-clerk knowingly issuing license in violation", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.penalty, "violator of KRS 402.090", "violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.penalty, "county clerk violating KRS 402.110/230", "violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.penalty, "person failing to return license", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s402_005, c_s402_010, c_s402_020, c_s402_030, c_s402_040, c_s402_045, c_s402_050, c_s402_070, c_s402_080, c_s402_090, c_s402_100, c_s402_105, c_s402_110, c_s402_205, c_s402_210, c_s402_220, c_s402_230, c_s402_235, c_s402_240, c_s402_250, c_s402_270, c_s402_310, c_s402_320, c_s402_340, c_s402_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s402_005, c_s402_010, c_s402_020, c_s402_030, c_s402_040, c_s402_045, c_s402_050, c_s402_070, c_s402_080, c_s402_090, c_s402_100, c_s402_105, c_s402_110, c_s402_205, c_s402_210, c_s402_220, c_s402_230, c_s402_235, c_s402_240, c_s402_250, c_s402_270, c_s402_310, c_s402_320, c_s402_340, c_s402_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T402.N0
