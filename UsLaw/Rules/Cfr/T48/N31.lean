import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N31
open UsLaw

noncomputable def c_s614_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.407-3», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determinations prescribed in FAR 14.407, non-redelegable", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "authority to make the determinations prescribed" },
        { kind := .duty, who := "head of the contracting activity", what := "obtain Legal Adviser concurrence before making determinations", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "f", some 7⟩], quote := "obtain the concurrence of the Office" }] }],
    worded := [none] }

noncomputable def c_s614_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s614.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s614.407-4», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make all determinations prescribed in FAR 14.407-4, non-redelegable", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "authority to make all determinations prescribed" },
        { kind := .duty, who := "head of the contracting activity", what := "consult with Office of Legal Adviser before determinations", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "d", some 6⟩], quote := "head of the contracting activity shall" }] }],
    worded := [none] }

noncomputable def c_s615_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.204», "e", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head designee for FAR 15.204(e)", refs := [⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩], quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s615_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "release copies of solicitation mailing lists under FAR 14.205-5(a)", quote := "Contracting officers shall release copies of" },
        { kind := .prohibition, who := "contracting officers", what := "release list of firms that actually submit proposals", quote := "list of those firms which actually" },
        { kind := .procedure, who := "Department of State", what := "handle requests for non-solicitation mailing list information under FOIA", quote := "Requests for information other than solicitation" }] }],
    worded := [some 0] }

noncomputable def c_s615_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.205-70», "", none⟩, rules := [{ kind := .effect, who := "contracting officers", what := "apply 614.201-70 requirements when contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s614.201-70», "", none⟩], quote := "requirements of 614.201-70 also apply" }] }],
    worded := [none] }

noncomputable def c_s615_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert 652.215-70 clause in solicitations and contracts", exc := ["described in FAR 15.209(b)(1)"], refs := [⟨UsLaw.Cfr.T48.«s652.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b/1", some 4⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s615_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 15.303(a)", refs := [⟨UsLaw.Cfr.T48.«s15.303», "a", some 0⟩], quote := "Procurement Executive is the agency head" },
        { kind := .power, who := "head of the contracting activity", what := "appoint someone other than contracting officer as SSA", refs := [⟨UsLaw.Cfr.T48.«s15.303», "a", some 0⟩], quote := "HCA is delegated authority to appoint" }] }],
    worded := [some 0] }

noncomputable def c_s615_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow HHS FAR Supplement structured approach for profit/fee analysis", refs := [⟨UsLaw.Cfr.T48.«s601.105-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "Contracting officers shall follow these procedures" },
        { kind := .permission, who := "contracting officers", what := "use HHS Form 674 or equivalent to document analysis", quote := "HHS Form 674, Structured Approach" },
        { kind := .duty, who := "contracting officers", what := "complete separate form for each pre-negotiation cost objective", cond := ["more than one pre-negotiation cost objective"], quote := "separate form should be completed for" },
        { kind := .duty, who := "contracting officers", what := "attach written explanation justifying weights chosen for each cost category", quote := "contracting officer shall ensure that a" },
        { kind := .permission, who := "overseas posts", what := "request waiver from A/OPE if unable to negotiate A-E price", quote := "overseas posts may request a waiver" },
        { kind := .duty, who := "contracting officers", what := "send specified information to A/OPE to obtain waiver", refs := [⟨UsLaw.Cfr.T48.«s615.404-4», "c/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s615.404-4», "c/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s615.404-4», "c/3", some 4⟩], quote := "contracting officer must send the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s615.404-4», "c/3", some 4⟩, rules := [] }],
    worded := [none, some 2, some 3, some 4] }

noncomputable def c_s615_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s615.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s615.604», "", none⟩, rules := [{ kind := .effect, who := "heads of contracting activities", what := "are contact points for unsolicited proposals", quote := "contact points for unsolicited proposals are" }] }],
    worded := [none] }

noncomputable def c_s616_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.000», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use any FAR part 16 contract type under SAP", quote := "contracting officer may use any of" },
        { kind := .duty, who := "contracting officers", what := "document decision to use contract type under FAR part 16", quote := "contracting officer shall document his/her decision" }] }],
    worded := [none] }

noncomputable def c_s616_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.102-70», "", none⟩, rules := [{ kind := .prohibition, who := "overseas posts", what := "enter into cost-reimbursement, incentive, or redeterminable contracts", exc := ["Procurement Executive approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "a/1/i", some 2⟩], quote := "no authority is delegated to overseas" },
        { kind := .duty, who := "head of the contracting activity", what := "submit approval requests on case-by-case basis", quote := "Such requests shall be submitted by" }] }],
    worded := [none] }

noncomputable def c_s616_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.103», "d", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "issued class determinations for specified overseas contract categories", scope := "overseas contracting activities", quote := "Procurement Executive has issued class determinations" },
        { kind := .exemption, who := "contracting officers", what := "need not develop determinations if using A/OPE model solicitations", scope := "overseas contracting activities", quote := "Contracting officers need not develop their" },
        { kind := .duty, who := "contracting officers", what := "place copy of appropriate determination in contract file", scope := "overseas contracting activities", quote := "Contracting officers shall place a copy" }] }],
    worded := [some 0] }

noncomputable def c_s616_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.203-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use economic price adjustment clause based on cost indexes", cond := ["under FAR 16.203-4(d)", "after HCA approval"], scope := "domestic contracting activities", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d", some 34⟩], quote := "Contracting officers at domestic contracting activities" },
        { kind := .permission, who := "overseas posts", what := "use clause 652.216-71 when procuring continuing services", scope := "overseas posts", refs := [⟨UsLaw.Cfr.T48.«s652.216-71», "", none⟩], quote := "Overseas posts may use the clause" },
        { kind := .duty, who := "overseas posts", what := "obtain A/OPE approval for price adjustment clause differing from 652.216-71", scope := "overseas posts", refs := [⟨UsLaw.Cfr.T48.«s652.216-71», "", none⟩], quote := "Posts shall obtain A/OPE approval" }] }],
    worded := [none] }

noncomputable def c_s616_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.207-3», "", none⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is chief of contracting office for FAR 16.207-3", refs := [⟨UsLaw.Cfr.T48.«s16.207-3», "", none⟩], quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s616_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.504», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is head of agency for FAR 16.504(c)(1)(ii)(D)(1)", quote := "Procurement Executive is the head of" }] }],
    worded := [some 0] }

