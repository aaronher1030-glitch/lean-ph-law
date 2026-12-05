import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T48.N56
open UsLaw

noncomputable def c_s1699_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1699.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1699.70», "", none⟩, rules := [{ kind := .exemption, who := "experience-rated contracts", what := "exempt from Cost Accounting Standards", scope := "experience-rated contracts existing under FEHB Program", quote := "Cost Accounting Standards, found at 48" }] }],
    worded := [none] }

noncomputable def c_s1733_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1733.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1733.203», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM procurement executive", what := "make determination prescribed under FAR 33.203(b)", refs := [⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1733.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM contracting officer", what := "submit requests through head of contracting activity to procurement executive", refs := [⟨UsLaw.Cfr.T48.«s1733.203», "a", some 0⟩], quote := "Requests for determinations under paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1733_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1733.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1733.203-70», "a", some 0⟩, rules := [{ kind := .power, who := "Interior Board of Contract Appeals", what := "decide appeals from OPM contracting officer contract decisions", quote := "Interior Board of Contract Appeals (IBCA)" },
        { kind := .other, who := "delegation", what := "governs OPM-prime contractor disputes and excludes subscriber claims", quote := "This delegation governs disputes between OPM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1733.203-70», "b", some 1⟩, rules := [{ kind := .effect, who := "IBCA address", what := "located at 801 North Quincy Street, Arlington, VA", quote := "The address of IBCA is 801" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1733.203-70», "c", some 2⟩, rules := [{ kind := .effect, who := "IBCA procedural rules", what := "found in 43 CFR part 4", quote := "IBCA rules of procedure can be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1733_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1733.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1733.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer suspected fraudulent claim to OPM OIG and GC", cond := ["contractor claim unsupported due to misrepresentation or fraud"], quote := "contracting officer shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s1733_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1733.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1733.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include reference to IBCA and procedures in written decision", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a/4", some 4⟩], quote := "written decision required by FAR 33.211(a)(4)" },
        { kind := .duty, who := "contracting officer", what := "reference IBCA optional small claims and accelerated procedures", refs := [⟨UsLaw.Cfr.T43.«s4.113», "", none⟩], quote := "IBCA optional small claims (expedited)" }] }],
    worded := [none] }

noncomputable def c_s1733_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1733.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1733.212», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "endorse date and forward appeal to IBCA within 5 days", when := "within 5 days of receipt of notice", refs := [⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "contracting officer shall endorse on the" },
        { kind := .duty, who := "contracting officer", what := "notify OPM General Counsel and DOI Solicitor of appeal", refs := [⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "OPM's Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1733.212», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and transmit appeal file documentation within 30 days", when := "within 30 days after notice of appeal", refs := [⟨UsLaw.Cfr.T43.«s4.104», "", none⟩], quote := "contracting officer shall prepare and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1733_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1733.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1733.214», "", none⟩, rules := [{ kind := .duty, who := "OPM contracting officer", what := "use Disputes clause with Alternate I in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Disputes clause contained in FAR 52.233-1" }] }],
    worded := [none] }

noncomputable def c_s1801_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1801.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1801.000», "", none⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Administration", what := "sets forth general information about NASA FAR Supplement", quote := "This part sets forth general information" }] }],
    worded := [none] }

noncomputable def c_s1801_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1801.103», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Procurement", what := "prepare, issue, and maintain the NFS", refs := [⟨UsLaw.Cfr.T48.«s1801.103», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s1801.103», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s1801.103», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s1801.103», "a/iv", some 4⟩], quote := "delegated to the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.103», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.103», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.103», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.103», "a/iv", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1801_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1801.104», "", none⟩, rules := [{ kind := .effect, who := "NFS", what := "applies to all acquisitions defined in FAR part 2", exc := ["expressly excluded by FAR or chapter 18"], quote := "NFS applies to all acquisitions as" }] }],
    worded := [none] }

noncomputable def c_s1801_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1801.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1801.105-1», "b/i", some 1⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "comply with all regulatory and internal guidance in NFS", quote := "NASA personnel must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.105-1», "b/ii", some 2⟩, rules := [{ kind := .effect, who := "NFS regulations", what := "issued as title 48 CFR chapter 18", cond := ["public comment is required"], quote := "NFS regulations that require public comment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.105-1», "b/iii", some 3⟩, rules := [{ kind := .effect, who := "single official version", what := "maintained by NASA on the Internet", quote := "single official NASA-maintained version of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1801_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1801.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1801.105-2», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "NFS text", what := "numbered same as FAR unless coverage exceeds one paragraph", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩], quote := "Numbering of NFS text implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.105-2», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "supplemental NFS text", what := "numbered with FAR counterpart plus number 70 and up", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b/2", some 3⟩], quote := "NFS text that supplements the FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1801.105-2», "b/2", some 4⟩, rules := [{ kind := .effect, who := "NFS subdivisions", what := "repeat numbering sequence using italicized letters and numbers", quote := "Subdivision numbering below the fourth level" }] }],
    worded := [some 2, some 3, some 4] }

noncomputable def c_s1801_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1801.106», "", none⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "apply to designated NFS segments and forms", quote := "following OMB control numbers apply: NFS" }] }],
    worded := [none] }

noncomputable def c_s1803_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.104-1», "", none⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "General Counsel, Associate General Counsel, or center Chief Counsel", quote := "Agency ethics official means for Headquarters" }] }],
    worded := [none] }

noncomputable def c_s1803_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.7000», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "display NASA hotline posters on specified contracts", refs := [⟨UsLaw.Cfr.T48.«s1803.7001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1803_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.203-70 in solicitations and contracts", cond := ["expected to exceed $5,000,000", "performed at US contractor facilities"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T48.«s1852.203-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1803_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.900», "", none⟩, rules := [{ kind := .effect, who := "subpart 1803.9", what := "applies to NASA instead of FAR subpart 3.9", quote := "subpart applies to NASA instead of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 1803.9", what := "implements 10 U.S.C. 4701 as amended", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "subpart implements 10 U.S.C. 4701" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.900», "b", some 1⟩, rules := [{ kind := .exemption, who := "intelligence community element", what := "exempt from application of subpart 1803.9", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s1803.900», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1803.900», "b/2", some 3⟩], quote := "subpart does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.900», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.900», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1803_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.901», "", none⟩, rules := [{ kind := .definition, who := "Abuse of authority", what := "arbitrary and capricious exercise of authority inconsistent with mission", quote := "Abuse of authority, as used in" }] }],
    worded := [none] }

