import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T66A.S0
import States.MN.Code.T67A.S0
import States.MN.Code.T80A.S0

namespace States.MN.Rules.Code.T66A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T66A.«s66A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T66A.«s66A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T66A.«s66A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T66A.«s66A.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T66A.«s66A.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T66A.«s66A.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T66A.«s66A.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T66A.«s66A.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T66A.«s66A.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T66A.«s66A.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T66A.«s66A.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T66A.«s66A.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T66A.«s66A.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T66A.«s66A.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T66A.«s66A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T66A.«s66A.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T66A.«s66A.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T66A.«s66A.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T66A.«s66A.215»
noncomputable abbrev x19 : Sec := States.MN.Code.T66A.«s66A.221»
noncomputable abbrev x20 : Sec := States.MN.Code.T66A.«s66A.23»
noncomputable abbrev x21 : Sec := States.MN.Code.T66A.«s66A.24»
noncomputable abbrev x22 : Sec := States.MN.Code.T66A.«s66A.25»
noncomputable abbrev x23 : Sec := States.MN.Code.T66A.«s66A.26»
noncomputable abbrev x24 : Sec := States.MN.Code.T66A.«s66A.27»
noncomputable abbrev x25 : Sec := States.MN.Code.T66A.«s66A.28»
noncomputable abbrev x26 : Sec := States.MN.Code.T66A.«s66A.29»
noncomputable abbrev x27 : Sec := States.MN.Code.T66A.«s66A.30»
noncomputable abbrev x28 : Sec := States.MN.Code.T66A.«s66A.31»
noncomputable abbrev x29 : Sec := States.MN.Code.T66A.«s66A.311»
noncomputable abbrev x30 : Sec := States.MN.Code.T66A.«s66A.32»
noncomputable abbrev x31 : Sec := States.MN.Code.T66A.«s66A.33»
noncomputable abbrev x32 : Sec := States.MN.Code.T66A.«s66A.34»
noncomputable abbrev x33 : Sec := States.MN.Code.T66A.«s66A.35»
noncomputable abbrev x34 : Sec := States.MN.Code.T66A.«s66A.36»
noncomputable abbrev x35 : Sec := States.MN.Code.T66A.«s66A.37»
noncomputable abbrev x36 : Sec := States.MN.Code.T66A.«s66A.38»
noncomputable abbrev x37 : Sec := States.MN.Code.T66A.«s66A.39»
noncomputable abbrev x38 : Sec := States.MN.Code.T66A.«s66A.40»
noncomputable abbrev x39 : Sec := States.MN.Code.T66A.«s66A.41»
noncomputable abbrev x40 : Sec := States.MN.Code.T66A.«s66A.42»
noncomputable abbrev x41 : Sec := States.MN.Code.T66A.«s66A.43»

