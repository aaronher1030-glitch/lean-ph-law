import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N64
open UsLaw

noncomputable def c_s2833_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestor", what := "file agency protest at location designated in solicitation", quote := "An agency protest is filed when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "b", some 1⟩, rules := [{ kind := .right, who := "interested parties", what := "file a protest", quote := "Only interested parties may file a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "c", some 2⟩, rules := [{ kind := .right, who := "interested party", what := "request either contracting officer or higher individual decide protest", quote := "interested party filing an agency protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "protestor", what := "indicate in protest that it is a protest to agency", quote := "Indicate that it is a protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "protestor", what := "file protest with contracting officer or designated official", quote := "Be filed with the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "d/3", some 6⟩, rules := [{ kind := .duty, who := "protestor", what := "state choice of deciding official in protest", quote := "State whether the protestor chooses to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "d/4", some 7⟩, rules := [{ kind := .duty, who := "protestor", what := "indicate preference for oral or written argument presentation", quote := "Indicate whether the protestor prefers to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify competing vendors of protest, stays, suspensions, and determinations", when := "upon receipt of protest", quote := "contracting officer, even when not serving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "f", some 9⟩, rules := [{ kind := .prohibition, who := "third parties", what := "intervene in protest", quote := "Intervenors to the protest are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "g", some 10⟩, rules := [{ kind := .effect, who := "APO decision", what := "final and not appealable", quote := "decision by the Agency Protest Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "h", some 11⟩, rules := [{ kind := .duty, who := "protestor", what := "explain substance of protest in single opportunity without discovery", quote := "protestor has only one opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "i", some 12⟩, rules := [{ kind := .right, who := "protestor", what := "represent itself or be represented by legal counsel", quote := "protestor may represent itself or be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "j", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract or continue performance unless HCA determination made", when := "protest received before award or within specified deadlines", quote := "contracting officer shall not make award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "k", some 14⟩, rules := [{ kind := .procedure, who := "deciding official", what := "send confirming letter following oral decision", cond := ["decision is oral"], quote := "deciding official shall send a confirming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "k/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l", some 18⟩, rules := [{ kind := .power, who := "deciding official", what := "grant specified forms of relief upon sustaining protest", quote := "relief may consist of any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "l/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2833.103», "m", some 25⟩, rules := [{ kind := .duty, who := "DOJ", what := "dismiss agency protest proceedings", cond := ["protest on same or similar basis filed outside DOJ"], quote := "Proceedings on an agency protest shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2833_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.203», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 33.203(b)", what := "the SPE", quote := "SPE is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2833_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "report suspected fraudulent claims to OIG for investigation", quote := "Contracting officers shall report suspected fraudulent" }] }],
    worded := [none] }

noncomputable def c_s2833_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.211», "", none⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "hear and decide contract disputes originating from DOJ", quote := "Civilian Board of Contract Appeals (CBCA)" }] }],
    worded := [none] }

noncomputable def c_s2833_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2833.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2833.214-70», "", none⟩, rules := [{ kind := .other, who := "contracting officers", what := "consider all possible means of negotiated settlement before final decision", quote := "contracting officers will consider all possible" }] }],
    worded := [none] }

