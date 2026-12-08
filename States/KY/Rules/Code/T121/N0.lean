import UsLaw.Kernel.Norm
import States.KY.Code.T121.S0

namespace States.KY.Rules.Code.T121.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T121.«s121.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T121.«s121.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T121.«s121.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T121.«s121.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T121.«s121.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T121.«s121.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T121.«s121.056»
noncomputable abbrev x7 : Sec := States.KY.Code.T121.«s121.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T121.«s121.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T121.«s121.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T121.«s121.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T121.«s121.135»
noncomputable abbrev x12 : Sec := States.KY.Code.T121.«s121.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T121.«s121.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T121.«s121.160»
noncomputable abbrev x15 : Sec := States.KY.Code.T121.«s121.170»
noncomputable abbrev x16 : Sec := States.KY.Code.T121.«s121.172»
noncomputable abbrev x17 : Sec := States.KY.Code.T121.«s121.175»
noncomputable abbrev x18 : Sec := States.KY.Code.T121.«s121.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T121.«s121.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T121.«s121.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T121.«s121.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T121.«s121.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T121.«s121.250»
noncomputable abbrev x24 : Sec := States.KY.Code.T121.«s121.252»
noncomputable abbrev x25 : Sec := States.KY.Code.T121.«s121.254»
noncomputable abbrev x26 : Sec := States.KY.Code.T121.«s121.256»
noncomputable abbrev x27 : Sec := States.KY.Code.T121.«s121.258»
noncomputable abbrev x28 : Sec := States.KY.Code.T121.«s121.310»
noncomputable abbrev x29 : Sec := States.KY.Code.T121.«s121.320»
noncomputable abbrev x30 : Sec := States.KY.Code.T121.«s121.330»
noncomputable abbrev x31 : Sec := States.KY.Code.T121.«s121.990»