noncomputable def c_s66A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 66A", "apply to mutual insurance companies", [], ["assessment benefit associations", "fraternal benefit societies", "township mutual insurance companies", "title insurers"], "", "", "", [], ""⟩,
        ⟨.exemption, "mutual life insurance companies", "sections 66A.08 to 66A.311 do not apply", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x29, "", none⟩], ""⟩,
        ⟨.exemption, "mutual property and casualty insurance companies", "specified sections do not apply", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1", some 0⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "do not apply to mutual property"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 302A", "applies to domestic mutual insurance companies", [], ["inconsistent with chapter or chapters 60A-79A"], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "Chapter 302A shall apply to domestic"⟩,
        ⟨.exemption, "mutual insurance companies", "provisions relevant only to stock companies do not apply", [], [], "", "", "", [], "relevant only to stock companies do"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "domestic mutual insurance company", "includes domestic mutual insurance holding companies organized under section 66A.40", [], [], "", "", "sections 66A.01 to 66A.07 and 66A.21", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨x17, "", none⟩, ⟨x38, "", none⟩], "\"domestic mutual insurance company\" is deemed"⟩,
        ⟨.definition, "member", "includes members of a domestic mutual insurance holding company", [], [], "", "", "sections 66A.01 to 66A.07 and 66A.21", [⟨x38, "1/b", some 2⟩], "\"member\" is deemed to include members"⟩,
        ⟨.effect, "domestic mutual insurance holding company", "deemed to be an insurance corporation", [], [], "", "", "section 60A.07, subdivisions 1, 1a, 1c, 1d, and 1e", [⟨States.MN.Code.T60A.«s60A.07», "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.07», "1a", some 7⟩, ⟨States.MN.Code.T60A.«s60A.07», "1c", some 9⟩, ⟨States.MN.Code.T60A.«s60A.07», "1d", some 10⟩, ⟨States.MN.Code.T60A.«s60A.07», "1e", some 11⟩], "is deemed to be an insurance"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "domestic mutual insurance company", "treat members in same manner as shareholders of stock corporation", [], ["otherwise provided in this chapter"], "", "", "", [], "members of a domestic mutual insurance"⟩,
        ⟨.effect, "member", "deemed to hold one share for voting provisions", [], [], "", "", "", [], "deemed to hold one share of"⟩,
        ⟨.exemption, "mutual insurance companies", "excluded from definitions of closely held, publicly held, or issuing public corporation", [], [], "", "", "", [], "Mutual insurance companies are not included"⟩,
        ⟨.definition, "distribution", "excludes dividends paid on participating policies", [], [], "", "", "", [], "\"distribution\" does not include dividends paid"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "domestic mutual insurance companies", "enumerated provisions and related clauses of chapter 302A do not apply", [], [], "", "", "", [], "following provisions of chapter 302A do"⟩], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.effect, "domestic mutual insurance companies", "articles may be amended pursuant to section 302A.171 before policy issuance", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.133», "", none⟩, ⟨States.MN.Code.T302A.«s302A.171», "", none⟩], "articles may be amended pursuant to"⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.procedure, "domestic mutual insurance companies", "file proposed amendment resolution no less than 30 days before meeting", [], [], "no less than 30 days before", "", "", [⟨States.MN.Code.T302A.«s302A.135», "2", some 1⟩], "must be filed with the corporate"⟩], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [⟨.power, "mutual insurance company", "may issue securities other than stock", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.161», "19", some 18⟩], "power of a mutual insurance company"⟩], true⟩,
    ⟨⟨x1, "4/4", some 7⟩, [⟨.exemption, "domestic mutual insurance companies", "references to subdivision 2 and section 302A.457 do not apply", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.201», "1", some 0⟩, ⟨States.MN.Code.T302A.«s302A.201», "2", some 4⟩, ⟨States.MN.Code.T302A.«s302A.457», "", none⟩], "references in subdivision 1 of that"⟩], true⟩,
    ⟨⟨x1, "4/5", some 8⟩, [⟨.duty, "domestic mutual insurance companies", "maintain board consisting of no less than five directors", [], [], "", ">= 5 directors", "", [⟨States.MN.Code.T302A.«s302A.203», "", none⟩], "board shall consist of no less"⟩], true⟩,
    ⟨⟨x1, "4/6", some 9⟩, [⟨.effect, "domestic mutual insurance companies", "subdivisions 2 and 3 apply only if certificate provides cumulative voting", ["certificate of incorporation provides cumulative voting"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.215», "2", some 1⟩, ⟨States.MN.Code.T302A.«s302A.215», "3", some 4⟩], "only apply if the corporation's certificate"⟩], true⟩,
    ⟨⟨x1, "4/7", some 10⟩, [⟨.power, "authorized person", "call special meetings of members and fix date, time, and place", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.433», "1", some 0⟩, ⟨States.MN.Code.T302A.«s302A.433», "3", some 7⟩], "special meetings of the members may"⟩], true⟩,
    ⟨⟨x1, "4/8", some 11⟩, [⟨.effect, "member meeting action", "failure to give notice does not impair action validity", ["company complies substantially and in good faith"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.435», "", none⟩], "failure to give any member or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s66A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "domestic mutual insurance companies", "incorporate in accordance with section 60A.07, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1", some 0⟩], "must be incorporated in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "domestic mutual insurance company", "renew corporate existence from expiration date for permitted period", ["resolution adopted by three-fourths present members", "certificate executed under seal and filed as prescribed"], [], "on, before, or within 6 months after expiration", "", "", [], "may, on or before the date of"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "policyholder in a non-life mutual insurance company", "be a member thereof while the policy is in force", [], [], "", "", "", [], "shall be a member thereof"⟩,
        ⟨.right, "policyholder in a non-life mutual insurance company", "cast one vote for each policy held", [], [], "", "", "", [], "entitled to one vote for each"⟩,
        ⟨.duty, "mutual insurance company, other than life", "notify policyholder of time and place of holding meetings", [], [], "", "", "", [], "notified of the time and place"⟩,
        ⟨.effect, "notice given under subdivision 1", "deemed to comply with section 302A.435", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.435», "", none⟩], "deemed to comply with the requirements"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "mutual life insurance holding companies", "modify notice of annual meeting to reflect policy owner membership", [], [], "", "", "", [⟨x38, "", none⟩], "notice of the annual meeting may"⟩,
        ⟨.effect, "notice given under subdivision 2", "deemed to comply with section 302A.435", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.435», "", none⟩], "Notice given in this manner is"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "domestic mutual life insurance company member", "person listed as owner of an in-force policy", [], ["otherwise approved by commissioner of commerce"], "", "", "", [⟨x4, "2/a", some 2⟩], "domestic mutual life insurance company member"⟩,
        ⟨.right, "member of domestic mutual life insurance company", "cast one vote regardless of policies owned or coverage", [], ["otherwise approved by commissioner of commerce"], "", "", "", [], "entitled to one vote regardless of"⟩,
        ⟨.definition, "policy", "policy or contract of insurance including annuity contract", [], [], "", "", "/us/mn/code/t66A/s66A.07", [], "\"policy\" means a policy or contract"⟩,
        ⟨.effect, "person covered under a group policy", "is not a member by virtue of coverage", [], ["provided in certificate or bylaws", "cash value accumulated and allocated and noncontributory"], "", "", "", [], "not a member by virtue of"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "mutual life insurance company", "notify member of annual meetings by mail or policy imprint", [], [], "", "", "", [], "must be notified of its annual"⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.effect, "proxies for voting at member meetings", "governed by section 302A.449, subdivisions 1 to 6 and 8", [], ["otherwise provided in paragraphs (b) and (c)"], "", "", "", [⟨States.MN.Code.T302A.«s302A.449», "", none⟩, ⟨x4, "3/b", some 8⟩, ⟨x4, "3/c", some 9⟩], "proxies for voting at meetings of"⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.permission, "member", "vote by proxy by filing appointment at least 5 days prior", [], ["different time period specified in bylaws"], "", "", "", [], "may vote by proxy at any"⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.permission, "member", "cast or authorize vote by telephonic transmission or electronic communication", ["permitted by company bylaws"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.449», "", none⟩], "may cast or authorize the casting"⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "domestic mutual insurance company", "keep a list of members as part of books and records", [], [], "", "", "", [], "must keep a list of members"⟩,
        ⟨.effect, "membership interest in domestic mutual insurance company", "must be uncertificated", [], [], "", "", "", [], "must be uncertificated"⟩,
        ⟨.effect, "membership interest in domestic mutual insurance company", "does not constitute a security under section 80A.41 (30)", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.41», "", none⟩], "does not constitute a security as"⟩,
        ⟨.prohibition, "member of a mutual insurance company", "transfer or pledge membership or right arising from membership", [], ["attendant to valid transfer or assignment of policy"], "", "", "", [], "No member of a mutual insurance"⟩,
        ⟨.exemption, "member of a mutual insurance company", "not personally liable for acts, debts, liabilities, or obligations", [], [], "", "", "", [], "not, as a member, personally liable"⟩,
        ⟨.prohibition, "directors or members", "impose assessments of any kind upon members", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "No assessments of any kind may"⟩,
        ⟨.effect, "member's interest in mutual insurance company", "automatically terminate upon cancellation, nonrenewal, expiration, or termination of policy", [], [], "", "", "", [], "automatically terminate upon cancellation, nonrenewal"⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.effect, "members present in person or by proxy", "are a quorum for transaction of business", [], ["larger proportion or number provided in articles/bylaws"], "", "", "", [], "are a quorum for the transaction"⟩,
        ⟨.permission, "members present", "continue to transact business until adjournment despite member withdrawal", ["quorum present when meeting convened"], [], "", "", "", [], "members present may continue to transact"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s66A_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "mutual insurance company hereafter organized", "meet application, risk, asset, and deposit requirements", [], [], "", "", "", [⟨x5, "1/2", some 2⟩, ⟨States.MN.Code.T60A.«s60A.10», "4", some 7⟩], "It shall have not less than 300"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.prohibition, "mutual insurance company hereafter organized", "expose itself to loss exceeding 10 percent of net assets", [], ["as provided in this clause"], "", "", "", [], "It shall not expose itself to any"⟩,
        ⟨.definition, "contingent assets", "aggregate contingent liability of members for loss and expenses", [], [], "", "", "this section", [], "contingent assets mean the aggregate amount"⟩,
        ⟨.definition, "contingent liability", "amount not to exceed one annual premium in policy", [], [], "", "", "this section", [], "Contingent liability, for the purposes"⟩,
        ⟨.effect, "reinsured risk or hazard", "excluded from determining limitation of risk", [], [], "", "", "", [], "No portion of any risk or hazard"⟩,
        ⟨.effect, "each employee", "considered separate risk for determining maximum single risk", [], [], "", "", "employers' liability and workers' compensation", [], "each employee shall be considered a separate"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "mutual insurance company hereafter organized", "maintain unearned premiums and other reserves separately", [], [], "", "", "", [], "It shall maintain unearned premiums and other"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "mutual insurance company hereafter organized", "comply with mutual fire insurance company laws", [], ["expressly provided in this chapter"], "", "", "", [], "it shall comply with all the provisions"⟩], true⟩,
    ⟨⟨x5, "2/1", some 6⟩, [⟨.prohibition, "mutual fire insurance company hereafter organized", "issue policy", [], ["$750,000 insurance and 300 risks subscribed and paid"], "", "$750,000, $7,500", "this state", [], "No policy shall be issued by a"⟩], true⟩,
    ⟨⟨x5, "2/2", some 7⟩, [⟨.permission, "certain specialized mutual insurance company", "issue additional policies covering cooperative enterprises", ["qualified prior to Laws 1935, c. 97", "assets of $100,000"], [], "", "$100,000", "", [], "may issue policies in addition thereto to"⟩], true⟩,
    ⟨⟨x5, "2/2/a", some 8⟩, [⟨.permission, "mutual creamery fire insurance company", "issue policies", ["$50,000 insurance in 25 risks subscribed and paid"], [], "", "$50,000, $1,000", "this state", [], "may issue policies when not less than"⟩,
        ⟨.duty, "mutual creamery fire insurance company", "include designated words in name", [], [], "", "", "", [], "name of every such company shall include"⟩,
        ⟨.prohibition, "mutual creamery fire insurance company", "issue policy except upon authorized class of risks", [], [], "", "", "", [], "it shall issue no policy except upon"⟩], true⟩,
    ⟨⟨x5, "2/2/b", some 9⟩, [⟨.permission, "mutual retail hardware fire insurance company", "issue policies", ["$500,000 insurance in 200 risks subscribed and paid"], [], "", "$500,000, $5,000", "this state", [], "may issue policies when not less than"⟩,
        ⟨.duty, "mutual retail hardware fire insurance company", "include designated words in name", [], [], "", "", "", [], "name of every such company shall include"⟩,
        ⟨.prohibition, "mutual retail hardware fire insurance company", "issue policy except as above specified", [], [], "", "", "", [], "it shall issue no policy except as above"⟩], true⟩,
    ⟨⟨x5, "2/2/c", some 10⟩, [⟨.permission, "mutual dwelling house fire insurance company", "issue policies", ["$250,000 insurance in 200 risks subscribed and paid"], [], "", "$250,000, $2,500", "this state", [], "may issue policies when not less than"⟩,
        ⟨.duty, "mutual dwelling house fire insurance company", "include designated words in name", [], [], "", "", "", [], "name of every such company shall include"⟩,
        ⟨.prohibition, "mutual dwelling house fire insurance company", "issue policy except upon authorized class of risks", [], [], "", "", "", [], "it shall issue no policy except upon"⟩], true⟩,
    ⟨⟨x5, "2/2/d", some 11⟩, [⟨.permission, "mutual publishers' fire insurance company", "issue policies", ["$200,000 insurance in 200 risks subscribed and paid"], [], "", "$200,000, $2,000", "this state", [], "may issue policies when not less than"⟩,
        ⟨.duty, "mutual publishers' fire insurance company", "include designated words in name", [], [], "", "", "", [], "name of every such company shall include"⟩,
        ⟨.prohibition, "mutual publishers' fire insurance company", "issue policy except upon authorized class of risks", [], [], "", "", "", [], "it shall issue no policy except upon"⟩], true⟩,
    ⟨⟨x5, "2/2/e", some 12⟩, [⟨.permission, "mutual grain dealers' fire insurance company", "issue policies", ["$100,000 insurance in 50 risks subscribed and paid"], [], "", "$100,000, $1,000", "this state", [], "may issue such policies when not less"⟩,
        ⟨.duty, "mutual grain dealers' fire insurance company", "include designated words in name", [], [], "", "", "", [], "name of the company shall include"⟩,
        ⟨.prohibition, "mutual grain dealers' fire insurance company", "issue policy except upon authorized class of risks", [], [], "", "", "", [], "it shall issue no policy except upon"⟩], true⟩,
    ⟨⟨x5, "2/2/f", some 13⟩, [⟨.permission, "mutual denominational fire insurance company", "issue policies", ["$100,000 insurance in 50 risks subscribed and paid"], [], "", "$100,000, $1,000", "", [], "may issue policies when not less than"⟩,
        ⟨.duty, "mutual denominational fire insurance company", "include designated words in name", [], [], "", "", "", [], "name of every such company shall include"⟩,
        ⟨.prohibition, "mutual denominational fire insurance company", "issue policy except upon authorized class of risks", [], [], "", "", "", [], "it shall issue no policy except upon"⟩,
        ⟨.effect, "section 66A.08", "not construed as a repeal of section 66A.311", [], [], "", "", "", [⟨x29, "", none⟩], "This section shall not be construed as"⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.duty, "company", "make good deficiency by new certified subscriptions", [], [], "deficiency exists in subscription fund", "", "", [], "deficiency exists in the subscription fund"⟩,
        ⟨.right, "subscribers", "receive annual dividends of two percent from profits", [], [], "", "2% of subscriptions", "", [], "Subscribers shall be entitled to annual dividends"⟩,
        ⟨.right, "subscribers", "receive reimbursement from future profits for money paid", [], [], "", "", "", [], "reimbursed from future profits for all money"⟩], true⟩,
    ⟨⟨x5, "3/1", some 15⟩, [⟨.duty, "mutual marine company", "obtain executed agreement of solvent subscribers | before: issuing any policy", [], [], "", "$300,000", "", [], "Every mutual marine company, before issuing"⟩,
        ⟨.duty, "mutual marine company", "file agreement endorsed by president and directors", [], [], "", "", "", [], "shall be filed with and approved by"⟩], true⟩,
    ⟨⟨x5, "3/2", some 16⟩, [⟨.duty, "mutual marine company", "divide net profits or dividend surplus annually", [], [], "", "", "", [], "The net profits or dividend surplus"⟩,
        ⟨.duty, "mutual marine company", "issue scrip certificates from separate trust fund", [], [], "", "", "", [], "dividends shall be made only in scrip"⟩,
        ⟨.prohibition, "mutual marine company", "use redemption fund for losses or expenses", [], ["cash assets are insufficient therefor"], "", "", "", [], "no part of this fund shall"⟩,
        ⟨.duty, "mutual marine company", "cancel subscriptions of equal amount", [], [], "profits accumulate and are invested", "", "", [], "subscriptions of an equal amount shall"⟩,
        ⟨.effect, "accumulations and profits", "maximum amount shall be $300,000", [], [], "", "$300,000", "", [], "The maximum of accumulations and profits"⟩,
        ⟨.duty, "mutual marine company", "apply excess profits to pay certificates in order", [], [], "", "", "", [], "all excess of profits beyond that"⟩,
        ⟨.effect, "certificates", "forthwith payable when policy issuance ceases and no losses", [], [], "", "", "", [], "certificates shall be forthwith payable when"⟩], true⟩,
    ⟨⟨x5, "3/3", some 17⟩, [⟨.effect, "domestic mutual marine company", "governed by provisions applicable to mutual fire companies", [], [], "", "", "", [], "Every domestic mutual marine company shall"⟩,
        ⟨.right, "subscriber", "have membership and one vote during subscription term", [], [], "", "", "", [], "each subscriber to the subscription fund"⟩,
        ⟨.penalty, "certifying officer or director", "liable for subscription or assessment amount", ["officer or director knowingly certified falsely"], [], "", "", "", [], "person so certifying shall be liable"⟩,
        ⟨.penalty, "president and directors", "personally liable for losses on insurance effected", [], [], "company liable beyond net assets", "", "", [], "president and directors shall be personally"⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.permission, "certificate of incorporation", "contain lawful provisions regulating powers or business", [], [], "", "", "", [], "may contain any other lawful provisions"⟩,
        ⟨.duty, "corporation", "submit certificate to commissioner and file copies", [], [], "", "", "", [], "certificate of incorporation of every such"⟩], true⟩,
    ⟨⟨x5, "4/1", some 19⟩, [⟨.permission, "twenty or more persons", "form incorporated mutual employers' liability insurance association", [], [], "", "", "", [], "Twenty or more persons may form"⟩], true⟩,
    ⟨⟨x5, "4/_1", some 20⟩, [], true⟩,
    ⟨⟨x5, "4/_1/i", some 21⟩, [⟨.duty, "incorporators", "specify corporate name distinguishing it and required endings", [], [], "", "", "", [], "name, general nature of its business"⟩], true⟩,
    ⟨⟨x5, "4/_1/ii", some 22⟩, [⟨.duty, "incorporators", "specify period of duration", [], [], "", "", "", [], "the period of its duration"⟩], true⟩,
    ⟨⟨x5, "4/_1/iii", some 23⟩, [⟨.duty, "incorporators", "specify names and residences of incorporators", [], [], "", "", "", [], "names and places of residence of"⟩], true⟩,
    ⟨⟨x5, "4/_1/iv", some 24⟩, [⟨.duty, "incorporators", "specify governing board details with state resident majority", [], [], "", "", "", [], "board its management shall be vested"⟩], true⟩,
    ⟨⟨x5, "4/_1/v", some 25⟩, [⟨.duty, "incorporators", "specify highest amount of indebtedness or liability", [], [], "", "", "", [], "highest amount of indebtedness or liability"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi", some 26⟩, [⟨.duty, "incorporators", "specify territory within which association may do business", [], [], "", "", "", [], "territory within which the association may"⟩,
        ⟨.prohibition, "association", "issue policies until admitted assets exceed liabilities", ["necessary to levy assessment"], [], "", "", "", [], "no policies shall be issued until"⟩,
        ⟨.duty, "board of directors", "make reasonable rules for injury prevention", [], [], "", "", "", [], "board of directors shall make reasonable"⟩,
        ⟨.permission, "board of directors", "refuse to insure or terminate subscriber disregarding rules", [], [], "", "", "", [], "may refuse to insure, or may"⟩,
        ⟨.prohibition, "association", "purchase, hold, or convey real estate", [], ["provided by section 60A.11, subdivision 6"], "", "", "", [⟨States.MN.Code.T60A.«s60A.11», "6", some 7⟩], "No such association shall purchase, hold"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/b", some 27⟩, [⟨.power, "association", "make bylaws, alter them, and adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "issue further policies when subscriber or employee counts drop", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized company", "write glass insurance if articles provide", [], [], "", "", "", [], "permitted to insure against loss or"⟩,
        ⟨.permission, "board of directors", "divide subscribers into groups by business risk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign mutual association", "admitted to transact business upon compliance and fees", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.14», "1", some 0⟩], "admitted to transact business in this"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/c", some 28⟩, [⟨.duty, "association", "hold annual meeting as bylaws direct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "give at least 30 days notice of meeting", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "quorum", "subscribers paying over half total preceding year premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscribers", "elect at least five directors by ballot annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "provide in bylaws for classified board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "fill vacancies until next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subscriber", "cast one vote per $100 paid premiums", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "directors", "annually choose officers and fix salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "investigate and grant license to issue policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying 15-year company", "write public liability and compensation on cooperatives", [], [], "", "$100,000 assets", "", [], ""⟩,
        ⟨.duty, "association", "file statement of proposed risk groups with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "notify commissioner if covered employees drop below minimum", [], [], "", "5000 employees; 300 employees", "", [], "association shall forthwith notify the commissioner"⟩,
        ⟨.power, "commissioner", "proceed under chapter 60B if employee deficit continues", [], [], "six months after notice", "", "", [], "commissioner shall proceed under the provisions"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/c/2", some 29⟩, [⟨.prohibition, "association", "begin issuing policies before filing list and oaths", [], [], "", "5000 employees; 300 employees", "", [], "associations shall not begin to issue"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/b/3", some 31⟩, [⟨.permission, "authorized company", "write automobile and vehicle insurance if articles provide", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/12", some 29⟩], "permitted to insure against loss or"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/c/4", some 34⟩, [⟨.procedure, "association", "issue policies signed by officers and attested", [], [], "", "", "", [], "Policies of insurance issued by any"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/d", some 37⟩, [⟨.duty, "board of directors", "determine premiums based on business risk and safety", [], [], "", "", "", [], "board of directors shall determine the"⟩,
        ⟨.permission, "board of directors", "change or increase premiums for neglect of safety", [], [], "", "", "", [⟨x5, "4/_1/vi/g", some 40⟩], "increase the premiums of any subscriber"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/e", some 38⟩, [⟨.duty, "company", "collect one year's premium and state estimated premium", [], [], "", "", "", [], "charge and collect on each policy"⟩,
        ⟨.duty, "company", "specify members' contingent liability in bylaws and policies", [], [], "", "1 to 5 annual premiums", "", [], "provide in its bylaws and specify"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/f", some 39⟩, [⟨.duty, "company", "assess policyholders from one to five annual premiums", [], [], "liabilities exceed admitted assets", "", "", [], "shall make an assessment upon its"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/g", some 40⟩, [⟨.right, "board of directors", "inspect premises and examine books, records, payrolls", [], [], "", "", "", [], "board of directors shall be entitled"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/h", some 41⟩, [⟨.duty, "association", "invest funds according to domestic insurer investment laws", [], [], "", "", "", [], "association shall invest and keep invested"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/i", some 42⟩, [⟨.right, "subscriber", "withdraw upon certified mail notice effective next month", [], [], "", "", "", [], "withdraw therefrom by written notice to"⟩], true⟩,
    ⟨⟨x5, "4/_1/vi/i/5", some 43⟩, [⟨.penalty, "officer of association", "guilty of perjury for false oath on certificate", [], [], "", "", "", [], "falsely make oath to any certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s66A_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "mutual insurance companies", "not engage in insurance unauthorized by cited provisions", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.06», "2", some 33⟩], "Nothing in this chapter shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "mutual insurance company lacking specified guaranty fund", "transact authorized business subject to statutory restrictions", ["articles of incorporation so provide"], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.06», "2", some 33⟩], "When the articles of incorporation of any"⟩,
        ⟨.permission, "company issuing contingent liability policies", "create guaranty fund authorized by statute", [], [], "", "", "", [⟨x13, "3", some 20⟩], "Nothing in this section shall be construed"⟩,
        ⟨.permission, "any mutual company", "amend articles to provide for doing multiple business kinds", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.06», "2", some 33⟩], "Any mutual company, however organized, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "insurance company failing to comply with cited sections", "right to transact insurance business in state ceases", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "1", some 0⟩, ⟨x13, "2", some 1⟩], "In case of the failure of any"⟩,
        ⟨.duty, "commissioner", "immediately proceed under chapter 60B or revoke license", [], [], "", "", "", [], "it shall be the duty of the commissioner"⟩,
        ⟨.prohibition, "company whose license is revoked", "not be licensed again in state", [], [], "for one year from revocation date", "", "", [], "the company shall not be again licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "every mutual fire company", "charge and collect premium or accept cash deposit", [], [], "", "", "", [], "Every mutual fire company shall charge and"⟩,
        ⟨.duty, "every mutual fire company", "specify maximum contingent liability in bylaws and policies", [], [], "", "", "", [], "shall also provide in its bylaws, and"⟩,
        ⟨.effect, "member contingent liability", "must be between one and five annual premiums", [], ["policy is written for less than one year"], "", "", "", [], "The contingent liability of a member shall"⟩,
        ⟨.duty, "mutual fire company", "plainly and legibly state total liability upon each policy", [], [], "", "", "", [], "The total amount of the liability of"⟩,
        ⟨.duty, "mutual fire company", "apply reduction in contingent liability proportionally to all policies", ["reduction is made in member contingent liability"], [], "", "", "", [], "When any reduction shall be made in"⟩,
        ⟨.permission, "mutual insurance companies complying with cited section", "issue policies without contingent liability", [], [], "", "", "", [⟨x13, "3", some 20⟩], "Mutual insurance companies complying with section 66A.16"⟩,
        ⟨.duty, "mutual insurance company issuing noncontingent policies", "plainly and legibly state absence of contingent liability", [], [], "", "", "", [], "the fact that there is no contingent"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "note or evidence of indebtedness for property insurance", "constitutes full payment and continues policy in force", [], ["provided in section 66A.12", "property is marine"], "", "", "", [⟨x9, "", none⟩], "when a note or other written evidence"⟩,
        ⟨.permission, "insurer", "cancel policy upon notice if note unpaid at maturity", [], [], "", "", "", [], "when any such note or other written"⟩,
        ⟨.effect, "surrender of note upon cancellation", "constitutes return or payment of unearned premium", [], [], "", "", "", [], "the surrender of the note or other"⟩,
        ⟨.duty, "parties liable on unpaid canceled note", "pay premium earned prior to cancellation and no more", [], [], "", "", "", [], "the parties liable on the note or"⟩,
        ⟨.permission, "insurer", "return note to insured in lieu of cash", ["policy is canceled"], [], "", "", "", [], "any note or notes, or written evidence"⟩,
        ⟨.prohibition, "any person", "note given for premiums or assessment shall not be negotiable", [], [], "", "", "", [], "No note given for premiums or deposit"⟩,
        ⟨.effect, "note given for premiums or assessment", "invalid unless words not negotiable are written across face", [], [], "", "", "", [], "Nor shall any such notes be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of directors of mutual insurance company", "fix and determine dividends or refund of savings to policyholders", [], [], "", "", "", [], "The board of directors of any mutual"⟩,
        ⟨.prohibition, "mutual insurance company", "not discriminate between members of same class in dividends", [], [], "", "", "", [], "no dividend or refund shall discriminate between"⟩,
        ⟨.prohibition, "mutual insurance company", "declare or distribute dividends only from net divisible surplus", [], [], "", "", "", [], "no dividend or refund shall be declared"⟩,
        ⟨.prohibition, "company", "not pay or credit sum in anticipation of future dividend", [], [], "", "", "", [], "no company shall pay or credit a"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "mutual insurance company", "make assessment ratably upon liable members", ["net assets insufficient for incurred losses and expenses"], [], "", "", "", [], "shall make an assessment for the amount"⟩,
        ⟨.procedure, "mutual insurance company", "enter order for assessment with condition statement upon records", [], [], "", "", "", [], "order for assessment shall be duly entered"⟩,
        ⟨.duty, "each director voting for order", "sign assessment record before collection", [], [], "", "", "", [], "record shall be signed by each director"⟩,
        ⟨.right, "person liable to assessment", "inspect and take copy of assessment record", [], [], "", "", "", [], "may inspect and take a copy thereof"⟩,
        ⟨.power, "commissioner", "relieve company from assessment or restoration proceedings by written order", ["deficiency does not exceed ten percent of admitted assets"], [], "", "", "", [], "commissioner may by written order relieve"⟩,
        ⟨.duty, "mutual insurance company", "restore deficiency by assessment and file notice with commissioner", ["net assets less than required premium reserve"], [], "", "", "", [⟨x12, "1", some 0⟩], "deficiency shall be restored by assessment"⟩,
        ⟨.power, "board of directors or commissioner", "order two assessments", ["insolvency of company is probable"], [], "", "", "", [], "board or, upon its failure so"⟩,
        ⟨.duty, "directors", "serve written notice and demand of payment upon policyholders", [], [], "", "", "", [], "directors shall forthwith cause written notice"⟩,
        ⟨.effect, "policy upon which second assessment unpaid", "be canceled after adjustment of first assessment", [], [], "", "", "", [], "every policy upon which the second"⟩,
        ⟨.effect, "other policies", "be void with company continuing only to settle claims", ["paid policies less than $500,000 within two months"], [], "within two months after last assessment payable", "$500,000", "", [], "all other policies shall be void"⟩,
        ⟨.effect, "assessment", "be invalid against policyholder not duly notified in writing", ["written notice not given within one year"], [], "within one year after expiration or cancellation", "", "", [], "No assessment shall be valid against"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "mutual insurance company", "provide for cash premium and contingent liability in policies", [], ["as herein provided"], "", "", "", [], "All policies issued by such companies"⟩,
        ⟨.duty, "company", "collect proportionate contingent liability to restore assets", ["admitted assets less than reserves and liabilities"], [], "", "", "", [], "shall immediately collect upon policies with"⟩,
        ⟨.power, "commissioner", "order proceedings to restore assets deferred", ["deficiency does not exceed ten percent of admitted assets"], [], "", "", "", [], "commissioner may, when such deficiency does"⟩,
        ⟨.duty, "mutual insurance company", "plainly state contingent liabilities in every policy", [], [], "", "", "", [], "contingent liabilities, if any, of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66A_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "mutual fire insurance company", "establish guaranty fund in certificates of $10", [], [], "", "", "", [], "may establish, a guaranty fund divided"⟩,
        ⟨.duty, "mutual fire insurance company", "invest guaranty fund like capital stock", [], [], "", "", "", [], "this guaranty fund shall be invested"⟩,
        ⟨.right, "certificate holders", "receive annual dividend up to ten percent", ["net profits or unused premiums sufficient"], [], "", "<= 10%", "", [], "shall be entitled to an annual"⟩,
        ⟨.permission, "mutual fire insurance company", "pay dividend difference from future net profits", ["dividends in year less than 10%"], [], "", "", "", [], "difference may be made up in"⟩,
        ⟨.duty, "mutual fire insurance company", "obtain commissioner approval before accrual or payment", [], [], "", "", "", [], "Approval of the commissioner must be"⟩,
        ⟨.duty, "mutual fire insurance company", "apply guaranty fund to losses and expenses", [], [], "necessary", "", "", [], "fund shall be applied to the"⟩,
        ⟨.permission, "directors", "restore guaranty fund impairment from future profits", ["guaranty fund impaired"], [], "", "", "", [], "directors may make good the whole"⟩,
        ⟨.prohibition, "mutual fire insurance company", "pay dividend on certificates while impaired", ["guaranty fund is impaired"], [], "", "", "", [], "no dividend shall be paid on"⟩,
        ⟨.effect, "holder of guaranty fund certificate", "liability limited to unpaid certificate amount", [], [], "", "", "", [], "shall not be liable for any"⟩,
        ⟨.duty, "mutual fire insurance company", "state unpaid amount legibly on certificate", [], [], "", "", "", [], "amount shall be plainly and legibly"⟩,
        ⟨.right, "certificate holder of record", "cast one vote per $10 investment", [], [], "", "1 vote per $10", "", [], "entitled to one vote in person"⟩,
        ⟨.permission, "mutual fire insurance company", "reduce or retire guaranty fund", ["policyholders vote", "commissioner assents", "net assets >= 50% premiums"], [], "", "", "", [], "may be reduced or retired by"⟩,
        ⟨.duty, "mutual fire insurance company", "mail notice to policyholders 30 days prior", [], [], ">= 30 days before meeting", "", "", [], "notice of this proposed action on"⟩,
        ⟨.right, "certificate holders", "elect at least half of directors", [], [], "", "", "", [], "entitled to choose and elect from"⟩,
        ⟨.prohibition, "mutual fire insurance company", "distribute assets to holders before debts paid", ["company ceases to do business"], ["debts and obligations paid or canceled"], "", "", "", [], "shall not divide among its certificate"⟩,
        ⟨.exemption, "foreign mutual fire insurance companies", "conform guaranty fund certificate to this section", [], [], "", "", "", [], "shall not be required to make"⟩,
        ⟨.duty, "foreign mutual fire insurance companies", "charge nonconforming certificates as a liability", [], [], "certificates do not conform", "", "", [], "amount thereof shall be charged as"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "mutual insurance company", "issue policies without contingent liability", ["maintains required guaranty fund over liabilities"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "may issue policies of insurance without"⟩,
        ⟨.permission, "mutual insurance company", "transact insurance under section 60A.06", ["articles provide", "maintains guaranty fund"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "company may transact any and all"⟩,
        ⟨.permission, "domestic mutual company", "insure same property as like stock companies", ["guaranty fund equals required capital stock"], [], "", "", "", [], "may insure the same kinds of"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.exemption, "mutual insurance company", "subdivision 1 application to guaranty fund", [], ["invested as provided for other funds"], "", "", "", [⟨x13, "1", some 0⟩], "Subdivision 1 shall not apply to"⟩,
        ⟨.duty, "mutual insurance company", "report guaranty fund and surplus separately", [], [], "", "", "annual statement", [], "shall in its annual statement show"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 5⟩, [⟨.permission, "members of the company", "transfer surplus to guaranty fund by resolution", [], [], "", "", "", [], "members of the company may at"⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 6⟩, [⟨.permission, "mutual insurance company", "create guaranty fund by issuing certificates", [], [], "", "", "", [], "by the issuance of guaranty fund"⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.permission, "company establishing guaranty fund", "amend articles for insurance kinds in 60A.06", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "amend its articles to provide for"⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.effect, "mutual company", "policy liability computed same as stock companies", ["issuing policies without contingent liability"], [], "", "", "", [], "policy liability of any such mutual"⟩,
        ⟨.duty, "mutual company", "maintain reserve fund only on collected premiums", ["issuing 5-year term installment policies"], [], "", "", "", [], "required to maintain a reserve fund"⟩,
        ⟨.prohibition, "mutual company", "issue noncontingent policies while fund impaired", ["guaranty fund impaired or below capital"], [], "", "", "", [], "no company so creating a guaranty"⟩,
        ⟨.permission, "company having guaranty fund", "insure property classes noncontingently like stock companies", [], [], "", "", "", [], "may insure, without a contingent liability"⟩], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [⟨.permission, "director, officer, member, or person", "advance money to mutual insurance company", [], [], "", "", "", [], "may advance to the company any"⟩,
        ⟨.duty, "mutual insurance company", "repay advances only from remaining surplus", [], [], "", "<= 10% interest per annum", "", [], "repaid only out of the surplus"⟩,
        ⟨.prohibition, "mutual insurance company", "pay commission or promotion expenses on advances", [], [], "", "", "", [], "No commission or promotion expenses shall"⟩,
        ⟨.duty, "mutual insurance company", "report unpaid advance amount annually", [], [], "", "", "annual statement", [], "amount of the advance remaining unpaid"⟩], true⟩,
    ⟨⟨x13, "2/g", some 10⟩, [⟨.duty, "mutual insurance company", "issue certificates specifying amount advanced", [], [], "", "", "", [], "company shall issue to each person"⟩,
        ⟨.permission, "holder of certificate", "assign certificate with transfer recorded on books", [], [], "", "", "", [], "certificates may be assigned by the"⟩,
        ⟨.right, "holders of certificates", "receive agreed annual interest from net profits", ["net profits sufficient after losses/expenses/reserves"], [], "", "", "", [], "entitled to annual interest thereon at"⟩,
        ⟨.permission, "mutual insurance company", "pay interest arrears from subsequent net profits", ["commissioner approval obtained before accrual/payment"], [], "", "", "", [], "difference may be paid in any"⟩], true⟩,
    ⟨⟨x13, "2/h", some 11⟩, [⟨.duty, "mutual insurance company", "apply guaranty fund to losses and expenses", [], [], "necessary", "", "", [], "guaranty fund shall be applied to"⟩,
        ⟨.permission, "directors", "restore fund impairment from profits or certificates", ["guaranty fund impaired"], [], "", "", "", [], "directors may make good the whole"⟩,
        ⟨.prohibition, "mutual insurance company", "pay certificate interest while fund is impaired", ["guaranty fund is impaired"], [], "", "", "", [], "no interest shall be paid on"⟩,
        ⟨.prohibition, "mutual insurance company", "issue certificate except for money actually paid", [], [], "", "", "", [], "No certificate shall be issued except"⟩,
        ⟨.duty, "mutual insurance company", "state paid amount legibly in certificate", [], [], "", "", "", [], "amount shall be plainly and legibly"⟩,
        ⟨.duty, "mutual insurance company", "issue certificates only in $10 multiples", [], [], "", "$10 or multiples", "", [], "issue certificates only in sums of"⟩,
        ⟨.duty, "mutual insurance company", "maintain record of certificate holders and assignments", [], [], "", "", "", [], "keep a record of the name"⟩,
        ⟨.duty, "mutual insurance company", "cancel surrendered certificate and relicense assignee", [], [], "surrender of duly assigned certificate", "", "", [], "cancel the same and issue a"⟩], true⟩,
    ⟨⟨x13, "2/i", some 12⟩, [⟨.right, "certificate holder of record", "cast one vote per $10 investment", [], [], "", "1 vote per $10", "", [], "entitled to one vote in person"⟩], true⟩,
    ⟨⟨x13, "2/j", some 13⟩, [⟨.permission, "mutual insurance company", "reduce or retire guaranty fund", ["directors vote", "commissioner assents", "net assets sufficient"], [], "", "", "", [], "may be reduced or retired by"⟩,
        ⟨.right, "certificate holders", "elect at least half of directors", [], [], "", "", "", [], "entitled to choose and elect from"⟩], true⟩,
    ⟨⟨x13, "2/k", some 14⟩, [⟨.duty, "mutual insurance company", "apply assets in specified priority order", [], [], "members resolve to liquidate company", "", "", [], "assets thereof shall be applied (1)"⟩], true⟩,
    ⟨⟨x13, "3", some 20⟩, [⟨.permission, "mutual company authorized to transact business", "issue policies without contingent liability", ["maintains adequate guaranty fund"], [], "", "", "", [], "may issue policies of insurance without"⟩], true⟩,
    ⟨⟨x13, "4/a", some 22⟩, [⟨.permission, "domestic mutual company", "adopt plan of conversion to stock company", ["qualified under subd 3", "surplus is $1,000,000 or less"], [], "", "<= $1,000,000", "", [⟨x13, "3", some 20⟩], "may adopt a plan of conversion"⟩,
        ⟨.permission, "stock company being formed", "issue shares in exchange for guaranty fund certificates", [], [], "during the conversion", "", "", [], "Shares of the stock company being formed"⟩], true⟩,
    ⟨⟨x13, "4/b", some 23⟩, [⟨.duty, "plan of conversion", "establish price of shares issued in exchange", [], [], "", "", "", [], "The plan of conversion shall establish"⟩,
        ⟨.procedure, "mutual company", "establish price by appraisal by independent CPA", [], [], "", "", "", [], "price shall be established by an appraisal"⟩,
        ⟨.prohibition, "plan of conversion", "not be unfair or inequitable to policyholders", [], [], "", "", "", [], "shall not be unfair or inequitable"⟩,
        ⟨.effect, "plan of conversion", "become effective", ["approved by commissioner of commerce"], [], "", "", "", [], "shall not become effective until approved"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 22, some 23]⟩

noncomputable def c_s66A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "mutual company insuring property", "provide that policy lapses on nonpayment", [], [], "", "", "", [], "Any mutual company insuring property may"⟩,
        ⟨.duty, "mutual company insuring property", "plainly and legibly specify condition in policy", [], [], "", "", "", [], "condition shall be plainly and legibly specified"⟩,
        ⟨.permission, "mutual company insuring property", "recover earned premium or assessment, but no more", [], [], "policy lapses", "", "", [], "company may recover the amount of"⟩,
        ⟨.permission, "mutual company insuring property", "reinstate lapsed policy by voluntary acceptance", [], [], "before suit", "", "", [], "Nothing herein contained shall prevent the"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "person", "refer to section 66A.07 for contract provisions", [], [], "", "", "", [⟨x4, "", none⟩], "Required contract provisions concerning voting and"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "person", "refer to sections 66A.12 and 66A.15(2)", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x12, "2", some 1⟩], "Required contract provisions concerning contingent liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.permission, "domestic mutual insurance corporation", "separate business by transferring nonassessable policies and assets", ["assuming corporation has all nonassessable policies"], [], "", "", "", [], "By transferring its nonassessable policies"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.permission, "domestic mutual insurance corporation", "separate business by transferring assessable policies and assets", ["assuming corporation has all assessable policies"], [], "", "", "", [], "By transferring its assessable policies"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "commissioner", "approve and file agreement", ["satisfied agreement is fair and reasonable"], [], "", "", "", [], "commissioner shall place a certificate of approval"⟩,
        ⟨.procedure, "parties", "record certified copy in secretary of state and county offices", [], [], "", "", "", [], "A copy of the agreement, certified by"⟩], true⟩,
    ⟨⟨x17, "2/1", some 4⟩, [⟨.duty, "boards of ceding and assuming corporations", "enter into joint agreement prescribing separation terms by majority vote", [], [], "", "", "", [], "shall, by majority vote, enter into"⟩,
        ⟨.duty, "joint agreement", "provide adjustment of figures after verifying examination", [], [], "", "", "", [⟨x17, "2/3", some 6⟩], "The agreement shall provide for an adjustment"⟩], true⟩,
    ⟨⟨x17, "2/2", some 5⟩, [⟨.duty, "ceding corporation", "submit agreement to members at special meeting", [], [], "", "", "", [], "The agreement shall be submitted to the members"⟩,
        ⟨.effect, "notice of meeting", "sufficient if mailed to policyholders' last known address", [], [], "", "", "", [], "Notice for such special meeting shall be deemed sufficient"⟩,
        ⟨.procedure, "officers of both corporations", "certify, sign, and acknowledge agreement if two-thirds vote adopts it", ["two-thirds voting power present votes for adoption"], [], "", "", "", [], "shall be certified on the agreement"⟩], true⟩,
    ⟨⟨x17, "2/3", some 6⟩, [⟨.procedure, "ceding and assuming corporations", "deliver adopted agreement to commissioner of commerce", [], [], "", "", "", [], "shall be delivered to the commissioner of commerce"⟩,
        ⟨.duty, "commissioner of commerce", "determine fairness and verify apportionment after examination", [], [], "", "", "", [], "duty of the commissioner to determine"⟩], true⟩,
    ⟨⟨x17, "3/1", some 8⟩, [⟨.procedure, "incorporators", "deliver new corporation articles to commissioner with agreement", ["agreement provides new corporation to assume ceded business"], [], "", "", "", [⟨x17, "2", some 3⟩], "articles of incorporation for such new corporation"⟩], true⟩,
    ⟨⟨x17, "3/2", some 9⟩, [⟨.procedure, "new corporation", "prepare, execute, approve, file, and record articles", [], [], "", "", "", [], "Such articles shall be prepared, executed"⟩], true⟩,
    ⟨⟨x17, "3/3", some 10⟩, [⟨.duty, "Department of Commerce and commissioner", "issue certificate of authority to new corporation", [], [], "upon assuming ceded business and depositing securities", "", "", [], "commissioner of commerce shall issue to such new corporation"⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.effect, "separation of business", "effective on agreed date upon filing", [], [], "", "", "", [], "separation shall be effective on the agreed date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s66A_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "sections 66A.221 to 66A.31", "apply only to hail, tornado, and cyclone companies", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "apply only to hail, tornado, and cyclone companies"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_221 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "company", "not issue policy", [], ["subscribed conditions met", "membership fees deposited"], "", "$200,000, 400 risks, 10 counties, $3 fee", "", [], "shall issue any policy until at least"⟩,
        ⟨.duty, "company", "deliver duplicate receipt to member and deposit other with fee", [], [], "", "", "", [], "Immediately thereafter one of these duplicates"⟩,
        ⟨.duty, "bank", "hold fee until company licensed, not exceeding one year", [], [], "", "", "", [], "where the fee shall remain until"⟩,
        ⟨.duty, "company", "file duplicate and certificate of deposit with commissioner", [], [], "within 90 days after deposit", "", "", [], "shall be filed with the commissioner"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "policyholder", "pay ratable assessment for losses and expenses", ["notified within 90 days of expiration or cancellation"], [], "", "premium sum, <= 5 percent of insurance", "", [], "shall be liable to a ratable assessment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66A_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "secretary", "notify each member by mail of assessment details", [], [], "immediately after assessment completed", "", "", [], "secretary shall immediately notify each member"⟩,
        ⟨.permission, "designated collector", "collect commission of up to two percent of amount", ["bylaws so provide"], [], "", "<= 2%", "", [], "may collect a commission of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "officers", "perform duties, receive compensation, and give bonds provided", [], [], "", "", "", [], "officers shall perform such duties, receive"⟩,
        ⟨.prohibition, "company", "not increase salary", [], ["approved by majority vote at annual meeting"], "", "", "", [], "no salary, past or future, shall"⟩,
        ⟨.prohibition, "officer or director", "not receive any commission", [], ["upon business personally solicited and written"], "", "", "", [], "no officer or director shall receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "secretary or meeting", "not receive proxy", ["made to director or officer"], ["dated and executed within 30 days and filed 10 days prior"], "", "", "", [], "No proxy shall be received unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "company", "not insure property other than specified farm and rural property", [], [], "", "", "", [⟨States.MN.Code.T67A.«s67A.01», "", none⟩, ⟨States.MN.Code.T67A.«s67A.02», "", none⟩], "No such company shall insure any"⟩,
        ⟨.prohibition, "company", "not insure more than 3,200 acres in one township", [], [], "", "<= 3,200 acres", "hail department", [], "shall insure more than 3,200 acres"⟩,
        ⟨.duty, "company", "maintain at least one-half mile between assumed risks", [], ["covering growing crops on contiguous <= 320 acres"], "", ">= 0.5 mile, <= 320 acres", "", [], "shall be at least one-half mile"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "company", "not expend more than survey fees and 40 percent collected", [], [], "", "fees + 40% of collected", "", [], "No such company shall incur, lay"⟩,
        ⟨.exemption, "company", "need not limit annual expenses to less than $1,000", [], [], "", "$1,000", "", [], "No company shall be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner", "demand report when interest of public or policyholders requires", [], [], "", "", "", [], "commissioner shall demand a report of"⟩,
        ⟨.duty, "company officers", "make prompt reply and fully answer all interrogations", [], [], "", "", "", [], "officers of the company shall make"⟩,
        ⟨.effect, "chapter 60B", "apply to such companies", [], [], "", "", "", [], "provisions of chapter 60B shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "company", "include mandatory arbitration provision in every policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "provide form, manner, and length of loss notice in policy", [], [], "", "", "", [], "policy must also provide the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "company", "transfer risks or reinsure them in authorized company", ["approved by commissioner", "approved by two-thirds vote"], [], "", "", "", [], "Every company may transfer its risks"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "mutual company", "merge or consolidate with other companies", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.16», "", none⟩], "may at any time merge or consolidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_311 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "church or denomination members", "maintain unincorporated association for mutual property insurance", [], [], "", "", "", [], "may maintain for the exclusive benefit"⟩,
        ⟨.prohibition, "association", "furnish insurance except upon property of actual member", [], [], "", "", "", [], "shall furnish no insurance except upon"⟩,
        ⟨.permission, "association", "conduct business upon plan and method adopted by it", [], [], "", "", "", [], "may conduct its business upon the"⟩,
        ⟨.exemption, "association", "licensing and reporting requirements to commissioner", [], [], "", "", "", [], "shall not be required to be licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "mutual life company", "issue policy", [], ["applications for $200,000 made", "on lives of 200 residents", "one full annual premium received"], "", "", "", [], "No mutual life company shall be qualified"⟩,
        ⟨.duty, "mutual life company", "issue and deliver duplicate receipt conditioned for return", [], [], "within one year thereafter", "", "", [], "duplicate receipt for each premium, conditioned"⟩,
        ⟨.duty, "mutual life company", "file receipt copy and bank certificate with commissioner", [], [], "", "", "", [], "other filed with the commissioner, together"⟩,
        ⟨.duty, "bank", "hold cash and notes not longer than one year", [], [], "", "", "", [], "held by it not longer than"⟩,
        ⟨.duty, "bank", "pay or deliver cash and notes upon commissioner order", [], [], "at or before expiration", "", "", [], "paid or delivered, upon the written order"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "mutual life insurance company", "establish temporary capital of at least $100,000", ["approved by commissioner"], [], "", "$100,000", "", [⟨x30, "", none⟩], ""⟩,
        ⟨.duty, "company", "invest temporary capital in same manner as other funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "temporary capital stock holders", "receive dividend out of net surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital stock", "not liability of the company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "retire capital stock within reasonable time", ["terms approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary capital stock holders", "receive par value and due unpaid dividends upon retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary capital stock holders", "surrender and cancel stock upon retirement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary capital stock holders", "share in assets in liquidation like stock shareholders", [], [], "liquidation of the company", "", "", [], ""⟩,
        ⟨.permission, "company", "issue temporary capital stock with or without voting rights", [], [], "", "", "", [], "Temporary capital stock may be issued"⟩,
        ⟨.right, "temporary capital stock holders", "cast one vote for each $10 of stock held", ["issued with voting rights"], [], "", "$10", "", [], "entitled to one vote for each"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "life insurance company", "apportion and account divisible surplus to policyholders", [], [], "annually; not later than third year end", "", "", [], "shall make an annual apportionment and accounting"⟩,
        ⟨.right, "policyholder", "receive divisible surplus contributed by policy", [], [], "", "", "", [], "shall be entitled to and be credited"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "policyholder", "select manner of surplus application from policy options", ["policy in force five years"], [], "annually", "", "", [], "permitted, after that person's policy has been"⟩,
        ⟨.duty, "life insurance company", "credit and pay unapplied apportioned surplus at maturity", [], [], "", "", "", [], "shall be credited to the insured and"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "life insurance company and policyholder", "waive any provisions of subdivisions 1 and 2", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 1⟩], "No agreement between the company and the"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "life insurance company", "ascertain and apportion surplus to pre-1908 deferred-dividend policies", [], ["industrial policies"], "annually", "", "", [], "shall, on all policies of life insurance"⟩,
        ⟨.duty, "life insurance company", "carry apportioned surplus and earnings as separate liability", [], ["industrial policies"], "", "", "", [], "carry the amount of such apportioned surplus"⟩,
        ⟨.prohibition, "life insurance company or officer", "use apportioned surplus fund for unauthorized purpose", [], ["industrial policies"], "", "", "", [], "no company or any of its officers"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.other, "the legislature", "cross-reference required policy provision in section 61A.03", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.03», "1/f", some 6⟩], "The required policy provision is contained in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66A_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "domestic mutual life insurance company", "establish guaranty fund divided into certificates", [], [], "", "$10 certificates or multiples", "", [], "may be formed with, or an existing"⟩,
        ⟨.duty, "domestic mutual life insurance company", "invest guaranty fund as capital stock of insurers", [], [], "", "", "", [], "this guaranty fund shall be invested in"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "certificate holder", "receive annual dividend of up to ten percent", ["net profits or unused premiums are sufficient"], [], "", "<= 10%", "", [], "entitled to an annual dividend of not"⟩,
        ⟨.permission, "domestic mutual life insurance company", "make up dividend deficiencies from subsequent net profits", [], [], "", "", "", [], "the difference may be made up in"⟩,
        ⟨.duty, "domestic mutual life insurance company", "obtain commissioner approval before dividend accrual, payment, or repayment", [], [], "", "", "", [], "Approval of the commissioner must be obtained"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "domestic mutual life insurance company", "apply guaranty fund to losses and expenses", [], [], "necessary", "", "", [], "The guaranty fund must be applied to"⟩,
        ⟨.permission, "directors", "restore impaired guaranty fund from future profits", ["guaranty fund is impaired"], [], "", "", "", [], "directors may make good the whole or"⟩,
        ⟨.prohibition, "domestic mutual life insurance company", "pay dividends on certificates while guaranty fund is impaired", ["guaranty fund is impaired"], [], "", "", "", [], "no dividend shall be paid on guaranty"⟩,
        ⟨.effect, "certificate holder", "not liable beyond unpaid certificate amount", [], [], "", "", "", [], "not liable for any more than the"⟩,
        ⟨.duty, "domestic mutual life insurance company", "state unpaid certificate amount plainly on certificate face", [], [], "", "", "", [], "this amount must be plainly and legibly"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.right, "certificate holder of record", "cast one vote per $10 investment", [], [], "", "1 vote per $10", "", [], "entitled to one vote in person or"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "domestic mutual life insurance company", "reduce or retire guaranty fund by policyholder vote", ["commissioner assents", "net assets >= 50% premiums in force"], [], "", ">= 50%", "", [], "The guaranty fund may be reduced or"⟩,
        ⟨.procedure, "domestic mutual life insurance company", "mail notice to each policyholder >= 30 days prior", [], [], "not less than 30 days before meeting", "", "", [], "Due notice of this proposed action on"⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.right, "certificate holders", "elect at least one-half or more of directors", [], [], "", ">= 50%", "domestic mutual life insurance companies", [], "entitled to choose and elect from among"⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.prohibition, "domestic mutual life insurance company", "divide assets among certificate holders before debts paid", ["company ceases to do business"], [], "", "", "", [], "shall not divide among its certificate holders"⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.exemption, "foreign mutual life insurance company", "conform guaranty fund certificate to this section", [], [], "", "", "", [], "shall not be required to make their"⟩,
        ⟨.effect, "foreign mutual life insurance company", "nonconforming guaranty fund charged as liability", ["certificates do not conform with this section"], [], "", "", "", [], "the amount of the guaranty fund shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66A_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "insurance corporations", "be formed having capital stock controlled by stockholders and policyholders", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "may be formed having a capital stock"⟩,
        ⟨.definition, "stock and mutual companies", "companies formed under this section", [], [], "", "", "", [], "known as stock and mutual companies"⟩,
        ⟨.right, "corporations so formed", "make contracts authorized for stock or mutual plan insurance companies", [], [], "", "", "", [], "right to make any contracts which"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "stock and mutual companies", "governed by provisions of law relating to stock and mutual companies", [], [], "", "", "", [], "relate to and govern such stock"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "each stockholder", "cast one vote for each share of stock held", [], ["certificate of incorporation or amendment provides otherwise"], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1d", some 10⟩, ⟨x37, "", none⟩], "entitled to one vote for each share"⟩,
        ⟨.right, "participating policyholder", "cast votes entitled in a mutual company as a member", [], ["otherwise provided by law"], "", "", "", [], "entitled to the number of votes"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_39 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "existing stock or mutual insurance company", "amend certificate of incorporation to become stock and mutual company", [], ["amendment deprives voting rights under existing certificate or law"], "", "", "", [⟨x34, "", none⟩], ""⟩,
        ⟨.effect, "company amending certificate", "identity unchanged and governed by applicable laws not inconsistent with sections", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], ""⟩,
        ⟨.permission, "stock and mutual life insurance company", "amend certificate of incorporation under section 60A.07 subdivision 1d", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1d", some 10⟩], "amended in any respect therein provided"⟩,
        ⟨.power, "stockholders and members", "amend certificate of incorporation by required majority and one-fifth votes", [], ["receives negative vote of over five percent of members"], "", "", "", [], "by the affirmative vote, at a regular"⟩,
        ⟨.power, "stockholders", "amend certificate regarding capital stock, share count, par value, preemptive rights", ["board proposes and declares not adverse to members"], [], "", "", "", [], "by a majority vote of all its"⟩,
        ⟨.duty, "president and secretary or presiding officers", "execute certificate embracing amendment resolution under corporate seal", [], [], "", "", "", [], "resolution specifying the amendment shall be embraced"⟩,
        ⟨.procedure, "amending company", "approve, file, record, and publish certificate like original certificate", [], [], "", "", "", [], "approved, filed, recorded, and published in"⟩], true⟩],
    [none]⟩