noncomputable def c_s2834_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2834.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "", none⟩, rules := [{ kind := .establishment, who := "DOJ", what := "major system dollar thresholds under OMB Circular A-109", quote := "Dollar thresholds for a major system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "a", some 0⟩, rules := [{ kind := .definition, who := "major automated information system", what := "DOJ automated info system with life-cycle cost exceeding $100M", amt := "> $100,000,000", quote := "major automated information system is one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "b/1", some 2⟩, rules := [{ kind := .definition, who := "major real property system by purchase", what := "real property purchase with assessed value exceeding $60M", amt := "> $60,000,000", quote := "assessed value of the property exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "b/2", some 3⟩, rules := [{ kind := .definition, who := "major real property system by lease", what := "real property lease with annual rental charges exceeding $1.8M", amt := "> $1,800,000", quote := "annual rental charges, including basic services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "b/3", some 4⟩, rules := [{ kind := .definition, who := "major real property system by transfer", what := "no-cost transfer with assessed property value exceeding $12M", amt := "> $12,000,000", quote := "transfer from another agency at no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "c", some 5⟩, rules := [{ kind := .effect, who := "R&D activity expected to exceed $500,000", what := "subject to OMB Circular A-109", exc := ["exempted by HCA or designee"], amt := "> $500,000", quote := "expected to exceed $500,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "d", some 6⟩, rules := [{ kind := .power, who := "HCA or designee", what := "designate any system or activity as a Major System", quote := "responsible for the system may designate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.002», "e", some 7⟩, rules := [{ kind := .power, who := "CAO", what := "exempt system from OMB Circular A-109 for routine acquisition", quote := "CAO, upon recommendation by the HCA" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2834_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2834.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2834.003», "a", some 0⟩, rules := [{ kind := .definition, who := "agency head for FAR 34.003(a)", what := "the SPE", quote := "SPE is the agency head for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2834.003», "b", some 1⟩, rules := [{ kind := .definition, who := "agency head for FAR 34.003(c)", what := "the CAO", quote := "CAO is the agency head for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2834_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2834.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2834.005-6», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 34.005-6", what := "the CAO", quote := "CAO is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2836_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2836.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2836.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2836.204», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ", what := "disclose construction magnitude between $10,000,001 and $25,000,000", amt := "$10,000,001 to $25,000,000", quote := "Between $10,000,001 and $25,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2836.204», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ", what := "disclose construction magnitude between $25,000,001 and $100,000,000", amt := "$25,000,001 to $100,000,000", quote := "Between $25,000,001 and $100,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2836.204», "c", some 2⟩, rules := [{ kind := .duty, who := "DOJ", what := "disclose construction magnitude between $100,000,001 and $250,000,000", amt := "$100,000,001 to $250,000,000", quote := "Between $100,000,001 and $250,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2836.204», "d", some 3⟩, rules := [{ kind := .duty, who := "DOJ", what := "disclose construction magnitude between $250,000,001 and $500,000,000", amt := "$250,000,001 to $500,000,000", quote := "Between $250,000,001 and $500,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2836.204», "e", some 4⟩, rules := [{ kind := .duty, who := "DOJ", what := "disclose construction magnitude over $500,000,000", amt := "> $500,000,000", quote := "Over $500,000,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2836_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2836.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2836.602-1», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 36.602-1(b)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2836_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2836.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2836.602-4», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 36.602-4(a)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2836_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2836.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2836.602-5», "a", some 0⟩, rules := [{ kind := .permission, who := "DOJ contracting activities", what := "use short selection process for contracts not exceeding SAT", quote := "short selection process, described in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2836.602-5», "b", some 1⟩, rules := [{ kind := .definition, who := "agency head for FAR 36.602-5(b)(2)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2837_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2837.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2837.106», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 37.106(b)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2837_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2837.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2837.204», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 37.204", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2837_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2837.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2837.503», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 37.503", what := "HCA or designee", quote := "HCA or designee or designee is" }] }],
    worded := [none] }

noncomputable def c_s2839_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2839.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2839.101», "", none⟩, rules := [{ kind := .duty, who := "DOJ CIO and SPE", what := "issue policies and procedures for IT acquisition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2839_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2839.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2839.102», "", none⟩, rules := [{ kind := .duty, who := "DOJ IT contractor", what := "comply with FAR 39.102 and DOJ security requirements", quote := "Contracts involving DOJ Information and Information" }] }],
    worded := [none] }

noncomputable def c_s2841_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2841.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2841.201», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 41.201(d)(2)(i) and (d)(3)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2842_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2842.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2842.602», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 42.602(a)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2842_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2842.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2842.703-2», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 42.703-2(b)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2845_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2845.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2845.105», "", none⟩, rules := [{ kind := .permission, who := "DOJ bureau", what := "keep Government-furnished property records as separate internal account", quote := "records for Government-furnished property may be" }] }],
    worded := [none] }

noncomputable def c_s2845_105_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2845.105-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2845.105-70», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ contractors", what := "furnish annual accountable property report to contracting officer", when := "by January 31 of each year", quote := "contractors shall furnish the cognizant contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2845.105-70», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ bureaus", what := "submit summary report of Government-furnished property to FASS, JMD", when := "by March 1 of each year", quote := "bureaus shall submit to the FASS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2846_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2846.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2846.601», "", none⟩, rules := [{ kind := .duty, who := "DOJ bureaus", what := "prescribe inspection/receiving report and packing list procedures", quote := "Bureaus shall prescribe procedures and instructions" }] }],
    worded := [none] }

noncomputable def c_s2846_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2846.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2846.704», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "obtain approval above CO level for warranty use", quote := "warranty in an acquisition shall be" }] }],
    worded := [none] }

noncomputable def c_s2848_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2848.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2848.102», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 48.102(a)", what := "the HCA", quote := "HCA is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s2848_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2848.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2848.201», "", none⟩, rules := [{ kind := .definition, who := "agency head for FAR 48.201(a)(6)", what := "HCA or designee", quote := "HCA or designee is the agency" }] }],
    worded := [none] }

noncomputable def c_s2849_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2849.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2849.106», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discontinue negotiations and report suspected settlement fraud to OIG", cond := ["CO suspects fraud or criminal conduct"], quote := "contracting officer shall discontinue the negotiations" }] }],
    worded := [none] }

noncomputable def c_s2849_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2849.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2849.111», "", none⟩, rules := [{ kind := .power, who := "HCA or designee", what := "establish review and approval procedures for settlement agreements", quote := "HCA or designee may establish procedures" }] }],
    worded := [none] }

noncomputable def c_s2850_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2850.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2850.100», "", none⟩, rules := [{ kind := .definition, who := "Approving authority", what := "the Attorney General", quote := "Approving authority as used in this" }] }],
    worded := [none] }

noncomputable def c_s2852_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 2852", what := "provide text of DOJ-unique or FAR-supplementing provisions and clauses", quote := "part provides the text of provisions" }] }],
    worded := [none] }

noncomputable def c_s2852_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.102», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incorporate JAR provisions and clauses by reference", quote := "JAR provisions and clauses may be" }] }],
    worded := [none] }

noncomputable def c_s2852_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.200», "", none⟩, rules := [{ kind := .purpose, who := "Subpart 2852.2", what := "set forth text of DOJ provisions and cross-reference prescriptions", quote := "subpart sets forth the text of" }] }],
    worded := [none] }