noncomputable def c_s616_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.505», "", none⟩, rules := [{ kind := .effect, who := "Departmental Advocate for Competition", what := "designated task and delivery order ombudsman", quote := "Departmental Advocate for Competition is designated" }] }],
    worded := [none] }

noncomputable def c_s616_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s616.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s616.506-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 652.216-70 when FAR indefinite-delivery clause used", refs := [⟨UsLaw.Cfr.T48.«s652.216-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-22», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s617_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.104», "b", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 17.104(b)", refs := [⟨UsLaw.Cfr.T48.«s17.104», "b", some 1⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s617_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.105-1», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with FAR 17.104(c) on multiyear contracts", exc := ["exception approved through budget process"], refs := [⟨UsLaw.Cfr.T48.«s17.104», "c", some 2⟩], quote := "Every multiyear contract shall comply with" }] }],
    worded := [some 0] }

noncomputable def c_s617_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 17.108(a)", refs := [⟨UsLaw.Cfr.T48.«s17.108», "a", some 0⟩], quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s617_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.204», "e", some 0⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "approve solicitations or contracts exceeding 5-year maximum length", amt := "5 years", quote := "Procurement Executive shall approve any" },
        { kind := .power, who := "Procurement Executive", what := "delegate 5-year length approval authority within Office", quote := "Procurement Executive may delegate this" }] }],
    worded := [some 0] }

noncomputable def c_s617_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.503», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determination prescribed in FAR 17.503", refs := [⟨UsLaw.Cfr.T48.«s17.503», "", none⟩], quote := "authority to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s617_504_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.504-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.504-70», "a", some 0⟩, rules := [{ kind := .power, who := "deputy assistant secretaries and Bureau Executive Directors", what := "execute Economy Act IAAs", quote := "Department deputy assistant secretaries and Bureau" },
        { kind := .power, who := "contracting officers", what := "execute Economy Act IAAs under FAR 17.504(a)", refs := [⟨UsLaw.Cfr.T48.«s17.504», "a", some 0⟩], quote := "Department contracting officers also are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s617.504-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "use Form DS-1921 for Economy Act IAAs", exc := ["servicing agency and requesting agency provides similar form"], quote := "Department of State form DS-1921, Award/Modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s617.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s617.602», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Administration", what := "is agency head for FAR 17.602", refs := [⟨UsLaw.Cfr.T48.«s17.602», "", none⟩], quote := "Assistant Secretary for Administration is the" }] }],
    worded := [none] }

noncomputable def c_s619_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.000», "b", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide maximum opportunities for U.S. small businesses", quote := "policy to provide maximum opportunities for" },
        { kind := .effect, who := "DOS domestic contracts for overseas performance", what := "subject to Small Business Act as matter of policy", quote := "DOS contracts that are awarded domestically" },
        { kind := .other, who := "DOS overseas contracts", what := "should comply with Small Business Act voluntarily", quote := "Contracts that are both awarded and" }] }],
    worded := [some 0] }