noncomputable def c_s1803_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "not discriminate against employee for making protected disclosure", refs := [⟨UsLaw.Cfr.T48.«s1803.903», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "c", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have made a disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.903», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward reprisal complaint to legal counsel and NASA IG", refs := [⟨UsLaw.Cfr.T48.«s1803.903», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1803_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor or subcontractor employee", what := "file complaint with NASA Inspector General", refs := [⟨UsLaw.Cfr.T48.«s1803.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring complaint more than three years after reprisal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint containing specified information", refs := [⟨UsLaw.Cfr.T48.«s1803.904», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1803.904», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1803.904», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1803.904», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s1803.904», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.904», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1803_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA Inspector General", what := "investigate complaint", exc := ["complaint frivolous", "fails to allege violation", "previously addressed"], refs := [⟨UsLaw.Cfr.T48.«s1803.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA Inspector General", what := "notify complainant, contractor, and Agency head", cond := ["complaint merits further investigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA Inspector General", what := "conduct an investigation", cond := ["complaint merits further investigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA Inspector General", what := "provide written report of findings", cond := ["complaint merits further investigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NASA Inspector General", what := "determine frivolousness or submit report within 180 days", refs := [⟨UsLaw.Cfr.T48.«s1803.905», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NASA Inspector General", what := "submit report within agreed additional time up to 180 days", cond := ["unable to submit report within 180 days"], amt := "up to 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "d", some 8⟩, rules := [{ kind := .prohibition, who := "NASA Inspector General", what := "not disclose information about person alleging reprisal", exc := ["with consent", "under 552a", "necessary for investigation"], refs := [⟨UsLaw.Cfr.T48.«s1803.905», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s1803.905», "d/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s1803.905», "d/3", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.905», "e", some 12⟩, rules := [{ kind := .effect, who := "legal burden of proof at 5 U.S.C. 1221(e)", what := "controlling for investigation, decision, or proceeding", refs := [⟨UsLaw.Usc.T5.«s1221», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1803_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the Agency", what := "determine reprisal basis and deny relief or order remedy", when := "not later than 30 days after report", refs := [⟨UsLaw.Cfr.T48.«s1803.903», "", none⟩, ⟨UsLaw.Cfr.T48.«s1803.905», "", none⟩, ⟨UsLaw.Cfr.T48.«s1803.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1803.906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1803.906», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "b/1", some 5⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have exhausted all administrative remedies", cond := ["order denied or not issued timely without bad faith"], refs := [⟨UsLaw.Cfr.T48.«s1803.906», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "b/2", some 6⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in federal district court", cond := ["order denied or not issued timely without bad faith"], refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "c", some 7⟩, rules := [{ kind := .duty, who := "head of the Agency or designee", what := "request Department of Justice file enforcement action in district court", cond := ["contractor fails to comply with agency order"], refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "d", some 8⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain judicial review of order in Court of Appeals", when := "within 60 days after order issuance", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1803.906», "e", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not waive rights and remedies provided in subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1803_907 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.907», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "provides no rights to disclose classified information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1803_970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1803.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1803.970», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.203-71 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.203-71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1804_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1804.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1804.170», "", none⟩, rules := [{ kind := .definition, who := "Contract effective date", what := "date agreed upon for beginning contract performance period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1804_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1804.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1804.404-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.204-75 in solicitations and contracts", cond := ["work to be performed requires security clearances"], refs := [⟨UsLaw.Cfr.T48.«s1852.204-75», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1804_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1804.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-1», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement acquisition requirements for unclassified IT security", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1804_470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1804.470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-2», "", none⟩, rules := [{ kind := .duty, who := "IT service performer", what := "perform IT services in accordance with prescribed policies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1804_470_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1804.470-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-3», "a", some 0⟩, rules := [{ kind := .effect, who := "IT security requirements", what := "cover all NASA awards where IT provisions services or products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-3», "b", some 1⟩, rules := [{ kind := .other, who := "NASA", what := "maintain Applicable Documents List on IT Security Policy website", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1804_470_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1804.470-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.204-76 in solicitations and awards", cond := ["performance requires IT access or data processing"], refs := [⟨UsLaw.Cfr.T48.«s1852.204-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s1804.470-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1804.470-4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1804.470-4», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive parts of clause and referenced ADL", cond := ["contractor IT program meets or exceeds NPR 2810.1"], refs := [⟨UsLaw.Cfr.T48.«s1852.204-76», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1805_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1805.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1805.303», "a/i", some 1⟩, rules := [{ kind := .duty, who := "NASA Headquarters", what := "publicly announce contract award actions totaling $5 million or greater", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T48.«s5.303», "a", some 0⟩], quote := "" }] }],
    worded := [some 1] }

noncomputable def c_s1806_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1806.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1806.202», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "use FAR 6.202 authority to exclude a particular source", refs := [⟨UsLaw.Cfr.T48.«s6.202», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s1807_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1807.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1807.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1807.7200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "prepare annual forecast and semiannual update of contract opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1807.7200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "include in forecast contract opportunities performable by small business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1807.7200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "make forecast and updates available to public", refs := [⟨UsLaw.Cfr.T48.«s1807.7200», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1807.7200», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1807_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1807.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1807.7201», "", none⟩, rules := [{ kind := .definition, who := "Class of contracts", what := "grouping of acquisitions by dollar value or supply/service nature", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1808_870 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1808.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1808.870», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.208-81 in solicitations and contracts", cond := ["requirement for printing or excess duplicating/copying"], refs := [⟨UsLaw.Cfr.T48.«s1852.208-81», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1809_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1809.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1809.104-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request necessary responsibility info from CCC and other sources", cond := ["CCC determination inconsistent with other available info"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1809_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1809.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1809.105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification with basis to prospective contractor found nonresponsible", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s1809_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1809.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1809.206-1», "c", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "meet established standards for product and producer", cond := ["offeror seeks to demonstrate its capability"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s1809_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1809.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1809.403», "", none⟩, rules := [{ kind := .definition, who := "debarring official", what := "Deputy General Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1809_505_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1809.505-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1809.505-4», "b", some 0⟩, rules := [{ kind := .exemption, who := "NASA contractors and subcontractors", what := "need not enter separate third-party agreements protecting sensitive information", refs := [⟨UsLaw.Cfr.T48.«s9.505-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s1837.203-70», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s1809_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1809.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1809.507-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially same as 1852.209-71", refs := [⟨UsLaw.Cfr.T48.«s1852.209-71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1811_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1811.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1811.404-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1852.211-70 in solicitations and contracts", cond := ["deliverable items designated Class I, II, or III"], refs := [⟨UsLaw.Cfr.T48.«s1852.211-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1812_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1812.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use listed clauses in commercial product and service acquisitions", refs := [⟨UsLaw.Cfr.T48.«s1812.301», "f/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/D", some 5⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/E", some 6⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/F", some 7⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/G", some 8⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/H", some 9⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/I", some 10⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/J", some 11⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/K", some 12⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/L", some 13⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/M", some 14⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/N", some 15⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/O", some 16⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/P", some 17⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/Q", some 18⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/R", some 19⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/S", some 20⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/T", some 21⟩, ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/U", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/N", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/O", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/P", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/Q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/R", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/S", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/T", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.301», "f/i/U", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1812_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1812.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "a", some 0⟩, rules := [{ kind := .definition, who := "anchor tenancy", what := "arrangement where US agrees to procure sufficient commercial space goods/services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "enter into multi-year anchor tenancy contract", cond := ["appropriation authorizes and Administrator makes specified determinations"], refs := [⟨UsLaw.Cfr.T48.«s1812.7000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "c", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "provide for payment of termination liability upon convenience termination", refs := [⟨UsLaw.Cfr.T48.«s1812.7000», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s1812.7000», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include fixed termination liability payment schedule", cond := ["contract provides termination liability payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "c/2", some 12⟩, rules := [{ kind := .permission, who := "NASA", what := "use termination liability funds to purchase goods or services", cond := ["successful delivery occurs", "sufficient funds remain for liability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not enter anchor tenancy contracts exceeding 10 years duration", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "d/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for delivery on firm, fixed price basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "d/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use reasonable performance specifications to define technical requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1812.7000», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve right to terminate without liability for actual or anticipated default", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1813_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1813.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1813.003», "g", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make acquisitions under simplified acquisition procedures fixed-price", exc := ["under unpriced purchase order method"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s1813_302_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1813.302-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1813.302-570», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use provision 1852.213-70 in non-commercial simplified acquisitions exceeding micro-purchase", amt := "micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s1852.213-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 1852.213-70 with Alternate I", cond := ["acquisition for or specifying use of recovered materials"], refs := [⟨UsLaw.Cfr.T48.«s1852.213-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 1852.213-70 with Alternate II", cond := ["acquisition of research/supplies/services from higher education institutions"], refs := [⟨UsLaw.Cfr.T48.«s1852.213-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1813.302-570», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 1852.213-70 with Alternate III", cond := ["solicitation includes FAR 52.227-14 clause"], refs := [⟨UsLaw.Cfr.T48.«s1852.213-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1813.302-570», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provision substantially same as 1852.213-71", cond := ["non-commercial simplified acquisition uses trade-off source selection"], refs := [⟨UsLaw.Cfr.T48.«s1852.213-71», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1814_201_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1814.201-670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1814.201-670», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.214-70 in invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s1852.214-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-21», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1814.201-670», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.214-71 in invitations for bids", cond := ["best interest not to award less than specified", "not construction"], refs := [⟨UsLaw.Cfr.T48.«s1852.214-71», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1814.201-670», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.214-72 in invitations for bids", cond := ["best interest not to award less than full", "not construction"], refs := [⟨UsLaw.Cfr.T48.«s1852.214-72», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1814.201-670», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.215-77 in invitations for bids", cond := ["pre-bid conference is planned"], refs := [⟨UsLaw.Cfr.T48.«s1852.215-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s1815.209-70», "a", some 0⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1814_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1814.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1814.302», "b", some 0⟩, rules := [{ kind := .prohibition, who := "NASA contracting officers", what := "consider telegraphic bids communicated by telephone", quote := "shall not consider telegraphic bids communicated" }] }],
    worded := [some 0] }

noncomputable def c_s1815_203_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.203-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.203-72», "", none⟩, rules := [{ kind := .duty, who := "proposal instructions", what := "require offerors to address risks in RFPs requiring technical proposal", quote := "proposal instructions shall require offerors to" }] }],
    worded := [none] }

noncomputable def c_s1815_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA evaluation personnel", what := "reveal evaluation information to non-participants", exc := ["required in connection with evaluation"], quote := "may not reveal any information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/1", some 2⟩, rules := [{ kind := .power, who := "procurement officer", what := "approve disclosure of proposal information outside Government", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2", some 3⟩], quote := "procurement officer is the approval authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NASA official above program official", what := "approve disclosure of certain classes of proposal information", refs := [⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2/iii", some 6⟩], quote := "may be disclosed with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "JPL", what := "obtain written approval to release proposal information", cond := ["assistance from non-JPL non-Government evaluators required"], refs := [⟨UsLaw.Cfr.T48.«s1815.207-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1815.207-70», "b/2", some 3⟩], quote := "JPL must obtain written approval to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1815_207_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.207-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Government evaluators", what := "be appointed as special Government employees", exc := ["paragraph (c) applies", "employees of JPL"], refs := [⟨UsLaw.Cfr.T48.«s1815.207-71», "c", some 4⟩], quote := "shall be appointed as special Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "b", some 1⟩, rules := [{ kind := .effect, who := "appointment as special Government employee", what := "is a separate action from 1815.207-70(b) approval", refs := [⟨UsLaw.Cfr.T48.«s1815.207-70», "b", some 1⟩], quote := "is a separate action from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "b/1", some 2⟩, rules := [{ kind := .power, who := "NASA Headquarters personnel office", what := "appoint special Government employee for Headquarters release", refs := [⟨UsLaw.Cfr.T48.«s1815.207-71», "b", some 1⟩], quote := "NASA Headquarters personnel office when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "b/2", some 3⟩, rules := [{ kind := .power, who := "installation personnel office", what := "appoint special Government employee for installation release", refs := [⟨UsLaw.Cfr.T48.«s1815.207-71», "b", some 1⟩], quote := "installation personnel office when the release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "c", some 4⟩, rules := [{ kind := .exemption, who := "non-Government evaluators", what := "appointment as special Government employees requirement", cond := ["evaluating broad agency, unsolicited, SBIR, STTR proposals"], refs := [⟨UsLaw.Cfr.T48.«s1815.207-71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s1815.207-71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1815.207-71», "c/3", some 7⟩], quote := "need not be appointed as special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.207-71», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1815_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.208», "b", some 0⟩, rules := [{ kind := .exemption, who := "specified solicitations", what := "FAR late proposal criteria", quote := "criteria do not apply to Announcements" }] }],
    worded := [some 0] }

noncomputable def c_s1815_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.215-1 in competitive negotiated solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "contracting officer shall insert FAR 52.215-1" }] }],
    worded := [some 0] }

noncomputable def c_s1815_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.209-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.215-77", cond := ["Government intends preproposal or pre-bid conference"], refs := [⟨UsLaw.Cfr.T48.«s1852.215-77», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.209-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.214-71", cond := ["not best interest to award less than specified"], refs := [⟨UsLaw.Cfr.T48.«s1852.214-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1814.201-670», "b", some 1⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.209-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.214-72", cond := ["award will be made only on full quantities"], refs := [⟨UsLaw.Cfr.T48.«s1814.201-670», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1852.214-72», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.209-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.215-81 in competitive RFPs", refs := [⟨UsLaw.Cfr.T48.«s1852.215-81», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.305-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "complete initial evaluation of unacceptable proposal", refs := [⟨UsLaw.Cfr.T48.«s1815.305-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1815.305-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1815.305-70», "a/3", some 3⟩], quote := "shall not complete the initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.305-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.305-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.305-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.305-70», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rationale for discontinuing initial evaluation", quote := "contracting officer shall document the rationale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1815_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.306», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "relax RFP requirements without amending RFP and permitting opportunities", quote := "In no case shall the contacting" }] }],
    worded := [none] }

noncomputable def c_s1815_403_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.403-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.403-170», "a", some 0⟩, rules := [{ kind := .effect, who := "certified cost or pricing data requirement", what := "waived for Canadian Commercial Corporation and subcontractors", refs := [⟨UsLaw.Cfr.T48.«s1815.403-170», "b", some 1⟩], quote := "waived the requirement for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.403-170», "b", some 1⟩, rules := [{ kind := .effect, who := "certified cost or pricing data requirement", what := "waived for SBIR program Phase II contracts", quote := "waived the requirement for the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1815_404_472 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.404-472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.404-472», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "pay profit or fee only on definitized contracts", quote := "policy is to pay profit or fee" }] }],
    worded := [none] }

noncomputable def c_s1815_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.407-2», "e/1", some 1⟩, rules := [{ kind := .purpose, who := "make-or-buy programs", what := "exclude items or work estimated under $500,000", amt := "$500,000", quote := "should not include items or work" }] }],
    worded := [some 1] }

noncomputable def c_s1815_408_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.408-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.408-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1852.215-78 in solicitations requiring make-or-buy", refs := [⟨UsLaw.Cfr.T48.«s1852.215-78», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.408-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.215-79 in contracts including FAR 52.215-9 Alternate I/II", refs := [⟨UsLaw.Cfr.T48.«s1852.215-79», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.408-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include 1852.215-85 in solicitation requiring certified data", refs := [⟨UsLaw.Cfr.T48.«s1852.215-85», "", none⟩], quote := "contracting officer shall include 1852.215-85" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1815_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.504», "", none⟩, rules := [{ kind := .effect, who := "notice of award in negotiated acquisitions", what := "effected by transmittal of executed contract document", refs := [⟨UsLaw.Cfr.T48.«s15.504», "", none⟩], quote := "notice is effected by the transmittal" }] }],
    worded := [none] }

noncomputable def c_s1815_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.602», "", none⟩, rules := [{ kind := .effect, who := "renewal proposals", what := "subject to same FAR and NFS regulations as new contracts", quote := "subject to the same FAR and" }] }],
    worded := [none] }

noncomputable def c_s1815_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.604», "", none⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "obtain deviation to modify unsolicited proposal guidance or dissemination", quote := "deviation is required for use of" }] }],
    worded := [none] }

noncomputable def c_s1815_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "accept unsolicited proposals submitted elsewhere without offeror express consent", quote := "will not accept for formal evaluation" }] }],
    worded := [some 0] }