noncomputable def c_s2852_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2852.201-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2801.604», "", none⟩], quote := "insert the following clause: Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s2852_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.203-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 2852.203-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2803.908-70», "", none⟩], quote := "insert the following provision: General Non-Discloure" }] }],
    worded := [none] }

noncomputable def c_s2852_203_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.203-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.203-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 2852.203-71 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2803.908-71», "", none⟩], quote := "insert the following provision: Intelligence Related" }] }],
    worded := [none] }

noncomputable def c_s2852_212_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.212-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.212-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Terms and Conditions—Commercial Items", refs := [⟨UsLaw.Cfr.T48.«s2812.301», "", none⟩], quote := "As prescribed in JAR 2812.301, insert" }] }],
    worded := [none] }

noncomputable def c_s2852_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.222-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Domestic Violence, Sexual Assault, and Stalking", refs := [⟨UsLaw.Cfr.T48.«s2822.101-70», "", none⟩], quote := "As prescribed in JAR 2822.101-70, insert" }] }],
    worded := [none] }

noncomputable def c_s2852_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.223-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Unsafe Conditions Due to Hazardous Material", refs := [⟨UsLaw.Cfr.T48.«s2823.303-70», "", none⟩], quote := "As prescribed in JAR 2823.303-70, insert" }] }],
    worded := [none] }

noncomputable def c_s2852_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2852.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2852.233-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as prescribed", quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s2901_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "sets forth introductory information about the DOLAR", quote := "This part sets forth introductory information" }] }],
    worded := [none] }

noncomputable def c_s2901_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOLAR", what := "establish DOLAR within FAR System at 48 CFR", quote := "The DOLAR is established within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2901.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOLAR", what := "implement and supplement the FAR", quote := "purpose of the DOLAR is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2901_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.103», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration and Management", what := "issue the DOLAR pursuant to delegated authority", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.301», "d/3", some 8⟩], quote := "authority has been delegated to the" }] }],
    worded := [none] }

noncomputable def c_s2901_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.105-1», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "publish DOLAR in CFR as chapter 29 title 48", quote := "published in the CFR, as chapter" }] }],
    worded := [none] }

noncomputable def c_s2901_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.105-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "number and caption DOLAR implementations to correspond with FAR", quote := "numbered and captioned, to the extent" }] }],
    worded := [some 0] }

noncomputable def c_s2901_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.105-3», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "obtain copies of DOLAR from Superintendent of Documents", quote := "Copies of the DOLAR published in" }] }],
    worded := [none] }

noncomputable def c_s2901_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.304», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "maintain direct oversight of the DOLAR", quote := "direct oversight of the Department of" }] }],
    worded := [none] }

noncomputable def c_s2901_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.403», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "approve individual deviations from FAR or DOLAR provisions", exc := ["deviations referenced in FAR 1.405(e)"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s1.403», "", none⟩], quote := "SPE is authorized to approve individual" }] }],
    worded := [none] }

noncomputable def c_s2901_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.404», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "propose FAR revision if class deviation needed permanently", cond := ["DOL requires class deviation permanently"], refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩], quote := "propose a FAR revision per FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2901.404», "b", some 1⟩, rules := [{ kind := .power, who := "SPE", what := "approve and process class deviations from FAR or DOLAR", exc := ["FAR 1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "SPE is authorized to approve and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2901_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.602-1», "", none⟩, rules := [{ kind := .power, who := "DOL contracting officers", what := "enter into, administer, or terminate contracts and determinations", quote := "Only DOL contracting officers have the" }] }],
    worded := [none] }

noncomputable def c_s2901_602_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.602-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.602-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.201-70 in all solicitations and awards", refs := [⟨UsLaw.Cfr.T48.«s2952.201-70», "", none⟩], quote := "Contracting officers shall insert clause 2952.201-70" }] }],
    worded := [none] }

noncomputable def c_s2901_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2901.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2901.707», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "sign or delegate signatory authority for D&Fs", exc := ["prohibited by statute or FAR/DOLAR"], quote := "authority to sign or delegate signatory" }] }],
    worded := [none] }

noncomputable def c_s2902_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2902.101», "", none⟩, rules := [{ kind := .definition, who := "Head of Agency", what := "Assistant Secretary for Administration and Management with exceptions", quote := "Head of Agency (also called agency" },
        { kind := .definition, who := "Head of Contracting Activity", what := "official with overall responsibility for managing Contracting Activity", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Head of Contracting Activity (HCA) means" },
        { kind := .definition, who := "Senior Procurement Executive", what := "individual appointed under 41 U.S.C. 1702(c) managing acquisition system", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "Senior Procurement Executive (SPE), as defined" }] }],
    worded := [none] }

noncomputable def c_s2903_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.104-1», "", none⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "Solicitor of Labor, Associate Solicitor, or designee", quote := "Agency ethics official means the Solicitor" }] }],
    worded := [none] }

noncomputable def c_s2903_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.203», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with gratuities restrictions under 5 CFR part 2635", quote := "Contractor gratuities offered to Government personnel" }] }],
    worded := [none] }