noncomputable def c_s619_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Operations Director, OSDBU", what := "perform all functions and duties prescribed in FAR 19.201(c) and (d)", refs := [⟨UsLaw.Cfr.T48.«s19.201», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Operations Director, Office of Small and Disadvantaged Business Utilization (OSDBU), is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the contracting activity, or designee", what := "establish annual goals for DOS small business program in coordination with OSDBU", refs := [⟨UsLaw.Cfr.T48.«s19.201», "b", some 1⟩], quote := "each head of the contracting activity, or designee, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "maintain program locating specified small business sources for DOS acquisition requirements", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Maintaining a program to locate capable small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "coordinate inquiries and advice requests from small business concerns on opportunities", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Coordinating inquiries and requests for advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/3", some 5⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "advise contracting activities on new or revised small business policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Advising contracting activities on new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/4", some 6⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "assure small business concerns receive adequate specifications or drawings by initiating writing", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Assuring that small business, small disadvantaged business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/5", some 7⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "review proposed acquisitions over threshold to assure equitable competition opportunities", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Reviewing all proposed acquisitions in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/6", some 8⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "assure contract financing is offered and requests not treated as handicap", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Assuring that contract financing available under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/7", some 9⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "provide assistance to contracting officer concerning responsibility of prospective small business contractors", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Providing assistance to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/8", some 10⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in evaluation of prime contractor subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in the evaluation of a prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/9", some 11⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "assure participation of specified small business concerns is accurately reported", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Assuring that the participation of small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/10", some 12⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "attend debriefings to unsuccessful small business concerns to assist in understanding requirements", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Attending, as appropriate, debriefings to unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/11", some 13⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "make available to SBA copies of solicitations when requested", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Making available to SBA copies of solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/12", some 14⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "aid and assist rejected firm in understanding responsiveness and responsibility requirements", cond := ["requested", "rejected for non-responsiveness or non-responsibility"], refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "upon request, aid, counsel, and assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/13", some 15⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in Government-industry conferences to assist small business concerns", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in Government-industry conferences to assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/14", some 16⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "maintain list of supplies and services placed as repetitive small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Maintaining a list of supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/15", some 17⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in automated source systems development, implementation, and review", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in the development, implementation, and review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/16", some 18⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "advise potential sources how to obtain information about competitive acquisitions", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Advising potential sources how they can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/17", some 19⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "provide small business concerns information regarding Federal and other available assistance", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Providing small business, small disadvantaged business, women-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "d/18", some 20⟩, rules := [{ kind := .duty, who := "Small and Disadvantaged Business Utilization Specialist", what := "participate in interagency programs relating to small business matters as authorized", refs := [⟨UsLaw.Cfr.T48.«s19.201», "d", some 28⟩], quote := "Participating in interagency programs relating to small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.201», "f/1", some 22⟩, rules := [{ kind := .duty, who := "agency personnel", what := "forward written determination to Procurement Executive through OSDBU Operations Director", quote := "written determination shall be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def c_s619_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Mentor-Protégé Program", what := "motivate firms to assist small businesses with development and improve performance", scope := "non-commercial item acquisitions", quote := "Mentor-Protégé Program is designed to motivate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "b", some 1⟩, rules := [{ kind := .definition, who := "Mentor", what := "prime contractor electing to develop small business subcontractors by providing developmental assistance", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Mentor means a prime contractor that elects" },
        { kind := .definition, who := "Protégé", what := "small business concern receiving developmental assistance pursuant to mentor-protégé program", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Protégé means a small business, HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "c", some 2⟩, rules := [{ kind := .effect, who := "protégé firm", what := "not considered an affiliate of mentor firm solely for receiving developmental assistance", quote := "protégé firm is not considered an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "d/1", some 4⟩, rules := [{ kind := .permission, who := "eligible business prime contractors", what := "enter into agreements with eligible protégé if approved as mentor firms", exc := ["included on Excluded Parties List"], quote := "may enter into agreements with eligible protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "d/2", some 5⟩, rules := [{ kind := .effect, who := "protégé firm status under DOS contract", what := "shall not affect ability to seek other prime contracts or subcontracts", quote := "shall not have an effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/1", some 7⟩, rules := [{ kind := .power, who := "DOS", what := "provide incentives to encourage small business subcontracting opportunities under negotiated acquisitions", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/E", some 247⟩], quote := "DOS is authorized to provide appropriate incentives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider mentor-protégé arrangement and performance when evaluating subcontracting plan or responsibility", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩], quote := "may be considered by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "e/3", some 11⟩, rules := [{ kind := .permission, who := "DOS", what := "present non-monetary award annually to mentoring firm providing most effective support", quote := "non-monetary award may be presented annually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f", some 12⟩, rules := [{ kind := .other, who := "DOS Mentor-Protégé Program", what := "measured by contract awards and developmental assistance capability increases", quote := "success of the DOS Mentor-Protégé Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g", some 16⟩, rules := [{ kind := .duty, who := "mentor firm", what := "be eligible for US Government contracts and able to provide developmental assistance", quote := "Eligibility of mentor firms. A mentor firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1", some 22⟩, rules := [{ kind := .duty, who := "protégé firm", what := "be eligible small business under FAR 2.101 and NAICS code and eligible for contracts", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "protégé firm must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/2", some 26⟩, rules := [{ kind := .permission, who := "protégé firm", what := "self-certify eligibility to mentor firm except for SDB and HUBZone firms", refs := [⟨UsLaw.Cfr.T48.«s19.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1303», "", none⟩], quote := "protégé firm may self-certify to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "h/3", some 27⟩, rules := [{ kind := .permission, who := "protégé", what := "have multiple mentors and must maintain separate reports for each agency program", quote := "Protégé may have multiple mentors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "j/1", some 30⟩, rules := [{ kind := .duty, who := "firms interested in becoming mentor", what := "apply in writing to OSDBU using Form DS-4053", quote := "shall apply in writing to OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "j/2", some 31⟩, rules := [{ kind := .duty, who := "proposed mentor", what := "submit application form and associated information to OSDBU", quote := "proposed mentor shall submit the application form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "k/1", some 33⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review application, consult contracting officer, and complete review within 30 calendar days", quote := "review shall be complete no later than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "k/2", some 34⟩, rules := [{ kind := .duty, who := "OSDBU", what := "advise mentor if application is acceptable upon completion of review", quote := "OSDBU will advise the mentor if its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "k/3", some 35⟩, rules := [{ kind := .effect, who := "mentor-protégé agreement", what := "defines relationship between mentor and protégé and creates no DOS privity", quote := "agreement itself does not create any privity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l", some 36⟩, rules := [{ kind := .permission, who := "mentor", what := "provide management guidance, loans, facilities, property, temporary personnel, and other assistance", quote := "forms of developmental assistance a mentor can" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/1/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "l/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/1", some 49⟩, rules := [{ kind := .permission, who := "mentor or protégé firm", what := "voluntarily withdraw from the program without impacting contract requirements", quote := "mentor or protégé firm may voluntarily withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2", some 50⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "submit annual reports on program progress of mentor-protégé agreements to OSDBU", quote := "submit to OSDBU annual reports on program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/2/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/3", some 55⟩, rules := [{ kind := .duty, who := "DOS OSDBU", what := "submit annual reports to cognizant contracting officer regarding prime contractor performance", quote := "DOS OSDBU shall submit the annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "m/4", some 56⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "submit evaluation to OSDBU at conclusion of period, contract, or withdrawal", quote := "submit an evaluation to the OSDBU at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "n/1", some 58⟩, rules := [{ kind := .duty, who := "OSDBU", what := "oversee program and work with cognizant contracting officer", quote := "OSDBU shall oversee the program and shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "n/2", some 59⟩, rules := [{ kind := .power, who := "DOS", what := "rescind approval of mentor-protégé agreement in writing in Department's best interest", quote := "DOS may rescind approval of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "o/1", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 652.219-72 in unrestricted solicitations exceeding specified thresholds", amt := "$650,000; $1,500,000 for construction", refs := [⟨UsLaw.Cfr.T48.«s652.219-72», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.202-70», "o/2", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 652.219-73 in contracts where prime signed agreement", refs := [⟨UsLaw.Cfr.T48.«s652.219-73», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 61, some 62] }

noncomputable def c_s619_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.402-70», "", none⟩, rules := [{ kind := .duty, who := "OSDBU Operations Director", what := "perform required actions of SBA procurement center representative when none assigned", quote := "OSDBU Operations Director shall perform the action" }] }],
    worded := [none] }

noncomputable def c_s619_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.501», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use Form DS-1910 to document set-aside decisions", quote := "Contracting officers shall use Department of State" }] }],
    worded := [some 0] }

noncomputable def c_s619_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.505», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "agency head for purposes of FAR 19.505", refs := [⟨UsLaw.Cfr.T48.«s19.505», "", none⟩], quote := "Procurement Executive is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s619_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.506», "b", some 0⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "resolve disagreements between OSDBU Operations Director and contracting officer", quote := "Procurement Executive shall resolve disagreements between the" }] }],
    worded := [some 0] }

noncomputable def c_s619_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit copy of non-responsibility documentation to OSDBU Operations Director concurrently with SBA", refs := [⟨UsLaw.Cfr.T48.«s19.602-1», "a", some 0⟩], quote := "contracting officer shall transmit to the OSDBU" }] }],
    worded := [none] }

noncomputable def c_s619_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-1», "", none⟩, rules := [{ kind := .duty, who := "DOS", what := "establish specific subcontracting goals in Department solicitations if large prime plans subcontracting", refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩], quote := "Department's policy to incorporate its current fiscal" }] }],
    worded := [none] }

noncomputable def c_s619_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officers", what := "consider adequacy of subcontracting plans and past goal performance in proposal evaluation", quote := "contracting officers are encouraged to consider the" }] }],
    worded := [none] }

noncomputable def c_s619_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-4», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review subcontracting plans and recommend changes for plans found deficient", quote := "OSDBU shall review subcontracting plans to" }] }],
    worded := [none] }

noncomputable def c_s619_705_6_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.705-6-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-6-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of incorporated subcontracting plan to OSDBU Operations Director", quote := "contracting officer shall forward to the OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.705-6-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "collect subcontracting data annually and semiannually from contractors with subcontracting plans", when := "not later than 30th day following reporting period", refs := [⟨UsLaw.Cfr.T48.«s619.705-6-70», "a", some 0⟩], quote := "Contracting officers shall collect subcontracting data from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_708_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.708-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.708-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 652.219-70 when FAR 52.219-9 is used", refs := [⟨UsLaw.Cfr.T48.«s652.219-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert a provision substantially" }] }],
    worded := [none] }

noncomputable def c_s619_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.800», "d", some 0⟩, rules := [{ kind := .effect, who := "DOS", what := "authorized under SBA MOU to award contracts directly to 8(a) firms", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "contract may be awarded directly to an" }] }],
    worded := [some 0] }

noncomputable def c_s619_803_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.803-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-70», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review 8(a) concern capabilities and disseminate information to DOS program and contracting personnel", quote := "OSDBU shall review the capabilities of" }] }],
    worded := [none] }

noncomputable def c_s619_803_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.803-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "", none⟩, rules := [{ kind := .permission, who := "contracting activities", what := "use simplified acquisition procedures to issue purchase orders or contracts to 8(a) participants", amt := "not exceeding $150,000", quote := "Contracting activities may use the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting activities", what := "neither offering letters to nor acceptance letters from SBA are required", quote := "Neither offering letters to, nor acceptance letters" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "use SAM to establish selected 8(a) firm is current program participant", quote := "contracting activity shall use the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "c", some 2⟩, rules := [{ kind := .duty, who := "agency contracting officer", what := "establish price with selected 8(a) contractor once identified", quote := "agency contracting officer shall establish the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue direct order or contract containing FAR 52.219-14 and 652.219-71 with warranted OSDBU signature", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "contracting officer shall issue the purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.803-71», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of purchase order or contract to SBA District Office", when := "within five days after order issued", quote := "forward to the SBA District Office serving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "identify in notification that offering is in accordance with 619.800 MOU", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "notification shall identify that the offering is" }] }],
    worded := [some 0] }

noncomputable def c_s619_804_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.804-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "transmit requirement acceptance decision in writing to contracting agency within five working days", when := "within five working days of receipt", quote := "decision whether to accept the requirement shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "b", some 1⟩, rules := [{ kind := .power, who := "contracting agency", what := "grant SBA extension beyond five-day limit upon request", quote := "contracting agency may grant, an extension beyond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "c", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "fax or email acceptance letter to offering contracting agency", quote := "acceptance letter should be faxed or e-mailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "assume requirement accepted and proceed if no SBA response within five days", when := "after five days of SBA receipt", quote := "contracting agency may assume that the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.804-3-70», "e", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "limit contents of acceptance letter to eligibility of recommended contractor", quote := "contents of the acceptance letter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.805-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct 8(a) acquisitions using simplified acquisition procedures", quote := "8(a) acquisitions may also be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.805-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit low offeror info to SBA specialist", cond := ["requirements exceed $150,000", "processed under MOU cited in 619.800"], amt := ">$150,000", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contracting officer shall submit the name" },
        { kind := .duty, who := "SBA", what := "determine firm eligibility and advise contracting officer", when := "within two working days of receipt", quote := "SBA shall determine the eligibility of" },
        { kind := .duty, who := "contracting officer", what := "submit information on next offeror to SBA", cond := ["firm is determined to be ineligible"], quote := "contracting officer shall submit information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.806», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data directly", cond := ["required by FAR subpart 15.4", "awarded under MOU cited in 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contracting officer shall obtain certified" }] }],
    worded := [some 0] }

noncomputable def c_s619_808_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.808-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.808-1», "a", some 0⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "negotiate with agency within established time", cond := ["acquisition conducted under MOU cited in 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "8(a) contractor is responsible for" },
        { kind := .permission, who := "agency", what := "proceed with acquisition from other sources", cond := ["contractor does not negotiate in time", "agency cannot allow additional time"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "agency may, after notification and approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.808-1», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "negotiate directly with 8(a) participant", cond := ["acquisition conducted under MOU cited in 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "agency is delegated the authority to" },
        { kind := .permission, who := "SBA", what := "participate in negotiations", cond := ["requested by 8(a) participant"], quote := "SBA may participate in the negotiations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.810», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 19.810(c) purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s619_811_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d", some 0⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "prepare 8(a) contract per normal non-8(a) procedures", cond := ["award made under MOU cited in 619.800"], exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contract to be awarded by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "cite competition authorities on award form", quote := "award form shall cite 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.219-14 and 652.219-71", refs := [⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "contracting officer shall insert FAR 52.219-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/3", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include SBA requirement number on award document", cond := ["acquisitions exceed $150,000"], amt := ">$150,000", quote := "contracting activity shall include SBA's requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/4", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "use single award document without SBA signature", quote := "single award document shall be used" },
        { kind := .duty, who := "agency contracting officer", what := "include contracting activity in title", quote := "title of the agency contracting officer" },
        { kind := .duty, who := "OSDBU staff", what := "sign contract as a third party", quote := "OSDBU staff who have been issued" },
        { kind := .duty, who := "contracting activity", what := "place contractor signature and details on document", quote := "8(a) contractor's signature shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s619_811_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.811-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "prepare competitive contracts per sole source standards", cond := ["award made under 8(a) contracting delegation"], refs := [⟨UsLaw.Cfr.T48.«s619.811-1», "", none⟩], quote := "competitive contracts for 8(a) firms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "follow 619.811-1(d)(4) process for obtaining signatures", cond := ["acquisition conducted under cited MOU"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩, ⟨UsLaw.Cfr.T48.«s619.811-1», "d/4", some 4⟩], quote := "process for obtaining signatures shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.811-3», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause FAR 52.219-18 (Deviation)", cond := ["competitive solicitation or contract >$150,000", "processed under MOU cited in 619.800"], amt := ">$150,000", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "contracting officer shall insert the clause at FAR 52.219-18" },
        { kind := .duty, who := "contracting officer", what := "insert FAR 52.219-14 and 652.219-71", cond := ["processed under MOU cited at 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "contracting officer shall insert the clause at FAR 52.219-14" },
        { kind := .prohibition, who := "contracting officer", what := "use clauses FAR 52.219-11, 52.219-12, or 52.219-17", cond := ["processed under MOU cited at 619.800"], refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩], quote := "clauses at FAR 52.219-11, Special 8(a)" }] }],
    worded := [some 0] }

noncomputable def c_s619_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.812», "d", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 19.812(d) purposes", refs := [⟨UsLaw.Cfr.T48.«s619.800», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.219-71», "", none⟩], quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s619_870 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s619.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s619.870», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "promptly send offering letter to SBA office", when := "decision made by OSDBU and CO", quote := "contracting activity shall promptly send" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s619.870», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "hold discussions with broader latitude", cond := ["under $4 million competitive threshold"], amt := "<$4,000,000", quote := "contracting officer has greater latitude in" },
        { kind := .duty, who := "contracting activity", what := "review technical evaluation for unacceptable sources", quote := "technical evaluation must be carefully reviewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1305», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1305 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1310», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1310 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1403», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1403 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1408», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.1408 purposes", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.1503», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer forced child labor instances to IG", quote := "contracting officer shall refer to the" }] }],
    worded := [some 0] }

noncomputable def c_s622_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.302», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determinations prescribed in FAR 22.302(c)", quote := "authority to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s622_404_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-11», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-11", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-3», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-3", refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "", none⟩], quote := "cognizant contracting activity (see 601.601-70) is" }] }],
    worded := [none] }