noncomputable def c_s1815_606_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.606-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.606-70», "", none⟩, rules := [{ kind := .duty, who := "evaluating office", what := "evaluate unsolicited proposal as NRA response if conditions met", refs := [⟨UsLaw.Cfr.T48.«s1815.606-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1815.606-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1835.016-71», "", none⟩], quote := "shall be evaluated as a response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.606-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1815.606-70», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1815_609_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.609-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.609-70», "", none⟩, rules := [{ kind := .duty, who := "NASA personnel", what := "evaluate unsolicited proposals outside Government only under 1815.207-70", refs := [⟨UsLaw.Cfr.T48.«s1815.207-70», "", none⟩], quote := "evaluated outside the Government only to" }] }],
    worded := [none] }

noncomputable def c_s1815_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.670», "", none⟩, rules := [{ kind := .effect, who := "unsolicited foreign proposals", what := "subject to NPD 1360.2", quote := "foreign sources are subject to NPD" }] }],
    worded := [none] }

noncomputable def c_s1815_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.7001», "", none⟩, rules := [{ kind := .effect, who := "NASA ombudsman program", what := "implemented in NPR 5101.33", quote := "ombudsman program is in NPR 5101.33" }] }],
    worded := [none] }

noncomputable def c_s1815_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1815.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1815.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.215-84 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.215-84», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s1816_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.001», "", none⟩, rules := [{ kind := .definition, who := "Earned award fee", what := "payment of full amount of evaluation period score/rating", quote := "Earned award fee means the payment" },
        { kind := .definition, who := "Term-determining official", what := "designated Agency official reviewing Award-Term Board recommendations", quote := "Term-determining official means the designated" },
        { kind := .definition, who := "Unearned award fee", what := "difference between available pool and earned award fee", quote := "Unearned award fee means the difference" }] }],
    worded := [none] }