noncomputable def c_s2903_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.204», "", none⟩, rules := [{ kind := .duty, who := "DOL personnel", what := "report suspected violations of Gratuities clause to OIG", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "Any suspected violations of FAR subpart" },
        { kind := .power, who := "HCA", what := "determine Gratuities clause violation and appropriate remedies", quote := "authority to determine whether a violation" }] }],
    worded := [none] }

noncomputable def c_s2903_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.703», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "void or rescind contracts", refs := [⟨UsLaw.Cfr.T48.«s3.703», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.705», "b", some 1⟩], quote := "authority to void or rescind contracts" }] }],
    worded := [none] }

noncomputable def c_s2904_703_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2904.703-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2904.703-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2952.204-70 in solicitations and contracts handling records", refs := [⟨UsLaw.Cfr.T48.«s2952.204-70», "", none⟩], quote := "insert the clause at DOLAR 2952.204-70" }] }],
    worded := [none] }

noncomputable def c_s2905_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2905.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2905.202», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration and Management", what := "make determination prescribed in FAR 5.202(b)", refs := [⟨UsLaw.Cfr.T48.«s5.202», "b", some 18⟩], quote := "authorized to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s2907_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2907.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2907.107-2», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "make determination to approve consolidation per FAR 7.107-2", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩], quote := "SPE shall make the determination to" }] }],
    worded := [none] }

noncomputable def c_s2907_108_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2907.108-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2907.108-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.207-70 in solicitations/contracts for services", refs := [⟨UsLaw.Cfr.T48.«s2952.207-70», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2909_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2909.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2909.301», "", none⟩, rules := [{ kind := .definition, who := "debarring official", what := "SPE", quote := "debarring official is the SPE" },
        { kind := .definition, who := "suspending official", what := "SPE", quote := "suspending official is the SPE" }] }],
    worded := [none] }

noncomputable def c_s2909_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2909.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "waive general rule or procedure in FAR subpart 9.5", quote := "authority to waive any general rule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "submit analysis of conflict facts with waiver request", refs := [⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩], quote := "An analysis of the facts involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "submit explanation of conflict mitigation measures", refs := [⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩], quote := "An explanation of the measures taken" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "identify FAR subpart 9.5 provisions to be waived", refs := [⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩], quote := "Identification of the provision(s) in FAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2909_507_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2909.507-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2909.507-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.209-70 in services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.209-70», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2911_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2911.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2911.002-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2952.211-70 when acquiring IT over micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s11.002», "g", some 31⟩, ⟨UsLaw.Cfr.T48.«s12.202», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s39.101», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s2952.211-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2915_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2915.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2915.604», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Strategy and Administration", what := "designated point of contact for unsolicited proposals", quote := "point of contact for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2915.604», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Strategy and Administration", what := "handle unsolicited proposals in accordance with FAR subpart 15.6", quote := "responsible for handling unsolicited proposals to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2915.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director of Strategy and Administration", what := "consider unsolicited proposal resembling upcoming solicitation or procurement", quote := "may not consider an unsolicited proposal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2915_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2915.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2915.605», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "include cost-sharing commitment or show significant cost savings", refs := [⟨UsLaw.Cfr.T48.«s15.605», "", none⟩], quote := "unsolicited proposals for research should contain" }] }],
    worded := [none] }

noncomputable def c_s2919_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2919.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2919.201», "", none⟩, rules := [{ kind := .duty, who := "DOL acquisition officials", what := "provide opportunities to small businesses and small disadvantaged businesses", quote := "acquisition officials are responsible for providing" }] }],
    worded := [none] }

noncomputable def c_s2924_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2924.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2924.103-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.224-70 in solicitations and contracts", exc := ["solely for acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s2952.224-70», "", none⟩], quote := "insert the clause at DOLAR 2952.224-70" }] }],
    worded := [none] }

noncomputable def c_s2928_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2928.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2928.106-6», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "perform functions outlined in FAR 28.106-6(c)", refs := [⟨UsLaw.Cfr.T48.«s28.106-6», "c", some 2⟩], quote := "HCA or designee performs the" }] }],
    worded := [none] }

noncomputable def c_s2928_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2928.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2928.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "refer evidence of surety criminal/fraudulent activities to OIG", quote := "refer evidence of possible criminal or" }] }],
    worded := [none] }

noncomputable def c_s2932_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.408», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "authorize advance payments without interest pursuant to FAR 32.408", refs := [⟨UsLaw.Cfr.T48.«s32.408», "", none⟩], quote := "HCA may authorize advance payments" }] }],
    worded := [none] }

noncomputable def c_s2932_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.501-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve requests for unusual progress payments", quote := "HCA may approve requests for" }] }],
    worded := [none] }

noncomputable def c_s2932_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.503-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain HCA approval before acting under FAR 32.503-6", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "", none⟩], quote := "Any action of a contracting officer" }] }],
    worded := [none] }

noncomputable def c_s2932_703_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.703-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.703-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.232-70 in severable services solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩], quote := "insert the clause at DOLAR 2952.232-70" }] }],
    worded := [none] }

noncomputable def c_s2932_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.908», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause 2952.232-71 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.232-71», "", none⟩], quote := "insert the clause at DOLAR 2952.232-71" }] }],
    worded := [none] }