noncomputable def c_s622_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-6», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-6", quote := "cognizant contracting activity is the contracting" },
        { kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for FAR 22.404-6(b)(6)", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s622_404_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.404-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.404-7», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.404-7", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-1», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.406-1(a)", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-10», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.406-10(b)", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-11», "", none⟩, rules := [{ kind := .effect, who := "cognizant contracting activity", what := "deemed contracting agency for FAR 22.406-11", quote := "cognizant contracting activity is the contracting" }] }],
    worded := [none] }

noncomputable def c_s622_406_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-12», "", none⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "submit FAR 22.406-12(a) DOL information through HCA", quote := "Any information furnished to the Department" }] }],
    worded := [none] }

noncomputable def c_s622_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "conduct labor standards investigations under FAR 22.406-8(a)", quote := "head of the contracting activity is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-8», "d", some 1⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 22.406-8(d)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.406-9», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "suspend contract payments per FAR 22.406-9(b)", quote := "authority to suspend contract payments pursuant" }] }],
    worded := [none] }

noncomputable def c_s622_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.604-2», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.604-2(b)(1)", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s622_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.803», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.803(c)", quote := "Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s622_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s622.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s622.807», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 22.807(a)(1)", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s623_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.204», "", none⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for nonpurchase determinations", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s623_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.302-70», "", none⟩, rules := [{ kind := .duty, who := "post personnel", what := "comply with State Department Safety Guide", quote := "Any work that affects the safety" },
        { kind := .duty, who := "requirements offices", what := "coordinate contractor operations with Post Safety Officer", quote := "Requirements offices shall ensure that any" }] }],
    worded := [none] }

