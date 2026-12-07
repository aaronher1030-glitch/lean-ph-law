import UsLaw.Kernel.Norm
import States.WV.Code.T31I.S0

namespace States.WV.Rules.Code.T31I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31I.«s31I-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T31I.«s31I-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T31I.«s31I-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T31I.«s31I-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T31I.«s31I-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T31I.«s31I-1-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T31I.«s31I-1-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T31I.«s31I-1-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T31I.«s31I-1-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T31I.«s31I-1-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T31I.«s31I-1-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T31I.«s31I-1-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T31I.«s31I-1-9»

noncomputable def c_s31I_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Private Trust Company Act", "article short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "applicant", "submit affidavit certifying $50,000,000 assets under management", [], [], "", "$50,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "private trust company", "advertise services to the public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "directors or managers", "procure fidelity bonds on active personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "licensed private trust company", "procure fidelity bond of at least $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "licensed private trust company", "increase capital account by $1,000,000 instead of bonds", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "licensed private trust company", "capital account minimum is $1,250,000", ["one designated relative", "capital option chosen"], [], "", "$1,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.effect, "licensed private trust company", "capital account minimum is $1,350,000", ["two designated relatives", "capital option chosen"], [], "", "$1,350,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.effect, "licensed private trust company", "capital account minimum is $1,450,000", ["three designated relatives", "capital option chosen"], [], "", "$1,450,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.duty, "licensed private trust company", "procure errors and omissions insurance of $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.permission, "private trust company", "procure other necessary or desirable insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 8⟩, [⟨.permission, "unlicensed private trust company", "procure fidelity bonds described in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 9⟩, [⟨.permission, "unlicensed private trust company", "procure errors and omissions insurance described in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31I_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Auditor", "promulgate emergency rules under §29A-3-15", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor", "propose rules for legislative approval under §29A-3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "article", "regulate private trust companies and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.purpose, "Legislature", "finds private trust company licensure optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.purpose, "Legislature", "finds company may elect licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.purpose, "Legislature", "finds State Auditor regulates licensed companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.purpose, "Legislature", "finds Auditor oversight limited for unlicensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31I_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Applicant", "corporation or LLC applying for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Capital account", "aggregate value of unimpaired capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Capital stock", "shares or membership interests creating capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Collateral kinship", "relationship deriving from common ancestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 5⟩, [⟨.definition, "Degrees of kinship", "degrees of lineal kinship computed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 6⟩, [⟨.definition, "Degrees of kinship", "degrees of collateral kinship computed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.definition, "Designated relative", "common ancestor designated in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.definition, "Family", "designated relative and family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.definition, "Family affiliate", "entity fully owned by family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [], true⟩,
    ⟨⟨x6, "9/A", some 11⟩, [⟨.definition, "Family member", "individual within specified degrees of kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/B", some 14⟩, [⟨.definition, "Family member", "present or past spouse and kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/C", some 15⟩, [⟨.definition, "Family member", "qualifying trust established for family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/D", some 18⟩, [⟨.definition, "Family member", "family affiliate or eligible officer thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/E", some 19⟩, [⟨.definition, "Family member", "qualifying estate of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/F", some 20⟩, [⟨.definition, "Family member", "qualifying charitable foundation or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 23⟩, [⟨.definition, "Fiduciary", "executor, administrator, conservator, guardian, committee, trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 24⟩, [⟨.definition, "Licensed private trust company", "private trust company holding valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 25⟩, [⟨.definition, "Lineal kinship", "family member in direct ascent/descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 26⟩, [⟨.definition, "Officer", "individual participating in major policymaking functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 27⟩, [], true⟩,
    ⟨⟨x6, "14/A", some 28⟩, [⟨.definition, "Operating plan", "plan ensuring recognized standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/B", some 29⟩, [⟨.definition, "Operating plan", "plan assuring compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 30⟩, [⟨.definition, "Private trust business", "acting as fiduciary for family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/A", some 31⟩, [⟨.exemption, "attorney-at-law", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/B", some 32⟩, [⟨.exemption, "certified or registered public accountant", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/C", some 33⟩, [⟨.exemption, "trustee under deed of trust", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/D", some 34⟩, [⟨.exemption, "bankruptcy trustee or receiver", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/E", some 35⟩, [⟨.exemption, "real estate trustee", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/F", some 36⟩, [⟨.exemption, "escrow agent", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/G", some 37⟩, [], true⟩,
    ⟨⟨x6, "15/G/i", some 38⟩, [⟨.exemption, "qualifying tax-exempt charitable trustee", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/G/ii", some 39⟩, [⟨.exemption, "qualifying tax-exempt charitable trustee", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/H", some 40⟩, [⟨.exemption, "licensed real estate broker", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/I", some 41⟩, [⟨.exemption, "broker-dealer or salesman", "private trust business definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 42⟩, [], true⟩,
    ⟨⟨x6, "16/A", some 43⟩, [⟨.definition, "Private trust company", "entity exclusively owned by family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/B", some 44⟩, [⟨.definition, "Private trust company", "entity organized or qualified in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/C", some 45⟩, [⟨.definition, "Private trust company", "entity engaging in private trust business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/D", some 46⟩, [⟨.definition, "Private trust company", "entity serving only family or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/E", some 47⟩, [⟨.definition, "Private trust company", "entity not transacting with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 48⟩, [⟨.definition, "Qualified beneficiary", "meaning provided in §44D-1-103(r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 49⟩, [⟨.definition, "State Auditor", "West Virginia State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 50⟩, [⟨.definition, "Tax", "taxes including income, gift, and estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 51⟩, [⟨.definition, "Trust institution", "bank or trust company chartered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s31I_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person not WV corporation or LLC", "act as private trust company", [], [], "", "", "for exclusive private trust business", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "licensed private trust company", "operate with capital under $250,000", ["one designated relative"], [], "", "$250,000", "", [], ""⟩,
        ⟨.effect, "minimum capital account", "$350,000", ["two designated relatives named"], [], "", "$350,000", "", [], ""⟩,
        ⟨.effect, "minimum capital account", "$450,000", ["three designated relatives named"], [], "", "$450,000", "", [], ""⟩,
        ⟨.prohibition, "private trust company", "operate with capital under $250,000", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "person", "engage in private trust business", [], ["first gives notice to Auditor"], "", "", "", [], ""⟩,
        ⟨.duty, "private trust company", "identify designated relatives in notice", [], [], "", "at least 1, up to 3", "", [], ""⟩,
        ⟨.duty, "private trust company", "identify principal and additional offices in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private trust company", "accompany notice with operating plan and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "applicant", "certify compliance with all law provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "applicant", "certify formation solely for private trust business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "applicant", "certify family subscribed capital exceeds $250,000", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.duty, "applicant", "certify trust assets of at least $50,000,000", [], [], "", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "private trust company", "keep equity owned and controlled by family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.procedure, "license applicant", "file application with Auditor on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license applicant", "pay nonrefundable $10,000 application fee", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Private Trust Company Application Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Private Trust Company Application Fund", "Auditor administering this article", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriation for fund expenditures", [], ["fiscal year ending June 30 2024"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1", some 9⟩, [⟨.duty, "applicant", "provide proposed company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 10⟩, [⟨.duty, "applicant", "provide organizational documents and bylaws or operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 11⟩, [⟨.duty, "applicant", "provide physical and mailing addresses in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 12⟩, [⟨.duty, "applicant", "provide detailed statement of family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/5", some 13⟩, [⟨.duty, "applicant", "provide biographical info of initial managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/6", some 14⟩, [⟨.duty, "applicant", "provide biographical info of 10-percent-plus owners", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/7", some 15⟩, [⟨.duty, "applicant", "provide names of designated relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/8", some 16⟩, [⟨.duty, "applicant", "provide initial capital amount and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/9", some 17⟩, [⟨.duty, "applicant", "provide type and amount of bonds/insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/10", some 18⟩, [], true⟩,
    ⟨⟨x7, "e/10/A", some 19⟩, [⟨.duty, "applicant", "affirm company not transacting with general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/10/B", some 20⟩, [⟨.duty, "applicant", "affirm no manager had financial license revoked", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/10/C", some 21⟩, [⟨.duty, "applicant", "affirm no manager convicted of financial crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/10/D", some 22⟩, [⟨.duty, "applicant", "affirm no manager professional license revoked", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/10/E", some 23⟩, [⟨.duty, "applicant", "affirm application information is true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/11", some 24⟩, [⟨.duty, "applicant", "provide other information required by Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s31I_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "private trust company", "conduct business per operating plan and fiduciary standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private trust company", "exercise powers of banking or trust institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "private trust company", "reacquire shares or pay distributions reducing capital below $250,000", [], [], "", "$250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "initial office", "designated initially as principal office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors or managers", "redesignate authorized in-state office as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "board of directors or managers", "designate or redesignate one additional in-state office", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "private trust company", "notify Auditor of office redesignation", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "private trust company", "confirm designation or redesignation to Auditor", [], [], "within 10 days of occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31I_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "private trust company", "be directed by 5 to 25 directors/managers", [], [], "", "5 to 25 persons", "", [], ""⟩,
        ⟨.duty, "private trust company", "have at least one resident director or manager", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31I_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "private trust company", "not exercise fiduciary power to lose tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "family member with interest or office", "participate in discretionary trust distribution decisions", [], ["subdivisions (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.exemption, "family member with interest or office", "participate if limited by ascertainable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.exemption, "family member with interest or office", "participate if necessary for support, health, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.exemption, "family member with interest or office", "participate if governing instrument clearly provides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s31I_1_1, c_s31I_1_10, c_s31I_1_11, c_s31I_1_12, c_s31I_1_13, c_s31I_1_2, c_s31I_1_3, c_s31I_1_4, c_s31I_1_5, c_s31I_1_6, c_s31I_1_7, c_s31I_1_8, c_s31I_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31I_1_1, c_s31I_1_10, c_s31I_1_11, c_s31I_1_12, c_s31I_1_13, c_s31I_1_2, c_s31I_1_3, c_s31I_1_4, c_s31I_1_5, c_s31I_1_6, c_s31I_1_7, c_s31I_1_8, c_s31I_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31I.N0