noncomputable def c_s2933_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.102», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate DOL GAO protest response with Solicitor's Office", quote := "contracting officer coordinates DOL's response to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.102», "c/2", some 2⟩, rules := [{ kind := .power, who := "HCA", what := "determine noncompliance of solicitation or award under FAR 33.102(b)", refs := [⟨UsLaw.Cfr.T48.«s33.102», "b", some 1⟩], quote := "authority of the Agency Head under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s2933_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify OSPE Director of Strategy/Administration and Solicitor of protest", quote := "contracting officer immediately notifies the Director" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency Protest Official", what := "OSPE's Director of Strategy and Administration", quote := "OSPE's Director of Strategy and Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2933_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.104», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "authorize contract award during pre-award GAO protest", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b", some 35⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩], quote := "authority of the relevant HCA under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.104», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "authorize contract performance during post-award GAO protest", refs := [⟨UsLaw.Cfr.T48.«s33.104», "c", some 41⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "authority of the HCA under FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.104», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "report failure to implement GAO recommendations within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩], quote := "report to the GAO the failure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2933_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.203», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "take Agency Head action under FAR subpart 33.2", quote := "authority of the Agency Head for" }] }],
    worded := [none] }

noncomputable def c_s2933_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer suspected fraudulent contractor claims to OIG", refs := [⟨UsLaw.Cfr.T48.«s33.209», "", none⟩], quote := "refer all matters relating to suspected" }] }],
    worded := [none] }

noncomputable def c_s2933_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.212», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record notice date and notify Office of Solicitor of appeal", quote := "contracting officer must record the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.212», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and transmit administrative file to Office of Solicitor", quote := "contracting officer should prepare and transmit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2937_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2937.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2937.110», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.237-70 in essential functions solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.237-70», "", none⟩], quote := "insert the clause at DOLAR 2952.237-70" }] }],
    worded := [none] }

noncomputable def c_s2939_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2939.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2939.270», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.239-70 in ICT solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.239-70», "", none⟩], quote := "insert the clause at DOLAR 2952.239-70" }] }],
    worded := [none] }

noncomputable def c_s2942_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2942.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2942.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.242-70 in contracts with covered systems", refs := [⟨UsLaw.Cfr.T48.«s2952.242-70», "", none⟩], quote := "insert the clause at DOLAR 2952.242-70" }] }],
    worded := [none] }

noncomputable def c_s2942_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2942.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2942.101-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.242-71 in services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.242-71», "", none⟩], quote := "insert the clause at DOLAR 2952.242-71" }] }],
    worded := [none] }

noncomputable def c_s2943_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2943.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2943.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.243-70 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.243-70», "", none⟩], quote := "insert the clause at DOLAR 2952.243-70" }] }],
    worded := [none] }

noncomputable def c_s2945_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2945.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2945.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.245-70 in solicitations/contracts containing FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2952.245-70», "", none⟩], quote := "insert the clause at DOLAR 2952.245-70" }] }],
    worded := [none] }

noncomputable def c_s2945_105_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2945.105-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.245-71 in Accountable Property solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.245-71», "", none⟩], quote := "insert the clause at DOLAR 2952.245-71" }] }],
    worded := [none] }

noncomputable def c_s2952_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clause in solicitations and awards", refs := [⟨UsLaw.Cfr.T48.«s2901.602-70», "", none⟩], quote := "insert the following clause: Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s2952_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert records management clause", refs := [⟨UsLaw.Cfr.T48.«s2904.703-70», "", none⟩], quote := "insert the following clause: Records Management Requirements" }] }],
    worded := [none] }

noncomputable def c_s2952_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.207-70», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide or reimburse contractor personnel for internet connectivity", quote := "The Government shall not provide or reimburse" }] }],
    worded := [none] }

noncomputable def c_s2952_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert organizational conflict of interest clause", refs := [⟨UsLaw.Cfr.T48.«s2909.507-70», "", none⟩], quote := "insert the following clause: Organizational Conflict of" }] }],
    worded := [none] }

noncomputable def c_s2952_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.211-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert internet protocol version 6 clause", refs := [⟨UsLaw.Cfr.T48.«s2911.002-70», "", none⟩], quote := "insert the following clause: Internet Protocol Version" }] }],
    worded := [none] }

noncomputable def c_s2952_224_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.224-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.224-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert privacy breach notification requirements clause", refs := [⟨UsLaw.Cfr.T48.«s2924.103-70», "", none⟩], quote := "insert the following clause: Privacy Breach Notification" }] }],
    worded := [none] }

noncomputable def c_s2952_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the Limitation of Government's Obligation clause", refs := [⟨UsLaw.Cfr.T48.«s2932.703-70», "", none⟩], quote := "As prescribed in 2932.703-70, insert the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2952.232-70», "a", some 0⟩, rules := [{ kind := .effect, who := "specified contract line item", what := "is incrementally funded", quote := "Contract line item(s) ($ to be determined at the exercise of each option)" },
        { kind := .effect, who := "specified sum", what := "is presently available for payment and allotted", quote := "the sum of ($ to be determined at the exercise of each option) of the total price is presently available" },
        { kind := .effect, who := "allotment schedule", what := "is set forth in paragraph (j)", quote := "An allotment schedule is set forth in paragraph (j)" }] }],
    worded := [none, some 0] }