noncomputable def c_s623_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.400», "", none⟩, rules := [{ kind := .effect, who := "affirmative procurement program", what := "apply to domestic acquisitions of EPA-designated items", scope := "domestic", quote := "affirmative procurement program is applicable to" },
        { kind := .exemption, who := "overseas acquisitions", what := "exempt from affirmative procurement program requirements", scope := "outside US", quote := "requirements of this section are not" }] }],
    worded := [none] }

noncomputable def c_s623_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s623.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s623.506», "e", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve determination prescribed in FAR 23.506(e)", quote := "authority to approve the determination prescribed" }] }],
    worded := [some 0] }

noncomputable def c_s624_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s624.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s624.203», "", none⟩, rules := [{ kind := .effect, who := "FOIA regulations", what := "codified in 22 CFR Part 171", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "DOS regulations implementing the Freedom of" }] }],
    worded := [none] }

noncomputable def c_s625_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.103», "a", some 0⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination prescribed in FAR 25.103(a)", quote := "authority to make the determination prescribed" }] }],
    worded := [some 0] }

noncomputable def c_s625_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determinations prescribed in FAR 25.105(a)(1)", quote := "authority to make the determinations prescribed" }] }],
    worded := [some 1] }

noncomputable def c_s625_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination prescribed in FAR 25.202(a)(1)", quote := "authority to make the determination prescribed" }] }],
    worded := [some 1] }

noncomputable def c_s625_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.204», "b", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 25.204(b)", quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s625_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "expend appropriated funds contracting with boycott compliers", quote := "Department of State from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "expend funds contracting with religious discriminators", quote := "discriminates in the award of subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include specific language in solicitations under Section 565", quote := "Section 565 requires specific language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7001», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive Section 565 on country-by-country basis", cond := ["national interest and necessary for diplomatic functions"], quote := "Section 565 may be waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s625.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s625.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 652.225-70 and 652.225-71", exc := ["waiver granted under 625.7001(c)"], amt := ">simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s625.7001», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s652.225-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s652.225-71», "", none⟩], quote := "Contracting officers shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s625.7002», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s627_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.201-2», "e", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 27.201-2(e)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s627_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.303», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "make determinations addressed in FAR 27.303", quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "Procurement Executive", what := "submit proposed determinations to Legal Adviser review", quote := "Determinations proposed to be issued by" }] }],
    worded := [none] }

noncomputable def c_s627_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.304-1», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 27.304-1", quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "contracting activity", what := "refer fact-finding procedure questions to A/OPE", quote := "Questions regarding fact-finding procedures as specified" },
        { kind := .duty, who := "Procurement Executive", what := "submit proposed determinations to Legal Adviser review", quote := "Determinations proposed to be issued by" }] }],
    worded := [none] }

noncomputable def c_s627_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s627.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s627.304-4», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 27.304-4", quote := "Procurement Executive is the agency head's" },
        { kind := .duty, who := "contracting activity", what := "refer appeals procedure questions to A/OPE", quote := "Questions regarding the appeals procedure as" }] }],
    worded := [none] }