noncomputable def c_s66A_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.permission, "domestic mutual insurance company", "reorganize by forming a mutual insurance holding company", [], [], "", "", "", [], "may reorganize by forming an insurance holding"⟩,
        ⟨.power, "commissioner", "approve proposed plan of reorganization and require modifications", [], [], "", "", "", [], "may approve the proposed plan of reorganization"⟩,
        ⟨.power, "commissioner", "retain jurisdiction over mutual insurance holding company", [], [], "", "", "", [], "shall retain jurisdiction over the mutual insurance"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "reorganized insurance company", "issue initial voting shares to holding company or intermediate", [], [], "", "", "", [], "must be issued to the mutual insurance"⟩,
        ⟨.effect, "policyholders of reorganized insurance company", "membership interests become interests in mutual insurance holding company", [], [], "", "", "", [⟨x39, "1/m", some 21⟩], "become membership interests in the mutual"⟩,
        ⟨.definition, "Membership interests", "those interests described in section 66A.41 subdivision 1 paragraph (m)", [], [], "", "", "", [⟨x39, "1/m", some 21⟩], "\"Membership interests\" means those interests described"⟩,
        ⟨.duty, "mutual insurance holding company", "determine policyholder member voting rights per articles and bylaws", [], [], "", "", "", [], "their voting rights must be determined"⟩,
        ⟨.prohibition, "policyholders of other insurance company subsidiary", "be members of mutual insurance holding company", [], ["specified in articles or bylaws"], "", "", "", [], "shall not be members of the"⟩,
        ⟨.definition, "other insurance company subsidiary", "insurance subsidiary not reorganized under this chapter, 60A, or comparable statute", [], [], "", "", "", [], "\"other insurance company subsidiary\" means an"⟩,
        ⟨.duty, "mutual insurance holding company", "control majority of voting shares of reorganized insurance company", [], [], "", "", "", [], "control a majority of the voting shares"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "mutual insurance holding company", "maintain disinterested directors as majority of board of directors", [], [], "", "", "", [], "must be disinterested directors"⟩,
        ⟨.definition, "disinterested director", "director meeting specified past-employment and ownership limits", [], [], "", "", "", [], "a director is disinterested if"⟩,
        ⟨.definition, "material ownership interest", "more than one-half of one percent of issuer voting securities", [], [], "", "> 0.5%", "", [], "An ownership interest is material if"⟩], true⟩,
    ⟨⟨x38, "2/a", some 7⟩, [⟨.permission, "domestic or foreign mutual insurance company", "reorganize by merging policyholders membership interests into holding company", [], [], "", "", "", [⟨x38, "1", some 0⟩], "may reorganize by merging its policyholders'"⟩,
        ⟨.definition, "Membership interests", "those interests described in section 66A.41 subdivision 1 paragraph (m)", [], [], "", "", "", [⟨x39, "1/m", some 21⟩], "\"Membership interests\" means those interests described"⟩,
        ⟨.power, "commissioner", "approve proposed merger and require modifications", [], [], "", "", "", [], "may approve the proposed merger and"⟩,
        ⟨.power, "commissioner", "retain jurisdiction over mutual insurance holding company", [], [], "", "", "", [], "shall retain jurisdiction, under chapter 60D"⟩], true⟩,
    ⟨⟨x38, "2/b", some 8⟩, [⟨.duty, "reorganized insurance company", "issue initial voting shares to holding company or intermediate", [], [], "", "", "", [], "must be issued to the mutual insurance"⟩,
        ⟨.effect, "policyholders of reorganized insurance company", "membership interests become interests in mutual insurance holding company", [], [], "", "", "", [], "become membership interests in the mutual"⟩,
        ⟨.duty, "mutual insurance holding company", "determine policyholder voting rights according to articles and bylaws", [], [], "", "", "", [], "voting rights must be determined according"⟩,
        ⟨.duty, "mutual insurance holding company", "control majority of voting shares of reorganized insurance company", [], [], "", "", "", [], "control a majority of the voting shares"⟩], true⟩,
    ⟨⟨x38, "2/c", some 9⟩, [⟨.permission, "domestic mutual insurance holding company", "merge with domestic or foreign mutual insurance holding company", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.16», "", none⟩], "may merge with a domestic or"⟩], true⟩,
    ⟨⟨x38, "3/a", some 11⟩, [⟨.duty, "reorganizing or merging insurer or holding company", "adopt and file plan of reorganization or merger", [], [], "", "", "", [], "adopt a plan of reorganization or merger"⟩,
        ⟨.permission, "reorganizing or merging insurer or holding company", "amend or withdraw plan before commissioner approval", [], [], "before approval of a plan by commissioner", "", "", [], "may amend or withdraw the plan"⟩], true⟩,
    ⟨⟨x38, "3/a/1", some 12⟩, [⟨.duty, "reorganizing or merging company", "provide for establishing holding company or describing merger terms", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "2", some 6⟩], "establishing a mutual insurance holding company"⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 13⟩, [⟨.duty, "reorganizing or merging company", "analyze benefits and risks attendant to proposed reorganization", [], [], "", "", "", [⟨x39, "", none⟩], "analyzing the benefits and risks attendant"⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 14⟩, [⟨.duty, "reorganizing or merging company", "provide for protecting interests of existing policyholders", [], [], "", "", "", [], "protecting the immediate and long-term interests"⟩], true⟩,
    ⟨⟨x38, "3/a/4", some 15⟩, [⟨.duty, "reorganizing or merging company", "provide for immediate membership of existing domestic policyholders", [], [], "", "", "", [], "ensuring immediate membership in the mutual"⟩], true⟩,
    ⟨⟨x38, "3/a/5", some 16⟩, [⟨.duty, "reorganizing or merging company", "describe plan for membership interests of future policyholders", [], [], "", "", "", [], "describing a plan providing for membership"⟩], true⟩,
    ⟨⟨x38, "3/a/6", some 17⟩, [⟨.duty, "reorganizing or merging company", "describe number of holding company directors required as policyholders", [], [], "", "", "", [], "describing the number of members of"⟩], true⟩,
    ⟨⟨x38, "3/a/7", some 18⟩, [⟨.duty, "reorganizing or merging company", "describe plan for member distributions or uses of earnings", [], [], "", "", "", [], "describing the mutual insurance holding company's"⟩], true⟩,
    ⟨⟨x38, "3/a/8", some 19⟩, [⟨.duty, "reorganizing or merging company", "describe nature and content of annual report and statement", [], [], "", "", "", [], "describing the nature and content of"⟩], true⟩,
    ⟨⟨x38, "3/a/9", some 20⟩, [⟨.duty, "reorganizing or merging company", "describe plan to send or make available annual reports", [], [], "", "", "", [], "describing a plan to send or"⟩], true⟩,
    ⟨⟨x38, "3/a/10", some 21⟩, [⟨.duty, "reorganizing or merging company", "provide copy of proposed articles and bylaws specifying rights", [], [], "", "", "", [], "a copy of the proposed mutual"⟩], true⟩,
    ⟨⟨x38, "3/a/11", some 22⟩, [⟨.duty, "reorganizing or merging company", "provide names addresses and occupational info of officers and directors", [], [], "", "", "", [], "the names, addresses, and occupational information"⟩], true⟩,
    ⟨⟨x38, "3/a/12", some 23⟩, [⟨.duty, "reorganizing or merging company", "provide information showing financial condition will not materially diminish", [], [], "", "", "", [], "information sufficient to demonstrate that the"⟩], true⟩,
    ⟨⟨x38, "3/a/13", some 24⟩, [⟨.duty, "reorganizing or merging company", "provide copy of articles and bylaws for proposed subsidiaries", [], [], "", "", "", [], "a copy of the articles of"⟩], true⟩,
    ⟨⟨x38, "3/a/14", some 25⟩, [⟨.duty, "reorganizing or merging company", "describe plans for initial sale or subscription of securities", [], [], "", "", "", [], "describing any plans for an initial"⟩], true⟩,
    ⟨⟨x38, "3/a/15", some 26⟩, [⟨.duty, "reorganizing or merging company", "provide any other information requested by commissioner or rule", [], [], "", "", "", [], "any other information requested by the"⟩], true⟩,
    ⟨⟨x38, "3/b", some 27⟩, [⟨.power, "commissioner", "approve plan upon finding statutory requirements met and interests protected", [], [], "", "", "", [], "may approve the plan upon finding"⟩], true⟩,
    ⟨⟨x38, "3/c", some 28⟩, [⟨.power, "commissioner", "retain qualified experts at mutual companys expense to review plan", [], [], "", "", "", [], "may retain, at the reorganizing or"⟩], true⟩,
    ⟨⟨x38, "3/d", some 29⟩, [⟨.power, "commissioner", "conduct a public hearing regarding the proposed plan", [], [], "", "", "", [], "may, but need not, conduct"⟩,
        ⟨.procedure, "commissioner", "hold hearing within 30 days of submission of completed plan", [], [], "within 30 days after submission", "", "", [], "The hearing must be held within"⟩,
        ⟨.duty, "commissioner", "give reorganizing mutual company at least 20 days notice of hearing", [], [], "at least 20 days notice", "", "", [], "shall give the reorganizing mutual company"⟩,
        ⟨.right, "interested persons", "present evidence examine witnesses and offer arguments under contested case procedures", [], [], "", "", "", [], "may present evidence, examine and cross-examine"⟩,
        ⟨.permission, "hearing participants", "conduct discovery proceedings as prescribed for district courts", [], [], "", "", "", [], "may conduct discovery proceedings in the"⟩,
        ⟨.procedure, "hearing participants", "conclude discovery no later than three days before hearing", [], [], "no later than three days before", "", "", [], "All discovery proceedings must be concluded"⟩], true⟩,
    ⟨⟨x38, "4", some 30⟩, [⟨.duty, "commissioner", "approve, conditionally approve, or disapprove the plan by order", [], [], "later of 30 days", "", "", [], "plan by order shall be approved"⟩,
        ⟨.effect, "plan approval", "expires if reorganization is not completed within 180 days", [], ["extended by commissioner for good cause"], "", "", "", [], "approval or conditional approval of a plan"⟩], true⟩,
    ⟨⟨x38, "5", some 31⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 32⟩, [⟨.duty, "reorganizing insurance company eligible members", "approve the plan", ["formation under subdivision 1"], [], "", "", "", [⟨x39, "5", some 57⟩], "plan must be approved by the"⟩], true⟩,
    ⟨⟨x38, "5/b", some 33⟩, [⟨.duty, "eligible members of merging insurer and mutual holding company", "approve the plan", ["merger under subdivision 2, paragraph (a)"], ["commissioner determines merger not material to holding company"], "", "", "", [⟨x39, "5", some 57⟩], "plan must be approved by the eligible"⟩], true⟩,
    ⟨⟨x38, "5/c", some 34⟩, [⟨.duty, "eligible members of both mutual holding companies", "approve the plan", ["merger of two mutual holding companies"], ["commissioner determines merger not material to surviving company"], "", "", "", [⟨x39, "5", some 57⟩], "plan must be approved by the eligible"⟩], true⟩,
    ⟨⟨x38, "6", some 35⟩, [⟨.procedure, "mutual insurance holding company", "incorporate pursuant to section 60A.07, subdivision 1, and this chapter", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1", some 0⟩], "shall be incorporated pursuant to section"⟩,
        ⟨.effect, "articles of incorporation and amendments", "subject to commissioner approval as if an insurance company", [], [], "", "", "", [], "subject to approval of the commissioner"⟩,
        ⟨.right, "members of a mutual insurance holding company", "vote on matters required for domestic mutual insurance company members", [], [], "", "", "", [], "entitled to vote on all matters"⟩], true⟩,
    ⟨⟨x38, "7/a", some 37⟩, [⟨.effect, "insolvent mutual insurance holding company", "considered an insurer subject to chapter 60B", ["mutual insurance holding company is insolvent"], [], "", "", "", [], "considered to be an insurer subject"⟩,
        ⟨.prohibition, "mutual insurance holding company", "dissolve or liquidate", [], ["approved by commissioner or ordered by court"], "", "", "", [], "shall not dissolve or liquidate without"⟩], true⟩,
    ⟨⟨x38, "7/b", some 38⟩, [⟨.effect, "mutual insurance holding company", "subject to chapter 60D", [], [], "", "", "", [], "subject to chapter 60D"⟩], true⟩,
    ⟨⟨x38, "7/c", some 39⟩, [⟨.power, "commissioner", "require compliance with insurance laws to protect policyholders", [], [], "", "", "", [], "commissioner may require the mutual insurance"⟩], true⟩,
    ⟨⟨x38, "7/d", some 40⟩, [⟨.prohibition, "person other than CEO or designee", "seek proxy to affect change of control", [], ["filed and sent statement under section 60D.17"], "", "", "", [⟨States.MN.Code.T60D.«s60D.17», "", none⟩], "shall seek to obtain proxies from"⟩,
        ⟨.effect, "proxy solicitation regulated by this paragraph", "section 60D.17, subdivisions 2 to 7, apply", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.17», "2", some 8⟩, ⟨States.MN.Code.T60D.«s60D.17», "7", some 49⟩], "Section 60D.17, subdivisions 2 to 7"⟩], true⟩,
    ⟨⟨x38, "7/e", some 41⟩, [⟨.definition, "control", "possession of power to direct management and policies", [], [], "", "", "/us/mn/code/t66A/s66A.40/7", [], "\"control,\" including the terms \"controlling,\""⟩,
        ⟨.effect, "person holding 10 percent or more membership voting interests", "presumed to control the mutual insurance holding company", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.19», "11", some 26⟩], "Control is presumed to exist if"⟩,
        ⟨.power, "commissioner", "determine after notice and hearing that control exists in fact", [], [], "", "", "", [], "commissioner may determine after furnishing all"⟩], true⟩,
    ⟨⟨x38, "8/a", some 43⟩, [⟨.exemption, "reorganization or merger under this section", "section 66A.41 does not apply", [], [], "", "", "", [⟨x39, "", none⟩], "section 66A.41 is not applicable"⟩], true⟩,
    ⟨⟨x38, "8/b", some 44⟩, [⟨.effect, "demutualization of a mutual insurance holding company", "section 66A.41 applies as if a mutual insurance company", [], [], "", "", "", [⟨x39, "", none⟩], "Section 66A.41 is applicable to demutualization"⟩], true⟩,
    ⟨⟨x38, "8/c", some 45⟩, [⟨.effect, "reorganization or merger under this section", "section 66A.41, subdivisions 14 to 16, apply", [], [], "", "", "", [⟨x39, "14", some 106⟩, ⟨x39, "16", some 108⟩], "Section 66A.41, subdivisions 14 to 16"⟩], true⟩,
    ⟨⟨x38, "9", some 46⟩, [⟨.effect, "membership interest", "does not constitute a security as defined in section 80A.41(30)", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.41», "30", some 85⟩], "does not constitute a security"⟩,
        ⟨.prohibition, "member of mutual insurance holding company", "not transfer or pledge membership or right arising from membership", [], ["attendant to valid transfer of policy"], "", "", "", [], "No member of a mutual insurance"⟩,
        ⟨.exemption, "member of mutual insurance holding company", "not personally liable for acts, debts, liabilities, or obligations of company", [], [], "", "", "", [], "is not, as a member, personally"⟩,
        ⟨.prohibition, "directors or members", "not impose assessments of any kind upon members", [], [], "", "", "", [], "No assessments of any kind may"⟩,
        ⟨.effect, "member's interest", "automatically terminate upon policy cancellation, nonrenewal, expiration, or termination", [], [], "", "", "", [], "shall automatically terminate upon cancellation, nonrenewal,"⟩], true⟩,
    ⟨⟨x38, "10/a", some 48⟩, [], true⟩,
    ⟨⟨x38, "10/a/1", some 49⟩, [⟨.duty, "mutual insurance holding company", "file income statement, balance sheet, and cash flow statement", [], [], "by April 1 of each year", "", "", [⟨x38, "10/a", some 48⟩], "each mutual insurance holding company shall"⟩], true⟩,
    ⟨⟨x38, "10/a/2", some 50⟩, [⟨.duty, "mutual insurance holding company", "file complete information on status of closed block", [], [], "by April 1 of each year", "", "", [⟨x38, "10/a", some 48⟩], "each mutual insurance holding company shall"⟩], true⟩,
    ⟨⟨x38, "10/a/3", some 51⟩, [⟨.duty, "mutual insurance holding company", "file investment plan covering all assets", [], [], "by April 1 of each year", "", "", [⟨x38, "10/a", some 48⟩], "each mutual insurance holding company shall"⟩], true⟩,
    ⟨⟨x38, "10/a/4", some 52⟩, [⟨.duty, "mutual insurance holding company", "file statement disclosing any intention to encumber assets", [], [], "by April 1 of each year", "", "", [⟨x38, "10/a", some 48⟩], "each mutual insurance holding company shall"⟩], true⟩,
    ⟨⟨x38, "10/b", some 53⟩, [⟨.prohibition, "mutual insurance holding company", "not encumber assets affecting over 49 percent of stock", [], [], "", "49 percent", "", [], "shall not affect more than 49"⟩], true⟩,
    ⟨⟨x38, "10/c", some 54⟩, [⟨.duty, "mutual insurance holding company", "invest at least 50 percent of GAAP net worth in insurance subsidiaries", [], [], "", "50 percent", "", [], "must be invested in insurance company"⟩], true⟩,
    ⟨⟨x38, "11/a", some 56⟩, [⟨.permission, "reorganized insurance company and intermediate stock holding company", "issue subscription rights, securities, rights, options, and similar items", [], [], "", "", "", [], "may issue subscription rights and may"⟩,
        ⟨.prohibition, "reorganized insurance company or controlling intermediate stock holding company", "not sell common or preferred stock without commissioner's prior written approval", [], ["as provided in paragraphs (b) to (d)"], "", "", "", [⟨x38, "11/b", some 57⟩, ⟨x38, "11/c", some 58⟩, ⟨x38, "11/d", some 63⟩], "no sale of common or preferred"⟩], true⟩,
    ⟨⟨x38, "11/b", some 57⟩, [⟨.permission, "seller of securities", "sell delayed or continuous securities registered under Securities Act of 1933", ["registration statement approved by commissioner and effective"], [], "", "", "", [], "may be sold without further approval"⟩], true⟩,
    ⟨⟨x38, "11/c", some 58⟩, [⟨.procedure, "mutual insurance holding company, intermediate holding company, or reorganized insurance company", "sell regularly traded securities according to notice procedure", [], ["commissioner has granted written exemption"], "", "", "", [], "shall be sold according to the"⟩,
        ⟨.duty, "mutual insurance holding company, intermediate holding company, or reorganized insurance company", "deliver notice and required information not less than ten days before offering", [], [], "not less than ten days before offering", "", "", [], "that entity shall deliver to the"⟩,
        ⟨.effect, "sale of securities", "considered approved by commissioner unless commissioner issues objection within ten days", [], [], "within ten days following receipt", "", "", [], "considered to have approved the sale"⟩,
        ⟨.prohibition, "seller of securities", "not sell security until commissioner issues order approving sale", ["commissioner issues objection to sale"], [], "", "", "", [], "security may not be sold until"⟩], true⟩,
    ⟨⟨x38, "11/d", some 63⟩, [⟨.permission, "reorganized insurance company or intermediate holding company", "establish stock option, incentive, and share ownership plans", ["issued regularly traded securities"], [], "", "", "", [⟨x38, "11/c", some 58⟩], "may establish stock option, incentive, and"⟩,
        ⟨.duty, "reorganized insurance company or intermediate holding company", "deliver notice and required information not less than 30 days before plan", [], [], "not less than 30 days before", "", "", [], "that entity shall deliver to the"⟩,
        ⟨.effect, "stock option, incentive, or share ownership plan", "considered approved by commissioner unless commissioner issues objection within 30 days", [], [], "within 30 days following receipt", "", "", [], "considered to have approved the plan"⟩,
        ⟨.prohibition, "reorganized insurance company or intermediate holding company", "not establish plan until commissioner issues order approving plan", ["commissioner issues objection to proposed plan"], [], "", "", "", [], "plan may not be established until"⟩,
        ⟨.permission, "reorganized insurance company or intermediate holding company", "sell or issue securities according to approved plan without further approval", ["commissioner approves plan establishment"], [], "", "", "", [], "may sell or issue securities according"⟩], true⟩,
    ⟨⟨x38, "11/e", some 64⟩, [⟨.prohibition, "directors and officers", "not hold capital stock exceeding limits in section 66A.41, subdivision 11(b)", [], [], "", "", "", [⟨x39, "11/b", some 98⟩], "may not exceed the percentage limits"⟩,
        ⟨.permission, "officer or director", "acquire securities through licensed securities broker-dealer", [], [], "", "", "", [⟨x38, "1/c", some 3⟩], "nothing in this section prohibits the"⟩], true⟩,
    ⟨⟨x38, "11/f", some 65⟩, [⟨.duty, "reorganized stock insurance company or intermediate stock holding company", "comply with section 60D.20 for dividends and distributions to shareholders", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.20», "", none⟩], "must comply with section 60D.20"⟩,
        ⟨.duty, "mutual insurance holding company", "comply with section 60D.20 and articles for dividends and distributions", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.20», "", none⟩], "Any dividends and other distributions to"⟩], true⟩,
    ⟨⟨x38, "11/g", some 66⟩, [⟨.duty, "reorganized company, stock insurance company subsidiary, or controlling intermediate holding company", "obtain member vote approval for initial public offering of voting shares", [], ["previously approved as part of reorganization plan"], "", "", "", [], "must be approved by a majority"⟩,
        ⟨.duty, "issuer", "obtain approval by majority of board and majority of disinterested directors", [], [], "", "", "", [], "be approved by a majority of"⟩], true⟩,
    ⟨⟨x38, "12/a", some 68⟩, [⟨.duty, "mutual insurance holding company and controlling intermediate holding company", "make assets available to satisfy policyholder obligations of insolvent stock subsidiary", ["insolvency proceeding involving insolvent stock subsidiary"], [], "", "", "", [], "must be available to satisfy the"⟩], true⟩,
    ⟨⟨x38, "12/b", some 69⟩, [⟨.duty, "commissioner", "consider specified factors in determining required contribution", [], [], "", "", "", [⟨x38, "12/b/1", some 70⟩, ⟨x38, "12/b/2", some 71⟩], "the commissioner shall take into account"⟩,
        ⟨.other, "commissioner or liquidator", "powers under chapter 60B are not limited by this subdivision", [], [], "", "", "", [], "Nothing in this subdivision limits the"⟩], true⟩,
    ⟨⟨x38, "12/b/1", some 70⟩, [], true⟩,
    ⟨⟨x38, "12/b/2", some 71⟩, [], true⟩,
    ⟨⟨x38, "12/c", some 72⟩, [], true⟩,
    ⟨⟨x38, "12/c/1", some 73⟩, [⟨.definition, "date of insolvency", "date established under chapter 60B or comparable foreign state rehabilitation statute", [], [], "", "", "", [], "\"date of insolvency\" means, as to"⟩], true⟩,
    ⟨⟨x38, "12/c/2", some 74⟩, [⟨.definition, "insolvency proceeding", "proceeding under chapter 60B or comparable foreign state rehabilitation statute", [], [], "", "", "", [], "\"insolvency proceeding\" means any proceeding under"⟩], true⟩,
    ⟨⟨x38, "12/c/3", some 75⟩, [⟨.definition, "insolvent stock subsidiary", "stock insurance company subsidiary of mutual insurance holding company subject to insolvency", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "2", some 6⟩], "\"insolvent stock subsidiary\" means any stock"⟩], true⟩,
    ⟨⟨x38, "12/c/4", some 76⟩, [⟨.definition, "control", "meaning given in section 60D.15, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "4", some 3⟩], "\"control\" has the meaning given in"⟩], true⟩,
    ⟨⟨x38, "12/c/5", some 77⟩, [⟨.definition, "dividends", "distributions of cash or any other assets", [], [], "", "", "", [], "\"dividends\" include distributions of cash or"⟩], true⟩,
    ⟨⟨x38, "13/a", some 79⟩, [⟨.permission, "domestic insurance company reorganized as stock subsidiary", "convert back into mutual insurance company with commissioner approval", [], [], "", "", "", [], "may convert back into a mutual"⟩,
        ⟨.duty, "converting domestic insurance company", "effect conversion by merging with parent mutual", ["parent mutual owns or controls all voting shares"], [], "", "", "", [], "It shall effect the conversion by"⟩,
        ⟨.effect, "reorganized subsidiary", "continue corporate existence as domestic mutual insurance company as surviving company", [], [], "", "", "", [], "shall continue its corporate existence as"⟩,
        ⟨.exemption, "conversion under this subdivision", "section 66A.42 does not apply", [], [], "", "", "", [⟨x40, "", none⟩], "Section 66A.42 is not applicable"⟩], true⟩,
    ⟨⟨x38, "13/b", some 80⟩, [], true⟩,
    ⟨⟨x38, "13/b/1", some 81⟩, [⟨.duty, "parent mutual", "adopt plan of conversion by affirmative vote of majority of board", [], [], "", "", "", [], "adopt a plan of conversion consistent"⟩], true⟩,
    ⟨⟨x38, "13/b/2", some 82⟩, [⟨.permission, "parent mutual", "amend or withdraw plan of conversion by majority vote of board", [], [], "before approval by commissioner or effective date", "", "", [], "may amend the plan at any"⟩], true⟩,
    ⟨⟨x38, "13/b/3", some 83⟩, [⟨.effect, "board of directors of parent mutual", "duties in considering proposed plan shall be as set forth in 302A.251", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.251», "", none⟩], "shall be as set forth in"⟩], true⟩,
    ⟨⟨x38, "13/c", some 84⟩, [⟨.duty, "parent mutual", "file application with commissioner for approval of plan of conversion", [], [], "", "", "", [⟨x38, "13/c/1", some 85⟩, ⟨x38, "13/c/2", some 86⟩, ⟨x38, "13/c/3", some 87⟩, ⟨x38, "13/c/4", some 88⟩, ⟨x38, "13/c/5", some 89⟩, ⟨x38, "13/c/6", some 90⟩, ⟨x38, "13/c/7", some 91⟩], "The parent mutual shall file with"⟩], true⟩,
    ⟨⟨x38, "13/c/1", some 85⟩, [], true⟩,
    ⟨⟨x38, "13/c/2", some 86⟩, [], true⟩,
    ⟨⟨x38, "13/c/3", some 87⟩, [], true⟩,
    ⟨⟨x38, "13/c/4", some 88⟩, [], true⟩,
    ⟨⟨x38, "13/c/5", some 89⟩, [], true⟩,
    ⟨⟨x38, "13/c/6", some 90⟩, [], true⟩,
    ⟨⟨x38, "13/c/7", some 91⟩, [], true⟩,
    ⟨⟨x38, "13/d", some 92⟩, [⟨.duty, "commissioner", "determine within 30 days of submission whether application is complete", [], [], "within 30 days of submission", "", "", [], "The commissioner shall determine, within 30"⟩], true⟩,
    ⟨⟨x38, "13/e", some 93⟩, [⟨.power, "commissioner", "conduct concurrent proceedings under this subdivision and section 60A.16", ["plan proposes simultaneous merger with mutual insurance company"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.16», "", none⟩], "commissioner may conduct concurrent proceedings"⟩], true⟩,
    ⟨⟨x38, "13/f", some 94⟩, [⟨.power, "commissioner", "retain qualified experts at parent mutual's expense to review plan", [], [], "", "", "", [], "commissioner may retain, at the parent"⟩], true⟩,
    ⟨⟨x38, "13/g", some 95⟩, [⟨.power, "commissioner", "conduct public hearing regarding proposed plan of conversion", [], [], "", "", "", [], "commissioner may, but need not,"⟩,
        ⟨.duty, "parent mutual", "provide eligible members with at least 45 days' notice of hearing", [], [], "at least 45 days' notice", "", "", [], "parent mutual shall provide its eligible"⟩,
        ⟨.duty, "commissioner", "issue order or determination within 45 days after closing of record", [], [], "within 45 days after closing", "", "", [], "order or determination must be issued"⟩,
        ⟨.duty, "commissioner", "issue written decision detailing reasons why plan is approved or disapproved", [], [], "", "", "", [], "commissioner shall issue a written decision"⟩], true⟩,
    ⟨⟨x38, "13/h", some 96⟩, [⟨.duty, "commissioner", "approve application and permit conversion", ["provisions fully met", "plan not unfair or inequitable"], [], "", "", "", [⟨x38, "13/h/1", some 97⟩, ⟨x38, "13/h/2", some 98⟩], "commissioner shall approve the application and"⟩,
        ⟨.right, "party", "appeal commissioner's order approving or disapproving plan according to sections 14.63-14.68", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "final agency decision subject to appeal"⟩], true⟩,
    ⟨⟨x38, "13/h/1", some 97⟩, [], true⟩,
    ⟨⟨x38, "13/h/2", some 98⟩, [], true⟩,
    ⟨⟨x38, "13/i/1", some 100⟩, [⟨.duty, "parent mutual", "give eligible members notice of meeting to consider plan", [], [], "within 90 days after hearing or completeness", "", "", [], "parent mutual shall give all eligible"⟩], true⟩,
    ⟨⟨x38, "13/i/2", some 101⟩, [⟨.duty, "parent mutual", "mail copy or summary of plan with notice at least 45 days before meeting", [], [], "not less than 45 days before", "", "", [], "The notice must be mailed to"⟩], true⟩,
    ⟨⟨x38, "13/i/3", some 102⟩, [⟨.effect, "failure to give notice", "does not impair action validity if parent mutual complied substantially", [], [], "", "", "", [], "does not impair the validity of"⟩], true⟩,
    ⟨⟨x38, "13/j/1", some 104⟩, [⟨.effect, "plan of conversion", "adopted upon receiving affirmative vote of majority of eligible member votes", [], [], "", "", "", [], "plan must be adopted upon receiving"⟩], true⟩,
    ⟨⟨x38, "13/j/2", some 105⟩, [⟨.permission, "eligible members", "vote in person or by proxy", [], [], "", "", "", [], "Eligible members may vote in person"⟩,
        ⟨.duty, "parent mutual", "file form of proxy with commissioner for approval", [], [], "", "", "", [], "form of any proxy must be"⟩], true⟩,
    ⟨⟨x38, "13/k/1", some 107⟩, [⟨.duty, "parent mutual", "file converting subsidiary's amended articles, meeting minutes, and plan with commissioner", [], [], "following approval by eligible members", "", "", [], "parent mutual shall file a copy"⟩,
        ⟨.duty, "commissioner", "review and, if appropriate, approve amended or restated articles", [], [], "", "", "", [], "commissioner shall review and, if appropriate,"⟩,
        ⟨.duty, "parent mutual", "file approved articles with secretary of state", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1d", some 10⟩], "parent mutual shall file the articles"⟩], true⟩,
    ⟨⟨x38, "13/k/2", some 108⟩, [⟨.effect, "conversion", "effective on date of filing articles with secretary of state or later", [], [], "", "", "", [], "conversion is effective on the date"⟩], true⟩,
    ⟨⟨x38, "13/l", some 109⟩, [], true⟩,
    ⟨⟨x38, "13/l/1", some 110⟩, [⟨.effect, "corporate existence of parent mutual", "continued in converted subsidiary with all property transferred and liabilities assumed", [], [], "", "", "", [], "corporate existence of the parent mutual"⟩], true⟩,
    ⟨⟨x38, "13/l/2", some 111⟩, [⟨.effect, "directors and officers of parent mutual", "serve as directors and officers of converted subsidiary until new election", [], ["otherwise specified in plan of conversion"], "", "", "", [], "shall serve as directors and officers"⟩], true⟩,
    ⟨⟨x38, "13/l/3", some 112⟩, [⟨.effect, "policies in force", "remain in force with membership interests transferring to converted subsidiary", [], [], "", "", "", [], "All policies issued by the converted"⟩], true⟩,
    ⟨⟨x38, "13/l/4", some 113⟩, [⟨.exemption, "converted subsidiary", "no longer subject to subdivisions 1 to 12 or original reorganization plan", [], ["otherwise provided in plan of conversion"], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "12", some 67⟩], "is no longer subject to the"⟩], true⟩,
    ⟨⟨x38, "13/l/5", some 114⟩, [⟨.effect, "voting shares of capital stock of converted subsidiary", "deemed redeemed and canceled", [], [], "at effective time of merger", "", "", [], "deemed to be redeemed and canceled"⟩], true⟩,
    ⟨⟨x38, "13/l/6", some 115⟩, [⟨.permission, "parent mutual or converted subsidiary", "continue, modify, or extinguish original plan policyholder dividend protections", [], [], "", "", "", [], "may be continued, modified, or extinguished"⟩], true⟩,
    ⟨⟨x38, "13/m", some 116⟩, [⟨.prohibition, "director, officer, agent, employee, or other person", "not receive fee or valuable consideration for aiding conversion", [], ["regular salary", "set forth in plan", "professional fees"], "", "", "", [], "No director, officer, agent, employee"⟩], true⟩,
    ⟨⟨x38, "13/n", some 117⟩, [⟨.duty, "parent mutual or converted subsidiary", "pay or reimburse all costs and expenses connected with conversion plan", [], ["plan provides otherwise"], "", "", "", [], "must be paid for or reimbursed"⟩], true⟩,
    ⟨⟨x38, "13/o/1", some 119⟩, [⟨.procedure, "challenging party", "commence action challenging validity within 180 days after effective date", [], [], "within 180 days after effective date", "", "", [], "must be commenced within 180 days"⟩], true⟩,
    ⟨⟨x38, "13/o/2", some 120⟩, [⟨.permission, "parent mutual, converted subsidiary, or defendant", "petition court to order party to give security for reasonable attorney fees", [], [], "", "", "", [], "may petition the court in the"⟩], true⟩,
    ⟨⟨x38, "13/p", some 121⟩, [], true⟩,
    ⟨⟨x38, "13/p/1", some 122⟩, [⟨.definition, "Eligible member", "person who is member of parent mutual as of record date", [], [], "", "", "", [], "\"Eligible member\" means a person who"⟩], true⟩,
    ⟨⟨x38, "13/p/2", some 123⟩, [⟨.definition, "Membership interests", "all rights as members of parent mutual including voting rights", [], [], "", "", "", [], "\"Membership interests\" means all rights as"⟩], true⟩,
    ⟨⟨x38, "13/p/3", some 124⟩, [⟨.definition, "Plan of conversion", "plan adopted by parent mutual's board of directors under this section", [], [], "", "", "", [], "\"Plan of conversion\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x38, "13/p/4", some 125⟩, [⟨.definition, "Record date", "date board adopts plan of conversion unless another date specified", [], [], "", "", "", [], "\"Record date\" means the date that"⟩], true⟩,
    ⟨⟨x38, "13/p/5", some 126⟩, [⟨.definition, "Converted subsidiary", "converting subsidiary that has converted into mutual insurance company under subdivision", [], [], "", "", "", [], "\"Converted subsidiary\" means a converting subsidiary"⟩], true⟩,
    ⟨⟨x38, "13/p/6", some 127⟩, [⟨.definition, "Converting subsidiary", "Minnesota domestic insurance company previously reorganized seeking conversion back to mutual", [], [], "", "", "", [], "\"Converting subsidiary\" means a Minnesota domestic"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127]⟩

