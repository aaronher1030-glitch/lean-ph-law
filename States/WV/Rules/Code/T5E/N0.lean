import UsLaw.Kernel.Norm
import States.WV.Code.T5E.S0

namespace States.WV.Rules.Code.T5E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5E.«s5E-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T5E.«s5E-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T5E.«s5E-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T5E.«s5E-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T5E.«s5E-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T5E.«s5E-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T5E.«s5E-1-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T5E.«s5E-1-16»
noncomputable abbrev x8 : Sec := States.WV.Code.T5E.«s5E-1-17»
noncomputable abbrev x9 : Sec := States.WV.Code.T5E.«s5E-1-18»
noncomputable abbrev x10 : Sec := States.WV.Code.T5E.«s5E-1-19»
noncomputable abbrev x11 : Sec := States.WV.Code.T5E.«s5E-1-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T5E.«s5E-1-20»
noncomputable abbrev x13 : Sec := States.WV.Code.T5E.«s5E-1-21»
noncomputable abbrev x14 : Sec := States.WV.Code.T5E.«s5E-1-22»
noncomputable abbrev x15 : Sec := States.WV.Code.T5E.«s5E-1-23»
noncomputable abbrev x16 : Sec := States.WV.Code.T5E.«s5E-1-3»
noncomputable abbrev x17 : Sec := States.WV.Code.T5E.«s5E-1-4»
noncomputable abbrev x18 : Sec := States.WV.Code.T5E.«s5E-1-5»
noncomputable abbrev x19 : Sec := States.WV.Code.T5E.«s5E-1-6»
noncomputable abbrev x20 : Sec := States.WV.Code.T5E.«s5E-1-7»
noncomputable abbrev x21 : Sec := States.WV.Code.T5E.«s5E-1-8»
noncomputable abbrev x22 : Sec := States.WV.Code.T5E.«s5E-1-9»
noncomputable abbrev x23 : Sec := States.WV.Code.T5E.«s5E-2-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T5E.«s5E-2-2»
noncomputable abbrev x25 : Sec := States.WV.Code.T5E.«s5E-2-3»
noncomputable abbrev x26 : Sec := States.WV.Code.T5E.«s5E-2-4»
noncomputable abbrev x27 : Sec := States.WV.Code.T5E.«s5E-2-5»