noncomputable def c_s628_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.101-1», "c", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 28.101-1(c)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s628_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.106-6», "c", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for FAR 28.106-6(c)", quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s628_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.203», "g", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "refer individual surety criminal or fraud evidence", quote := "Evidence of possible criminal or fraudulent" }] }],
    worded := [some 0] }

noncomputable def c_s628_203_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.203-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.203-7», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 28.203-7", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s628_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include Defense Base Act obligation in overseas acquisitions", exc := ["personal services contracts"], scope := "outside US", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T42.«s1654», "", none⟩], quote := "Acquisitions for services, including construction but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "self-employed individual", what := "exempt from Defense Base Act insurance requirement", quote := "No Defense Base Act insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "recommend waiver from Defense Base Act", quote := "authority to recommend a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "local or third country nationals", what := "exempted by Labor from Defense Base Act", cond := ["contractor provides local workers' compensation benefits"], quote := "Secretary of Labor has waived the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "acquire Defense Base Act insurance for employees", cond := ["country has no local workers' compensation"], quote := "contractor shall acquire Defense Base Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/1", some 12⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "issue Defense Base Act waivers for short-term employees", cond := ["employees are US citizens and residents"], refs := [⟨UsLaw.Usc.T22.«s2680a», "", none⟩], quote := "Procurement Executive has the authority to" },
        { kind := .prohibition, who := "Procurement Executive", what := "issue DBA intermittent waivers for foreign nationals", quote := "Waivers may not be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "submit waiver request with specified details to CO", quote := "contractor shall submit waiver requests to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review waiver request and forward or return", quote := "contracting officer shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.305», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "review waiver request and approve or disapprove", quote := "Procurement Executive shall review requests for" },
        { kind := .duty, who := "contracting officer", what := "provide original determination to contractor and maintain copy", quote := "contracting officer shall provide the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s628_309_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s628.309-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s628.309-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 652.228-70 in overseas services solicitations", scope := "outside US", refs := [⟨UsLaw.Cfr.T48.«s652.228-70», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s628.309-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.228-71 in overseas services solicitations", cond := ["expectation offers include covered contractor employees"], scope := "outside US", refs := [⟨UsLaw.Cfr.T48.«s628.305», "b", some 0⟩, ⟨UsLaw.Cfr.T48.«s652.228-71», "", none⟩], quote := "contracting officer shall insert the clause at 652.228-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s629_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain foreign tax exemptions and maximize advantage", quote := "Contracting officers shall ascertain such exemptions" }] }],
    worded := [none] }

noncomputable def c_s629_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.202-70», "", none⟩, rules := [{ kind := .exemption, who := "presentation gifts", what := "exempt from retail or manufacturers excise taxes", quote := "taxable articles purchased for presentation as" }] }],
    worded := [none] }

noncomputable def c_s629_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.302», "", none⟩, rules := [{ kind := .effect, who := "Office of the Legal Adviser", what := "designated counsel for FAR 29.302(a)", quote := "Office of the Legal Adviser is" }] }],
    worded := [none] }

noncomputable def c_s629_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.303», "", none⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determinations prescribed in FAR 29.303(a)", quote := "authority to make the determination prescribed" },
        { kind := .effect, who := "Office of the Legal Adviser", what := "designated counsel for FAR 29.303(c)", quote := "Office of the Legal Adviser is" }] }],
    worded := [none] }

noncomputable def c_s629_401_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.401-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.401-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.229-71 for overseas post supply exports", cond := ["prospective contractor located inside United States"], refs := [⟨UsLaw.Cfr.T48.«s652.229-71», "", none⟩], quote := "contracting officer shall insert the clause at 652.229-71, Excise" }] }],
    worded := [none] }

noncomputable def c_s629_402_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s629.402-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s629.402-1-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.229-71 in overseas solicitations", scope := "overseas", refs := [⟨UsLaw.Cfr.T48.«s652.229-71», "", none⟩], quote := "contracting officer shall insert the clause at 652.229-71, Personal" }] }],
    worded := [none] }

noncomputable def c_s630_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s630.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s630.201-5», "a", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed head of agency for FAR 30.201-5", quote := "Procurement Executive is the head of" }] }],
    worded := [some 0] }

noncomputable def c_s631_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s631.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s631.101», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 31.101", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s631_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s631.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s631.205-6», "", none⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head designee for FAR 31.205-6(g)(6)", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s632_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-1», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 32.006-1", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s632_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-2», "", none⟩, rules := [{ kind := .definition, who := "Remedy coordination official", what := "the Procurement Executive", refs := [⟨UsLaw.Cfr.T48.«s632.006-1», "", none⟩], quote := "Remedy coordination official means the Procurement" }] }],
    worded := [none] }

noncomputable def c_s632_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-3», "b", some 0⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "report apparent contractor payment request fraud immediately", quote := "DOS personnel shall report immediately and" },
        { kind := .duty, who := "Assistant Inspector General for Investigations", what := "investigate reported payment request fraud as appropriate", quote := "Assistant Inspector General for Investigations will" },
        { kind := .duty, who := "Office of the Inspector General", what := "provide report to Procurement Executive if appropriate", quote := "Office of the Inspector General will" }] }],
    worded := [some 0] }

noncomputable def c_s632_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.006-4», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 32.006-4", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s632_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.114», "", none⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head for FAR 32.114", quote := "Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s632_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.201», "", none⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 32.201", quote := "head of the contracting activity is" }] }],
    worded := [none] }

noncomputable def c_s632_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.402», "b", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "authorize advance payments sparingly", quote := "Advance payments shall be authorized sparingly" },
        { kind := .power, who := "head of contracting activity", what := "make determination under FAR 32.402(c)(1)(iii)", quote := "authority to make the determination prescribed" },
        { kind := .duty, who := "head of contracting activity", what := "obtain Procurement Executive concurrence", cond := ["acquisitions by overseas posts"], quote := "head of the contracting activity shall obtain" }] }],
    worded := [some 0] }

noncomputable def c_s632_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.404», "a", some 0⟩, rules := [{ kind := .power, who := "contracting activity", what := "authorize total advance payments for listed items", quote := "Total advance payments may be authorized" }] }],
    worded := [some 0] }

noncomputable def c_s632_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.407», "d", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "deemed agency head designee for FAR 32.407(d)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s632_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.702-70», "", none⟩, rules := [{ kind := .permission, who := "contracting activity", what := "incrementally fund severable services contracts", cond := ["full funding unavailable", "D&F executed and approved"], quote := "Fixed-price, labor-hour, and time-and-materials contracts" }] }],
    worded := [none] }