noncomputable def c_s66A_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "converting mutual insurer", "Minnesota domestic mutual insurance company seeking to reorganize", [], [], "", "", "", [], "\"Converting mutual insurer\" means a Minnesota domestic"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "converting mutual holding company", "Minnesota domestic mutual insurance holding company seeking reorganization", [], [], "", "", "", [], "\"Converting mutual holding company\" means a Minnesota"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "converting mutual company", "converting mutual insurer or converting mutual holding company", [], [], "", "", "", [], "\"Converting mutual company\" means a converting"⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.definition, "reorganized company", "converting mutual insurer or holding company reorganized hereunder", [], [], "", "", "", [], "\"Reorganized company\" means a converting mutual"⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x39, "1/f/1", some 7⟩, [⟨.definition, "eligible member", "policyholder with policy in force on record date", [], ["plan provides otherwise", "covered under group policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 8⟩, [⟨.definition, "eligible member", "group life insured with accumulated allocated cash value", [], [], "on the record date", "", "", [], ""⟩,
        ⟨.definition, "Active participating policy", "individual participating policy satisfying four listed criteria", [], [], "", "", "", [], "\"Active participating policy\" means an individual"⟩], true⟩,
    ⟨⟨x39, "1/ii", some 9⟩, [⟨.definition, "eligible member", "group life insured whose policyholder pays zero premiums", [], [], "on the record date", "", "", [], "the group policyholder makes no contribution"⟩], true⟩,
    ⟨⟨x39, "1/ii/2", some 10⟩, [⟨.definition, "eligible member", "member of converting mutual holding company on record date", [], [], "", "", "", [], "for converting mutual holding companies, a"⟩], true⟩,
    ⟨⟨x39, "1/g", some 11⟩, [⟨.definition, "Plan of conversion", "plan adopted by board under this section", [], [], "", "", "", [], "\"Plan of conversion\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x39, "1/h", some 12⟩, [⟨.definition, "Policy", "policy or contract of insurance or annuity contract", [], ["institutional noncontributory individual policy"], "", "", "", [], "\"Policy\" means a policy or contract"⟩], true⟩,
    ⟨⟨x39, "1/j", some 18⟩, [⟨.definition, "Commissioner", "the commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩,
    ⟨⟨x39, "1/k", some 19⟩, [⟨.definition, "Effective date of a conversion", "the date determined according to subdivision 6", [], [], "", "", "", [⟨x39, "6", some 64⟩], "\"Effective date of a conversion\" means"⟩], true⟩,
    ⟨⟨x39, "1/l", some 20⟩, [⟨.definition, "Record date", "date board adopts plan of conversion", [], ["other date in plan approved by commissioner"], "", "", "", [], "\"Record date\" means the date that"⟩], true⟩,
    ⟨⟨x39, "1/m", some 21⟩, [⟨.definition, "Membership interests", "all rights as members of converting mutual company", [], [], "", "", "", [], "\"Membership interests\" means all rights as"⟩], true⟩,
    ⟨⟨x39, "1/n", some 22⟩, [⟨.definition, "Distributable net worth", "value of converting mutual company as of record date", [], [], "", "", "", [], "\"Distributable net worth\" means the value"⟩], true⟩,
    ⟨⟨x39, "1/o", some 27⟩, [⟨.definition, "Permitted issuer", "qualifying holding corporation, merger stock insurer, or approved corporation", [], [], "", "", "", [], "\"Permitted issuer\" means: (1) a corporation"⟩], true⟩,
    ⟨⟨x39, "2", some 31⟩, [⟨.permission, "mutual insurance company", "become a stock insurance company under conversion plan", [], [], "", "", "", [], "a mutual insurance company may become"⟩,
        ⟨.permission, "mutual insurance holding company", "reorganize under chapter 302A or as specified", [], [], "", "", "", [], "a mutual insurance holding company may:"⟩], true⟩,
    ⟨⟨x39, "3/a", some 37⟩, [⟨.duty, "converting mutual company", "adopt conversion plan by majority board vote", [], [], "", "", "", [], "converting mutual company shall, by the"⟩], true⟩,
    ⟨⟨x39, "3/b", some 38⟩, [⟨.permission, "converting mutual company", "amend plan before approval or withdraw before effective date", [], [], "", "", "", [], "may amend the plan at any"⟩], true⟩,
    ⟨⟨x39, "3/c", some 39⟩, [⟨.duty, "board of directors", "perform duties under section 302A.251 and company articles and bylaws", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.251», "", none⟩], "The duties of the board of"⟩], true⟩,
    ⟨⟨x39, "4/a", some 41⟩, [⟨.duty, "converting mutual company", "file application for approval and reorganization with commissioner", [], [], "", "", "", [], "The converting mutual company shall file"⟩], true⟩,
    ⟨⟨x39, "4/a/1", some 42⟩, [⟨.duty, "converting mutual company", "include plan of conversion in application", [], [], "", "", "", [], "the plan of conversion;"⟩], true⟩,
    ⟨⟨x39, "4/a/2", some 43⟩, [⟨.duty, "converting mutual company", "include meeting notice form in application", [], [], "", "", "", [], "the form of notice of meeting"⟩], true⟩,
    ⟨⟨x39, "4/a/3", some 44⟩, [⟨.duty, "converting mutual company", "include proxy form in application", [], [], "", "", "", [], "the form of any proxies to"⟩], true⟩,
    ⟨⟨x39, "4/a/4", some 45⟩, [⟨.duty, "converting mutual company", "include proposed articles and bylaws in application", [], [], "", "", "", [], "the proposed articles of incorporation and"⟩], true⟩,
    ⟨⟨x39, "4/a/5", some 46⟩, [⟨.duty, "converting mutual company", "include chapter 60D information if control changes", ["plan results in change of control"], [], "", "", "", [], "information required under chapter 60D if"⟩], true⟩,
    ⟨⟨x39, "4/a/6", some 47⟩, [⟨.duty, "converting mutual company", "include basis for determining distributable net worth", [], [], "", "", "", [], "a basis for determining the converting"⟩], true⟩,
    ⟨⟨x39, "4/a/7", some 48⟩, [⟨.duty, "converting mutual company", "include independent evaluation of net worth and share value", ["required by the commissioner"], [], "", "", "", [], "an independent evaluation of the estimated"⟩], true⟩,
    ⟨⟨x39, "4/a/8", some 49⟩, [⟨.duty, "converting mutual company", "include independent actuarial opinion on fairness of plan", ["required by the commissioner"], [], "", "", "", [], "an independent actuarial opinion on matters"⟩], true⟩,
    ⟨⟨x39, "4/a/9", some 50⟩, [⟨.duty, "converting mutual company", "include other information requested or required by rule", [], [], "", "", "", [], "other information or documentation requested by"⟩], true⟩,
    ⟨⟨x39, "4/b", some 51⟩, [⟨.duty, "commissioner", "determine completeness of application within 30 days of submission", [], [], "within 30 days of submission", "", "", [], "commissioner shall determine, within 30 days"⟩], true⟩,
    ⟨⟨x39, "4/c", some 52⟩, [⟨.power, "commissioner", "retain qualified experts at converting mutual company's expense", [], [], "", "", "", [], "commissioner may retain, at the converting"⟩], true⟩,
    ⟨⟨x39, "4/d", some 53⟩, [⟨.power, "commissioner", "conduct public hearing regarding proposed plan of conversion", [], [], "", "", "", [], "commissioner may, but need not, conduct"⟩,
        ⟨.procedure, "commissioner", "designate public hearing date promptly upon determining completeness", ["a hearing is to be held"], [], "", "", "", [], "the commissioner shall designate a date"⟩,
        ⟨.duty, "converting mutual company", "provide eligible members at least 45 days' hearing notice", [], [], "", "45 days", "", [], "converting mutual company shall provide its"⟩,
        ⟨.duty, "commissioner", "issue order within 45 days after record closes", [], [], "within 45 days after closing record", "", "", [], "order or determination must be issued"⟩], true⟩,
    ⟨⟨x39, "4/e", some 54⟩, [⟨.duty, "commissioner", "approve application and reorganization", ["provisions met", "plan not unfair or inequitable"], [], "", "", "", [], "commissioner shall approve the application and"⟩,
        ⟨.effect, "commissioner", "order approving or disapproving plan is final agency decision", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "order approving or disapproving a plan"⟩], true⟩,
    ⟨⟨x39, "5/a", some 58⟩, [⟨.duty, "converting mutual company", "give eligible members notice of meeting within 90 days", [], [], "within 90 days following hearing or completeness", "", "", [], "converting mutual company shall give all"⟩], true⟩,
    ⟨⟨x39, "5/b", some 59⟩, [⟨.duty, "converting mutual company", "mail notice and plan copy at least 45 days before", [], ["commissioner directs a later date"], "", "45 days", "", [], "notice must be mailed to each"⟩,
        ⟨.permission, "converting mutual company", "combine meeting notice with hearing notice", [], [], "", "", "", [], "notice of the meeting of eligible"⟩], true⟩,
    ⟨⟨x39, "5/c", some 60⟩, [⟨.effect, "converting mutual company", "failure to give notice does not impair action's validity", ["company complies substantially and in good faith"], [], "", "", "", [], "failure to give any member or"⟩], true⟩,
    ⟨⟨x39, "5/d", some 61⟩, [⟨.effect, "eligible members", "plan is adopted upon majority affirmative vote cast", [], [], "", "", "", [], "plan must be adopted upon receiving"⟩], true⟩,
    ⟨⟨x39, "5/d/2", some 62⟩, [⟨.right, "eligible members", "vote in person or by approved proxy", [], [], "", "", "", [], "Eligible members may vote in person"⟩], true⟩,
    ⟨⟨x39, "5/d/3", some 63⟩, [⟨.effect, "eligible members", "number of votes cast determined by company bylaws", [], [], "", "", "", [], "number of votes each eligible member"⟩,
        ⟨.effect, "eligible members", "cast one vote per member", ["bylaws silent or deemed unfair by commissioner"], [], "", "", "", [], "each eligible member may cast one"⟩], true⟩,
    ⟨⟨x39, "6", some 64⟩, [⟨.duty, "converting mutual company", "file amended articles, minutes, and plan with commissioner", [], [], "after approval by eligible members", "", "", [], "converting mutual company shall file a copy"⟩,
        ⟨.power, "commissioner", "review and approve amended or restated articles", [], [], "", "", "", [], "commissioner shall review and, if appropriate, approve"⟩,
        ⟨.duty, "converting mutual company", "file articles with secretary of state", [], [], "after approval by commissioner", "", "", [⟨States.MN.Code.T60A.«s60A.07», "1d", some 10⟩], "converting mutual company shall file the articles"⟩], true⟩,
    ⟨⟨x39, "7", some 65⟩, [⟨.prohibition, "converting mutual company", "propose unfair or inequitable plan of conversion", [], [], "", "", "", [], "plan of conversion shall not be unfair"⟩,
        ⟨.effect, "plan of conversion", "deemed not unfair or inequitable", ["satisfies conditions of subdivision 8 or 9"], [], "", "", "", [⟨x39, "8", some 66⟩, ⟨x39, "9", some 74⟩], "not unfair or inequitable if it satisfies"⟩,
        ⟨.power, "commissioner", "determine conversion plan is not unfair or inequitable", [], [], "", "", "", [⟨x39, "10", some 83⟩, ⟨x39, "12", some 100⟩], "commissioner may determine that a plan"⟩], true⟩,
    ⟨⟨x39, "8", some 66⟩, [⟨.duty, "plan of conversion", "provide for membership interest exchange and reasonable dividend expectations", [], [], "", "", "", [⟨x39, "8/a", some 67⟩, ⟨x39, "8/b", some 70⟩, ⟨x39, "8/c", some 73⟩, ⟨x39, "16a", some 111⟩], "plan of conversion under this subdivision shall"⟩], true⟩,
    ⟨⟨x39, "8/a", some 67⟩, [⟨.duty, "converting mutual company", "exchange membership interests for shares or combination consideration", [], [], "", "", "", [⟨x39, "11", some 96⟩], "membership interests of the eligible members shall"⟩,
        ⟨.duty, "converting mutual company", "allocate consideration taking into account estimated proportionate contributions", [], [], "", "", "", [], "consideration must be allocated among the eligible"⟩], true⟩,
    ⟨⟨x39, "8/b", some 70⟩, [], true⟩,
    ⟨⟨x39, "8/b/1", some 71⟩, [⟨.prohibition, "issuer of common shares", "issue common shares or convertible securities within two years", [], ["shorter period disclosed in plan"], "within two years after effective date", "", "", [], "issuer of common shares shall not, within"⟩], true⟩,
    ⟨⟨x39, "8/b/2", some 72⟩, [⟨.prohibition, "issuer of common shares", "issue warrants, rights, or options to purchase shares", [], ["shorter period disclosed in plan", "permitted by plan or subdivision 11"], "within two years after effective date", "", "", [⟨x39, "8/a", some 67⟩, ⟨x39, "11", some 96⟩], "warrant, right, or option to subscribe"⟩], true⟩,
    ⟨⟨x39, "8/c", some 73⟩, [⟨.duty, "issuer", "use best efforts to establish public market within two years", [], ["common shares have public market when issued"], "", "", "", [], "issuer shall use its best efforts to"⟩,
        ⟨.duty, "reorganized company", "offer procedure to dispose of shares without brokerage fees", [], [], "within one year after non-initial offering, up to six years", "", "", [⟨x39, "8/b/1", some 71⟩], "reorganized company shall offer to make available"⟩], true⟩,
    ⟨⟨x39, "9", some 74⟩, [⟨.duty, "plan of conversion", "provide for net worth distribution, new shares, dividend expectations", [], [], "", "", "", [⟨x39, "16a", some 111⟩], "plan of conversion under this subdivision shall"⟩], true⟩,
    ⟨⟨x39, "9/a", some 75⟩, [⟨.duty, "converting mutual company", "distribute distributions to eligible members in selected forms", [], [], "", "", "", [], "Distributions by the converting mutual company under"⟩,
        ⟨.permission, "converting mutual company", "distribute cash, securities, certificates, insurance benefits, or dividends", [], [], "", "", "", [], "form of distribution may consist of cash"⟩,
        ⟨.permission, "converting mutual company", "give different consideration to different classes of eligible members", [], [], "", "", "", [], "consideration, if any, given to a class"⟩,
        ⟨.duty, "certificate of contribution", "mature in ten years at highest policy loan interest rate", [], [], "", "100 percent of membership interest value", "", [], "certificate of contribution must be repayable in"⟩], true⟩,
    ⟨⟨x39, "9/b", some 76⟩, [⟨.duty, "converting mutual company", "allocate consideration fairly taking into account estimated proportionate contributions", [], [], "", "", "", [], "consideration must be allocated among the eligible"⟩], true⟩,
    ⟨⟨x39, "9/c", some 77⟩, [⟨.duty, "reorganized company or parent corporation", "issue and sell shares equal to market value taking into account factors", [], [], "", "", "", [⟨x39, "9/c/1", some 78⟩, ⟨x39, "9/c/2", some 79⟩, ⟨x39, "9/c/3", some 80⟩, ⟨x39, "9/c/4", some 81⟩], "reorganized company or its parent corporation shall"⟩], true⟩,
    ⟨⟨x39, "9/c/1", some 78⟩, [], true⟩,
    ⟨⟨x39, "9/c/2", some 79⟩, [], true⟩,
    ⟨⟨x39, "9/c/3", some 80⟩, [], true⟩,
    ⟨⟨x39, "9/c/4", some 81⟩, [], true⟩,
    ⟨⟨x39, "9/d", some 82⟩, [⟨.prohibition, "converting mutual company", "pay costs of conversion directly or indirectly", ["purchaser or group attains control in initial offering"], ["permitted by commissioner"], "", "", "", [], "converting mutual company shall not, directly or"⟩], true⟩,
    ⟨⟨x39, "10", some 83⟩, [⟨.duty, "plan of conversion", "provide for exchange of eligible members' membership interests", [], [], "", "", "", [⟨x39, "10/a", some 84⟩, ⟨x39, "10/b", some 85⟩, ⟨x39, "10/c", some 86⟩, ⟨x39, "10/d", some 87⟩, ⟨x39, "10/e", some 88⟩, ⟨x39, "10/f", some 89⟩, ⟨x39, "10/g", some 90⟩, ⟨x39, "10/h", some 91⟩, ⟨x39, "10/i", some 92⟩, ⟨x39, "10/j", some 93⟩], "A plan of conversion under this subdivision"⟩], true⟩,
    ⟨⟨x39, "10/a", some 84⟩, [⟨.duty, "plan of conversion", "protect reasonable dividend expectations of active participating policies", [], [], "", "", "", [⟨x39, "16a", some 111⟩], "The plan of conversion shall provide for"⟩], true⟩,
    ⟨⟨x39, "10/b", some 85⟩, [⟨.duty, "reorganized company, parent, or permitted issuer", "issue and sell shares equal to estimated market value", [], [], "", "", "", [], "The reorganized company or its parent corporation"⟩], true⟩,
    ⟨⟨x39, "10/c", some 86⟩, [⟨.right, "eligible members", "receive nontransferable preemptive subscription rights to purchase common shares", [], [], "", "", "", [⟨x39, "10/b", some 85⟩], "The eligible members shall receive nontransferable"⟩], true⟩,
    ⟨⟨x39, "10/d", some 87⟩, [⟨.duty, "plan of conversion", "allocate preemptive rights and provide for oversubscription and unsubscribed shares", [], [], "", "", "", [], "The preemptive subscription rights to purchase"⟩], true⟩,
    ⟨⟨x39, "10/e", some 88⟩, [⟨.duty, "person and affiliates", "limit common shares subscribed or purchased to maximum five percent", [], [], "", "<= 5%", "", [], "The number of the common shares that"⟩], true⟩,
    ⟨⟨x39, "10/f", some 89⟩, [⟨.prohibition, "officers, directors, and affiliates", "purchase common shares for at least three years", [], ["common shares have public market", "commissioner approves"], "within 3 years after conversion", "", "", [], "Unless the common shares have a public"⟩], true⟩,
    ⟨⟨x39, "10/g", some 90⟩, [⟨.duty, "issuer", "use best efforts to establish public market for common shares", [], ["common shares have public market when issued"], "", "", "", [], "Unless the common shares have a public"⟩], true⟩,
    ⟨⟨x39, "10/h", some 91⟩, [⟨.prohibition, "issuer", "repurchase common shares for at least three years following conversion", [], ["pro rata tender offer", "commissioner approves"], "within 3 years following conversion", "", "", [], "The issuer shall not, for at least"⟩], true⟩,
    ⟨⟨x39, "10/i", some 92⟩, [⟨.duty, "reorganized company", "establish liquidation account equal to distributable net worth", [], [], "", "", "", [⟨x39, "10/j", some 93⟩], "A liquidation account must be established for"⟩], true⟩,
    ⟨⟨x39, "10/j", some 93⟩, [⟨.prohibition, "reorganized company", "pay cash dividend or repurchase common shares exceeding surplus or earnings", [], ["liquidation account reduced to zero"], "", "", "", [⟨x39, "10/i", some 92⟩], "Until the liquidation account has been reduced"⟩], true⟩,
    ⟨⟨x39, "11", some 96⟩, [], true⟩,
    ⟨⟨x39, "11/a", some 97⟩, [⟨.permission, "plan of conversion", "place eligible members' stock consideration into trust for up to 40 years", ["commissioner approves"], [], "", "", "", [⟨x39, "11", some 96⟩], "A plan may provide that any shares"⟩], true⟩,
    ⟨⟨x39, "11/b", some 98⟩, [⟨.permission, "plan of conversion", "provide warrants, options, or subscription rights to directors and officers", ["commissioner approves"], [], "", "", "", [⟨x39, "11", some 96⟩], "A plan may provide that the directors"⟩], true⟩,
    ⟨⟨x39, "11/c", some 99⟩, [⟨.permission, "plan of conversion", "restrict compensation to members with policies in force as of specified date", ["commissioner approves"], [], "", "", "", [⟨x39, "11", some 96⟩], "A plan may provide that only eligible"⟩], true⟩,
    ⟨⟨x39, "12", some 100⟩, [⟨.permission, "converting mutual company", "convert according to an approved alternative plan", ["commissioner makes required statutory findings"], [], "", "", "", [⟨x39, "8", some 66⟩, ⟨x39, "9", some 74⟩, ⟨x39, "10", some 83⟩], "may convert according to a plan"⟩,
        ⟨.power, "commissioner", "retain qualified expert at company expense", [], [], "", "", "", [], "may retain, at the converting mutual"⟩], true⟩,
    ⟨⟨x39, "13/a", some 102⟩, [⟨.effect, "converting mutual company", "corporate existence is continued in reorganized company", [], [], "upon conversion", "", "", [], "corporate existence of the converting mutual"⟩,
        ⟨.effect, "reorganized company", "rights, franchises, and interests are transferred and vested", [], [], "upon conversion", "", "", [], "considered transferred to and vested in"⟩,
        ⟨.effect, "reorganized company", "assumed all obligations and liabilities of converting company", [], [], "simultaneously", "", "", [], "considered to have assumed all the"⟩], true⟩,
    ⟨⟨x39, "13/b", some 103⟩, [⟨.duty, "directors and officers of converting mutual company", "serve as directors and officers of reorganized company", [], ["otherwise specified in plan of conversion"], "until new directors and officers elected", "", "", [], "shall serve as directors and officers"⟩], true⟩,
    ⟨⟨x39, "13/c", some 104⟩, [⟨.effect, "in-force policies", "remain in force under their terms", [], [], "on effective date of conversion", "", "", [], "continue to remain in force under"⟩,
        ⟨.effect, "members' voting rights under policies", "are extinguished", [], [], "on effective date of conversion", "", "", [], "voting rights of the members provided"⟩], true⟩,
    ⟨⟨x39, "13/d", some 105⟩, [⟨.effect, "membership interests in converting mutual company", "are extinguished", [], [], "on effective date of conversion", "", "", [], "membership interests in the converting mutual"⟩], true⟩,
    ⟨⟨x39, "14", some 106⟩, [⟨.prohibition, "director, officer, agent, employee, or other person", "receive consideration for aiding conversion", [], ["regular salary", "set forth in approved plan"], "", "", "", [], "shall receive a fee, commission, or"⟩,
        ⟨.exemption, "attorneys, accountants, investment bankers, and actuaries", "payment of reasonable professional fees is permitted", [], [], "", "", "", [], "does not prohibit the payment of"⟩], true⟩,
    ⟨⟨x39, "15", some 107⟩, [⟨.duty, "converting mutual company or reorganized company", "pay or reimburse all conversion costs and expenses", [], ["plan provides otherwise"], "", "", "", [], "must be paid for or reimbursed"⟩], true⟩,
    ⟨⟨x39, "16/a", some 109⟩, [⟨.procedure, "challenger", "commence action challenging conversion within 180 days", [], [], "within 180 days after effective date", "", "", [], "must be commenced within 180 days"⟩], true⟩,
    ⟨⟨x39, "16/b", some 110⟩, [⟨.right, "converting company, reorganized company, or defendant", "petition court to order security for attorney fees", [], [], "", "", "", [⟨x39, "16/a", some 109⟩], "may petition the court in the"⟩,
        ⟨.power, "court", "increase or decrease security amount in its discretion", ["showing security is inadequate or excessive"], [], "", "", "", [], "may be increased or decreased in"⟩], true⟩,
    ⟨⟨x39, "16a/a", some 112⟩, [⟨.duty, "converting mutual insurer or holding company", "protect reasonable dividend expectations of active participating policyholders", [], [], "", "", "life insurer conversion", [], "shall make adequate provision for the"⟩], true⟩,
    ⟨⟨x39, "16a/b", some 113⟩, [], true⟩,
    ⟨⟨x39, "16a/b/1", some 114⟩, [⟨.permission, "reorganized company", "operate active participating policies as closed block", [], [], "", "", "", [], "may be operated by the reorganized"⟩], true⟩,
    ⟨⟨x39, "16a/b/2", some 115⟩, [⟨.duty, "converting mutual company", "allocate sufficient assets to closed block", [], [], "", "", "", [], "Assets must be allocated to the"⟩,
        ⟨.duty, "converting mutual company", "accompany plan with independent qualified actuary opinion", [], [], "", "", "", [], "plan must be accompanied by an"⟩], true⟩,
    ⟨⟨x39, "16a/b/3", some 116⟩, [⟨.duty, "reorganized company", "keep separate accounting and file annual closed block statement", [], [], "", "", "", [], "shall keep a separate accounting for"⟩], true⟩,
    ⟨⟨x39, "16a/b/4", some 117⟩, [⟨.duty, "independent qualified actuary", "review closed block periodically and provide report", [], [], "", "", "", [], "must be reviewed periodically by an"⟩], true⟩,
    ⟨⟨x39, "16a/b/5", some 118⟩, [⟨.effect, "company assets", "entire assets remain available for policyholder benefits", [], [], "", "", "", [], "entire assets of the company that"⟩,
        ⟨.procedure, "reorganized company", "pay benefits from closed block assets before general assets", [], [], "", "", "", [], "Payment must first be made from"⟩], true⟩,
    ⟨⟨x39, "17", some 119⟩, [⟨.power, "commissioner", "waive or alter any requirements of this section", ["converting company subject to supervision or rehabilitation"], [], "", "", "", [], "commissioner may waive or alter any"⟩], true⟩,
    ⟨⟨x39, "18", some 120⟩, [⟨.prohibition, "person other than the reorganized company", "acquire or offer to acquire ten percent or more voting security", [], ["prior approval of the commissioner"], "prior to and three years post-distribution", "10 percent", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩], "no person other than the reorganized company"⟩,
        ⟨.definition, "affiliate and person", "have meanings given in section 60D.15", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩], "terms \"affiliate\" and \"person\" have"⟩,
        ⟨.definition, "reorganized company", "includes any successor of the reorganized company", [], [], "", "", "", [], "reorganized company\" includes any successor of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18, some 19, some 20, some 21, some 22, some 27, some 31, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120]⟩

