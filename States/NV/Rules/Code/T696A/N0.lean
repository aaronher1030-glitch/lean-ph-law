import UsLaw.Kernel.Norm
import States.NV.Code.T696A.S0

namespace States.NV.Rules.Code.T696A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T696A.«s696A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T696A.«s696A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T696A.«s696A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T696A.«s696A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T696A.«s696A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T696A.«s696A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T696A.«s696A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T696A.«s696A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T696A.«s696A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T696A.«s696A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T696A.«s696A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T696A.«s696A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T696A.«s696A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T696A.«s696A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T696A.«s696A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T696A.«s696A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T696A.«s696A.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T696A.«s696A.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T696A.«s696A.185»
noncomputable abbrev x19 : Sec := States.NV.Code.T696A.«s696A.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T696A.«s696A.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T696A.«s696A.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T696A.«s696A.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T696A.«s696A.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T696A.«s696A.240»
noncomputable abbrev x25 : Sec := States.NV.Code.T696A.«s696A.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T696A.«s696A.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T696A.«s696A.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T696A.«s696A.280»
noncomputable abbrev x29 : Sec := States.NV.Code.T696A.«s696A.290»
noncomputable abbrev x30 : Sec := States.NV.Code.T696A.«s696A.300»
noncomputable abbrev x31 : Sec := States.NV.Code.T696A.«s696A.303»
noncomputable abbrev x32 : Sec := States.NV.Code.T696A.«s696A.307»
noncomputable abbrev x33 : Sec := States.NV.Code.T696A.«s696A.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T696A.«s696A.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T696A.«s696A.340»
noncomputable abbrev x36 : Sec := States.NV.Code.T696A.«s696A.350»
noncomputable abbrev x37 : Sec := States.NV.Code.T696A.«s696A.360»