noncomputable def c_s1816_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.202-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-78 in firm-fixed-price solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-78», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1816_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "for-profit organizations", what := "share costs in unsolicited basic or applied research contracts", quote := "Cost sharing by for-profit organizations is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider relative benefits when determining cost-sharing percentage", refs := [⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2/iii", some 5⟩], quote := "contracting officer shall consider the relative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "b/1", some 7⟩, rules := [{ kind := .effect, who := "unsolicited research costs by not-for-profit organizations", what := "usually fully reimbursed", refs := [⟨UsLaw.Cfr.T48.«s1816.303-70», "b/2", some 8⟩], quote := "institutions are usually fully reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "b/2", some 8⟩, rules := [{ kind := .effect, who := "institution cost share", what := "normally limited to 10 percent of project cost", quote := "normally limit the institution's share to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.303-70», "c", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "charge contributed costs to Government under other contracts or grants", quote := "contributed costs may not be charged" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1816_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "increase period of years in FAR 52.216-7(h)(2)(ii)(B)", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "period of years may be increased" }] }],
    worded := [some 1] }

noncomputable def c_s1816_307_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.307-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-73 in cost-sharing contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.303-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-74 in cost-plus-fixed-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-74», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 1852.216-75 in cost-plus-fixed-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-75», "", none⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 1852.216-81 in cost-no-fee contracts", exc := ["cost sharing or facilities contracts"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-81», "", none⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "f", some 5⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "include clause 1852.216-89 when FAR 52.216-7 is included", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.216-89», "", none⟩], quote := "contracting officer should include the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.216-90 in specified pre-September 30, 2013 contracts", refs := [⟨UsLaw.Cfr.T48.«s1816.307-70», "g/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s1816.307-70», "g/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s1852.216-90», "", none⟩], quote := "use the clause at 1852.216-90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.307-70», "g/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1816_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "1", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "use positive incentive only when specified criteria are met", refs := [⟨UsLaw.Cfr.T48.«s1816.402», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s1816.402», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s1816.402», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s1816.402», "1/iv", some 4⟩], quote := "positive incentive is generally not appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "2", some 5⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "use negative incentive only when specified criteria are met", refs := [⟨UsLaw.Cfr.T48.«s1816.402», "2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1816.402», "2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1816.402», "2/iii", some 8⟩], quote := "negative incentive is generally not appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402», "3", some 9⟩, rules := [{ kind := .duty, who := "contract", what := "indicate level below which performance is unacceptable", cond := ["negative incentive is used"], quote := "contract must indicate a level below" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1816_402_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.402-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include performance incentive in performance-oriented hardware contracts over $25M", exc := ["commercial item FAR Part 12", "approved exception"], amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T48.«s1816.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s11.101», "a", some 0⟩], quote := "performance incentive shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure performance incentive to be both positive and negative", exc := ["contract requires complete contractor liability"], quote := "shall be structured to be both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "c", some 2⟩, rules := [{ kind := .procedure, who := "Government and contractor", what := "calculate and pay performance incentives upon cessation or maximum reached", quote := "final calculation of the performance incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish multiple or separate performance incentive structures", quote := "multiple performance incentives may be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow positive performance incentive plus fixed fee to exceed FAR limitations", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "shall not exceed the limitations in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allocate at least one-third potential fee each to incentive and award fee", refs := [⟨UsLaw.Cfr.T48.«s1816.402-270», "e/2", some 6⟩], quote := "each be at least one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set maximum negative performance incentive per hardware type", refs := [⟨UsLaw.Cfr.T48.«s1816.402-270», "e/2", some 6⟩], quote := "maximum negative performance incentive for research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.402-270», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow maximum negative performance incentive to exceed total earned fee", refs := [⟨UsLaw.Cfr.T48.«s1816.402-270», "e", some 4⟩], quote := "shall not exceed the total earned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1816_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.404», "", none⟩, rules := [{ kind := .effect, who := "1816.405-2", what := "applies to FPAF contracts as CPAF contracts", exc := ["base fee", "cost control evaluation"], refs := [⟨UsLaw.Cfr.T48.«s1816.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.405-271», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.405-274», "", none⟩], quote := "applies to the use of FPAF" }] }],
    worded := [none] }