noncomputable def c_s632_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.703-3», "b", some 0⟩, rules := [{ kind := .effect, who := "head of contracting activity", what := "deemed agency head for FAR 32.703-3(b)", quote := "head of the contracting activity is" }] }],
    worded := [some 0] }

noncomputable def c_s632_706_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.706-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.706-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.232-72 in incrementally funded contracts", refs := [⟨UsLaw.Cfr.T48.«s652.232-72», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s632_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.803», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contracting activity", what := "assign claims under personal services contracts", quote := "assignment of claims shall be prohibited" },
        { kind := .prohibition, who := "contracting activity", what := "assign claims for overseas contracts", exc := ["approval received from Procurement Executive"], scope := "overseas", quote := "assignment of claims shall also be" },
        { kind := .power, who := "Directors, Regional Procurement Support Offices", what := "approve assignment of claims after legal consultation", quote := "Directors, Regional Procurement Support Offices may" }] }],
    worded := [some 0] }

noncomputable def c_s632_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.906», "a", some 0⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "make determination prescribed in FAR 32.906(a)", quote := "authority to make the determination prescribed" },
        { kind := .duty, who := "head of contracting activity", what := "consult with financial office before making determination", quote := "head of the contracting activity shall consult" }] }],
    worded := [some 0] }

noncomputable def c_s632_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s632.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s632.908», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 652.232-70 in fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s652.232-70», "", none⟩], quote := "contracting officer may insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s632.908», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 652.232-71 in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s652.232-71», "", none⟩], quote := "contracting officer may insert a clause substantially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.102», "", none⟩, rules := [{ kind := .duty, who := "DOS personnel", what := "coordinate communications regarding GAO protests with Legal Adviser", quote := "All communications relative to protests" }] }],
    worded := [none] }

noncomputable def c_s633_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.103», "", none⟩, rules := [{ kind := .duty, who := "Departmental Advocate for Competition", what := "perform independent review under FAR 33.103(d)(4)", refs := [⟨UsLaw.Cfr.T48.«s33.103», "d/4", some 15⟩], quote := "independent review as described in FAR" }] }],
    worded := [none] }

noncomputable def c_s633_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.104», "a", some 0⟩, rules := [{ kind := .duty, who := "L/BA", what := "coordinate State Department response to GAO protests", quote := "" },
        { kind := .duty, who := "contracting activities", what := "consult L/BA before responding to GAO protest", quote := "consult L/BA for guidance before" }] }],
    worded := [some 0] }