noncomputable def c_s66A_42 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "domestic insurance corporation", "become a mutual corporation via stock acquisition plan", [], [], "", "", "", [], "may become a mutual corporation and to"⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "company", "adopt mutualization plan by majority vote of directors", [], [], "", "", "", [], "adopted by vote of a majority of"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "commissioner of commerce", "approve mutualization plan", [], [], "", "", "", [⟨x41, "", none⟩], "submitted to the commissioner of commerce"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "stockholders", "approve plan by majority of outstanding stock", [], [], "", "", "", [], "approved by a vote of stockholders"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.procedure, "policyholders", "approve plan by majority of votes cast", [], [], "", "", "", [], "approved by a majority of the votes"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.permission, "company", "seek stockholder and policyholder approval at joint meeting", [], [], "", "", "", [], "may be given at a joint meeting"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.permission, "plan", "specify purchase price for stock shares", [], [], "", "", "", [], "may specify the purchase price to be"⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.permission, "plan", "authorize board to provide policyholder surplus participation", [], [], "", "", "", [], "may authorize the board of directors of"⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.duty, "commissioner of commerce", "satisfy asset conditions before approving plan or payment", [], [], "", "", "", [⟨x40, "h/1", some 9⟩], "Before approving any such plan or any"⟩], true⟩,
    ⟨⟨x40, "h/1", some 9⟩, [⟨.effect, "company", "maintain admitted assets covering liabilities and contingency reserve", [], [], "", "", "", [], "Its entire liabilities, including the net value"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s66A_43 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "company", "acquire capital stock shares by gift bequest or purchase", [], [], "", "", "", [], "acquire any shares of its capital stock"⟩,
        ⟨.duty, "company", "assign and transfer acquired shares to three approved trustees | until: all outstanding shares acquired", [], [], "", "", "", [], "shall be assigned and transferred on the"⟩,
        ⟨.effect, "acquired shares", "deemed admitted assets of company at par value", [], [], "", "", "", [], "deemed admitted assets of such company"⟩,
        ⟨.duty, "trustees", "vote shares per majority vote of policyholders", [], [], "", "", "", [], "shall vote all shares so acquired and"⟩,
        ⟨.effect, "corporation", "become mutual life insurance company without capital stock", [], [], "all outstanding capital stock acquired", "", "", [], "shall be and become a mutual life"⟩,
        ⟨.duty, "plan of conversion", "provide method of filling trustee vacancies", [], [], "", "", "", [⟨x40, "", none⟩], "provide for the method of filling vacancies"⟩,
        ⟨.duty, "trustee", "file verified acceptance and declaration before undertaking duties", [], [], "", "", "", [], "shall file with the company a verified"⟩,
        ⟨.duty, "trustees", "repay net dividends and sums to company", [], [], "", "", "", [], "immediately repaid to such company for the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s66A_01, c_s66A_02, c_s66A_03, c_s66A_06, c_s66A_07, c_s66A_08, c_s66A_09, c_s66A_10, c_s66A_11, c_s66A_12, c_s66A_13, c_s66A_14, c_s66A_15, c_s66A_16, c_s66A_17, c_s66A_18, c_s66A_19, c_s66A_21, c_s66A_215, c_s66A_221, c_s66A_23, c_s66A_24, c_s66A_25, c_s66A_26, c_s66A_27, c_s66A_28, c_s66A_29, c_s66A_30, c_s66A_31, c_s66A_311, c_s66A_32, c_s66A_33, c_s66A_34, c_s66A_35, c_s66A_36, c_s66A_37, c_s66A_38, c_s66A_39, c_s66A_40, c_s66A_41, c_s66A_42, c_s66A_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s66A_01, c_s66A_02, c_s66A_03, c_s66A_06, c_s66A_07, c_s66A_08, c_s66A_09, c_s66A_10, c_s66A_11, c_s66A_12, c_s66A_13, c_s66A_14, c_s66A_15, c_s66A_16, c_s66A_17, c_s66A_18, c_s66A_19, c_s66A_21, c_s66A_215, c_s66A_221, c_s66A_23, c_s66A_24, c_s66A_25, c_s66A_26, c_s66A_27, c_s66A_28, c_s66A_29, c_s66A_30, c_s66A_31, c_s66A_311, c_s66A_32, c_s66A_33, c_s66A_34, c_s66A_35, c_s66A_36, c_s66A_37, c_s66A_38, c_s66A_39, c_s66A_40, c_s66A_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s66A_42, c_s66A_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T66A.N0