noncomputable def c_s2952_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the Submission of Invoices clause", refs := [⟨UsLaw.Cfr.T48.«s2932.908», "", none⟩], quote := "As prescribed in 2932.908, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Emergency Continuation of Essential Services clause", refs := [⟨UsLaw.Cfr.T48.«s2937.110», "", none⟩], quote := "As prescribed in 2937.110, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Section 508 Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s2939.270», "", none⟩], quote := "As prescribed in 2939.270, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Access to Contractor Business Systems clause", refs := [⟨UsLaw.Cfr.T48.«s2942.101», "", none⟩], quote := "As prescribed in 2942.101, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert DOL Mandatory Training Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s2942.101-70», "", none⟩], quote := "As prescribed in 2942.101-70, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contractor's Obligation Clause", refs := [⟨UsLaw.Cfr.T48.«s2943.104-70», "", none⟩], quote := "As prescribed in 2943.104-70, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.245-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "report theft of government property to COR or CO", when := "contractor aware of theft", refs := [⟨UsLaw.Cfr.T48.«s2945.104-70», "", none⟩], quote := "contractor shall report the theft of government" }] }],
    worded := [none] }

noncomputable def c_s2952_245_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.245-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.245-71», "", none⟩, rules := [{ kind := .definition, who := "Accountable Property", what := "property essential to DOL operations assigned accountability", refs := [⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩], quote := "“Accountable Property” is a term to identify property" },
        { kind := .definition, who := "Sensitive Items", what := "items appealing to others subject to theft or mission critical", refs := [⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩], quote := "“Sensitive Items” are defined as items" },
        { kind := .duty, who := "contractor", what := "submit DOL Asset Report electronically to COR", when := "at time of delivery", refs := [⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩], quote := "contractor shall submit a DOL Asset Report" }] }],
    worded := [none] }

noncomputable def c_s3001_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security Acquisition Regulation", what := "establish uniform acquisition policies and procedures supplementing FAR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3001_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.102», "d", some 0⟩, rules := [{ kind := .effect, who := "FAR and supplement", what := "interpreted permissively if consistent with requirements", cond := ["consistent with statutory and regulatory requirements"], quote := "FAR and this supplement are to be interpreted" }] }],
    worded := [some 0] }

noncomputable def c_s3001_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.103», "", none⟩, rules := [{ kind := .power, who := "DHS Chief Procurement Officer", what := "issue HSAR under cited statutory authority", refs := [⟨UsLaw.Usc.T41.«s1702», "", none⟩, ⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s302», "", none⟩, ⟨UsLaw.Usc.T41.«s1707», "", none⟩, ⟨UsLaw.Usc.T41.«s1302», "", none⟩, ⟨UsLaw.Usc.T41.«s1303», "", none⟩], quote := "HSAR is issued by DHS's Chief Procurement" }] }],
    worded := [none] }

noncomputable def c_s3001_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition regulation or procedural inconsistency", what := "resolve using specified order of precedence", quote := "following order of precedence applies to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "b", some 6⟩, rules := [{ kind := .effect, who := "TSA acquisitions", what := "subject to 48 CFR chapters 1 and 30", when := "initiated after June 22, 2008", quote := "TSA acquisitions initiated after June 22, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "c", some 7⟩, rules := [{ kind := .duty, who := "NAFI contracts", what := "contain suitable dispute provisions", quote := "Contracts involving Non-Appropriated Fund Instrumentalities (NAFIs) must" },
        { kind := .permission, who := "NAFI contracts", what := "provide for appellate dispute jurisdiction in CBCA", quote := "may provide for appellate dispute jurisdiction" },
        { kind := .prohibition, who := "NAFI contracts", what := "attempt to confer court jurisdiction not otherwise existing", quote := "contract must not attempt to confer court jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d", some 8⟩, rules := [{ kind := .permission, who := "FAR and HSAR", what := "be followed where feasible for listed contracts", quote := "FAR and HSAR may be followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.104», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3001_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "published in Federal Register and cumulated in CFR", quote := "HSAR is published in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-1», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3001_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "conforms to arrangement and numbering at 48 CFR 1.105-2", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "", none⟩], quote := "HSAR, which encompasses both Department-wide and Component-unique" }] }],
    worded := [some 0] }

noncomputable def c_s3001_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.105-3», "", none⟩, rules := [{ kind := .effect, who := "HSAR", what := "available in CFR, Federal Register, and online", quote := "Official versions of the HSAR are available" }] }],
    worded := [none] }