noncomputable def c_s1816_405_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-270», "a", some 0⟩, rules := [{ kind := .duty, who := "D&Fs", what := "discuss other contract types considered and indicate why award fee appropriate", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/1", some 7⟩], quote := "D&Fs will include a discussion" },
        { kind := .power, who := "procurement officer", what := "authorize award fee incentives for lower-valued acquisitions", cond := ["exceptional situations exist"], quote := "may be authorized in exceptional situations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-270», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use award fee incentive with other contract types", quote := "may be used in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use award fee incentives with CPFF contract", quote := "shall not be used with a cost-plus-fixed-fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1816_405_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-271», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use base fee on CPAF contracts with final periodic evaluations", refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "a", some 0⟩], quote := "base fee shall not be used" },
        { kind := .power, who := "procurement officer", what := "authorize base fee not exceeding 3 percent", amt := "<= 3%", quote := "may authorize the use of a base fee" },
        { kind := .prohibition, who := "contracting officer", what := "use base fee when award fee used with another contract type", quote := "Base fee shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-271», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "pay base fee only if final award fee evaluation is satisfactory or better", refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "", none⟩], quote := "it shall be paid only if" },
        { kind := .permission, who := "Government", what := "pay base fee at defined intervals on provisional basis", when := "pending final evaluation", quote := "base fee may be paid" },
        { kind := .duty, who := "contractor", what := "refund all provisional base fee payments to the Government", cond := ["final award fee evaluation is unsatisfactory"], quote := "all provisional base fee payments shall be refunded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1816_405_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-272», "a", some 0⟩, rules := [{ kind := .power, who := "procurement officer", what := "authorize award fee evaluation periods shorter than 6 months", quote := "may authorize shorter evaluation periods" },
        { kind := .prohibition, who := "contracting officer", what := "make award fee evaluation period longer than 12 months", amt := "<= 12 months", quote := "In no case shall an evaluation period be longer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-272», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allocate portion of total available award fee to each evaluation period", quote := "portion of the total available award fee contract shall be allocated" },
        { kind := .permission, who := "contracting officer", what := "distribute fee equally or unequally among periods", quote := "may result in an equal or unequal distribution" },
        { kind := .duty, who := "contracting officer", what := "consider nature of contract and incentive effects of fee distribution", quote := "contracting officer shall consider the nature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1816_405_273 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-273», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "keep fee earned in any period regardless of subsequent evaluations", scope := "service contracts", quote := "contractor keeps the fee earned" },
        { kind := .prohibition, who := "contracting officer", what := "carry forward or roll over unearned award fee into subsequent periods", scope := "service contracts", quote := "shall not be carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-273», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "receive final evaluation determining total earned award fee at contract end", scope := "end item contracts", quote := "only the last evaluation is final" },
        { kind := .effect, who := "interim evaluations", what := "are superseded by fee determination in final evaluation", scope := "end item contracts", quote := "are superseded by the fee determination" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "review and concur in final award fee determination", cond := ["rating difference or 8-point score difference between final and average interim"], scope := "end item contracts", quote := "shall review and concur in the final" },
        { kind := .effect, who := "Government and contractor", what := "pay or refund difference between final award fee and cumulative interim payments", scope := "end item contracts", quote := "Government will then pay the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-273», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "use interim and final evaluations as past performance information", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "may be used to provide past performance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1816_405_274 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish explicit evaluation factors linked to acquisition objectives for each period", quote := "Explicit evaluation factors shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include cost control, schedule, and technical performance as evaluation factors", scope := "CPAF contracts", quote := "shall be included as evaluation factors" },
        { kind := .duty, who := "contracting officer", what := "weight cost control at not less than 25 percent of weighted factors", cond := ["explicit evaluation factor weightings are used"], amt := ">= 25%", quote := "cost control shall be no less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include risk management in technical factor", exc := ["waived above contracting officer with project manager concurrence"], quote := "technical factor must include consideration" },
        { kind := .duty, who := "contracting officer", what := "document rationale for waiver in contract file", cond := ["risk management factor is waived"], quote := "rationale for any waiver shall be documented" },
        { kind := .duty, who := "contracting officer", what := "provide in award fee plan for specified determinations on major safety/security breach", when := "safety, export control, or security considered under technical factor", refs := [⟨UsLaw.Cfr.T48.«s1816.405-274», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/1/ii", some 5⟩], quote := "award fee plan shall allow the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "receive overall fee rating of unsatisfactory for evaluation period", cond := ["major breach of safety or security occurs", "service contract under 1816.405-273(a)"], refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "a", some 0⟩], quote := "overall fee rating of unsatisfactory for any evaluation period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "receive overall fee rating of unsatisfactory for interim evaluation period", cond := ["major breach of safety or security occurs", "end item contract"], refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "b", some 1⟩], quote := "overall fee rating of unsatisfactory for any interim" },
        { kind := .duty, who := "contracting officer", what := "reduce overall award fee pool by fee available for period of breach", cond := ["unsatisfactory fee rating assigned for major breach of safety or security"], refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "b", some 1⟩], quote := "overall award fee pool shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/2", some 6⟩, rules := [{ kind := .definition, who := "major breach of safety", what := "act or omission resulting in fatality, mission failure, $1M+ damage, or OSHA violation", amt := ">= $1000000", quote := "A major breach of safety is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/3", some 7⟩, rules := [{ kind := .definition, who := "major breach of security", what := "act or omission resulting in compromise, illegal transfer, violence, vandalism or theft", amt := "> $250000", quote := "A major breach of security is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Assistant Administrator for Procurement before determining unsatisfactory rating for breach", quote := "Assistant Administrator for Procurement shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "d", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "consider outside-control cost increases when evaluating cost control", quote := "Government shall take such situations into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Government", what := "give contractor satisfactory or higher rating for cost control", cond := ["overrun is insignificant"], quote := "contractor may receive a satisfactory or higher" },
        { kind := .duty, who := "Government", what := "consider reasons for overrun and assess contractor mitigation efforts", quote := "Government shall consider the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "e/2", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "rewarded for underrun within control up to maximum cost control rating", cond := ["all other factors rated very good or higher"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩], quote := "contractor should normally be rewarded for an underrun" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "Government", what := "give award fee for meeting estimated cost", exc := ["average adjectival rating for all other factors is satisfactory or higher"], quote := "No award fee shall be given in this circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "f", some 14⟩, rules := [{ kind := .effect, who := "cost control factor", what := "applies only to subjective assessment of cost control efforts", cond := ["AF used in conjunction with another contract type"], quote := "cost control factor will only apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate contractor performance against subcontracting plan", quote := "performance against the subcontracting plan incorporated in the contract shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "g/2", some 17⟩, rules := [{ kind := .permission, who := "Government", what := "evaluate achievements in high tech subcontracting and Mentor-Protege Program", quote := "Mentor-Protégé Program, if applicable, may also be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "g/3", some 18⟩, rules := [{ kind := .effect, who := "subcontracting evaluation factor", what := "equals 10 percent of available award fee and separate from other factors", amt := "10%", refs := [⟨UsLaw.Cfr.T48.«s1816.405-274», "g/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s1816.405-274», "g/2", some 17⟩], quote := "shall be 10 percent of available award fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "h", some 19⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate contractor responsiveness to change proposals when changes anticipated", quote := "contractor's responsiveness to requests for change proposals should be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "i", some 20⟩, rules := [{ kind := .prohibition, who := "Government", what := "use factors not set forth in performance evaluation plan for scores", quote := "Only the award fee performance evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-274», "j", some 21⟩, rules := [{ kind := .power, who := "Government", what := "unilaterally modify evaluation factors and areas prior to evaluation period", quote := "Government may unilaterally modify the applicable" },
        { kind := .duty, who := "contracting officer", what := "notify contractor in writing 30 days prior to relevant period", when := "evaluation factors or areas modified", amt := "30 days", quote := "contracting officer shall notify the contractor in writing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1816_405_275 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "utilize FAR adjectival rating categories, descriptions, and earned percentages", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩], quote := "All award fee contracts shall utilize" },
        { kind := .power, who := "contracting officer", what := "supplement FAR adjectival rating descriptions with procurement specifics", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩], quote := "Contracting officers may supplement these descriptions" },
        { kind := .prohibition, who := "contracting officer", what := "alter or delete FAR adjectival rating descriptions", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩], quote := "cannot alter or delete the FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use prescribed numerical scoring system with FAR adjectival rating categories", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/5", some 6⟩], quote := "following numerical scoring system shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Excellent", what := "numerical score range of 100 to 91", amt := "91-100", quote := "Excellent (100-91)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Very good", what := "numerical score range of 90 to 76", amt := "76-90", quote := "Very good (90-76)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Good", what := "numerical score range of 75 to 51", amt := "51-75", quote := "Good (75-51)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Satisfactory", what := "numerical score of 50", amt := "50", quote := "Satisfactory (50)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Unsatisfactory", what := "numerical score less than 50", amt := "< 50", quote := "Unsatisfactory (less than 50)" },
        { kind := .prohibition, who := "Government", what := "pay award fee for an unsatisfactory rating", quote := "No award fee shall be paid for an unsatisfactory rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "c", some 7⟩, rules := [{ kind := .purpose, who := "Government", what := "describe typical benchmark for contractor to be rated Excellent overall", quote := "benchmark for evaluation, in order to be rated “Excellent”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-275», "d", some 8⟩, rules := [{ kind := .procedure, who := "Government", what := "score each factor from 0 to 100 and sum weighted scores", refs := [⟨UsLaw.Cfr.T48.«s1816.405-275», "b", some 1⟩], quote := "weighted scores for each evaluation factor are then added" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1816_405_276 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-276», "a", some 0⟩, rules := [{ kind := .effect, who := "interim award fee payment", what := "limited to lesser of evaluation score or 80% fee minus provisional payments", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T48.«s1816.405-273», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1816.405-276», "b", some 1⟩], quote := "amount of an interim award fee payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-276», "b", some 1⟩, rules := [{ kind := .definition, who := "provisional award fee payments", what := "payments made within evaluation periods prior to evaluation for that period", quote := "Provisional award fee payments are payments made" },
        { kind := .permission, who := "contracting officer", what := "include provisional payments in contract on case-by-case negotiated basis", quote := "Provisional payments may be included in the contract" },
        { kind := .effect, who := "provisional award fee payments", what := "limited to lesser of contract percentage (<=80%) or prior period score", amt := "<= 80%", scope := "service contracts", quote := "lesser of a percentage stipulated in the contract" },
        { kind := .effect, who := "provisional award fee payments", what := "limited to <=80% of prior score, or 80% fee in period 1", amt := "<= 80%", scope := "end item contracts", quote := "limited to a percentage not to exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-276», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "provide FDO rating to contractor within 45 calendar days of period end", amt := "45 calendar days", quote := "rating for both interim and final evaluations will be provided" },
        { kind := .duty, who := "Government", what := "pay contractor fee due within 60 calendar days of period end", amt := "60 calendar days", quote := "Any fee, interim or final, due the contractor will be paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1816_405_277 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.405-277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "a", some 0⟩, rules := [{ kind := .definition, who := "award term", what := "enables contractor eligibility for additional performance or ordering periods under service contract", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "An award term enables a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "b", some 1⟩, rules := [{ kind := .purpose, who := "Government", what := "describe acquisitions best suited for award terms and justifications", quote := "Award terms are best suited for acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "c", some 2⟩, rules := [{ kind := .procedure, who := "Government", what := "weigh administrative burden against market stability, technology, and mission flexibility", quote := "this decision must be weighed against market stability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use award terms in conjunction with contract options", quote := "Award terms may be used in conjunction" },
        { kind := .duty, who := "contracting officer", what := "begin award term period after completion of any option period", quote := "award term period of performance or ordering period shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include base period and optionally option periods in award term contracts", quote := "Contracts with award terms shall include a base period" },
        { kind := .permission, who := "contracting officer", what := "evaluate contractor for additional award terms during performance of earned term", quote := "contractor may also be evaluated for additional award terms" },
        { kind := .effect, who := "contractor", what := "eligible for contract extension for award term period", cond := ["meets requirements", "ongoing need", "funds available", "not in SAM Exclusions"], quote := "contractor may be eligible for contract extension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with FAR and NFS restrictions on overall contract length", quote := "Contracts with award terms shall comply with FAR and NFS restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "g", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use award terms in acquisitions for services not exceeding $20 million", amt := "> $20000000", quote := "Award terms may only be used in acquisitions" },
        { kind := .power, who := "procurement officer", what := "authorize award terms for lower-valued acquisitions in exceptional situations", quote := "Use of award terms for lower-valued acquisitions may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price, evaluate, and consider potential award term periods in initial selection", quote := "potential award term periods in a procurement must be priced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support all award term contracts with Award Term Plan included in contract", quote := "All contracts including award terms shall be supported" },
        { kind := .power, who := "contracting officer", what := "unilaterally revise Award Term Plan", quote := "contracting officer may unilaterally revise the Award Term Plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "identify evaluation officials including Term-Determining Official and their functions", quote := "Identify the officials to include Term-Determining Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "describe evaluation factors, subfactors, standards, ratings, and weights", refs := [⟨UsLaw.Cfr.T48.«s1816.405-274», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.405-275», "", none⟩], quote := "Identify and describe each evaluation factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "specify required annual overall rating and number of award terms", quote := "Specify the annual overall rating required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "identify evaluation periods, evaluation schedule, and decision points", quote := "Identify the evaluation period(s) and the evaluation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "h/i/5", some 13⟩, rules := [{ kind := .duty, who := "Award Term Plan", what := "identify base period, any option periods, and award term periods", quote := "Identify the contract's base period of performance" },
        { kind := .prohibition, who := "contracting officer", what := "establish award term period exceeding one year", amt := "<= 1 year", quote := "Award term periods shall not exceed one year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1", some 15⟩, rules := [{ kind := .right, who := "Government", what := "unilaterally not grant or cancel award term periods and plans", refs := [⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iii", some 18⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iv", some 19⟩, ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/v", some 20⟩], quote := "Government has the unilateral right not to grant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/i", some 16⟩, rules := [{ kind := .other, who := "Government", what := "condition where contractor failed to achieve required performance measures", quote := "contractor has failed to achieve the required performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/ii", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "cancel earned unbegun award terms if contractor fails to earn term in succeeding year", quote := "contracting officer may cancel any award terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iii", some 18⟩, rules := [{ kind := .other, who := "Government", what := "condition where CO notifies Government no longer needs award term period", quote := "contracting officer notifies the contractor that the Government no longer has a need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/iv", some 19⟩, rules := [{ kind := .other, who := "Government", what := "condition where set-aside small business rerepresents that it is no longer small", refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "contractor rerepresents in accordance with FAR clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1/v", some 20⟩, rules := [{ kind := .other, who := "Government", what := "condition where CO notifies contractor that funds are not available", quote := "contracting officer notifies the contractor that funds are not available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/2/i", some 22⟩, rules := [{ kind := .effect, who := "prior award term periods", what := "remain unaffected when award term period not granted or cancelled", quote := "Prior award term periods for which the contractor remains otherwise eligible are unaffected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "j/2/ii", some 23⟩, rules := [{ kind := .effect, who := "subsequent award term periods", what := "cancelled when an award term period is not granted or cancelled", quote := "Subsequent award term periods are also cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.405-277», "k", some 24⟩, rules := [{ kind := .effect, who := "cancellation of uncommenced award term", what := "not considered termination for convenience or default and yields no compensation", refs := [⟨UsLaw.Cfr.T48.«s1816.405-277», "j/1", some 15⟩], quote := "shall not be considered either a termination for convenience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1816_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-76 in solicitations and contracts", cond := ["award fee contract contemplated", "deliverable is service performance"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-76», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.216-77 in solicitations and contracts", cond := ["award fee contract contemplated", "deliverables are end items cannot be measured"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-77», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially as stated at 1852.216-83", cond := ["fixed-price-incentive solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-83», "", none⟩], quote := "contracting officer may insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.216-84 in cost-plus-incentive-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-84», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1852.216-85 in award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.216-85», "", none⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as at 1852.216-88", cond := ["primary deliverables hardware", "cost and fee exceeds $25 million"], amt := "> $25,000,000", refs := [⟨UsLaw.Cfr.T48.«s1852.216-88», "", none⟩, ⟨UsLaw.Cfr.T48.«s1816.402-270», "", none⟩], quote := "contracting officer shall insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.406-70», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.216-72 in solicitations and contracts", cond := ["services exceed $20 million", "award terms contemplated"], amt := "> $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s1852.216-72», "", none⟩], quote := "Insert the clause at 1852.216-72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1816_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1816.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1816.506-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.216-80 in solicitations and contracts", cond := ["indefinite-delivery task order contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩], quote := "Insert the clause at 1852.216-80" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.216-80 with Alternate I", cond := ["contract lacks NASA Form 533M requirement"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩], quote := "Alternate I, if the cost type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1816.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.216-80 with Alternate II", cond := ["fixed price contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1852.216-80», "", none⟩], quote := "Alternate II, if a fixed price" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1817_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1817.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1817.208», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as FAR 52.217-5", cond := ["cost reimbursement contracts", "FAR 17.208(c) conditions met"], refs := [⟨UsLaw.Cfr.T48.«s52.217-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.208», "c", some 2⟩], quote := "contracting officer shall insert a provision" }] }],
    worded := [none] }

noncomputable def c_s1817_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1817.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7000», "a", some 0⟩, rules := [{ kind := .definition, who := "Down-selection", what := "selecting contractors for later phases from preceding phase contractors", quote := "In a phased acquisition, the process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7000», "b", some 1⟩, rules := [{ kind := .definition, who := "Phased Acquisition", what := "incremental acquisition comprised of several distinct sequential phases", quote := "An incremental acquisition implementation comprised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7000», "c", some 2⟩, rules := [{ kind := .definition, who := "Progressive Competition", what := "down-selection strategy issuing single solicitation for all phases", quote := "A type of down-selection strategy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1817_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1817.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.217-71", cond := ["phased acquisition not using progressive competition"], refs := [⟨UsLaw.Cfr.T48.«s1852.217-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1817.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.217-72", cond := ["phased acquisition using progressive competition technique"], refs := [⟨UsLaw.Cfr.T48.«s1852.217-72», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1819_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.001», "", none⟩, rules := [{ kind := .definition, who := "High-Tech", what := "R&D within or advancing state-of-the-art performed by technical professionals", scope := "/us/cfr/t48/pt1819", quote := "research and/or development efforts that are" }] }],
    worded := [none] }

noncomputable def c_s1819_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.201», "a/i", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "maximize small business participation in Agency acquisitions", quote := "NASA is committed to providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.201», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "negotiate annual small business prime and subcontracting goals", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "NASA annually negotiates Agency small business" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1819_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.302», "h", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify HQ Procurement, Small Business Programs, and SBA", cond := ["award determination in writing protects public interest"], quote := "contracting officer shall notify the Headquarters" }] }],
    worded := [some 0] }

noncomputable def c_s1819_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.708», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.219-9 with Alternate II", cond := ["contracting by negotiation"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall use the clause" }] }],
    worded := [some 1] }

noncomputable def c_s1819_708_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.708-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.708-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.219-73 in invitations for bids", cond := ["contains FAR 52.219-9 with Alternate I"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.708-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-75 in solicitations and contracts", cond := ["contains FAR 52.219-9"], exc := ["covered by approved commercial subcontracting plan"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1819_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement NASA Mentor-Protégé Program authorized by SBA", refs := [⟨UsLaw.Cfr.T13.«s125.10», "", none⟩], quote := "This subpart implements the NASA Mentor-Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7201», "b", some 4⟩, rules := [{ kind := .effect, who := "mentor-protégé agreements", what := "mentors provide developmental assistance to enhance protégé capabilities", quote := "Under the Program, eligible entities approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1819_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity", what := "be eligible as mentor", cond := ["large prime or research institution with subcontracting plan"], quote := "A large business prime contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "entity", what := "participate in program", cond := ["debarred or suspended pursuant to FAR subpart 9.4"], quote := "entity will not be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b", some 3⟩, rules := [{ kind := .right, who := "entity", what := "be eligible as protégé", cond := ["eligible for award under 9.4", "qualified socio-economic category"], quote := "eligible to participate as a protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7202», "c", some 11⟩, rules := [{ kind := .permission, who := "potential protégé", what := "self-certify eligibility to mentor firm", refs := [⟨UsLaw.Cfr.T48.«s1819.7202», "b", some 3⟩], quote := "protégé firm may self-certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1819_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7203», "", none⟩, rules := [{ kind := .duty, who := "mentor", what := "obtain contracting officer approval for advance payments", cond := ["advance payments contemplated"], quote := "mentor must first have the advance" }] }],
    worded := [none] }

noncomputable def c_s1819_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a", some 0⟩, rules := [{ kind := .duty, who := "approved mentor", what := "submit complete agreement package to designated NASA Center officials", refs := [⟨UsLaw.Cfr.T48.«s1819.7204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1819.7204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1819.7204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1819.7204», "a/4", some 4⟩], quote := "entities approved as mentors, will submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "b", some 5⟩, rules := [{ kind := .power, who := "NASA MPPO", what := "require additional information upon agreement submission", quote := "NASA MPPO may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7204», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator, NASA OSBP", what := "approve mentor-protégé agreement before mentor incurs eligible developmental costs", quote := "mentor-protégé agreement must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1819_7205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "a", some 0⟩, rules := [{ kind := .permission, who := "mentor", what := "earn separate award fee for assisting SBIR/STTR protégés", quote := "Mentors may be eligible to earn" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "include developmental assistance performance as evaluation factor in award fee", quote := "overall developmental assistance performance of NASA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "evaluate award fee based on specified performance criteria", refs := [⟨UsLaw.Cfr.T48.«s1819.7205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s1819.7205», "c/5", some 7⟩], quote := "Evaluation criteria to determine the award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7205», "d", some 8⟩, rules := [{ kind := .effect, who := "Award Fee Program", what := "operates in addition to credit agreement under 1819.7206", refs := [⟨UsLaw.Cfr.T48.«s1819.7206», "", none⟩], quote := "Award Fee Program is an addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1819_7206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7206», "", none⟩, rules := [{ kind := .right, who := "mentor", what := "receive subcontracting goals credit under MPA", cond := ["mentor has Individual Subcontract Plan"], quote := "mentor receives credit toward its subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7206», "a", some 0⟩, rules := [{ kind := .effect, who := "credit agreement costs", what := "apply one-to-one toward subcontracting goals under Federal plan", quote := "Costs incurred under a credit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7206», "b", some 1⟩, rules := [{ kind := .duty, who := "mentor", what := "report credit on ISR twice yearly and SSR annually", quote := "credit is reported on the mentor's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1819_7212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "a", some 0⟩, rules := [{ kind := .duty, who := "mentor", what := "report annually on progress made under active MPA", refs := [⟨UsLaw.Cfr.T48.«s1819.7212», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1819.7212», "c", some 2⟩], quote := "Mentors must report on the progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "b", some 1⟩, rules := [{ kind := .procedure, who := "mentor", what := "submit annual reports within 30 days after period ends", when := "30 days after 12-month period end", quote := "Reports are due 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "d", some 7⟩, rules := [{ kind := .duty, who := "protégé", what := "submit independent progress report annually and post-agreement reports", quote := "protégé must provide an independently developed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "e", some 8⟩, rules := [{ kind := .duty, who := "protégé", what := "submit annual report separately from mentor submission", refs := [⟨UsLaw.Cfr.T48.«s1819.7212», "d", some 7⟩], quote := "protégé annual report required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "f", some 9⟩, rules := [{ kind := .duty, who := "mentor and protégé", what := "submit reports to Program Manager, CO, and SBS", quote := "Reports for all agreements must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7212», "g", some 10⟩, rules := [{ kind := .effect, who := "report guidance", what := "provide templates and guidance at specified NASA URL", quote := "Templates for the annual report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1819_7213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "", none⟩, rules := [{ kind := .permission, who := "mentor", what := "include annual report developmental expenditures in eSRS SSR", refs := [⟨UsLaw.Cfr.T48.«s1819.7212», "", none⟩], quote := "mentor may include its developmental expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "a", some 0⟩, rules := [{ kind := .permission, who := "mentor", what := "include developmental expenditures in ISR for contract", cond := ["protégé is immediate next-tier subcontractor under NASA contract"], quote := "mentor may also include its developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "b", some 1⟩, rules := [{ kind := .duty, who := "mentor", what := "report and explain developmental expenditures in Remarks section", quote := "Developmental expenditures included in SSR's and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mentor", what := "include expenditures for AbilityOne protégés in SSRs or ISRs", quote := "Expenditures for AbilityOne protégés cannot be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1819_7215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7215», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-77 in contracts containing 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s1852.219-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7215», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-79", cond := ["prime contractor participates in NASA Mentor-Protégé Program"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-79», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1819_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7301», "", none⟩, rules := [{ kind := .duty, who := "NASA contracting officer", what := "insert applicable 1819.7302 clauses in SBIR and STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1819.7302», "", none⟩], quote := "Contracting officers are required to insert" }] }],
    worded := [none] }

noncomputable def c_s1819_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-80 in SBIR Phase I contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-80», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-81 in SBIR Phase II contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-81», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-82 in STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-82», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-83 in SBIR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-83», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-84 in STTR contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-84», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.7302», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.219-85 in Phase I and II contracts", refs := [⟨UsLaw.Cfr.T48.«s1852.219-85», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1819_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1819.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-11 in directly-awarded contracts", cond := ["acquisition uses FAR 19.811-1(a) and (b) procedures"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.219-18 in competitive solicitations", cond := ["acquisition uses FAR 19.805 procedures"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "d/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.219-18 with Alternate I to 52.219-18", cond := ["competition limited to specific SBA districts"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩], quote := "clause at 1852.219-18 with Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "d/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1852.219-18 with Alternate II to 52.219-18", cond := ["SBA waived nonmanufacturer rule for product class"], refs := [⟨UsLaw.Cfr.T48.«s1852.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "clause at 1852.219-18 with Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1819.811-3», "e", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow prescription at FAR 19.811-3(e)", refs := [⟨UsLaw.Cfr.T48.«s19.811-3», "e", some 4⟩], quote := "Follow the prescription at FAR 19.811-3(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1822_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1822.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1822.103-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-1 in solicitations and contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "Insert the clause at 52.222-1" }] }],
    worded := [none] }

noncomputable def c_s1823_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.271», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.223-76", cond := ["requires contractor operation of Government-owned or leased vehicles"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-76», "", none⟩], quote := "Insert the clause at 1852.223-76" }] }],
    worded := [none] }

noncomputable def c_s1823_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish mandatory contractor personnel drug and alcohol testing requirements", quote := "NASA requirements for mandatory drug and" }] }],
    worded := [none] }

noncomputable def c_s1823_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-1», "", none⟩, rules := [{ kind := .definition, who := "Employee in a sensitive position", what := "contractor or subcontractor employee with classified access, safety impact, or mission-critical duties", quote := "Employee in a sensitive position means" },
        { kind := .definition, who := "Mission Critical Space Systems", what := "systems used to conduct space missions or support activity in space", quote := "Mission Critical Space Systems means" },
        { kind := .definition, who := "Mission Critical Positions/Duties", what := "positions or duties which could jeopardize space systems or delay mission", quote := "Mission Critical Positions/Duties means" },
        { kind := .definition, who := "Use of alcohol", what := "having blood alcohol concentration of 0.04 percent or more while on duty", quote := "Use, in violation of applicable" },
        { kind := .effect, who := "individual's refusal to submit to test", what := "presumptive evidence of prohibited alcohol use", quote := "refusal to submit to such test" }] }],
    worded := [none] }

noncomputable def c_s1823_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-74", cond := ["contract exceeds $5 million", "sensitive position work performed"], exc := ["solicitation or contract is for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "contracting officer", what := "insert clause at 1852.223-74 in commercial product or service procurements", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contracting officer shall not insert" }] }],
    worded := [none] }

noncomputable def c_s1823_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with FAR 23.506 procedures for noncompliance with 1852.223-74", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contracting officer shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-3», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor noncompliance with 1852.223-74(b), (c), or (d)", what := "cause for payment suspension, contract default termination, or debarment", refs := [⟨UsLaw.Cfr.T48.«s1852.223-74», "", none⟩], quote := "contractor fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.570-3», "b", some 1⟩, rules := [{ kind := .effect, who := "excessive employee drug convictions or workplace substance abuse evidence", what := "cause for payment suspension, contract default termination, or debarment", quote := "Such a number of contractor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1823_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-70", cond := ["above simplified acquisition threshold", "work partly or completely on federally-controlled facilities"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-70», "", none⟩], quote := "Insert the clause at 1852.223-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "exclude clause prescribed in paragraph (a) with safety official approval", refs := [⟨UsLaw.Cfr.T48.«s1823.7001», "a", some 0⟩], quote := "clause prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1852.223-73 in qualifying solicitations", cond := ["above simplified acquisition threshold", "work on Federally-controlled facility", "plan evaluated in source selection"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "contracting officer shall insert the provision at 1852.223-73" },
        { kind := .permission, who := "contracting officer", what := "modify provision 1852.223-73 to identify specific required plan information", refs := [⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "provision may be modified to" },
        { kind := .duty, who := "contracting officer", what := "incorporate safety and health plan as contract attachment after official concurrence", quote := "contracting officer shall incorporate the plan" },
        { kind := .duty, who := "contracting officer", what := "insert provision 1852.223-73 with Alternate I in Invitations for Bid", refs := [⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "contracting officer shall insert the provision, with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.236-13 with Alternate I", cond := ["work partly or completely on Federally-controlled facility", "plan reviewed post-award as deliverable"], quote := "contracting officer shall insert FAR clause" },
        { kind := .permission, who := "contracting officer", what := "modify Alternate I paragraph (f) wording regarding due date and commencement", refs := [⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/iii", some 7⟩], quote := "contracting officer may modify the wording" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "d/2", some 8⟩, rules := [{ kind := .duty, who := "requiring activity", what := "identify safety and health plan deliverable requirements with safety official", quote := "requiring activity, in consultation with" },
        { kind := .duty, who := "contracting officer", what := "incorporate plan into contract after center safety official concurrence", quote := "contracting officer shall incorporate the plan as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-75", exc := ["waived above contracting officer with project and safety official concurrence"], amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩], quote := "contracting officer shall insert the clause at 1852.223-75" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1852.223-75 with Alternate I", cond := ["qualifying nonprofit contract with 52.249-5, or commercial contract with 52.212-4"], refs := [⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩], quote := "Insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "e/3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 1852.223-75 for contracts under $500,000", amt := "< $500,000", refs := [⟨UsLaw.Cfr.T48.«s1852.223-75», "", none⟩], quote := "use of the clause is optional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7001», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-72", cond := ["above simplified acquisition threshold", "work on Federally-controlled facilities", "1852.223-73 and 52.236-13 Alt I omitted"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s1852.223-73», "", none⟩], quote := "contracting officer shall insert the clause at 1852.223-72" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1823_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1823.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1823.7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.223-71", cond := ["device requires radio frequency equipment authorization"], refs := [⟨UsLaw.Cfr.T48.«s1852.223-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1824_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1824.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "1", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act", what := "applies to contractor maintaining records system for NASA mission", quote := "Act applies to any contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2", some 1⟩, rules := [{ kind := .exemption, who := "specified contractor records systems", what := "exempt from Privacy Act application", refs := [⟨UsLaw.Cfr.T48.«s1824.102», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii", some 3⟩], quote := "Systems of records to which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1824.102», "2/ii/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1825_003_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.003-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.003-70», "", none⟩, rules := [{ kind := .definition, who := "Canadian end product", what := "Canadian unmanufactured or manufactured product meeting component threshold or FAR 25.003", quote := "Canadian end product”, for an item" }] }],
    worded := [none] }

noncomputable def c_s1825_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.103», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Buy American Act restrictions", what := "do not apply to qualifying Canadian end products valued at $25,000 or less", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T48.«s1825.003-70», "", none⟩], quote := "inconsistent with the public interest to" },
        { kind := .duty, who := "contracting officer", what := "evaluate offers for Canadian end products on parity with domestic offers", exc := ["applicable duty must be included"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T48.«s1825.003-70», "", none⟩], quote := "contracting officers must evaluate all offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1825.103», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Buy American Act", what := "inapplicable to U.S.-made end products substantially transformed in U.S.", cond := ["procurements subject to Trade Agreements Act"], quote := "inconsistent with the public interest to apply the Buy American Act to U.S.-made end products" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1825_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1101», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Buy American Act restrictions", what := "inapplicable to U.S.-made end products", quote := "restrictions of the Buy American Act" },
        { kind := .duty, who := "contracting officer", what := "add paragraph (k) of 1852.225-8 identifying duty-free entry supplies", cond := ["duty-free entry supplies identifiable before award"], refs := [⟨UsLaw.Cfr.T48.«s1852.225-8», "", none⟩], quote := "contracting officer must add paragraph (k)" }] }],
    worded := [some 1] }

noncomputable def c_s1825_1103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1825.1103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1103-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NASA contractors and subcontractors", what := "subject to U.S. export control laws and regulations", quote := "contractors and subcontractors are subject to" },
        { kind := .duty, who := "contractor", what := "obtain export licenses or approvals for exports to foreign destination/person", exc := ["applicable ITAR or EAR exemption applies"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "", none⟩], quote := "contractor is responsible for obtaining the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1103-70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "export technical data without license pursuant to 22 CFR 125.4(b)(3)", cond := ["authorized in writing by contracting officer", "exchanged under international agreement"], refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩], quote := "contractor may export technical data without" },
        { kind := .duty, who := "contracting officer", what := "obtain Center Export Administrator approval before authorizing ITAR 125.4(b)(3) exemption", refs := [⟨UsLaw.Cfr.T22.«s125.4», "b/3", some 4⟩], quote := "contracting officer must obtain the approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1825.1103-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1852.225-70 in solicitations and contracts", exc := ["contract is with a foreign entity"], refs := [⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩], quote := "Insert the clause at 1852.225-70" },
        { kind := .duty, who := "contracting officer", what := "insert clause 1852.225-70 with Alternate I", cond := ["project office indicates technical data exchanged under international agreement"], refs := [⟨UsLaw.Cfr.T48.«s1852.225-70», "", none⟩], quote := "Insert the clause with its Alternate I" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1699_70, c_s1733_203, c_s1733_203_70, c_s1733_209, c_s1733_211, c_s1733_212, c_s1733_214, c_s1801_000, c_s1801_103, c_s1801_104, c_s1801_105_1, c_s1801_105_2, c_s1801_106, c_s1803_104_1, c_s1803_7000, c_s1803_7001, c_s1803_900, c_s1803_901, c_s1803_903, c_s1803_904, c_s1803_905, c_s1803_906, c_s1803_907, c_s1803_970, c_s1804_170, c_s1804_404_70, c_s1804_470_1, c_s1804_470_2, c_s1804_470_3, c_s1804_470_4, c_s1805_303, c_s1806_202, c_s1807_7200, c_s1807_7201, c_s1808_870, c_s1809_104_4, c_s1809_105_2, c_s1809_206_1, c_s1809_403, c_s1809_505_4, c_s1809_507_2, c_s1811_404_70, c_s1812_301, c_s1812_7000, c_s1813_003, c_s1813_302_570, c_s1814_201_670, c_s1814_302, c_s1815_203_72, c_s1815_207_70, c_s1815_207_71, c_s1815_208, c_s1815_209, c_s1815_209_70, c_s1815_305_70, c_s1815_306, c_s1815_403_170, c_s1815_404_472, c_s1815_407_2, c_s1815_408_70, c_s1815_504, c_s1815_602, c_s1815_604, c_s1815_606, c_s1815_606_70, c_s1815_609_70, c_s1815_670, c_s1815_7001, c_s1815_7003, c_s1816_001, c_s1816_202_70, c_s1816_303_70, c_s1816_307, c_s1816_307_70, c_s1816_402, c_s1816_402_270, c_s1816_404, c_s1816_405_270, c_s1816_405_271, c_s1816_405_272, c_s1816_405_273, c_s1816_405_274, c_s1816_405_275, c_s1816_405_276, c_s1816_405_277, c_s1816_406_70, c_s1816_506_70, c_s1817_208, c_s1817_7000, c_s1817_7002, c_s1819_001, c_s1819_201, c_s1819_302, c_s1819_708, c_s1819_708_70, c_s1819_7201, c_s1819_7202, c_s1819_7203, c_s1819_7204, c_s1819_7205, c_s1819_7206, c_s1819_7212, c_s1819_7213, c_s1819_7215, c_s1819_7301, c_s1819_7302, c_s1819_811_3, c_s1822_103_5, c_s1823_271, c_s1823_570, c_s1823_570_1, c_s1823_570_2, c_s1823_570_3, c_s1823_7001, c_s1823_7101, c_s1824_102, c_s1825_003_70, c_s1825_103, c_s1825_1101, c_s1825_1103_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1699_70, c_s1733_203, c_s1733_203_70, c_s1733_209, c_s1733_211, c_s1733_212, c_s1733_214, c_s1801_000, c_s1801_103, c_s1801_104, c_s1801_105_1, c_s1801_105_2, c_s1801_106, c_s1803_104_1, c_s1803_7000, c_s1803_7001, c_s1803_900, c_s1803_901, c_s1803_903, c_s1803_904, c_s1803_905, c_s1803_906, c_s1803_907, c_s1803_970, c_s1804_170, c_s1804_404_70, c_s1804_470_1, c_s1804_470_2, c_s1804_470_3, c_s1804_470_4, c_s1805_303, c_s1806_202, c_s1807_7200, c_s1807_7201, c_s1808_870, c_s1809_104_4, c_s1809_105_2, c_s1809_206_1, c_s1809_403, c_s1809_505_4, c_s1809_507_2, c_s1811_404_70, c_s1812_301, c_s1812_7000, c_s1813_003, c_s1813_302_570, c_s1814_201_670, c_s1814_302, c_s1815_203_72, c_s1815_207_70, c_s1815_207_71, c_s1815_208, c_s1815_209, c_s1815_209_70, c_s1815_305_70, c_s1815_306, c_s1815_403_170, c_s1815_404_472, c_s1815_407_2, c_s1815_408_70, c_s1815_504, c_s1815_602, c_s1815_604, c_s1815_606, c_s1815_606_70, c_s1815_609_70, c_s1815_670, c_s1815_7001, c_s1815_7003, c_s1816_001, c_s1816_202_70, c_s1816_303_70, c_s1816_307, c_s1816_307_70, c_s1816_402, c_s1816_402_270, c_s1816_404, c_s1816_405_270, c_s1816_405_271, c_s1816_405_272, c_s1816_405_273, c_s1816_405_274, c_s1816_405_275, c_s1816_405_276, c_s1816_405_277].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1816_406_70, c_s1816_506_70, c_s1817_208, c_s1817_7000, c_s1817_7002, c_s1819_001, c_s1819_201, c_s1819_302, c_s1819_708, c_s1819_708_70, c_s1819_7201, c_s1819_7202, c_s1819_7203, c_s1819_7204, c_s1819_7205, c_s1819_7206, c_s1819_7212, c_s1819_7213, c_s1819_7215, c_s1819_7301, c_s1819_7302, c_s1819_811_3, c_s1822_103_5, c_s1823_271, c_s1823_570, c_s1823_570_1, c_s1823_570_2, c_s1823_570_3, c_s1823_7001, c_s1823_7101, c_s1824_102, c_s1825_003_70, c_s1825_103, c_s1825_1101, c_s1825_1103_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N56