noncomputable def c_s633_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.203», "b", some 0⟩, rules := [{ kind := .effect, who := "Procurement Executive", what := "is agency head for FAR 33.203(b)", refs := [⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "Procurement Executive is the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.203», "c", some 1⟩, rules := [{ kind := .effect, who := "Civilian Board of Contract Appeals", what := "is Agency Board of Contract Appeals for DOS", quote := "Agency Board of Contract Appeals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s633.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "resolve contract disputes before final decision under Disputes statute", quote := "Department's goal is to resolve contract" },
        { kind := .duty, who := "contracting officers", what := "consider negotiated settlement before issuing final decision on claim", refs := [⟨UsLaw.Cfr.T48.«s33.206», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "shall consider all possible means of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "consider using ADR", quote := "should consider using ADR in those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/i", some 2⟩, rules := [{ kind := .other, who := "ADR factor", what := "only facts are in dispute", quote := "Only facts are in dispute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/ii", some 3⟩, rules := [{ kind := .other, who := "ADR factor", what := "facts are clearly not favorable to Government", quote := "facts are clearly not favorable to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/iii", some 4⟩, rules := [{ kind := .other, who := "ADR factor", what := "anticipated costs are less than litigation costs", quote := "anticipated costs (in time and money)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/iv", some 5⟩, rules := [{ kind := .other, who := "ADR factor", what := "settlement attempts have reached impasse", quote := "Settlement attempts have reached an impasse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/v", some 6⟩, rules := [{ kind := .other, who := "ADR factor", what := "ADR techniques used successfully in similar situations", quote := "ADR techniques have been used successfully" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/vi", some 7⟩, rules := [{ kind := .other, who := "ADR factor", what := "need for independent expert analysis", quote := "need for independent expert analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "b/vii", some 8⟩, rules := [{ kind := .other, who := "ADR factor", what := "claim has merit but value is overstated", quote := "claim has merit but its value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "i", some 9⟩, rules := [{ kind := .other, who := "ADR disfavoring factor", what := "dispute controlled by clear legal precedent", quote := "disputes controlled by clear legal precedent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii", some 10⟩, rules := [{ kind := .other, who := "ADR disfavoring factor", what := "resolution impacts other pending cases or business", quote := "resolution will have a significant impact" },
        { kind := .other, who := "ADR disfavoring factor", what := "dispute primarily over issues of law", quote := "dispute is primarily over issues of" },
        { kind := .other, who := "ADR disfavoring factor", what := "decision of precedential value is needed", quote := "decision of precedential value is needed" },
        { kind := .other, who := "ADR disfavoring factor", what := "significant policy question is involved", quote := "significant policy question is involved" },
        { kind := .other, who := "ADR disfavoring factor", what := "full public record is important", quote := "full public record of the proceeding" },
        { kind := .other, who := "ADR disfavoring factor", what := "outcome significantly involves nonparties to contract", quote := "outcome could significantly involve persons who" },
        { kind := .other, who := "ADR disfavoring factor", what := "ADR costs exceed cost of litigation", quote := "costs of pursuing an ADR procedure" },
        { kind := .other, who := "ADR disfavoring factor", what := "ADR may be used merely for delay", quote := "nature of the case may cause" },
        { kind := .other, who := "ADR disfavoring factor", what := "case involves criminal violations", quote := "case involves criminal violations" },
        { kind := .duty, who := "contracting officer", what := "acknowledge claim and solicit contractor views on ADR", when := "upon receipt of claim", quote := "shall send a letter acknowledging receipt" },
        { kind := .duty, who := "parties", what := "attempt unassisted negotiations as first step toward resolution", quote := "first step toward resolution shall be" },
        { kind := .duty, who := "contracting officer", what := "consult head of contracting activity, Legal Adviser, and A/OPE", cond := ["unassisted negotiations fail"], when := "before issuing final decision", quote := "shall consult first with the head" },
        { kind := .duty, who := "contracting officer", what := "consider pursuing fact-finding or designating neutral expert", cond := ["unassisted negotiations fail"], when := "before issuing final decision", quote := "Consideration shall be given to pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/1", some 11⟩, rules := [{ kind := .definition, who := "settlement judge", what := "administrative judge or hearing examiner appointed to facilitate settlement", quote := "settlement judge is either an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/2", some 12⟩, rules := [{ kind := .definition, who := "minitrial", what := "expedited procedure presenting positions to neutral advisor and principals", quote := "minitrial is not an actual trial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/3", some 13⟩, rules := [{ kind := .definition, who := "summary trial with binding decision", what := "expedited procedure tried informally before judge with non-appealable decision", quote := "summary trial with binding decision is" },
        { kind := .duty, who := "judge", what := "issue bench decision or written decision within ten days", when := "conclusion of trial or transcript receipt", quote := "written decision will be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/4", some 14⟩, rules := [{ kind := .definition, who := "mediation", what := "process where neutral third party assists voluntary agreement negotiation", quote := "Mediation is a process in which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/5", some 15⟩, rules := [{ kind := .definition, who := "non-binding arbitration", what := "process where dispute is submitted to neutral for non-binding opinion", quote := "Non-binding arbitration is a process in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/6", some 16⟩, rules := [{ kind := .definition, who := "partnering", what := "agreement in principle to share risks and promote cooperation", quote := "Partnering involves an agreement in principle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s633.214-70», "ii/6/d", some 20⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "select ADR method voluntarily and agree on procedures", quote := "ADR method shall be selected voluntarily" },
        { kind := .permission, who := "parties", what := "choose not to have written transcript or hearing", quote := "may choose not to have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s614_407_3, c_s614_407_4, c_s615_204, c_s615_205, c_s615_205_70, c_s615_209_70, c_s615_303, c_s615_404_4, c_s615_604, c_s616_000, c_s616_102_70, c_s616_103, c_s616_203_4, c_s616_207_3, c_s616_504, c_s616_505, c_s616_506_70, c_s617_104, c_s617_105_1, c_s617_108, c_s617_204, c_s617_503, c_s617_504_70, c_s617_602, c_s619_000, c_s619_201, c_s619_202_70, c_s619_402_70, c_s619_501, c_s619_505, c_s619_506, c_s619_602_1, c_s619_705_1, c_s619_705_3, c_s619_705_4, c_s619_705_6_70, c_s619_708_70, c_s619_800, c_s619_803_70, c_s619_803_71, c_s619_804_2, c_s619_804_3_70, c_s619_805_2, c_s619_806, c_s619_808_1, c_s619_810, c_s619_811_1, c_s619_811_2, c_s619_811_3, c_s619_812, c_s619_870, c_s622_1305, c_s622_1310, c_s622_1403, c_s622_1408, c_s622_1503, c_s622_302, c_s622_404_11, c_s622_404_3, c_s622_404_6, c_s622_404_7, c_s622_406_1, c_s622_406_10, c_s622_406_11, c_s622_406_12, c_s622_406_8, c_s622_406_9, c_s622_604_2, c_s622_803, c_s622_807, c_s623_204, c_s623_302_70, c_s623_400, c_s623_506, c_s624_203, c_s625_103, c_s625_105, c_s625_202, c_s625_204, c_s625_7001, c_s625_7002, c_s627_201_2, c_s627_303, c_s627_304_1, c_s627_304_4, c_s628_101_1, c_s628_106_6, c_s628_203, c_s628_203_7, c_s628_305, c_s628_309_70, c_s629_101, c_s629_202_70, c_s629_302, c_s629_303, c_s629_401_70, c_s629_402_1_70, c_s630_201_5, c_s631_101, c_s631_205_6, c_s632_006_1, c_s632_006_2, c_s632_006_3, c_s632_006_4, c_s632_114, c_s632_201, c_s632_402, c_s632_404, c_s632_407, c_s632_702_70, c_s632_703_3, c_s632_706_70, c_s632_803, c_s632_906, c_s632_908, c_s633_102, c_s633_103, c_s633_104, c_s633_203, c_s633_214_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s614_407_3, c_s614_407_4, c_s615_204, c_s615_205, c_s615_205_70, c_s615_209_70, c_s615_303, c_s615_404_4, c_s615_604, c_s616_000, c_s616_102_70, c_s616_103, c_s616_203_4, c_s616_207_3, c_s616_504, c_s616_505, c_s616_506_70, c_s617_104, c_s617_105_1, c_s617_108, c_s617_204, c_s617_503, c_s617_504_70, c_s617_602, c_s619_000, c_s619_201, c_s619_202_70, c_s619_402_70, c_s619_501, c_s619_505, c_s619_506, c_s619_602_1, c_s619_705_1, c_s619_705_3, c_s619_705_4, c_s619_705_6_70, c_s619_708_70, c_s619_800, c_s619_803_70, c_s619_803_71, c_s619_804_2, c_s619_804_3_70, c_s619_805_2, c_s619_806, c_s619_808_1, c_s619_810, c_s619_811_1, c_s619_811_2, c_s619_811_3, c_s619_812, c_s619_870, c_s622_1305, c_s622_1310, c_s622_1403, c_s622_1408, c_s622_1503, c_s622_302, c_s622_404_11, c_s622_404_3, c_s622_404_6, c_s622_404_7, c_s622_406_1, c_s622_406_10, c_s622_406_11, c_s622_406_12, c_s622_406_8, c_s622_406_9, c_s622_604_2, c_s622_803, c_s622_807, c_s623_204, c_s623_302_70, c_s623_400, c_s623_506, c_s624_203, c_s625_103, c_s625_105, c_s625_202, c_s625_204, c_s625_7001, c_s625_7002, c_s627_201_2, c_s627_303, c_s627_304_1, c_s627_304_4, c_s628_101_1, c_s628_106_6, c_s628_203, c_s628_203_7, c_s628_305, c_s628_309_70, c_s629_101, c_s629_202_70, c_s629_302, c_s629_303, c_s629_401_70, c_s629_402_1_70, c_s630_201_5, c_s631_101, c_s631_205_6, c_s632_006_1, c_s632_006_2, c_s632_006_3, c_s632_006_4, c_s632_114, c_s632_201, c_s632_402, c_s632_404, c_s632_407, c_s632_702_70, c_s632_703_3, c_s632_706_70, c_s632_803, c_s632_906, c_s632_908, c_s633_102, c_s633_103, c_s633_104, c_s633_203, c_s633_214_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N31