noncomputable def c_s5E_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "article", "cited as West Virginia Capital Company Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "application", "set forth capitalization level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "application", "set forth purpose of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.procedure, "application", "set forth names of investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.procedure, "application", "set forth process for disclosing tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.procedure, "application", "set forth location of escrow account", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.procedure, "application", "provide evidence company is licensed SBIC", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.procedure, "application", "set forth commitment to seek SBIC leverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [⟨.duty, "applicant", "continually supplement application upon material fact changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine whether change requires written consent amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.prohibition, "applicant", "amend application without written consent of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5E_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "State of West Virginia", "liability to investor or qualified capital company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "qualified capital company", "invest at least 35% of capital base", [], ["small business investment company"], "within first year of qualification", "at least 35%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "qualified capital company", "invest at least 55% of capital base", [], ["small business investment company"], "within two years of qualification", "at least 55%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "qualified capital company", "invest at least 75% of capital base", [], ["small business investment company"], "within three years of qualification", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "qualified capital company", "maintain qualified investments at least five years", [], ["small business investment company"], "at least five years", "", "", [], ""⟩,
        ⟨.duty, "qualified capital company", "reinvest repaid cost basis in qualified investment", [], ["waiver obtained from authority"], "within 24 months of repayment", "", "", [], ""⟩,
        ⟨.permission, "qualified capital company", "accumulate returned amounts for six months", [], [], "before 24-month period commences", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.prohibition, "qualified capital company", "dissolve or liquidate without notice and approval", [], ["small business investment company"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "promulgate procedure for dissolution application approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "unreasonably withhold dissolution or liquidation approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified capital company", "dissolve if causing violation of subsection (b)", [], ["waived by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.duty, "authority", "annually audit certified audit of each company", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify Tax Commissioner of noncompliant companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.penalty, "failing capital company", "pay penalty equal to credits plus interest", [], [], "", "1.5% per month compounded", "to Tax Commissioner", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give notice to company of penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "abate penalty upon written request", ["company establishes reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "deposit received penalty amounts", [], [], "", "", "in state General Revenue Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5E_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "West Virginia capital company", "invest over 30% of equity raised", [], [], "", "no more than 30%", "in any one WV business", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "West Virginia capital company", "invest capital base in alter ego business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia capital company", "make investments to alter ego business", [], ["contracts prior to article effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.definition, "alter ego", "substantially related ownership to capital company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.definition, "alter ego", "board of directors controlled by capital company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "capital company", "control simple majority of business's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.prohibition, "capital company personnel", "occupy management position in invested business", [], ["remedying unprofitability or manager dishonesty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.exemption, "small business investment companies", "subsections (b) and (c) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small business investment companies", "conform to small business administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 7⟩, [⟨.prohibition, "qualified capital company", "invest capital base in banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 8⟩, [⟨.prohibition, "qualified capital company", "invest capital base in savings and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 9⟩, [⟨.prohibition, "qualified capital company", "invest capital base in credit companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 10⟩, [⟨.prohibition, "qualified capital company", "invest in financial or investment advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 11⟩, [⟨.prohibition, "qualified capital company", "invest in brokerage or financial firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 12⟩, [⟨.prohibition, "qualified capital company", "invest in other capital companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/7", some 13⟩, [⟨.prohibition, "qualified capital company", "invest in charitable and religious institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/8", some 14⟩, [⟨.prohibition, "qualified capital company", "invest in conventional oil and gas exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/9", some 15⟩, [⟨.prohibition, "qualified capital company", "invest in insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/10", some 16⟩, [⟨.prohibition, "qualified capital company", "invest in residential housing or development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/11", some 17⟩, [⟨.prohibition, "qualified capital company", "invest in businesses contrary to public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "designate by rule additional prohibited businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5E_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "authority personnel", "be financially interested in any capital company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "qualified capital company", "report semiannually investor names entitled to credit", [], [], "semiannual", "", "to Tax Commissioner and authority", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "qualified capital company", "report semiannually amount of each investor's investment", [], [], "semiannual", "", "to Tax Commissioner and authority", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "qualified capital company", "report semiannually credit allowed and investment date", [], [], "semiannual", "", "to Tax Commissioner and authority", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "qualified capital company", "report semiannually all company qualified investments", [], [], "semiannual", "", "to Tax Commissioner and authority", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "qualified capital company", "report semiannually officer affidavit regarding invested business", [], [], "semiannual", "", "to Tax Commissioner and authority", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "qualified capital company", "report semiannually company officer affidavit regarding investment", [], [], "semiannual", "", "to Tax Commissioner and authority", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.power, "authority", "require by rule additional semiannual reporting disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.duty, "qualified capital company", "provide each investor certificate authorizing tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer claiming credit", "submit copy of certificate with tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5E_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "qualified capital company and center", "cause books and records audited annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "qualified capital company and center", "certify and send audit report copy", [], [], "", "", "to authority", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "authority", "examine company or center personnel under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "report refusal to obey subpoena to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enforce obedience to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "authority and Tax Commissioner", "jointly audit capital companies or centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "audit invested company or proposed investment company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "conduct audits regarding state tax law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5E_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "authority", "exercise powers to protect authority's interest", ["examination discloses noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "authority", "give written notice specifying compliance correction period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to make corrections", "results in further action by authority", [], [], "within specified time period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5E_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "authority", "issue informal ruling on article and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "authority", "issue ruling after written request and fee", ["written request and nonrefundable fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "informal rulings", "do not constitute binding precedent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prospectively modify ruling at any time", [], [], "with notice to recipient", "", "", [], ""⟩,
        ⟨.power, "authority", "publish ruling with identifying facts omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "State Tax Commissioner", "issue rulings relating to issues of taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue rulings relating to issues of taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5E_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "credit carryback provisions of 5E-1-8(d)", "apply to credit earned before amendments", [], [], "in effect on January 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "amended provisions of 5E-1-8(d) and (f)", "apply to credit earned on or after", [], [], "", "", "credit carryback and additions ban", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "minimum investment limits of 5E-1-12", "apply to capital base qualified before amendments", [], [], "in effect on January 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "amended provisions of 5E-1-12(a)-(c)", "apply to capital base qualified on or after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "provisions of 5E-1-20", "apply to financial institution investments made after", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments prior to effective date", "remain unaffected by section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "provisions of 5E-1-13(b)-(d)", "apply to investments made on or after", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments made prior to effective date", "remain unaffected by subsections 13(b)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "amendments", "changes made during 1991 regular legislative session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5E_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "strengthen economy by promoting private investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.purpose, "Legislature", "promote capital investment through tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.purpose, "Legislature", "stimulate development and higher education partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.purpose, "Legislature", "place reasonable limits on tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.purpose, "Legislature", "give priority to qualified capital companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.purpose, "Legislature", "reduce unemployment through private investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5E_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "financial institutions or affiliates", "own over 49% of capital base", [], ["small business investment company"], "", "not more than 49%", "", [], ""⟩,
        ⟨.prohibition, "financial institution personnel", "vote on board if matter affects institution", [], [], "", "", "capital company board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "authority", "determine by rule confidential records and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make public names of businesses receiving investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "records, reports, or information", "shall be made available to the public", [], ["demonstrated confidential under 18 USC 1905"], "", "", "", [], ""⟩,
        ⟨.right, "person providing data", "designate and submit confidential data separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prescribe manner of designation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "authority", "disclose information to administering state officers or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code confidentiality and tax disclosure laws", "apply to authority and submitted information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5E_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "authority", "allocate credit to applicant other than SBIC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified capital company not an SBIC", "decertified and no longer qualified company", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "decertified company", "no longer subject to article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investor in qualified company", "apply previously allocated credits and carryforwards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "taxpayer", "obtain credit for investment made after 2006", [], [], "after December 31, 2006", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "continue to apply to pre-2007 allocated investments", [], [], "prior to January 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "article", "promote human resources and economic diversification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment capital", "used to encourage and strengthen economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.purpose, "article", "increase availability of development capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.purpose, "article", "develop and diversify economic base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.purpose, "article", "provide residents opportunities to invest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5E_1_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Authority", "West Virginia economic development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Capital base", "equity capital or net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.definition, "Certified West Virginia capital company", "business development corporation under article fourteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.definition, "Certified West Virginia capital company", "entity for venture capital certified by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.definition, "Qualified investment", "debt or equity financing of eligible business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital lease investment by capital company", "deemed qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.definition, "Qualified West Virginia capital company", "capital company designated under section six", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.definition, "Small business investment company", "company licensed under federal 1958 act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 9⟩, [], true⟩,
    ⟨⟨x17, "h/1", some 10⟩, [⟨.definition, "Capital lease", "lease transferring ownership via de minimis option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/2", some 11⟩, [⟨.definition, "Capital lease", "lease term 75 percent or more of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/3", some 12⟩, [⟨.definition, "Capital lease", "lease payments not treatable as operating lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h/4", some 13⟩, [⟨.definition, "Capital lease", "payments treated as amortization of principal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 14⟩, [⟨.definition, "Economic development and technology advancement center", "qualified center under chapter eighteen-b article twelve-a", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5E_1_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "authority", "promulgate rules to administer article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "promulgate rules for center tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_1_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "authority", "qualify capital companies commencing after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company", "make written application specifying capitalization level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "application", "set forth applicant's purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "authority", "certify capital companies existing after July 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "non-SBIC applicant", "establish West Virginia escrow account for investments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SBIC applicant", "submit SBA capital certificates totaling investment funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "invest funds before designation as qualified company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-SBIC applicant", "return funds to investors upon request", ["authority denies qualified status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.prohibition, "capital company", "qualify or be certified without registration certificate", [], ["company exempt from registration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5E_1_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "qualified company", "be certified West Virginia capital company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "qualified company", "maintain accessible West Virginia business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "non-SBIC qualified company", "maintain capital base in West Virginia accounts", [], ["investments meeting article purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "qualified company", "have capital base of $1M to $4M", [], [], "", "$1,000,000 to $4,000,000", "", [], ""⟩,
        ⟨.effect, "investment excess over $4 million", "ineligible for tax credits", [], [], "", "over $4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.prohibition, "non-SBIC qualified company", "have over 25 percent demand notes", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "qualified company", "have purpose assisting West Virginia businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.duty, "non-SBIC qualified company", "establish escrow account when increasing capital base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBIC qualified company", "submit SBA capital certificates when increasing capital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified company", "invest funds before authority designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-SBIC qualified company", "return funds to investors upon request", ["authority denies qualification of increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.duty, "qualified company", "disclose tax credit timing when soliciting funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5E_1_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "tax credits for single company", "capped at $2 million", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.effect, "tax credits for single center", "capped at $1 million", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.permission, "company or center", "increase capitalization pursuant to authority rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "total credits for companies and centers", "capped at $10 million each fiscal year", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "qualified company other than center", "invest capital base in accordance with article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate credits in order companies are qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.effect, "credits allocated to SBICs", "capped at $2 million per fiscal year", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.effect, "credits allocated to centers", "capped at $1 million per fiscal year", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate remaining credits under article two section four", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate SBIC credits during first 90 days", [], [], "first 90 days", "", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate center credits during first 90 days", [], [], "first 90 days", "", "", [], ""⟩,
        ⟨.procedure, "authority", "allocate unallocated credits under article two section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.power, "authority", "allocate or refuse center credits in discretion", [], [], "fiscal years 2004 and 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.right, "investor in qualified company", "tax credit of 50 percent of investment", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.right, "investor in center", "tax credit of 100 percent of investment", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.procedure, "investor", "take credit after other chapter 11 credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investor", "take credit against taxes in specified order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pass-through entity", "divide credit pursuant to owner election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.effect, "tax credit", "credited against tax liability for investment year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry forward excess credit up to 15 years", [], [], "", "15 years", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry back tax credit to prior years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused credit after 15th year", "forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.effect, "tax credit", "available only for investments after July 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 10⟩, [⟨.prohibition, "taxpayer", "use credit against interest, penalties or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 11⟩, [⟨.duty, "Tax Commissioner", "publish in state register taxpayer credit categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 12⟩, [⟨.definition, "category 1", "more than $1 but not exceeding $50,000", [], [], "", "$1 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 13⟩, [⟨.definition, "category 2", "more than $50,000 but not exceeding $100,000", [], [], "", "$50,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 14⟩, [⟨.definition, "category 3", "more than $100,000 but not exceeding $250,000", [], [], "", "$100,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 15⟩, [⟨.definition, "category 4", "more than $250,000 but not exceeding $500,000", [], [], "", "$250,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5", some 16⟩, [⟨.definition, "category 5", "more than $500,000 but not exceeding $1,000,000", [], [], "", "$500,000 to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6", some 17⟩, [⟨.definition, "category 6", "more than $1,000,000", [], [], "", "over $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5E_1_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "taxpayer receiving credit", "recapture provisions for claimed credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital company", "subject to civil penalty under section 12(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_2_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "article title", "West Virginia Venture Capital Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_2_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "Authority", "West Virginia economic development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5E_2_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "authority", "propose rules for promulgation under 29A-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5E_2_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "annual allocable tax credit amount", "equals unallocated credits under section 5E-1-8", [], [], "first thirty days of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "qualifying investor in authorized fund", "tax credit up to 50% of investment", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.power, "authority", "establish credit percentage and terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "taxpayer", "take credits after all other Chapter 11 credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "take credits against taxes in specified order", [], [], "", "", "under 11-13C-5(c)-(i)", [], ""⟩,
        ⟨.power, "pass through entity owners", "divide credit pursuant to election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.procedure, "taxpayer", "credit tax credit against investment year liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry excess credit forward up to 15 years", [], [], "", "up to 15 years", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry credit back to prior taxable years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit after 15th taxable year", "is forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.exemption, "taxpayer", "credit available only for investments after July 2001", [], [], "after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.prohibition, "taxpayer", "use credit against interest, penalties, or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.duty, "Tax Commissioner", "publish taxpayer name, address, credit dollar category", [], [], "", "", "in state register", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 9⟩, [⟨.definition, "category 1", "more than $1.00, but no more than $50,000", [], [], "", ">$1 to <=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 10⟩, [⟨.definition, "category 2", "more than $50,000, but no more than $100,000", [], [], "", ">$50,000 to <=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 11⟩, [⟨.definition, "category 3", "more than $100,000, but no more than $250,000", [], [], "", ">$100,000 to <=$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/4", some 12⟩, [⟨.definition, "category 4", "more than $250,000, but no more than $500,000", [], [], "", ">$250,000 to <=$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/5", some 13⟩, [⟨.definition, "category 5", "more than $500,000, but no more than $1,000,000", [], [], "", ">$500,000 to <=$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/6", some 14⟩, [⟨.definition, "category 6", "more than $1,000,000", [], [], "", ">$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5E_2_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "taxpayer", "obtain credit for investment made after 2006", [], [], "after December 31, 2006", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "continue to apply to pre-2007 allocated investments", [], [], "prior to January 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5E_1_1, c_s5E_1_10, c_s5E_1_11, c_s5E_1_12, c_s5E_1_13, c_s5E_1_14, c_s5E_1_15, c_s5E_1_16, c_s5E_1_17, c_s5E_1_18, c_s5E_1_19, c_s5E_1_2, c_s5E_1_20, c_s5E_1_21, c_s5E_1_22, c_s5E_1_23, c_s5E_1_3, c_s5E_1_4, c_s5E_1_5, c_s5E_1_6, c_s5E_1_7, c_s5E_1_8, c_s5E_1_9, c_s5E_2_1, c_s5E_2_2, c_s5E_2_3, c_s5E_2_4, c_s5E_2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5E_1_1, c_s5E_1_10, c_s5E_1_11, c_s5E_1_12, c_s5E_1_13, c_s5E_1_14, c_s5E_1_15, c_s5E_1_16, c_s5E_1_17, c_s5E_1_18, c_s5E_1_19, c_s5E_1_2, c_s5E_1_20, c_s5E_1_21, c_s5E_1_22, c_s5E_1_23, c_s5E_1_3, c_s5E_1_4, c_s5E_1_5, c_s5E_1_6, c_s5E_1_7, c_s5E_1_8, c_s5E_1_9, c_s5E_2_1, c_s5E_2_2, c_s5E_2_3, c_s5E_2_4, c_s5E_2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5E.N0