noncomputable def c_s121_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "disclose campaign finance info to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "derive meaningful conclusions through computer technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "computer automation necessary for election data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.purpose, "General Assembly", "improve electronic reporting and extend usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.purpose, "General Assembly", "allow easy convenient timely report access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 7⟩, [⟨.purpose, "General Assembly", "ease recordkeeping burden on candidates committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 8⟩, [⟨.purpose, "General Assembly", "strengthen Registry disclosure and enforcement capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 9⟩, [⟨.purpose, "General Assembly", "cooperate in interstate reporting standardization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 10⟩, [⟨.purpose, "General Assembly", "provide fully informed electorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 11⟩, [⟨.purpose, "General Assembly", "restore public trust in electoral institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s121_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Registry", "Kentucky Registry of Election Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Election", "primary, regular, or special election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary, regular, or special election", "considered a separate election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Campaign committee", "authorized persons conducting campaign for candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Independent expenditure-only committee", "persons receiving funds for independent expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "Caucus campaign committee", "caucus group members supporting or opposing candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/c/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/c/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/c/4", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/c/5", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/d", some 11⟩, [⟨.definition, "Political issues committee", "three or more persons advocating ballot measure", [], [], "", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 12⟩, [⟨.definition, "Permanent committee", "ongoing organization advocating candidates or parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 13⟩, [⟨.definition, "Executive committee of a political party", "subdivision of national political party committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Political parties", "support candidates and raise and spend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 14⟩, [⟨.definition, "Inaugural committee", "persons supporting inauguration activities for elected candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [⟨.definition, "Contributing organization", "group contributing solely from within group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contributing organization", "report contributions to registry", [], [], "", "in excess of $200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.definition, "Testimonial affair", "affair raising non-charitable funds for candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 18⟩, [⟨.definition, "Contribution", "transfers of value to candidate or committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "liable as surety exceeding contribution limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 19⟩, [⟨.definition, "Contribution", "third-party compensation for personal campaign services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 20⟩, [⟨.definition, "Contribution", "free or discounted goods, advertising, or services", [], [], "", "value over $200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 21⟩, [⟨.definition, "Contribution", "third-party payment for campaign goods or services", [], [], "", "value over $200", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 22⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 23⟩, [⟨.exemption, "volunteer services", "not construed as contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 24⟩, [⟨.exemption, "bank loans in ordinary course", "not construed as contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 25⟩, [⟨.exemption, "independent expenditures", "not construed as contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 26⟩, [⟨.exemption, "standard payment processor fees", "not construed as contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 27⟩, [⟨.definition, "Candidate", "person receiving contributions, expending funds, appointing treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 29⟩, [⟨.definition, "Slate of candidates", "candidate for Governor before running mate designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 30⟩, [⟨.definition, "Slate of candidates", "Governor candidate and running mate after designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate laws", "apply to slate of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 31⟩, [⟨.definition, "Knowingly", "aware or should be aware of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 32⟩, [⟨.definition, "Fundraiser", "individual soliciting contributions for specific offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 33⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 34⟩, [⟨.definition, "Independent expenditure", "uncoordinated communication expressly advocating candidate outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/a/1", some 35⟩, [], true⟩,
    ⟨⟨x1, "12/a/2", some 36⟩, [], true⟩,
    ⟨⟨x1, "12/b", some 37⟩, [⟨.definition, "Independent expenditure", "uncoordinated communication expressly advocating ballot measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b/1", some 38⟩, [], true⟩,
    ⟨⟨x1, "12/b/2", some 39⟩, [], true⟩,
    ⟨⟨x1, "13", some 40⟩, [⟨.definition, "Electronic reporting", "technology used to process campaign finance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 41⟩, [⟨.definition, "Security procedure", "procedure verifying electronic signature, record, or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 42⟩, [⟨.definition, "Electronic signature", "electronic symbol executed to sign record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 43⟩, [⟨.definition, "Filer", "candidate, slate, committee, or entity filing reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 44⟩, [⟨.definition, "Filer-side software", "software enabling transmittal of reports to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 45⟩, [⟨.definition, "Form", "online web page or electronic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 46⟩, [⟨.definition, "Reasonable cause", "uncontrollable circumstance despite due care in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 47⟩, [⟨.definition, "Foreign national", "non-citizen individuals, foreign governments, entities, foreign-owned entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20/a", some 48⟩, [], true⟩,
    ⟨⟨x1, "20/b", some 49⟩, [], true⟩,
    ⟨⟨x1, "20/c", some 50⟩, [], true⟩,
    ⟨⟨x1, "20/d", some 51⟩, [], true⟩,
    ⟨⟨x1, "20/e", some 52⟩, [], true⟩,
    ⟨⟨x1, "20/e/1", some 53⟩, [], true⟩,
    ⟨⟨x1, "20/e/2", some 54⟩, [], true⟩,
    ⟨⟨x1, "21", some 55⟩, [⟨.definition, "Ballot measure", "voter-referred question approved by legislature or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21/a", some 56⟩, [], true⟩,
    ⟨⟨x1, "21/b", some 57⟩, [], true⟩,
    ⟨⟨x1, "22", some 58⟩, [⟨.definition, "Preliminary activity", "participating in focus groups, calls, travel, polling, drafting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/a", some 59⟩, [], true⟩,
    ⟨⟨x1, "22/b", some 60⟩, [], true⟩,
    ⟨⟨x1, "22/c", some 61⟩, [], true⟩,
    ⟨⟨x1, "22/d", some 62⟩, [], true⟩,
    ⟨⟨x1, "22/e", some 63⟩, [], true⟩,
    ⟨⟨x1, "23", some 64⟩, [⟨.definition, "Tax-exempt organization", "organization described in 26 USC 501(c)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registry", "treat 527 organization as tax-exempt organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s121_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "corporation, officer, or agent", "contribute or loan towards candidate nomination/election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney or other person", "accept compensation to contribute to candidate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "monetary contribution to party building fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "corporation", "furnish funds to organization aiding candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "corporate officer, agent, or employee", "handle corporate funds used aiding candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "corporation", "contributions supporting ballot issue or building-fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "not-for-profit corporation", "independent expenditures", ["not substantially funded by for-profit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person or agent", "contribute to officer with peculiar duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or agent", "pay or become liable for candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney or other person", "accept compensation to contribute to candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "candidate", "expend money or value for vote/support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "promise to vote or support measure", ["in consideration for vote or support"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require candidate make prohibited promise or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "excess contributor", "hold appointive state office by gubernatorial appointment", [], [], "during following term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "excess contributor or entity", "have contract with Commonwealth", [], ["competitive bidding lowest best bid", "t:during following term of office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "Substantial interest", "ten percent or more ownership or control", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Immediate family", "spouse, parent of person/spouse, child of person/spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.prohibition, "any person", "give or conspire money/property for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions of subsections (1) and (2)", "apply to contributor under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "communications service provider", "charge fees exceeding lowest advertising rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Political advertising", "communication supporting or defeating candidate for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "complaining candidate", "action to enjoin in Circuit Court", [], [], "", "", "county where candidate resides", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Kentucky Registry of Election Finance", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Kentucky Registry of Election Finance", "remain independent of other state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "meet age, registration, ethical qualifications", [], [], "", "at least 25 years", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm appointees", [], [], "next regular or special session", "", "", [], ""⟩,
        ⟨.right, "appointees", "serve until vote of nonconfirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint one member from top party's nominees", [], [], "", "1 member, 3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint one member from second party's nominees", [], [], "", "1 member, 3 nominees", "", [], ""⟩,
        ⟨.effect, "members under paragraphs (a) and (b)", "serve terms of specified duration", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "Governor", "appoint two members after nonpartisan solicitations", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "solicitations and replies", "be public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one from each top party", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "members under this subsection", "serve four year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.duty, "Auditor of Public Accounts", "appoint one member from top parties", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "member under this subsection", "serve four year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 12⟩, [⟨.duty, "Attorney General", "appoint member not of Auditor appointee party", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "member under this subsection", "serve four year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 13⟩, [⟨.duty, "Secretary of State", "appoint one member regardless of party", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "member under this subsection", "serve specified terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.power, "members of registry", "select chairman from appointed membership", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairman", "preside at meetings; have member powers", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.duty, "appointing authority", "fill vacancy within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.duty, "registry", "fix regular meeting place and time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registry", "take action without quorum present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or three members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "give members seven days' written notice", [], [], "7 days before special meeting", "", "", [], ""⟩,
        ⟨.prohibition, "registry", "consider other matters at special meeting", [], ["specific waiver by all members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 17⟩, [⟨.duty, "state", "reimburse members for travel and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s121_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "registry", "require written reports and answers under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "registry", "administer oaths or affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "registry", "subpoena witness attendance, testimony, and documentary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.power, "registry", "order testimony by deposition and compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.power, "registry", "initiate, defend, or appeal enforcement civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.power, "registry", "render advisory opinions under KRS 121.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.power, "registry", "promulgate administrative regulations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "registry", "conduct investigations, hearings, and report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.power, "registry", "petition court to enforce order or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.power, "registry", "conduct random audits of registered committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [⟨.exemption, "any person", "not liable for disclosing info to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 12⟩, [⟨.power, "registry", "appoint executive director, counsel, and accountant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "appoint other necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registry", "forward personnel requests directly to Personnel Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.duty, "registry", "adopt official forms and implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registry", "require listing Social Security number on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 14⟩, [⟨.duty, "registry", "develop prescribed forms for required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 15⟩, [⟨.duty, "registry", "prepare and publish compliance manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 16⟩, [⟨.duty, "registry", "develop filing, coding, cross-indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 17⟩, [⟨.duty, "registry", "make reports available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 18⟩, [⟨.duty, "registry", "preserve all reports for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "duly certified reports", "admissible as evidence in Commonwealth courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 19⟩, [⟨.duty, "registry", "make available summary of all reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f/1", some 20⟩, [⟨.duty, "registry", "include specified details for permanent committee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f/2", some 21⟩, [⟨.duty, "registry", "include contributor details for contributions over $200", [], [], "", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/g", some 22⟩, [⟨.duty, "registry", "prepare and publish annual cumulative compilation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/h", some 23⟩, [⟨.duty, "registry", "distribute copies of summaries and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/i", some 24⟩, [⟨.duty, "registry", "determine report conformity, notify delinquents, publicize violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/j", some 25⟩, [⟨.duty, "registry", "conduct random audits of local candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/k", some 26⟩, [⟨.duty, "registry", "conduct audits of statewide candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/l", some 27⟩, [⟨.duty, "registry", "require candidates maintain records for six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/m", some 28⟩, [⟨.power, "registry", "initiate investigations upon complaint or own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/n", some 29⟩, [⟨.duty, "registry", "forward violations for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 30⟩, [⟨.effect, "registry", "ultimate responsibility for campaign finance regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attempt to improperly influence registry members/employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry members and employees", "remain free of improper obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officeholder or person", "seek court remedies regarding enforcement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 31⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 32⟩, [⟨.duty, "registry", "develop or acquire electronic reporting system", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 33⟩, [⟨.duty, "registry", "accept test files from software vendors/filers", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 34⟩, [⟨.duty, "registry", "make legislative and statewide reports online free", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c/1", some 35⟩, [], false⟩,
    ⟨⟨x9, "6/c/2", some 36⟩, [], false⟩,
    ⟨⟨x9, "6/c/3", some 37⟩, [], false⟩,
    ⟨⟨x9, "6/c/4", some 38⟩, [], false⟩,
    ⟨⟨x9, "6/c/5", some 39⟩, [], false⟩,
    ⟨⟨x9, "6/c/6", some 40⟩, [], false⟩,
    ⟨⟨x9, "6/c/7", some 41⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 42⟩, [⟨.duty, "registry", "make specified data available online promptly", ["funds available", "t:within 10 days or 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 43⟩, [⟨.duty, "registry", "make filer-side software available free of charge", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/f", some 44⟩, [⟨.duty, "registry", "establish free electronic reporting training program", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/g", some 45⟩, [⟨.duty, "registry", "maintain legislative/statewide data online 20 years", ["funds available", "t:20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/h", some 46⟩, [⟨.duty, "registry", "mandate electronic reporting for statewide candidates", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/i", some 47⟩, [⟨.duty, "registry", "mandate electronic reporting for all entities", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/j", some 48⟩, [⟨.duty, "registry", "require electronic submission of independent expenditure reports", ["funds available", "t:within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 49⟩, [⟨.effect, "registry", "deem electronic report filed upon submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 50⟩, [], true⟩,
    ⟨⟨x9, "7/b", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s121_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "registry", "furnish information to candidates and prospective candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "inform designated treasurers and depositories of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "registry", "disseminate compliance information to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "any person", "file written request for advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "render written advisory opinion within 30 days", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "registry", "render advisory opinion within 20 days", [], [], "within 20 days of request; not more than 30 days pre-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "registry or employees", "issue advisory opinion not under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.effect, "advisory opinion", "relied upon only by involved party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [⟨.exemption, "relying person or committee", "not subject to sanctions for good-faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 8⟩, [⟨.prohibition, "uninvolved person or committee", "claim good-faith reliance defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 10⟩, [⟨.duty, "registry", "make public requests and accept comments", [], [], "within 10 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 13⟩, [⟨.duty, "registry", "make public all rendered advisory opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 7, some 8, some 10, some 13]⟩

noncomputable def c_s121_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "registry", "investigate alleged campaign finance violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "subpoena and compel production of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "registry", "notify alleged violator and offer conciliation agreement", ["probable cause of violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "alleged violator", "cease and desist violations of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "alleged violator", "file required reports or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.penalty, "alleged violator", "pay fine up to $200 daily", [], [], "", "max $5,000; statewide exempt", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.penalty, "alleged violator", "pay penalty up to $5,000 per violation", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.effect, "filing penalty", "does not accrue until five business days", [], [], "5 business days after notice", "", "", [], ""⟩,
        ⟨.exemption, "alleged violator", "no penalty if corrected within five days", ["corrected within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.procedure, "alleged violator", "deliver signed agreement to registry", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.power, "registry", "institute civil action to enforce conciliation agreement", [], [], "", "", "Franklin or violator county Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "registry", "conduct administrative hearing", ["conciliation declined or timely response fails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS Chapter 13B", "applies to registry administrative hearings", [], ["KRS 13B.030(2)(b)"], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected party", "appeal final order to Franklin Circuit Court", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 9⟩, [⟨.duty, "violator", "cease and desist violation of this law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 10⟩, [⟨.duty, "violator", "file required reports or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 11⟩, [⟨.penalty, "violator", "pay fine up to $200 daily", [], [], "", "max $5,000; statewide exempt", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 12⟩, [⟨.penalty, "violator", "pay penalty up to $5,000 per violation", [], [], "", "max $5,000", "", [], ""⟩,
        ⟨.procedure, "court", "advance appeal on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.duty, "registry", "refer knowingly committed violation for prosecution", ["probable cause of knowing violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request prosecutor or registry attorney prosecute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "petition court to appoint registry attorney", ["prosecutor fails to timely prosecute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint registry attorney upon motion for cause", ["timely motion", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "conduct prosecution where reports filed or violations occurred", [], [], "", "", "Franklin or violation county", [], ""⟩,
        ⟨.procedure, "prosecutor", "conduct mail violation prosecution in mailing/receipt county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.duty, "court", "advance election-related registry review on docket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accelerate procedures to permit timely decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s121_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "any person", "make or receive campaign contribution", [], ["through campaign manager or treasurer", "independent expenditure"], "", "", "", [], ""⟩,
        ⟨.duty, "independent expenditure maker", "report expenditures exceeding $500", ["expenditures exceed $500 in election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent expenditure maker", "sign statement under penalty of perjury", ["expenditures exceed $500 in election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "campaign, independent, permanent, or party committees", "solicit or contribute to public good causes", [], ["KRS 121.180(10)", "paragraphs (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "candidate or slate", "contribute to religious, civic, charitable groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "state or county party executive committee", "contribute up to $100 annually", [], [], "", "$100 per year", "civic education, registration, patriotic events", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.prohibition, "candidate, slate, committee, or contributing organization", "accept anonymous contribution over $200", [], [], "", "over $200", "", [], ""⟩,
        ⟨.duty, "candidate, slate, committee, or contributing organization", "return anonymous contribution over $200", ["donor can be determined"], [], "", "over $200", "", [], ""⟩,
        ⟨.effect, "anonymous contribution over $200", "escheats to state", ["no donor found"], [], "", "over $200", "", [], ""⟩,
        ⟨.prohibition, "candidate, slate, committee, or contributing organization", "accept aggregate anonymous contributions over $2,000", [], [], "", "over $2,000 per election", "", [], ""⟩,
        ⟨.effect, "excess aggregate anonymous contributions", "escheat to state", [], [], "", "over $2,000 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.prohibition, "candidate, slate, committee, or contributing organization", "accept cash over $200 per contributor", [], [], "", "over $200 per election", "", [], ""⟩,
        ⟨.prohibition, "candidate, slate, committee, or contributing organization", "accept cashier's check exceeding cash limit", [], ["instrument identifies payor and payee"], "", "", "", [], ""⟩,
        ⟨.effect, "cashier's check or money order", "treated as contribution by check", ["identifies both payor and payee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make cash contribution over $200", [], [], "", "over $200 per election", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.prohibition, "candidate, slate, committee, or contributing organization", "accept contribution over $200 from minor", ["not 18 by general election"], [], "", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.prohibition, "candidate, slate, or campaign committee", "accept contribution exceeding federal limit", [], ["subsection (22)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, permanent committee, or contributing organization", "contribute amount exceeding federal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.effect, "affiliated permanent committees or contributing organizations", "considered as one committee", [], [], "", "", "applying subsection (6) limits", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 9⟩, [⟨.prohibition, "permanent committee", "contribute to another to circumvent limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permanent committee or IE committee", "make unlimited contributions to IE committee", [], [], "", "", "or to federal political committee", [], ""⟩,
        ⟨.duty, "person making independent expenditure", "disclose earmarked contribution when reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 10⟩, [⟨.prohibition, "any person", "contribute to committee to circumvent limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 11⟩, [⟨.prohibition, "any person", "contribute exceeding federal limit to committee", [], [], "", "annual federal limit", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a", some 13⟩, [⟨.prohibition, "any person", "contribute over $10,000 to party committee", [], ["designated building fund account"], "", "max $10,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b", some 14⟩, [⟨.prohibition, "any person", "contribute over $10,000 to party affiliate", [], [], "", "max $10,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c", some 15⟩, [⟨.prohibition, "any person", "contribute over $10,000 to caucus committee", [], [], "", "max $10,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 16⟩, [⟨.prohibition, "any person", "give money to another to contribute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate, slate, committee, or contributing organization", "accept contribution funded by another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 17⟩, [⟨.prohibition, "candidate, slate, or campaign committee", "solicit or accept primary contributions post-primary", [], ["subsection (17)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than candidate", "contribute for primary expenses post-primary", [], ["subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 18⟩, [⟨.prohibition, "candidate, slate, or campaign committee", "solicit or accept regular contributions post-election", [], ["subsection (17)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than candidate", "contribute for regular expenses post-election", [], ["subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 19⟩, [⟨.prohibition, "candidate, slate, or campaign committee", "solicit or accept special contributions post-election", [], ["subsection (17)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than candidate", "contribute for special expenses post-election", [], ["subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 20⟩, [⟨.effect, "subsections (13) and (14)", "apply to elections after Jan 1 1989", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (15)", "applies to elections after Jan 1 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 21⟩, [⟨.permission, "candidate, slate, or campaign committee", "accept contributions post-election for specified expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, slate, or campaign committee", "report post-election contributions and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 22⟩, [⟨.prohibition, "candidate, slate, or non-IE committee", "knowingly accept corporate contribution", [], ["political issues committee", "building fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 23⟩, [⟨.effect, "corporation ability to administer committee", "not restricted by this section", ["deemed not to influence election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 24⟩, [⟨.prohibition, "candidate, slate, or committee", "solicit contribution from state employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state employee", "receive general registered-voter solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 25⟩, [⟨.prohibition, "candidate or slate", "accept contribution from federal campaign account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contribute from federal campaign account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal candidate", "contribute to party executive committee", ["within subsection (11) limits", "not earmarked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 26⟩, [⟨.permission, "married couple", "contribute with single joint check", [], [], "", "", "combined limits for calendar year", [], ""⟩], true⟩,
    ⟨⟨x13, "22/a", some 27⟩, [⟨.duty, "married couple", "sign both signatures on check line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/b", some 28⟩, [⟨.duty, "married couple", "memorialize amount and election designations on memo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 29⟩, [⟨.permission, "qualified political party committee", "endorse, support, or contribute regarding nonpartisan candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement by party committee", "does not affect nonpartisan status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s121_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "candidate or slate", "designate campaign treasurer on registry form", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.effect, "candidate or slate", "listed as own treasurer", ["treasurer requirement not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "candidate or slate", "appoint self or registered Kentucky voter as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "forward candidate filing papers to registry", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "filing office", "notify registry of candidate withdrawal", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "campaign treasurer", "designate depository bank and deposit contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.duty, "campaign treasurer", "keep exact accounts of permanent committee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.duty, "campaign treasurer", "keep detailed accounts of contributions exceeding $200", [], [], "", "exceeding $200", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.duty, "campaign treasurer", "make or authorize all campaign expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign treasurer", "pay expenditures over $25 by check and keep records", [], [], "", "exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.duty, "campaign treasurer", "maintain receipted bills and accounts for six years", [], [], "6 years from last report", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 8⟩, [⟨.prohibition, "campaign treasurer", "pay person not providing goods/services to conceal payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.power, "candidate or slate", "remove campaign treasurer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.duty, "candidate or slate", "appoint successor treasurer and file with registry", ["death, resignation, or removal of treasurer", "t:within 3 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate or slate", "accountable as own treasurer", ["fail to meet successor filing requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.permission, "person", "serve as campaign treasurer for multiple candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "make reports separately for each candidate or slate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 12⟩, [⟨.permission, "candidate or slate", "pay campaign treasurer salary as campaign expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or slate", "comply with campaign reporting requirements for salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s121_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "committee", "register with registry by filing official notice", [], ["federally registered committee", "excluded campaign committee"], "at time of organization", "", "", [], ""⟩,
        ⟨.prohibition, "slate campaign committee", "register prior to nomination certificate or petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "name must reasonably identify sponsorship and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "refuse filing until purpose and sponsorship identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "campaign fundraiser", "register with registry upon raising over $3,000", ["raises over $3,000", "statewide or over 200,000 residents"], [], "", ">$3,000; 200,000 residents", "", [], ""⟩,
        ⟨.duty, "campaign fundraiser", "comply with campaign finance reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "KRS 121.160", "applies to registered committee and fundraiser", [], ["Kentucky chairperson permits non-resident treasurer", "federal committee"], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "appoint successor treasurer and file within 3 days", ["treasurer death, resignation, or removal"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.effect, "chairperson", "accountable as treasurer if failing to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "chairperson and campaign treasurer", "be same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.duty, "federally registered political committee", "file federal registration copy with registry", ["contributes to Kentucky candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.duty, "federally registered political committee", "file FEC finance report copy with registry", ["contributes or makes independent expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.prohibition, "federally registered political committee", "exceed permanent committee maximum contribution limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.effect, "compliant federal committee contribution", "deemed compliant with corporate contribution ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.prohibition, "member of General Assembly", "organize, form, or register permanent committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 10⟩, [⟨.prohibition, "legislative agent or lobbyist", "be official contact of permanent committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s121_172 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "state executive committee", "establish building fund account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "state executive committee", "use building fund for headquarters expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.permission, "state executive committee", "pay for or purchase land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.permission, "state executive committee", "pay leases and property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.permission, "state executive committee", "purchase appliances and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.permission, "state executive committee", "pay utilities, pest control, security, trash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.permission, "state executive committee", "purchase communications services equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.permission, "state executive committee", "pay building construction, expansion, or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [⟨.permission, "state executive committee", "pay headquarters repairs and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 9⟩, [⟨.permission, "state executive committee", "pay design or construction professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.prohibition, "state executive committee", "use building fund account for political advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 12⟩, [⟨.prohibition, "state executive committee", "make contributions to candidate from building account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 13⟩, [⟨.prohibition, "state executive committee", "make contributions to committee from building account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 14⟩, [⟨.prohibition, "state executive committee", "make contributions for candidate or issue advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.duty, "state executive committee", "designate contributions exclusively for building fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.duty, "state executive committee", "advise potential contributors funds used exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 17⟩, [⟨.duty, "state executive committee", "establish separate uncommingled bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 18⟩, [⟨.duty, "state executive committee", "report contributions and expenditures quarterly to registry", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s121_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "candidate, committee, or organization", "expend campaign funds for unallowable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.definition, "allowable campaign expenditures", "expenditures directly and primarily supporting ballot item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.definition, "allowable campaign expenditures", "excludes unreported travel and private pecuniary benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 5⟩, [⟨.exemption, "candidate", "disclaimer requirement on campaign stationery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 7⟩, [⟨.permission, "member of General Assembly", "contribute up to $5,000 yearly to party", [], [], "", "up to $5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.permission, "member of General Assembly", "contribute directly to candidate until exhausted", [], ["exceeds KRS 121.150 limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.permission, "member of General Assembly", "make allowable campaign expenditures anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/d/1", some 11⟩, [⟨.permission, "member of General Assembly", "attend event upon legislative leadership approval", ["approved by Senate President or Speaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d/2", some 12⟩, [⟨.permission, "member of General Assembly", "attend skill-improving educational course upon approval", ["approved by Senate President or Speaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 13⟩, [⟨.permission, "member of General Assembly", "pay legal fees defending campaign or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 15⟩, [⟨.effect, "security measures costs", "allowable campaign expenditure", ["addresses ongoing non-general dangers or threats"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or officeholder", "disburse only usual and normal security charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 17⟩, [], true⟩,
    ⟨⟨x17, "3/b/1/a", some 18⟩, [⟨.definition, "security measure", "nonstructural security devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/1/b", some 19⟩, [⟨.definition, "security measure", "structural security devices intended solely for security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/1/c", some 20⟩, [⟨.definition, "security measure", "bona fide professional security personnel and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/1/d", some 21⟩, [⟨.definition, "security measure", "cybersecurity software, devices, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 22⟩, [], true⟩,
    ⟨⟨x17, "3/b/2/a", some 23⟩, [⟨.definition, "usual and normal charge", "ordinary market price of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/2/b", some 24⟩, [⟨.definition, "usual and normal charge", "commercially reasonable hourly or piecework charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 25⟩, [⟨.power, "registry", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 26⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 27⟩, [⟨.penalty, "unknowing violator", "order repayment and daily fines after hearing", [], [], "within 30 days", "up to $100/day; max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 28⟩, [⟨.penalty, "knowing violator", "order repayment, daily fines, and criminal referral", [], [], "within 30 days", "up to $100/day; max $1,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s121_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.duty, "candidate or slate", "submit threshold form to registry", [], [], "within 5 days of triggers", "", "", [], ""⟩,
        ⟨.duty, "candidate or slate advancing", "submit threshold form to registry", [], [], "within 5 days after primary", "", "", [], ""⟩,
        ⟨.duty, "political issues committee", "submit threshold form to registry", [], [], "within 5 days of definition", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.exemption, "candidate, slate, or committee", "filing campaign finance reports", ["indicating threshold not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.procedure, "candidate, slate, or committee", "submit separate form electronically each election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [⟨.penalty, "person acting as candidate or committee", "fine up to $200 per day", ["fails to file or remedy"], [], "", "max $5,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 6⟩, [⟨.procedure, "candidate or slate", "file or rescind primary exemption request", [], [], "not later than specified deadlines", "", "", [], ""⟩,
        ⟨.procedure, "candidate or slate", "file or rescind regular election exemption", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "candidate or slate", "file or rescind special election exemption", [], [], "not later than specified deadlines", "", "", [], ""⟩,
        ⟨.procedure, "political issues committee chair", "file or rescind exemption request", [], [], "at registration or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/1", some 8⟩, [⟨.duty, "candidate or slate", "file reports required above $5,000", ["revokes exemption in timely manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate or slate", "file revocation form with registry", [], [], "before deadline for filing revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/2", some 9⟩, [⟨.duty, "candidate or slate", "file all applicable election reports", ["exceeds exempted amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 10⟩, [⟨.procedure, "candidate or slate", "file or rescind exemption request", ["subject to June/August deadline"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate or slate", "exercise reversion rights in (c)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 11⟩, [⟨.right, "candidate or slate", "exercise reversion rights in (c)1", ["opposed by June/August filer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate or slate", "comply with rescission deadline in (c)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 12⟩, [⟨.right, "candidate or slate", "rescind exemption and exercise reversion rights", ["opposed by write-in candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 13⟩, [⟨.right, "candidate or slate", "petition registry regarding unfiled write-in candidate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "candidate or slate", "permit exercise of reversion rights", ["registry finds write-in campaign exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 14⟩, [⟨.right, "candidate or slate", "exercise reversion rights in (c)1", ["opponent replaced after withdrawal"], [], "within 15 days of replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 15⟩, [⟨.procedure, "prospective write-in candidate", "execute or rescind request for exemption", [], [], "rescind not later than 15 days", "", "", [], ""⟩,
        ⟨.duty, "prospective write-in candidate", "file reports required above $5,000", ["revokes exemption in timely manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prospective write-in candidate", "file appropriate revocation form with registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 16⟩, [⟨.effect, "campaign or political issues committee", "bound by exemption request terms", [], ["rescinded in a timely manner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k/1", some 18⟩, [⟨.duty, "exempt candidate, slate, or committee", "comply with reporting requirements", ["exceeds limit without timely rescission"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "exempt candidate, slate, or committee", "pay fine of at least $500", ["exceeds limit without timely rescission"], [], "", "min $500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k/2", some 19⟩, [⟨.duty, "exempt candidate, slate, or committee", "comply with all applicable reporting", ["knowingly exceeds spending limit"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "exempt candidate, slate, or committee", "Class D felony", ["knowingly exceeds spending limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l/1", some 21⟩, [⟨.duty, "candidate exempt for primary", "file report described in subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l/2", some 22⟩, [⟨.duty, "advancing exempt candidate", "file for additional regular election exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advancing exempt candidate", "loses exemption from filing requirements", [], ["files for additional exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l/3", some 23⟩, [⟨.duty, "ineligible exempt candidate", "immediately file for exemption revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 25⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 26⟩, [⟨.duty, "specified executive and caucus committees", "report details of permanent committee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 27⟩, [⟨.duty, "specified executive and caucus committees", "report details of contributor over $200", [], [], "", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 28⟩, [⟨.duty, "specified executive and caucus committees", "report total cash contributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 29⟩, [⟨.duty, "specified executive and caucus committees", "report complete statement of expenditures", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 30⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 31⟩, [⟨.duty, "state executive committee", "report building fund corporate contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 32⟩, [⟨.duty, "state executive committee", "report building fund contributions over $200", [], [], "", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 33⟩, [⟨.duty, "state executive committee", "report total building fund cash contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 34⟩, [⟨.duty, "state executive committee", "report complete building fund expenditures", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 35⟩, [⟨.procedure, "specified executive and caucus committees", "file semiannual report with registry", ["fund account over $10,000"], [], "by January 31 and July 31", "", "", [], ""⟩,
        ⟨.procedure, "specified executive and caucus committees", "file annual report with registry", ["fund account under $10,000"], [], "by January 31", "", "", [], ""⟩,
        ⟨.duty, "specified executive and caucus committees", "indicate contributor name and earmarked sum", ["contribution earmarked for candidate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state executive committee", "file building fund report", [], [], "within 7 business days of quarter", "", "", [], ""⟩,
        ⟨.procedure, "state executive committee", "account for and report party funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 39⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 40⟩, [⟨.duty, "treasurer or fundraiser over threshold", "report details of permanent committee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 41⟩, [⟨.duty, "treasurer or fundraiser over threshold", "report details of contributor over $200", [], [], "", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 42⟩, [⟨.duty, "treasurer or fundraiser over threshold", "report total cash contributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 43⟩, [⟨.duty, "treasurer or fundraiser over threshold", "report complete statement of expenditures", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 44⟩, [], true⟩,
    ⟨⟨x18, "3/b/1/a", some 46⟩, [⟨.duty, "statewide candidates, slates, committees, fundraisers", "file quarterly financial reports with registry", [], [], "end of first calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1/b", some 47⟩, [⟨.duty, "other candidates and campaign committees", "file annual financial reports with registry", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1/c", some 48⟩, [⟨.duty, "candidates, slates, or committees", "make reports required by 2. to 5.", [], [], "during year of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 49⟩, [⟨.duty, "candidates, slates, committees, and fundraisers", "make pre-election reports to registry", [], [], "60th day preceding regular election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 50⟩, [⟨.duty, "candidates, slates, committees, and fundraisers", "make pre-election reports to registry", [], [], "30th day preceding election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/4", some 51⟩, [⟨.duty, "candidates, slates, committees, and fundraisers", "make pre-election reports to registry", [], [], "15th day preceding election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/5", some 52⟩, [⟨.procedure, "candidates, slates, committees, and fundraisers", "file reports covering entire reporting period", [], [], "within 7 business days of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 53⟩, [⟨.duty, "candidates and committees", "make post-election reports within 30 days", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.procedure, "registry", "deem post-election report timely filed", ["received within 7 business days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "exempt candidates and committees", "reporting period runs from request filing", [], [], "", "", "through 30th day post-election", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 54⟩, [⟨.duty, "campaign treasurers and sponsors", "list gross receipts from fundraising categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign treasurers and sponsors", "identify purchasers exceeding $200 aggregate", [], [], "", "over $200", "", [], ""⟩,
        ⟨.duty, "campaign treasurers and sponsors", "identify purchasers exceeding $200 aggregate", [], [], "", "over $200; non-statewide office", "", [], ""⟩,
        ⟨.duty, "campaign treasurers and sponsors", "maintain lists for six years", [], [], "for 6 years after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 55⟩, [⟨.duty, "permanent or inaugural committee", "report all receipts and expenditures", [], ["federally registered political committees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 56⟩, [⟨.duty, "permanent or inaugural committee", "include specified permanent committee contribution details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 57⟩, [⟨.duty, "permanent or inaugural committee", "include contributor details for excess contributions", [], [], "", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 58⟩, [⟨.duty, "permanent or inaugural committee", "include aggregate cash contributions and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 59⟩, [⟨.duty, "permanent or inaugural committee", "report quarterly receipts, expenditures, independent expenditures", [], [], "quarterly until termination", "", "", [], ""⟩,
        ⟨.duty, "contributing organization", "file quarterly contribution and expenditure report", [], [], "quarterly when active", "", "", [], ""⟩,
        ⟨.procedure, "registry", "deem quarterly reports timely filed", ["received within 7 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 60⟩, [⟨.duty, "campaign treasurer", "file supplemental statement within 30 days", ["unexpended balance, debts, or deficit"], [], "within 30 days after deadline", "", "", [], ""⟩,
        ⟨.duty, "campaign treasurer", "file annual supplemental statements by Dec 1", [], [], "annually by December 1", "", "", [], ""⟩,
        ⟨.procedure, "registry", "deem supplemental report timely filed", ["received within 7 business days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions", "subject to KRS 121.150 election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 61⟩, [⟨.effect, "filed reports", "public record open to inspection immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 62⟩, [⟨.exemption, "candidate or slate", "duty to report and keep records", ["candidate satisfies written statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/a", some 63⟩, [⟨.duty, "candidate or slate", "surrender contributions to treasurer within 5 days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or slate", "commingle contributions with personal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or slate", "endorse instruments directly to campaign committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 64⟩, [⟨.prohibition, "candidate or slate", "make unreimbursed expenditures for campaign", [], ["personal funds expenditure as contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 65⟩, [⟨.effect, "filing waiver", "continues while candidate complies with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/a", some 67⟩, [], true⟩,
    ⟨⟨x18, "10/a/1", some 68⟩, [⟨.prohibition, "candidate or committee", "use campaign funds for different office", [], ["General Assembly member statewide transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/a/2", some 69⟩, [⟨.prohibition, "candidate or committee", "use funds for different public issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/a/3", some 70⟩, [⟨.prohibition, "candidate or committee", "use funds for another person's candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 71⟩, [⟨.permission, "candidate or slate", "contribute to another candidate or tickets", [], [], "", "under KRS 121.150(6) or federal limit", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 72⟩, [⟨.effect, "solicited or received funds", "deemed received for current candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 73⟩, [], true⟩,
    ⟨⟨x18, "10/d/1", some 74⟩, [⟨.permission, "candidate or committee", "escheat unexpended funds to State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/2", some 75⟩, [⟨.permission, "candidate or committee", "return unexpended funds pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/3", some 76⟩, [], true⟩,
    ⟨⟨x18, "10/d/3/a", some 77⟩, [⟨.permission, "partisan candidate", "transfer unexpended funds to caucus committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/3/b", some 78⟩, [⟨.permission, "partisan candidate", "transfer funds to political party executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/4", some 79⟩, [⟨.permission, "candidate or committee", "retain funds for same issue/office", [], ["General Assembly member statewide transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d/5", some 80⟩, [⟨.permission, "candidate or committee", "donate unexpended funds to 501(c)(3) charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 81⟩, [⟨.duty, "registry", "make electronic reporting available", ["adequate and appropriate funds available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic report", "official campaign finance report for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 82⟩, [⟨.effect, "electronic or online report", "filing date is date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 83⟩, [⟨.duty, "electronic or online filers", "affirm completeness and accuracy under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 84⟩, [⟨.effect, "unreadable electronic reports", "deemed not in compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 85⟩, [⟨.duty, "candidates and committees", "report electronically to registry", [], [], "beginning primary 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/a", some 87⟩, [⟨.duty, "registry", "include \"no change\" entry on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/b", some 88⟩, [⟨.permission, "reporting entity", "designate \"no change since last report\"", ["no receipts and no expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "state balance carried forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88]⟩

noncomputable def c_s121_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "advertiser", "identify sponsor with \"paid for by\"", [], ["paid by candidate or committee"], "", "", "political express advocacy advertising", [], ""⟩,
        ⟨.duty, "advertiser", "identify sponsor with candidate/committee name", [], [], "", "", "paid by candidate or committee", [], ""⟩,
        ⟨.effect, "broadcast compliance with FCC", "considered compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "advertiser", "present disclaimer clearly and conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "difficult or overlooked disclaimer", "does not comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.exemption, "news articles and opinion pieces", "subsection (1) disclaimer requirement", [], ["periodical candidate-owned or controlled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.exemption, "broadcast editorial endorsements or opinions", "subsection (1) disclaimer requirement", [], ["facility candidate-owned or controlled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.exemption, "regular course communications or membership mailings", "subsection (1) disclaimer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [⟨.exemption, "popular bill name candidate references", "subsection (1) disclaimer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 8⟩, [⟨.prohibition, "any person", "use express advocacy advertising lacking disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry written notice of violation", "presumes person knows advertising prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.exemption, "person distributing noncompliant signs", "violation under subsection (4)", ["good-faith correction within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.duty, "newspaper and magazine management", "keep one-year record of political ads", [], [], "for 1 year", "", "", [], ""⟩,
        ⟨.exemption, "editors and editorial writers", "subsection (1) self-identification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s121_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "candidate or slate", "designate one central campaign committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central campaign committee", "receive reports from other authorized campaign committees", ["designated by candidate or slate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "campaign committee", "furnish statements to central campaign committee", [], ["committee is central campaign committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "central campaign committee", "consolidate and furnish reports to registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "candidate, slate, or committee", "designate one primary campaign depository", [], [], "before receiving contributions or expending money", "", "", [], ""⟩,
        ⟨.permission, "candidate, slate, or committee", "designate secondary depository in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy campaign treasurers", "make expenditures from secondary depositories", ["moneys first deposited in primary depository"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, slate, or committee", "designate Kentucky-authorized financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, slate, or committee", "file primary and secondary depository designations", [], [], "when filing treasurer name", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "treasurer or deputy treasurer", "deposit funds in designated campaign depository account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or deputy treasurer", "retain contributor statement showing required contributor details", [], [], "", "> $200", "", [], ""⟩,
        ⟨.duty, "treasurer or deputy treasurer", "accompany cash contributions with receipt form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "governing authority of party", "use remitted funds outside general election or headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.permission, "governing authority of party", "expend funds for headquarters occupancy and legal", [], [], "", "", "political party headquarters", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.permission, "governing authority of party", "expend funds for appliances and fixtures", [], [], "", "", "political party headquarters", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.permission, "governing authority of party", "expend funds for utilities and maintenance services", [], [], "", "", "political party headquarters", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [⟨.permission, "governing authority of party", "expend funds for communications equipment", [], [], "", "", "political party headquarters", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 7⟩, [⟨.permission, "governing authority of party", "expend funds for facility repairs", [], [], "", "", "political party headquarters", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/6", some 8⟩, [⟨.permission, "governing authority of party", "expend funds for office supplies", [], [], "", "", "political party headquarters", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.duty, "governing authority of party", "deposit remitted funds in bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of party", "report remitted funds received as separate entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of party", "make all expenditures from remitted funds by check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority of party", "retain canceled check copies for four years", [], [], "not less than 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.duty, "designated official of governing authority", "maintain current record of receipts and balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official of governing authority", "forward annual report of balance and expenditures", [], [], "by January 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 11⟩, [⟨.procedure, "annual report", "include unexpended and unobligated balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 12⟩, [⟨.procedure, "annual report", "include itemized listing of each expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.effect, "annual expenditure reports", "public record open immediately upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [⟨.power, "Registry of Election Finance", "annually audit accounts of $1,500 or less", [], [], "", "<= $1,500", "", [], ""⟩,
        ⟨.duty, "Registry of Election Finance", "annually audit accounts over $1,500", [], [], "", "> $1,500", "", [], ""⟩,
        ⟨.duty, "Registry of Election Finance", "report results of each audit to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry or authorized agents", "ascertain remitted fund amounts and audit books", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "liability for providing required information to registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s121_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "political issues committee treasurer", "certify no preliminary activity foreign funded", [], [], "upon registering committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "political issues committee", "receive foreign national contributions or expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "political issues committee", "affirm report contains no foreign contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "independent expenditure maker", "retain records for six years", [], [], "6 years following contribution or expenditure", "", "ballot measure", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "political issues committee", "retain contribution and expenditure records six years", [], [], "6 years following contribution or expenditure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_252 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "issues committee treasurer", "obtain donor foreign national affirmation", [], [], "upon receipt of contribution", "over $100,000; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "issues committee treasurer", "affirm donor foreign national status in report", [], [], "", "over $100,000; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "independent expenditure maker", "certify foreign national funds status to registry", [], [], "within 48 hours of expenditure", "over $100,000; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "independent expenditure maker", "affirm foreign national funds status in report", [], [], "within 48 hours of expenditure", "over $100,000; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "determination of foreign funds acceptance", "creates presumption of violation of section", [], [], "", "over $100,000; 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s121_254 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "foreign national", "support or oppose ballot measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "foreign national", "solicit ballot measure contributions or expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "foreign national", "control another person's ballot measure decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.effect, "this section", "does not alter donor disclosure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_256 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "registry", "bring civil action under 121.250 and 121.252", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "notice, discovery, and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "registry", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "court", "set probable cause hearing before discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "court", "dismiss with prejudice if no probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "court", "enter probable cause order; proceed to trial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alleged violator", "rebut probable cause with ex parte records", [], [], "prior to scheduling trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/d/1", some 6⟩, [⟨.right, "losing party", "interlocutory expedited appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/2", some 7⟩, [⟨.right, "losing party", "stay of trial court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "violating committee", "refund contribution to original contributor", [], [], "within 30 days of finding", "", "", [], ""⟩,
        ⟨.duty, "violating committee", "place contribution in escrow", ["in event of appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee directors, officers, executive members", "jointly and severally liable for refund", ["committee cannot return funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.duty, "violating independent expenditure maker", "disgorge reported cost of expenditure", [], [], "within 30 days of finding", "", "", [], ""⟩,
        ⟨.effect, "entity directors, officers, executive members", "jointly and severally liable for disgorgement", ["entity cannot disgorge funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating independent expenditure maker", "place disgorgement funds in escrow", ["in event of appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.power, "court", "revoke or suspend lobbyist registration", ["lobbyist violates 121.250 or 121.252"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin lobbyist compensation or lobbying expenditures", ["lobbyist violates 121.250 or 121.252"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 12⟩, [⟨.power, "court", "award injunctive relief against violations", ["registry prevails in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 13⟩, [⟨.power, "court", "award statutory damages", ["registry prevails in action"], [], "", "up to 2x amount", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 14⟩, [⟨.power, "court", "assess penalty up to 3x damages", ["knowing or willful violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s121_258 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "lawful donor", "privacy in donations to tax-exempt organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators and courts", "shield lawful donor identity as far possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local entity, court", "collect unrelated tax-exempt donor identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "state or local entity, court", "disclose tax-exempt donor identity to public", [], ["adjudicated violator of 121.250 or 121.252"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.penalty, "knowing or willful violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "coerce or direct employee's vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "threaten discharge or discharge for voting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "circulate report that employees expected to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "corporation", "influence employee vote by bribe or inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "obtain money by assessment or coercion", [], [], "", "", "from state or federal employee", [], ""⟩,
        ⟨.effect, "assessment and each coercion act", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "assessment", "fixing and soliciting employee money amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coercion", "threat, discharge, demotion, wage reduction, fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "state or federal employee", "appointive government officeholder receiving wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "elected official or appointee", "award nonbid contract to large contributor", [], [], "", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "contributing entity", "receive nonbid contract from governing authority", [], [], "", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "elected official or appointee", "award contract, lease, or appointment to fundraiser", [], [], "", "over $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.prohibition, "fundraiser, family, or employer", "receive contract, lease, or appointment", [], [], "", "over $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "entity", "business organization or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "immediate family", "spouse, parent, or child of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "governing authority", "elected officers administering political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_990 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "corporation violating KRS 121.025", "fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "corporate individual violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "corporation violating 121.035(1) or 121.310(2)", "fine up to $10,000; forfeiture or revocation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.penalty, "person violating specified sections", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.effect, "candidate violating 121.150 to 121.220", "nomination or election void; vacancy declared", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized parties", "bring action to declare vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 8⟩, [⟨.power, "authorized officials or voter", "sue for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 9⟩, [⟨.duty, "Commonwealth or county attorney", "prosecute violators upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "appoint special prosecutor upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 10⟩, [⟨.effect, "officeholder violating KRS 121.150(12)", "office declared vacant; forfeit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 11⟩, [⟨.penalty, "Governor or appointee violating 121.056(1)", "Class D felony; vacancy; forfeit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 12⟩, [⟨.penalty, "appointee violating KRS 121.056(1)", "Class D felony; vacancy; 5-year ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 13⟩, [⟨.penalty, "officeholder violating KRS 121.056(2)", "Class D felony; vacancy; forfeit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 14⟩, [⟨.penalty, "contract recipient violating KRS 121.056(2)", "Class D felony; contract canceled; 5-year ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 15⟩, [⟨.penalty, "violator of KRS 121.056(3)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 16⟩, [⟨.effect, "person failing to pay civil penalty", "disqualified from filing for public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 17⟩, [⟨.penalty, "official violating KRS 121.330(1)", "Class D felony; vacancy; forfeit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 18⟩, [⟨.penalty, "entity violating KRS 121.330(2)", "Class D felony; contract canceled; 5-year ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 19⟩, [⟨.penalty, "official violating KRS 121.330(3)", "Class D felony; vacancy; forfeit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17/a", some 21⟩, [⟨.penalty, "fundraiser violating KRS 121.330(4)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17/b", some 22⟩, [⟨.penalty, "fundraiser family or employer violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17/c", some 23⟩, [⟨.effect, "conviction under KRS 121.330(4)", "award canceled; 5-year ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 24⟩, [⟨.penalty, "violator of KRS 121.120(5)", "Class D felony; vacancy; forfeit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 25⟩, [⟨.penalty, "violator of KRS 121.065(1)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 26⟩, [⟨.penalty, "entity failing to provide audit records", "fine of $1,000 to $10,000 per month", [], ["reasonable cause"], "after 90 days", "$1,000 to $10,000 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s121_005, c_s121_015, c_s121_025, c_s121_035, c_s121_045, c_s121_055, c_s121_056, c_s121_065, c_s121_110, c_s121_120, c_s121_130, c_s121_135, c_s121_140, c_s121_150, c_s121_160, c_s121_170, c_s121_172, c_s121_175, c_s121_180, c_s121_190, c_s121_210, c_s121_220, c_s121_230, c_s121_250, c_s121_252, c_s121_254, c_s121_256, c_s121_258, c_s121_310, c_s121_320, c_s121_330, c_s121_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121_005, c_s121_015, c_s121_025, c_s121_035, c_s121_045, c_s121_055, c_s121_056, c_s121_065, c_s121_110, c_s121_120, c_s121_130, c_s121_135, c_s121_140, c_s121_150, c_s121_160, c_s121_170, c_s121_172, c_s121_175, c_s121_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_190, c_s121_210, c_s121_220, c_s121_230, c_s121_250, c_s121_252, c_s121_254, c_s121_256, c_s121_258, c_s121_310, c_s121_320, c_s121_330, c_s121_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T121.N0
