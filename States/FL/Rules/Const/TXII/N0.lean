import UsLaw.Kernel.Norm
import States.FL.Const.TXII.S0

namespace States.FL.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TXII.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TXII.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TXII.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TXII.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TXII.«s14»
noncomputable abbrev x6 : Sec := States.FL.Const.TXII.«s15»
noncomputable abbrev x7 : Sec := States.FL.Const.TXII.«s16»
noncomputable abbrev x8 : Sec := States.FL.Const.TXII.«s17»
noncomputable abbrev x9 : Sec := States.FL.Const.TXII.«s18»
noncomputable abbrev x10 : Sec := States.FL.Const.TXII.«s19»
noncomputable abbrev x11 : Sec := States.FL.Const.TXII.«s2»
noncomputable abbrev x12 : Sec := States.FL.Const.TXII.«s20»
noncomputable abbrev x13 : Sec := States.FL.Const.TXII.«s21»
noncomputable abbrev x14 : Sec := States.FL.Const.TXII.«s22»
noncomputable abbrev x15 : Sec := States.FL.Const.TXII.«s23»
noncomputable abbrev x16 : Sec := States.FL.Const.TXII.«s24»
noncomputable abbrev x17 : Sec := States.FL.Const.TXII.«s25»
noncomputable abbrev x18 : Sec := States.FL.Const.TXII.«s26»
noncomputable abbrev x19 : Sec := States.FL.Const.TXII.«s27»
noncomputable abbrev x20 : Sec := States.FL.Const.TXII.«s28»
noncomputable abbrev x21 : Sec := States.FL.Const.TXII.«s29»
noncomputable abbrev x22 : Sec := States.FL.Const.TXII.«s3»
noncomputable abbrev x23 : Sec := States.FL.Const.TXII.«s30»
noncomputable abbrev x24 : Sec := States.FL.Const.TXII.«s31»
noncomputable abbrev x25 : Sec := States.FL.Const.TXII.«s32»
noncomputable abbrev x26 : Sec := States.FL.Const.TXII.«s33»
noncomputable abbrev x27 : Sec := States.FL.Const.TXII.«s34»
noncomputable abbrev x28 : Sec := States.FL.Const.TXII.«s35»
noncomputable abbrev x29 : Sec := States.FL.Const.TXII.«s36»
noncomputable abbrev x30 : Sec := States.FL.Const.TXII.«s37»
noncomputable abbrev x31 : Sec := States.FL.Const.TXII.«s38»
noncomputable abbrev x32 : Sec := States.FL.Const.TXII.«s39»
noncomputable abbrev x33 : Sec := States.FL.Const.TXII.«s4»
noncomputable abbrev x34 : Sec := States.FL.Const.TXII.«s40»
noncomputable abbrev x35 : Sec := States.FL.Const.TXII.«s41»
noncomputable abbrev x36 : Sec := States.FL.Const.TXII.«s42»
noncomputable abbrev x37 : Sec := States.FL.Const.TXII.«s43»
noncomputable abbrev x38 : Sec := States.FL.Const.TXII.«s5»
noncomputable abbrev x39 : Sec := States.FL.Const.TXII.«s6»
noncomputable abbrev x40 : Sec := States.FL.Const.TXII.«s7»
noncomputable abbrev x41 : Sec := States.FL.Const.TXII.«s8»
noncomputable abbrev x42 : Sec := States.FL.Const.TXII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Constitution of 1885 specified Articles", "superseded by this revision", [], ["sections expressly retained by reference"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "unembraced non-inconsistent 1885 Constitution provisions", "become statutes subject to modification", [], [], "", "", "Articles I-IV, VII, IX-XX", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "delete obsolete Article XII sections", [], [], "", "", "by joint resolution", [], ""⟩,
        ⟨.right, "person", "judicial review of legislative factual determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "senator staggered term requirements", "apply only to senators elected November 1972", [], [], "November 1972 and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "legislative apportionment requirements", "apply following 1970 decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "propose staggered term amendment by joint resolution", [], [], "first regular session after ratification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "existing special district taxing power", "not abrogated by Section 9(b) Article VII", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "restrict or withdraw special district taxing power", [], ["to pay outstanding debts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "Section 6, Article IV requirement", "does not apply until July 1, 1969", [], [], "until July 1, 1969", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "schedule to Constitution", "effect orderly transition of government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule to Constitution", "controls in conflicts with Articles I-IV, VII, IX-XI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Section 16 of Article VII", "takes effect upon approval by electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "amendment to Section 3 Article VII", "takes effect January 1, 1981", ["adopted at special election October 1980"], [], "January 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "counties, municipalities, and special districts", "continue authorized tax millages", [], [], "until reduced by law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Section 24 of Article I", "takes effect July 1, 1993", [], [], "July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "amendment to Section 1 Article VII", "takes effect January 1, 1995", [], [], "January 1, 1995", "", "", [], ""⟩,
        ⟨.effect, "amendment to Section 1 Article VII", "first applicable to state fiscal year 1995-1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "amendments to Sections 3 and 4", "take effect January 1, 1999", [], [], "January 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "fish and wildlife conservation commission", "initial members from predecessor commissions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "initial commission members", "serve remainder of respective terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make new commission appointments", [], ["fewer than seven members remain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "marine fisheries commission statutory jurisdiction", "transferred to fish and wildlife conservation commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fish and wildlife conservation commission", "expand transferred marine fisheries jurisdiction", [], ["as provided by general law"], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor commissions' rules", "become fish and wildlife conservation commission rules", [], ["until superseded or amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "predecessor commissions", "abolished on amendment's effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "amendment", "takes effect July 1, 1999", [], [], "July 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "amendments in revision", "take effect January 7, 2003", [], [], "January 7, 2003", "", "", [], ""⟩,
        ⟨.effect, "amendments in revision", "govern primary elections qualifying and holding in 2002", [], [], "2002 primary elections", "", "", [], ""⟩,
        ⟨.establishment, "chief financial officer", "created as new office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "custodian of state records", "substituted for secretary of state in constitution", ["secretary removed as cabinet office 1998"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former secretary of state duties", "provided by law", ["secretary removed as cabinet office 1998"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Legislature", "appropriate funds for Article V Section 14", [], [], "commencing fiscal year 2000-2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Legislature", "fully effectuate amendment to Section 14", [], ["otherwise provided herein"], "by July 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "amendment to Section 6 Article VII", "takes effect January 1, 2007", [], [], "January 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "amendments to Sections 3, 4, 6", "take effect upon approval; retroactive to 2008", ["special election held January 29, 2008"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to Sections 3, 4, 6", "take effect January 1 of following year", ["submitted at next general election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4(g) and (h) amendments", "limit assessments beginning January 1, 2009", ["approved at January 29, 2008 election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4(g) and (h) amendments", "limit assessments beginning January 1, 2010", ["approved at November 2008 general election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "amendment to subsection (a)", "takes effect January 1, 2019", [], [], "January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "amendments to Sections 3 and 4", "take effect upon approval by electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "implement amendments to Sections 3 and 4", [], [], "by January 1, 2010", "", "", [], ""⟩,
        ⟨.effect, "this section", "takes effect upon approval of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "repeal of Section 3 exemption", "takes effect upon approval by voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "amendment to Section 4 Article VII", "takes effect January 1, 2009", [], [], "January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "incumbent officeholder", "continue in office for remainder of term", ["office is not abolished"], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent of abolished office", "receive adequate compensation fixed by law", ["office is abolished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Section 4 amendment and section", "take effect upon approval by electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4 amendment and section", "first apply to assessments beginning January 1, 2010", [], [], "January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Section 3 amendment and section", "take effect January 1, 2011", [], [], "January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "amendment to Section 6(e) Article VII", "takes effect January 1, 2013", [], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this section and Section 6 amendment", "take effect January 1, 2013", [], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this section and Sections 3, 4 amendments", "take effect January 1, 2018", [], [], "January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "this section and Sections 3, 4 amendments", "expire on December 31, 2037", [], [], "December 31, 2037", "", "", [], ""⟩,
        ⟨.effect, "this section", "repealed upon expiration", [], [], "December 31, 2037", "", "", [], ""⟩,
        ⟨.effect, "Sections 3(e) and 4(i) text", "reverts to text of December 31, 2017", [], [], "upon expiration", "", "", [], ""⟩,
        ⟨.effect, "otherwise adopted text amendments", "preserved and continue to operate", [], ["dependent upon expired text"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "amendment to Section 6 Article VII", "takes effect January 1, 2017", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this section and Section 6 amendment", "take effect January 1, 2017", [], [], "January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "this section and Section 6 amendment", "operate retroactively to January 1, 2013", ["person received exemption before January 1, 2017"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "amendment to Section 8 Article V", "takes effect July 1, 2019", [], [], "July 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "amendments to Article II and Article V", "take effect December 31, 2022", [], ["amendments to Section 8(h), Article II"], "December 31, 2022", "", "", [], ""⟩,
        ⟨.effect, "amendments to Section 8(h) Article II", "take effect December 31, 2020", [], [], "December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Florida Commission on Ethics", "prescribe definitions and requisite intent by rule", [], [], "by October 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Legislature", "enact legislation establishing penalties", [], [], "effective December 31, 2020", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "amendment to Article X and section", "take effect upon approval of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "state superintendent of public instruction", "becomes commissioner of education for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "this section and Section 4 amendment", "take effect January 1, 2021", [], [], "January 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "amendment to Section 6 and section", "take effect January 1, 2021", [], [], "January 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this section and Section 6 amendment", "take effect January 1, 2025", [], [], "January 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "this section and Sections 4, 6, 9 amendments", "take effect January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "county superintendent of public instruction", "becomes district superintendent of schools for remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "1885 Constitution selection method", "applies to district superintendent of schools", [], [], "until changed as herein provided", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "laws in effect upon adoption", "remain in force", [], ["inconsistent with revision", "expired or repealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "prior superintendent statutes", "apply respectively to commissioner and district superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "existing legal actions, claims, and obligations", "continue to be valid as if not adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, penalties, fines, and forfeitures owing", "inure to state under this revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "execute criminal sentences according to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "revision", "not retroactive to create nonexistent right or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "pre-existing public debt securities", "remain in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing public debt securities", "secured by same revenue sources as before", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable 1885 Constitution provisions", "retained until full payment of public securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "Article IX Section 17 of 1885", "adopted by reference into revision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized state agency", "issue revenue bonds or certificates thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "former Article XII Section 9(a)", "adopted by reference into revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply gross receipts tax revenues to obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue obligations under 1885 Art XII s19", [], ["refunding under subsection (a)(2)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "gross receipts tax proceeds", "placed in public education capital outlay fund", [], [], "beginning July 1 1975", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "administer capital outlay fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state board of education", "body corporate with specified powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "issue full faith and credit state bonds", [], ["electors vote not required"], "", "", "", [], ""⟩,
        ⟨.procedure, "state bonds", "mature within thirty years of issuance", [], [], "", "<= 30 years", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "issue bonds without legislative authorization", [], ["refunding bonds"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "expend proceeds for unauthorized capital project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under subsection (a)(2)", "payable from gross receipts taxes and full faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "issue bonds exceeding 90 percent serviceable amount", [], [], "", "<= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/a", some 3⟩, [⟨.duty, "state board of education", "pay bond principal and interest due in fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/b", some 4⟩, [⟨.duty, "state board of education", "deposit required amounts into bond reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/c", some 5⟩, [⟨.duty, "state board of education", "pay authorized capital projects, redeem bonds, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.power, "state", "refund capital project revenue bonds without election", [], ["state highway system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 8⟩, [⟨.appropriation, "second gas tax proceeds", "placed monthly in state roads distribution fund", [], [], "", "2 cents per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 9⟩, [⟨.effect, "Article IX Section 16 of 1885", "adopted by reference into revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 10⟩, [⟨.prohibition, "state", "pledge anticipated formula funds for new obligations", [], ["refunding at lower net interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 11⟩, [⟨.procedure, "state", "allocate second gas tax to county accounts", [], [], "", "", "formula based on area, population, collections", [], ""⟩,
        ⟨.effect, "allocation to other counties", "reduced proportionately to cover county debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 12⟩, [⟨.duty, "state board of administration", "administer allocated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of administration", "remit county account proceeds eighty percent road agency", [], [], "", "80% road, 20% county", "", [], ""⟩,
        ⟨.power, "legislature", "increase county allocation percentage by general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of administration", "apply county proceeds in stated three-tier priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "issue full faith and credit road bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue bonds unless debt service requirements met", [], [], "", "<= 75% preceding revenues", "", [], ""⟩,
        ⟨.procedure, "bonds under subsection (c)", "mature within forty years of issuance", [], [], "", "<= 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 13⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 14⟩, [⟨.effect, "former Article XII Section 9(d)", "adopted by reference into amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 15⟩, [⟨.prohibition, "state", "pledge anticipated distributed funds for new obligations", [], ["refunding bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 16⟩, [⟨.appropriation, "first motor vehicle license revenues", "placed monthly in capital outlay debt fund", [], [], "beginning July 1 1973", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute revenues annually by instruction units formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 17⟩, [⟨.duty, "state board of education", "administer distributed funds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state board of education", "body corporate with specified powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 18⟩, [⟨.power, "state board of education", "manage, control, and supervise vehicle license revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "issue capital outlay bonds or anticipation certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds or certificates", "mature within thirty years of issuance", [], [], "", "<= 30 years", "", [], ""⟩,
        ⟨.power, "state board of education", "determine details and sell or exchange bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 19⟩, [⟨.power, "state board of education", "pledge vehicle license revenues and make binding covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7", some 20⟩, [⟨.prohibition, "state board of education", "issue bonds without district resolution request", [], ["refunding bonds"], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "limit bond issuance to ninety percent serviceable amount", [], [], "", "<= 90%", "", [], ""⟩,
        ⟨.power, "state board of education", "determine allocation of interest savings from refunding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or certificates", "issued in name of state board without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8", some 21⟩, [], true⟩,
    ⟨⟨x42, "d/8/a", some 22⟩, [⟨.duty, "state board of education", "comply with requirements of paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8/b", some 23⟩, [⟨.duty, "state board of education", "pay principal and interest due on district obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8/c", some 24⟩, [⟨.power, "state board of education", "establish and maintain sinking fund or reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8/d", some 25⟩, [⟨.power, "state board of education", "distribute funds to districts for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "covenant and agree on payment rank and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8/e", some 26⟩, [⟨.duty, "state board of education", "pay administrative expenses prorated among districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8/f", some 27⟩, [⟨.duty, "state board of education", "distribute funds for capital outlay projects on resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8/g", some 28⟩, [⟨.duty, "state board of education", "distribute remaining funds for school purposes", ["all major capital needs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/9", some 29⟩, [⟨.effect, "district capital outlay projects", "eligible for funds only in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/10", some 30⟩, [⟨.power, "state board of education", "make and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "reduce motor vehicle license revenues below required amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "enact law withdrawing revenues or impairing bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/11", some 31⟩, [⟨.effect, "bonds under subsection (d)", "payable primarily from motor vehicle license revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "pledge full faith and credit when authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "refund existing bonds with full faith and credit pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 32⟩, [⟨.exemption, "Section 9 Article XII bonds", "limits on amount of state bonds", [], [], "", "", "Section 11, Article VII", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s4, c_s40, c_s41, c_s42, c_s43, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s4, c_s40, c_s41, c_s42, c_s43, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TXII.N0