noncomputable def c_s3001_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.106», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "place assigned OMB control numbers on face page", scope := "solicitations, contracts, modifications, orders", quote := "control numbers that must appear on the upper" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.106», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "require up to eight copies of proposal packages", cond := ["three-copy submissions are not placed at disadvantage"], amt := "8 copies", quote := "require up to eight copies of proposal packages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3001_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CPO", what := "review and approve Component supplemental acquisition regulations", when := "before authorizing submission to Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1.301», "", none⟩], quote := "must be reviewed and approved by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CPO", what := "issue internal agency guidance at any organizational level", quote := "CPO is authorized to issue internal agency" },
        { kind := .power, who := "HCA", what := "implement internal procedures or supplement FAR, HSAR, HSAM", quote := "HCA may implement internal procedures or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "authorized individuals", what := "delegate authority unless specifically non-delegable", exc := ["FAR or HSAR state authority not delegable"], quote := "Individuals granted authority in the HSAR may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301», "b", some 5⟩, rules := [{ kind := .effect, who := "Under Secretary of Management", what := "established procedures through MD 0490.1 for comment publications", quote := "Under Secretary of Management established procedures through" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_s3001_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "change requests", what := "submit in specified format to Chief Procurement Officer", quote := "Change requests are to be submitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b", some 5⟩, rules := [{ kind := .duty, who := "CPO", what := "maintain HSAR through HSAR/HSAM change process", quote := "HSAR is maintained by the CPO through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/1", some 6⟩, rules := [{ kind := .effect, who := "HSAC", what := "amends HSAR 48 Chapter 30", refs := [⟨UsLaw.Cfr.T48.«s3001.301-72», "", none⟩], quote := "HSAC (see (HSAR) 48 Chapter 3001.301-72)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2", some 7⟩, rules := [{ kind := .effect, who := "HSAR Notices", what := "issued with specified expiration date for interim guidance", quote := "HSAR Notices will be issued (with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-70», "b/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3001_301_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "", none⟩, rules := [{ kind := .effect, who := "HSAR changes", what := "apply to solicitations issued on or after effective date", exc := ["otherwise stated"], quote := "Unless otherwise stated:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "amend solicitations issued before effective date", cond := ["award occurs on or after effective date"], quote := "Contracting officers may, at their discretion, amend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-71», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "modify existing contracts to include HSAR changes", cond := ["required by law"], quote := "contracting officers must modify existing contracts to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3001_301_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.301-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.301-72», "", none⟩, rules := [{ kind := .procedure, who := "HSACs and HSAR Notices", what := "number consecutively on fiscal year basis prefixed by year", quote := "HSACs and HSAR Notices will be numbered" }] }],
    worded := [none] }

noncomputable def c_s3001_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "issued as chapter 30 of Title 48 CFR", quote := "HSAR is issued as chapter 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HSAR", what := "follows FAR numbering illustrations at 48 CFR 1.105-2", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "", none⟩], quote := "FAR numbering illustrations at (FAR) 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HSAR coverage", what := "identified by prefix 30 followed by FAR cite", quote := "Coverage within HSAR 48 CFR chapter 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HSAR FAR supplement coverage", what := "use numbers ending in 70 through 89", quote := "Coverage in HSAR chapter 30 that supplements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HSAR FAR implementation coverage", what := "use identical number sequence and caption of FAR segment", quote := "Coverage in HSAR 48 CFR chapter 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Component-unique guidance", what := "identified using numbers 90 and up", quote := "Supplementary material for which there is no counterpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/6", some 6⟩, rules := [{ kind := .effect, who := "cross references", what := "cite FAR by FAR and HSAM by HSAM", quote := "Cross references to the FAR in the HSAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department/agency and Component supplements", what := "parallel FAR and HSAR numbering using 90 and up", quote := "supplements must parallel the FAR and HSAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3001_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.304», "a", some 0⟩, rules := [{ kind := .effect, who := "HSAR", what := "under direct oversight and control of OCPO", quote := "HSAR is under the direct oversight and" },
        { kind := .permission, who := "HCA", what := "supplement HSAR with internal operating guidance", exc := ["goes beyond internal procedures or has significant impact"], quote := "Each HCA may supplement the HSAR with" },
        { kind := .duty, who := "Component", what := "prepare draft rule and obtain nondelegable HCA approval", when := "seeking component-specific regulation or repetitive clause", quote := "must prepare and coordinate a draft rule" },
        { kind := .duty, who := "HCA", what := "forward draft rule to CPO for concurrence", quote := "HCA must forward the draft rule to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3001.304», "c", some 2⟩, rules := [{ kind := .duty, who := "CPO", what := "evaluate proposed regulatory coverage for inclusion in FAR", quote := "CPO is responsible for evaluating all proposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3001_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.403», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve individual deviations", exc := ["precluded by law or CAS/FAR part 50"], refs := [⟨UsLaw.Cfr.T48.«s30.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s3001.7000», "", none⟩], quote := "HCA is authorized to approve individual deviation" }] }],
    worded := [none] }

noncomputable def c_s3001_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.404», "a", some 0⟩, rules := [{ kind := .power, who := "CPO", what := "approve FAR class deviations", exc := ["precluded by law or CAS/FAR part 50"], refs := [⟨UsLaw.Cfr.T48.«s30.201-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s30.201-4», "", none⟩], quote := "CPO is authorized to approve FAR class" },
        { kind := .duty, who := "CPO", what := "consult with CAA Council chairperson before authorizing class deviation", exc := ["urgency precludes consultation"], quote := "CPO shall consult with the chairperson of" },
        { kind := .duty, who := "CPO", what := "transmit copy of approved FAR deviation to FAR Secretariat", quote := "CPO will transmit a copy of each" }] }],
    worded := [some 0] }

noncomputable def c_s3001_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3001.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3001.601», "", none⟩, rules := [{ kind := .effect, who := "acquisition management authority", what := "delegated from Secretary through USM to CPO", quote := "DHS Delegation Number 0200.1, Delegation to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2833_103, c_s2833_203, c_s2833_209, c_s2833_211, c_s2833_214_70, c_s2834_002, c_s2834_003, c_s2834_005_6, c_s2836_204, c_s2836_602_1, c_s2836_602_4, c_s2836_602_5, c_s2837_106, c_s2837_204, c_s2837_503, c_s2839_101, c_s2839_102, c_s2841_201, c_s2842_602, c_s2842_703_2, c_s2845_105, c_s2845_105_70, c_s2846_601, c_s2846_704, c_s2848_102, c_s2848_201, c_s2849_106, c_s2849_111, c_s2850_100, c_s2852_000, c_s2852_102, c_s2852_200, c_s2852_201_70, c_s2852_203_70, c_s2852_203_71, c_s2852_212_4, c_s2852_222_70, c_s2852_223_70, c_s2852_233_70, c_s2901_000, c_s2901_101, c_s2901_103, c_s2901_105_1, c_s2901_105_2, c_s2901_105_3, c_s2901_304, c_s2901_403, c_s2901_404, c_s2901_602_1, c_s2901_602_70, c_s2901_707, c_s2902_101, c_s2903_104_1, c_s2903_203, c_s2903_204, c_s2903_703, c_s2904_703_70, c_s2905_202, c_s2907_107_2, c_s2907_108_70, c_s2909_301, c_s2909_503, c_s2909_507_70, c_s2911_002_70, c_s2915_604, c_s2915_605, c_s2919_201, c_s2924_103_70, c_s2928_106_6, c_s2928_203, c_s2932_408, c_s2932_501_2, c_s2932_503_6, c_s2932_703_70, c_s2932_908, c_s2933_102, c_s2933_103, c_s2933_104, c_s2933_203, c_s2933_209, c_s2933_212, c_s2937_110, c_s2939_270, c_s2942_101, c_s2942_101_70, c_s2943_104_70, c_s2945_104_70, c_s2945_105_70, c_s2952_201_70, c_s2952_204_70, c_s2952_207_70, c_s2952_209_70, c_s2952_211_70, c_s2952_224_70, c_s2952_232_70, c_s2952_232_71, c_s2952_237_70, c_s2952_239_70, c_s2952_242_70, c_s2952_242_71, c_s2952_243_70, c_s2952_245_70, c_s2952_245_71, c_s3001_101, c_s3001_102, c_s3001_103, c_s3001_104, c_s3001_105_1, c_s3001_105_2, c_s3001_105_3, c_s3001_106, c_s3001_301, c_s3001_301_70, c_s3001_301_71, c_s3001_301_72, c_s3001_303, c_s3001_304, c_s3001_403, c_s3001_404, c_s3001_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2833_103, c_s2833_203, c_s2833_209, c_s2833_211, c_s2833_214_70, c_s2834_002, c_s2834_003, c_s2834_005_6, c_s2836_204, c_s2836_602_1, c_s2836_602_4, c_s2836_602_5, c_s2837_106, c_s2837_204, c_s2837_503, c_s2839_101, c_s2839_102, c_s2841_201, c_s2842_602, c_s2842_703_2, c_s2845_105, c_s2845_105_70, c_s2846_601, c_s2846_704, c_s2848_102, c_s2848_201, c_s2849_106, c_s2849_111, c_s2850_100, c_s2852_000, c_s2852_102, c_s2852_200, c_s2852_201_70, c_s2852_203_70, c_s2852_203_71, c_s2852_212_4, c_s2852_222_70, c_s2852_223_70, c_s2852_233_70, c_s2901_000, c_s2901_101, c_s2901_103, c_s2901_105_1, c_s2901_105_2, c_s2901_105_3, c_s2901_304, c_s2901_403, c_s2901_404, c_s2901_602_1, c_s2901_602_70, c_s2901_707, c_s2902_101, c_s2903_104_1, c_s2903_203, c_s2903_204, c_s2903_703, c_s2904_703_70, c_s2905_202, c_s2907_107_2, c_s2907_108_70, c_s2909_301, c_s2909_503, c_s2909_507_70, c_s2911_002_70, c_s2915_604, c_s2915_605, c_s2919_201, c_s2924_103_70, c_s2928_106_6, c_s2928_203, c_s2932_408, c_s2932_501_2, c_s2932_503_6, c_s2932_703_70, c_s2932_908, c_s2933_102, c_s2933_103, c_s2933_104, c_s2933_203, c_s2933_209, c_s2933_212, c_s2937_110, c_s2939_270, c_s2942_101, c_s2942_101_70, c_s2943_104_70, c_s2945_104_70, c_s2945_105_70, c_s2952_201_70, c_s2952_204_70, c_s2952_207_70, c_s2952_209_70, c_s2952_211_70, c_s2952_224_70, c_s2952_232_70, c_s2952_232_71, c_s2952_237_70, c_s2952_239_70, c_s2952_242_70, c_s2952_242_71, c_s2952_243_70, c_s2952_245_70, c_s2952_245_71, c_s3001_101, c_s3001_102, c_s3001_103, c_s3001_104, c_s3001_105_1, c_s3001_105_2, c_s3001_105_3, c_s3001_106, c_s3001_301, c_s3001_301_70, c_s3001_301_71, c_s3001_301_72, c_s3001_303, c_s3001_304, c_s3001_403, c_s3001_404, c_s3001_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N64