noncomputable def c_s696A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as Motor Club Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 696A.030 to 696A.070 meanings", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "act by motor club", "constitutes service defined in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Club agent", "person acting in motor club service contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Motor club", "person assisting members in travel or vehicle", [], ["insurance business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "enumerated motor club services", "not subject to state insurance laws", ["provided by motor club itself"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "motor club features or services", "accidental injury and death insurance purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "motor club features or services", "other features not deemed insurance business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s696A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Person", "person conducting motor club business in Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Service contract", "written contract promising motor club service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "render motor club service without security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "required security", "$100,000 in cash", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "required security", "Commissioner-approved securities worth $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "required security", "admitted surety bond for $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.permission, "foreign or alien motor club", "deposit evidence of out-of-state securities deposit", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.permission, "foreign or alien motor club", "deposit evidence of out-of-state surety bond", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s696A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "security", "protect accepted motor club applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "motor club", "faithfully furnish sold motor club services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "motor club", "pay imposed fines, fees or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s696A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "defrauded or injured person", "bring suit on bond in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "cannot exceed sum of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "deposit of cash or securities", "subject to bond conditions and execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "motor club", "submit name to Commissioner for approval", [], [], "before commencing business", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reject confusing, interfering or misleading name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor club", "choose name not liable to objections", ["name rejected by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "render motor club service without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "motor club", "file formal application executed under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "motor club", "file certified charter, articles and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "motor club", "pay NRS 680B.010 application filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "motor club", "pay NRS 680B.010 certificate issuance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "motor club", "pay applicable NRS 680C.110 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "motor club", "deposit security or out-of-state deposit evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "motor club", "obtain Commissioner name approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s696A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "certificate of authority", "expires annually on March 1", [], ["revoked or suspended"], "annually on March 1", "", "", [], ""⟩,
        ⟨.permission, "motor club", "renew certificate by paying renewal fees", [], [], "before certificate expiration", "$500 plus fees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Commissioner", "revoke or suspend certificate after hearing", ["statutory grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "revocation or suspension ground", "violation of chapter provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "revocation or suspension ground", "insolvency of motor club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "revocation or suspension ground", "assets less than liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.effect, "revocation or suspension ground", "refusal to submit to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.effect, "revocation or suspension ground", "transacting business fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "Commissioner", "give public notice of revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s696A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "motor club", "subject to Commissioner examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "motor club", "pay expense of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s696A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "motor club", "appoint Commissioner irrevocable attorney for process", [], [], "desiring to transact business", "", "", [], ""⟩,
        ⟨.duty, "motor club", "pay $5 fee for filing power", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "lawful process", "served under conditions in NRS 680A.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s696A_185 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "motor club", "file annual report verified by officers", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "motor club", "include financial statement in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "motor club", "include material changes from previous report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "motor club", "include number of enrolled members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "motor club", "include costs of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.duty, "motor club", "include other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "motor club", "pay all applicable fees to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "motor club", "file certified financial statement", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.penalty, "failing motor club", "administrative penalty of $100 per day", [], ["just cause beyond reasonable control"], "", "$100/day, max $3,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "recover penalty in name of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.effect, "motor club", "not exempt from NRS 679B.700", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s696A_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "motor club", "furnish service contract or membership card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "motor club", "furnish exact name of club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "motor club", "furnish exact location of home office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "motor club", "furnish description of entitled services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.definition, "service contract", "completed membership application and services description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s696A_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "motor club", "deliver contract or evidence before approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve lawful and non-misleading forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "motor club", "file every revision or modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed revision or modification", "effective when filed until Commissioner disapproves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s696A_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "motor club", "state exact club name in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "motor club", "state exact home and business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "motor club", "provide cancellation right with pro rata refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.duty, "motor club", "plainly specify promised services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.duty, "motor club", "specify no additional sums required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.duty, "motor club", "specify territory where services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 7⟩, [⟨.duty, "motor club", "specify service commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.duty, "motor club", "include prominent non-insurance disclosure statement", [], [], "", "at least 14-point type", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s696A_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "solicit service contract for unauthorized club", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "club, officer or agent", "misrepresent terms, benefits or privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "nonconforming service contract", "valid and binding on club", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "act as club agent without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "license applicant", "submit application with SSN and background", [], [], "", "", "natural person", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "entity applicant", "include names of members and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "entity applicant", "designate who exercises license powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "Commissioner", "require entity natural persons furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.penalty, "person willfully misrepresenting", "penalties provided in NRS 696A.350", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s696A_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "Commissioner", "issue or renew license noncompliant with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "Commissioner", "license untrustworthy, incompetent or unqualified person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s696A_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commissioner", "license only qualified individual complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "license qualification", "at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "license qualification", "Nevada resident or reciprocal state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "reciprocal state", "state not requiring club agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "reciprocal state", "state permitting Nevada residents to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "license qualification", "trustworthy individual with good reputation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s696A_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Commissioner", "prescribe form of club agent's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Commissioner", "include licensee name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Commissioner", "include dates of issuance and expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Commissioner", "include name of represented motor club", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s696A_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "club agent license", "continues in force for 3 years", [], ["suspended, revoked or terminated"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "licensee", "submit statement and pay renewal fees", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "unrenewed license", "expires on renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept late renewal request within 30 days", [], [], "within 30 days of expiration", "150 percent renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Commissioner", "deposit advance fees with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.definition, "renewal date", "last day of month 3 years later", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s696A_303 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "natural person applicant", "submit child support statement under NRS 425.520", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Commissioner", "include statement in application or separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.prohibition, "Commissioner", "issue or renew license to noncompliant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 5⟩, [⟨.effect, "noncompliance ground", "failure to submit required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [⟨.effect, "noncompliance ground", "noncompliance with child support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.duty, "Commissioner", "advise applicant to contact enforcing agency", ["applicant indicates child support noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s696A_307 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Commissioner", "deem club agent license suspended", [], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license upon compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s696A_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Commissioner", "suspend, revoke or refuse agent license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commissioner", "suspend, revoke or refuse entity license", ["cause relates to designated individual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s696A_340 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "authorized attorney at law", "chapter does not apply", ["acting in usual professional course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "authorized insurer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "motor carrier association", "chapter does not apply", ["providing member services under NRS 696A.050"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s696A_350 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "violator of NRS 696A.080-696A.110", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "violator of other chapter provisions", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s696A_360 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "motor clubs", "subject to NRS Chapter 679A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "motor clubs", "subject to NRS Chapter 679B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "motor clubs", "subject to NRS 683A.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "motor clubs", "subject to NRS Chapter 685B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "motor clubs", "subject to NRS 686A.010 to 686A.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.effect, "motor clubs", "subject to NRS Chapter 696B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s696A_010, c_s696A_020, c_s696A_030, c_s696A_040, c_s696A_050, c_s696A_060, c_s696A_070, c_s696A_080, c_s696A_090, c_s696A_100, c_s696A_110, c_s696A_120, c_s696A_130, c_s696A_140, c_s696A_150, c_s696A_160, c_s696A_170, c_s696A_180, c_s696A_185, c_s696A_190, c_s696A_200, c_s696A_210, c_s696A_220, c_s696A_230, c_s696A_240, c_s696A_250, c_s696A_260, c_s696A_270, c_s696A_280, c_s696A_290, c_s696A_300, c_s696A_303, c_s696A_307, c_s696A_310, c_s696A_320, c_s696A_340, c_s696A_350, c_s696A_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s696A_010, c_s696A_020, c_s696A_030, c_s696A_040, c_s696A_050, c_s696A_060, c_s696A_070, c_s696A_080, c_s696A_090, c_s696A_100, c_s696A_110, c_s696A_120, c_s696A_130, c_s696A_140, c_s696A_150, c_s696A_160, c_s696A_170, c_s696A_180, c_s696A_185, c_s696A_190, c_s696A_200, c_s696A_210, c_s696A_220, c_s696A_230, c_s696A_240, c_s696A_250, c_s696A_260, c_s696A_270, c_s696A_280, c_s696A_290, c_s696A_300, c_s696A_303, c_s696A_307, c_s696A_310, c_s696A_320, c_s696A_340, c_s696A_350, c_s696A_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T696A.N0
