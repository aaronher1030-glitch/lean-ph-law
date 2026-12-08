import UsLaw.Kernel.Norm
import States.NV.Code.T692B.S0

namespace States.NV.Rules.Code.T692B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T692B.«s692B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T692B.«s692B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T692B.«s692B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T692B.«s692B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T692B.«s692B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T692B.«s692B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T692B.«s692B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T692B.«s692B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T692B.«s692B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T692B.«s692B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T692B.«s692B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T692B.«s692B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T692B.«s692B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T692B.«s692B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T692B.«s692B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T692B.«s692B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T692B.«s692B.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T692B.«s692B.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T692B.«s692B.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T692B.«s692B.193»
noncomputable abbrev x20 : Sec := States.NV.Code.T692B.«s692B.197»
noncomputable abbrev x21 : Sec := States.NV.Code.T692B.«s692B.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T692B.«s692B.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T692B.«s692B.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T692B.«s692B.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T692B.«s692B.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T692B.«s692B.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T692B.«s692B.260»

noncomputable def c_s692B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Chapter 692B", "governs insurer formation, capitalization and financing", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "general corporation laws", "govern domestic insurer incorporation", [], ["conflict with this Code"], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "domestic insurer", "be incorporated by three natural persons", [], [], "", "not less than 3", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "set forth incorporators' names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporators", "use dummy incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "articles of incorporation", "set forth proposed officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "articles of incorporation", "set forth proposed kinds of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "articles of incorporation", "set forth capital, shares and par value", ["if stock insurer"], [], "", "par value at least $1", "", [], ""⟩,
        ⟨.prohibition, "articles of incorporation", "authorize shares without par value", ["if stock insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "contain one class of shares equally", ["if stock insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "articles of incorporation", "set forth contingent liability of policyholders", ["if mutual insurer"], [], "", "1 to 6 times premium", "", [], ""⟩,
        ⟨.power, "mutual insurer", "render contingent liability inoperative under NRS 693A.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.duty, "articles of incorporation", "require share issuance at minimum par value", ["proposed stock insurer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "articles of incorporation", "provide for stock options", ["proposed stock insurer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "Secretary of State", "file domestic insurer articles of amendment", [], ["first approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "insurer", "deliver executed quadruplicate original amendments", [], [], "", "", "to Commissioner", [], ""⟩,
        ⟨.duty, "Commissioner", "endorse approval and return sets", ["in accordance with law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file original set with Secretary; one with Commissioner", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve proposed articles of amendment", ["not in accordance with law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return all sets with written reasons", ["not in accordance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "domestic stock or mutual insurer", "amend articles conflicting with Code requirements", [], [], "after January 1, 1972", "", "", [], ""⟩,
        ⟨.right, "domestic stock insurer", "modify preferred stock authorized capital", ["preferred stock already authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s692B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person forming or financing insurer", "advertise, sell securities, solicit funds or memberships", [], [], "", "", "in this state; u:authorized by solicitation permit", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "category D felony punished under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "insurance holding corporation", "corporation holding controlling stock in domestic insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares owned by subsidiaries, affiliates, or officers", "deemed owned by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Massachusetts trust", "deemed a corporation", [], [], "", "", "for purposes of this chapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "specified transactions", "NRS 692B.040 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "sales of securities", "NRS 692B.040 does not apply", ["no public offering", "plan filed", "for investment"], [], "", "not over 20 persons", "", [], ""⟩,
        ⟨.duty, "Commissioner", "disapprove plan within 10 days", ["found unfair or unlawful"], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "sales of securities by holding corporation", "NRS 692B.040 does not apply", ["purposes exclude financing domestic insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.exemption, "stock offered under approved employee options", "NRS 692B.040 does not apply", ["no commissions", "plan adopted and approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve stock option plan", [], ["found inequitable to personnel or interested persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.exemption, "securities issued under approved corporate transactions", "NRS 692B.040 does not apply", ["approved pursuant to chapter 693A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.exemption, "securities issued in recapitalization exchange", "NRS 692B.040 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.exemption, "securities distributed as securities dividend", "NRS 692B.040 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 8⟩, [⟨.exemption, "fractional share interests sold for rounding", "NRS 692B.040 does not apply", ["connection with stock dividend or distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s692B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant", "file written permit application with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant", "include name, type and purposes of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "applicant", "include person's name, residential address, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "applicant", "include business background and 10-year experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.duty, "applicant", "disclose terms and provide copies of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.duty, "applicant", "include executed quadruplicate articles of proposed insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [⟨.duty, "applicant", "include original and copy of proposed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 8⟩, [⟨.duty, "applicant", "include solicitation plan and detailed expense estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 9⟩, [⟨.duty, "applicant", "include copy of proposed security and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 10⟩, [⟨.duty, "applicant", "include copy of prospectus and sales material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i", some 11⟩, [⟨.duty, "applicant", "include copy of proposed escrow agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j", some 12⟩, [], true⟩,
    ⟨⟨x6, "1/j/1", some 13⟩, [⟨.duty, "applicant", "include certified articles of other offering corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j/2", some 14⟩, [⟨.duty, "applicant", "include syndicate, association, or firm agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j/3", some 15⟩, [⟨.duty, "applicant", "include power of attorney and reciprocal agreements", ["insurer is or to be reciprocal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/k", some 16⟩, [⟨.duty, "applicant", "include statement required under NRS 692B.193", ["applicant is natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/l", some 17⟩, [⟨.duty, "applicant", "include additional pertinent information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 18⟩, [⟨.duty, "applicant", "deposit fees required under NRS 680B.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 19⟩, [⟨.duty, "natural person applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 20⟩, [⟨.power, "Commissioner", "accept copy of SEC filing in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 22⟩, [⟨.duty, "resident identified person", "arrange complete set of fingerprints taken", [], [], "", "", "at own expense", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 24⟩, [⟨.duty, "resident identified person", "submit fingerprint card and written background permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 25⟩, [⟨.duty, "resident identified person", "submit verification fingerprints forwarded to Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 26⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 27⟩, [⟨.power, "Commissioner", "submit fingerprints to Central Repository and agencies", [], ["directly forwarded pursuant to 5/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 28⟩, [⟨.power, "Commissioner", "request background information from agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s692B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "file application with Commissioner for qualifying applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "include copy of each proposed policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "include copy of proposed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant", "include schedule of proposed premium rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s692B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Commissioner", "promptly cause investigation of applicants and management", [], [], "upon completion of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "Commissioner", "waive investigation for domestic insurer further financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s692B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commissioner", "examine application and complete investigation expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant permit will issue upon bond", ["subsections 1/a to 1/c met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "inscribe approval on quadruplicate articles and return", ["subsections 1/a to 1/c met", "quadruplicate articles filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "Commissioner", "notify applicant of permit denial with grounds", ["requirements not met or conditions 2/a-2/e found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refund deposited sums except filing fee", ["requirements not met or conditions 2/a-2/e found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/e", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s692B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commissioner", "issue permit to entitled applicant", ["bond and escrow agreement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "permit", "state securities offered or identify mutual policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "permit", "require payment in US money or specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "permit", "require securities offered at same price universally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "permit", "limit organization and sales expenses", [], [], "", "maximum 15 percent of received funds", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/e/1", some 7⟩, [⟨.permission, "permit", "require founders to subscribe immediately in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e/2", some 8⟩, [⟨.permission, "permit", "prohibit, limit or control options to founders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e/3", some 9⟩, [⟨.permission, "permit", "prohibit resale of securities for 1 year", [], [], "1 year after permit termination", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require prohibited securities deposited in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative of deceased", "sale or transfer of prohibited securities allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e/4", some 10⟩, [⟨.permission, "permit", "contain other reasonable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 11⟩, [⟨.duty, "permit", "limit mutual organization expenses to commissions; defer payment", ["solicitation of qualifying mutual applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 12⟩, [⟨.effect, "permit", "expire at stated period within 2 years", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.power, "Commissioner", "terminate early or grant reasonable extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 13⟩, [⟨.duty, "permit", "contain other reasonable conditions for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.duty, "permit holder and associated persons", "comply with terms of the permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s692B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "solicitation permit", "is permissive only, not an endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "advertise or use permit as solicitation inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Commissioner", "place section substance in conspicuous permit type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "offering party", "make offering only by prospectus filed and delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "offering party", "disclose all material facts without misleading omissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make reasonable rules on prospectus form and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commissioner", "accept SEC registration or Regulation A prospectus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "solicitor", "use sales literature not filed 10 days prior", [], [], "", "", "securities covered by solicitation permit", [], ""⟩,
        ⟨.duty, "Commissioner", "disapprove sales literature found untrue or misleading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not affect Securities Act of 1933", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commissioner", "modify permit for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke permit after hearing for specified violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "Commissioner", "issue solicitation permit", [], ["applicant filed $50,000 surety bond", "section provides otherwise"], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "bond", "conditioned on paying liquidation or dissolution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "bond", "conditioned on permit and legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "bond", "conditioned on full accounting for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.permission, "applicant", "deposit $50,000 cash or securities in lieu", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold deposit in trust for subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "credit deposit toward securities subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.power, "Commissioner", "waive bond or deposit for subsequent financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.duty, "Commissioner", "release and discharge bond or deposit", ["all liabilities settled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.exemption, "mutual insurer qualifying applications solicitation", "this section", [], ["NRS 692B.210"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s692B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "newly formed proposed insurer", "file articles of incorporation copy with Commissioner", [], [], "upon issuance of solicitation permit", "", "", [], ""⟩,
        ⟨.permission, "newly formed proposed insurer", "offer and sell securities and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s692B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "solicitation permit holder", "promptly deposit securities money in escrow", [], ["subparagraph 2/a", "advance premiums under 692B.230"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.permission, "solicitation permit holder", "withdraw or withhold money for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.permission, "solicitation permit holder", "withdraw money for certificate deposit or completed financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.permission, "solicitation permit holder", "withdraw money for refunds under NRS 692B.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.permission, "escrow depository", "invest escrowed money in CDs or savings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing interest", "becomes released money or applies to refunds/bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "Commissioner", "release remaining escrow money to insurer", [], [], "upon issuing certificate of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "Commissioner", "waive escrow compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692B_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "use subscription contract form", [], ["filed 10 days prior and not disapproved"], "not less than 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "disapprove noncompliant contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "contract form", "disapproved if prolix or unduly complicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "contract form", "disapproved if materially difficult to read", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "contract form", "disapproved if unfair in terms to subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "contract form", "disapproved if contrary to law or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.prohibition, "Commissioner", "make form disapproval retroactively effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.duty, "installment subscription contract", "require full payment before permit expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.duty, "installment subscription contract", "provide for payment forfeiture upon uncured delinquency", [], [], "within 45 days after notice mailed", "45 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s692B_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "solicit security subscriptions or purchases in State", [], ["licensed therefor by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Commissioner", "license only qualified natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.prohibition, "Commissioner", "license dishonest or untrustworthy person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.prohibition, "Commissioner", "license financially irresponsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.prohibition, "Commissioner", "license person of unfavorable history or reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.prohibition, "Commissioner", "license person reasonably unsuited for responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "license applicant", "file written application with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.duty, "license applicant", "include applicant social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.duty, "license applicant", "include permit holder endorsement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.duty, "license applicant", "include application fee in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "Commissioner", "promptly cause identity and qualification investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.effect, "license period", "coincides with and extends with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.duty, "Commissioner", "revoke license for misrepresentation or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.exemption, "registered broker-dealers and underwritten sales", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 14⟩, [⟨.effect, "license required by section", "in lieu of other solicitor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 15⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 16⟩, [⟨.duty, "resident applicant", "arrange fingerprinting by authorized entity", [], [], "", "", "at applicant's own expense", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x18, "9/b/1", some 18⟩, [⟨.duty, "resident applicant", "submit fingerprint card and submission authorization", [], ["subparagraph 9/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b/2", some 19⟩, [⟨.duty, "resident applicant", "submit verification of directly forwarded fingerprints", [], ["subparagraph 9/b/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 20⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 21⟩, [⟨.power, "Commissioner", "submit fingerprints to Central Repository and FBI", [], ["fingerprints directly forwarded under 9/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 22⟩, [⟨.power, "Commissioner", "request applicant background information from agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s692B_193 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "natural person applicant", "submit completed and signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "Commissioner", "include statement in application or renewal forms", [], ["paragraph 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "Commissioner", "include statement in separate form", [], ["paragraph 2/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.prohibition, "Commissioner", "issue permit or license", ["applicant failed to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.prohibition, "Commissioner", "issue permit or license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692B_197 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Commissioner", "deem permit or license suspended", ["receiving child support suspension court order", "not receiving agency compliance letter"], [], "30 days after court order date", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended permit or license", ["receiving agency compliance letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692B_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "newly organized domestic mutual insurer", "be authorized to transact scheduled insurance kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant for original certificate", "meet qualifying applications, premiums and surplus schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.effect, "mutual insurer qualification schedule", "establishes initial financial and coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [], true⟩,
    ⟨⟨x21, "3/i", some 4⟩, [⟨.prohibition, "insurer", "include group insurance or under-10-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/ii", some 5⟩, [⟨.prohibition, "insurer", "include group, blanket or family health plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide medical, surgical and hospital benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accidental death or dismemberment benefit", "shall not exceed $5,000", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/iii", some 6⟩, [⟨.effect, "property insurance", "only owner's interest in real property included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/iv", some 7⟩, [⟨.duty, "casualty insurer", "include legal liability bodily injury and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/v", some 8⟩, [⟨.effect, "column F maximum amounts", "net of applicable reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/vi", some 9⟩, [⟨.duty, "insurer", "maintain unimpaired surplus deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s692B_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "incorporators of proposed insurer", "procure solicitation permit and file $50,000 bond", [], [], "before soliciting insurance applications", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "bond", "conditioned on accounting and deposit of premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "bond", "conditioned on returning premiums and paying debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.permission, "incorporators", "deposit $50,000 cash or securities in lieu", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold deposit in trust for subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.permission, "incorporators", "combine bond or deposit with NRS 692B.150", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "Commissioner", "release and discharge bond or deposit", ["all liabilities settled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s692B_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "proposed insurer", "commence soliciting applications and receive premium deposits", [], [], "upon solicitation permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "proposed insurer", "take written signed applications on Nevada subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "qualifying application", "provide that policy issuance is contingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "qualifying application", "provide that insurance not effective until certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.duty, "qualifying application", "provide full refund if certificate not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.duty, "qualifying application", "provide that qualifying premiums paid in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.duty, "corporation", "solicit qualifying applications only through licensed agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "license qualified individuals as corporation agents", ["corporation requests", "requirements fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692B_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "domestic mutual corporation", "deposit premiums and fees in escrow", [], [], "", "", "Nevada bank, credit union or trust", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "escrowed money", "becomes insurer money upon certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrowed money", "remains applicants' property until certificate issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s692B_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Commissioner", "withdraw escrowed funds and refund net sums", ["permit expires without completion", "or permit revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "funds deposited in lieu of bond", "refundable only after discharging liabilities and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.prohibition, "proposed domestic mutual insurer", "transact further business", ["fails to complete organization or certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return advance deposits, premiums and fees", ["proposed mutual insurer fails to complete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s692B_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "incorporators", "voluntarily dissolve proposed corporation by agreement", [], [], "prior to certificate of authority issuance", "", "", [], ""⟩,
        ⟨.duty, "incorporators and subscribers", "sign voluntary dissolution agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Commissioner", "approve surrender of articles and dissolution", ["statutory conditions in 2/a-2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "surrender approval", "conditioned on no insurance business transacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "surrender approval", "conditioned on satisfactory refund arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "surrender approval", "conditioned on all obligations paid or discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "dissolving corporation", "file approved articles and agreement with Secretary", [], [], "after Commissioner approval", "", "", [], ""⟩,
        ⟨.effect, "corporate existence", "ceases upon filing with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.exemption, "voluntary dissolution under this section", "NRS 696B.210 and 696B.220 rehabilitation and liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692B_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person under NRS 692B.040", "solicit or receive funds without permit", [], [], "after certificate or original financing", "", "Nevada", [], ""⟩,
        ⟨.exemption, "person under NRS 692B.040", "solicitation permit requirement", [], [], "", "", "exemptions in NRS 692B.060", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Commissioner", "issue solicitation permit", [], ["findings under paragraphs (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.effect, "Commissioner", "withhold permit if proposed funds inadequate or excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.effect, "Commissioner", "withhold permit if distribution unfair to holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.effect, "Commissioner", "withhold permit if other reasonable objections exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.power, "Commissioner", "set duration, terms and conditions on permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive escrow, bond or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms and conditions of permit", "may differ from initial financing permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solicitation permit", "allow sales expense exceeding reasonably required amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solicitation permit", "allow sales expense exceeding 15 percent", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.penalty, "violator of subsection 1", "penalties prescribed by NRS 692B.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s692B_010, c_s692B_020, c_s692B_030, c_s692B_040, c_s692B_050, c_s692B_060, c_s692B_070, c_s692B_080, c_s692B_090, c_s692B_100, c_s692B_110, c_s692B_120, c_s692B_130, c_s692B_140, c_s692B_150, c_s692B_160, c_s692B_170, c_s692B_180, c_s692B_190, c_s692B_193, c_s692B_197, c_s692B_200, c_s692B_210, c_s692B_220, c_s692B_230, c_s692B_240, c_s692B_250, c_s692B_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s692B_010, c_s692B_020, c_s692B_030, c_s692B_040, c_s692B_050, c_s692B_060, c_s692B_070, c_s692B_080, c_s692B_090, c_s692B_100, c_s692B_110, c_s692B_120, c_s692B_130, c_s692B_140, c_s692B_150, c_s692B_160, c_s692B_170, c_s692B_180, c_s692B_190, c_s692B_193, c_s692B_197, c_s692B_200, c_s692B_210, c_s692B_220, c_s692B_230, c_s692B_240, c_s692B_250, c_s692B_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T692B.N0
