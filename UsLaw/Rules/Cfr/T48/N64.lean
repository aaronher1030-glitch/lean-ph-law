import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T48.N64
open UsLaw

noncomputable def c_s9_104_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review performance and integrity information in FAPIIS", when := "before awarding contract", refs := [⟨UsLaw.Cfr.T48.«s9.104-6», "a/1", some 1⟩], quote := "contracting officer shall review the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "FAPIIS", what := "identify affiliate that is immediate owner or subsidiary", refs := [⟨UsLaw.Usc.T41.«s2313», "d/3", some 33⟩], quote := "FAPIIS also identifies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "FAPIIS", what := "identify all predecessors holding contract or grant within 3 years", refs := [⟨UsLaw.Usc.T41.«s2313», "d/3", some 33⟩], quote := "All predecessors of the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider FAPIIS and other past performance information", when := "making responsibility determination", quote := "contracting officer shall consider all the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/2", some 7⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 9.104-3(c) for evaluating affiliate FAPIIS info", refs := [⟨UsLaw.Cfr.T48.«s9.104-3», "c", some 2⟩], quote := "see 9.104-3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use sound judgment in determining weight and relevance", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2", some 2⟩], quote := "Contracting officers shall use sound judgment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/4", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "recognize some 5-year FAPIIS information may not be relevant", quote := "some of that information may not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post subcontractor required information to prime contractor record", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1/v", some 31⟩], quote := "contracting officer posts information required to" },
        { kind := .duty, who := "contracting officer", what := "consider mitigating factors posted by prime contractor", refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "contracting officer shall consider any mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly request additional information from offeror", cond := ["FAPIIS shows proceedings default nonresponsibility or grant findings", "appropriate for official's consideration"], exc := ["debarred suspended or agreed to voluntary exclusion"], refs := [⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "Promptly request such additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify official responsible for initiating debarment or suspension", cond := ["FAPIIS shows proceedings default nonresponsibility or grant findings", "appropriate for official's consideration"], exc := ["debarred suspended or agreed to voluntary exclusion"], when := "prior to proceeding with award", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "a", some 0⟩], quote := "Notify, prior to proceeding with award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-6», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file regarding consideration of FAPIIS information", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2", some 5⟩], quote := "contracting officer shall document the contract" },
        { kind := .duty, who := "contracting officer", what := "document nonresponsibility determination in FAPIIS", cond := ["contracting officer makes nonresponsibility determination"], refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2", some 5⟩], quote := "required to document that information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-5 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-7 in solicitations expected over $750,000", amt := "$750,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-7», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-9 in solicitations expected over $750,000", amt := "$750,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-9», "", none⟩], quote := "resultant contract value is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-9 in contracts where offeror checked has", refs := [⟨UsLaw.Cfr.T48.«s52.209-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-7», "", none⟩], quote := "offeror checked “has” in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-11 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.209-11», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.104-7», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.209-12 for covered agencies exceeding $7,000,000", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-12», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "possess or obtain sufficient responsibility information", when := "before making determination of responsibility", refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "contracting officer shall possess or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain responsibility information promptly after bid opening or receipt", when := "promptly after bid opening or receipt", refs := [⟨UsLaw.Cfr.T48.«s9.106», "", none⟩], quote := "contracting officer shall obtain information regarding" },
        { kind := .permission, who := "contracting officer", what := "obtain responsibility information before issuing request for proposals", cond := ["in negotiated contracting"], quote := "contracting officer may obtain this information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit information requests ordinarily to low bidder", quote := "Requests for information shall ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit information requests ordinarily to offerors in range", quote := "Those offerors in range for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "surveying activity", what := "manage and conduct preaward surveys", quote := "Preaward surveys shall be managed and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "contract administration office", what := "advise contracting officer on financial competence and credit", cond := ["surveying activity is contract administration office"], quote := "office shall advise the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "obtain from auditor information concerning accounting systems", cond := ["surveying activity is contract administration office"], quote := "administrative contracting officer shall obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain from auditor information concerning competence credit and systems", cond := ["surveying activity not contract administration office"], quote := "contracting officer shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain or update financial and capability information feasibly", when := "up to date of award", quote := "Information on financial resources and performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider FAPIIS and relevant past performance information", when := "making determination of responsibility", refs := [⟨UsLaw.Cfr.T48.«s9.104-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-1», "c", some 2⟩], quote := "contracting officer shall consider information available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/1", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use internal records and personnel experience data", refs := [⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩], quote := "should use the following sources of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use prospective contractor bid proposal or financial data", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-5», "", none⟩], quote := "prospective contractor—including bid or proposal information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use commercial sources of supplier information", refs := [⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩], quote := "Commercial sources of supplier information of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/4", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use preaward survey reports", refs := [⟨UsLaw.Cfr.T48.«s9.106», "", none⟩], quote := "Preaward survey reports (see 9.106)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "c/5", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use publications suppliers customers banks or trade associations", refs := [⟨UsLaw.Cfr.T48.«s9.105-1», "c", some 11⟩], quote := "Other sources such as publications; suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-1», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting office", what := "promptly exchange relevant information casting doubt on contractor", quote := "promptly exchange relevant information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "contract signing constitutes responsibility determination", quote := "signing of a contract constitutes a" },
        { kind := .duty, who := "contracting officer", what := "make sign and file nonresponsibility determination stating basis", cond := ["award rejected for nonresponsibility"], quote := "contracting officer shall make, sign, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with subpart 19.6 procedures", cond := ["small business lacks elements of responsibility"], quote := "contracting officer shall comply with the" },
        { kind := .duty, who := "contracting officer", what := "accept SBA Certificate of Competency and award contract", cond := ["Certificate of Competency issued for small business"], quote := "contracting officer shall accept the Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include responsibility support documents and reports in contract file", refs := [⟨UsLaw.Cfr.T48.«s9.104-6», "", none⟩], quote := "must be included in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document nonresponsibility determination in FAPIIS", cond := ["contract over SAT", "based on performance or integrity", "SBA issued no COC"], refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/C", some 9⟩], quote := "contracting officer shall document the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit accurate nonresponsibility documentation within 3 working days", when := "within 3 working days", quote := "responsible for the timely submission, within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "FAPIIS", what := "make posted info publicly available after April 15 2011", exc := ["past performance reviews"], when := "on or after April 15, 2011", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B", some 15⟩], quote := "all information posted in FAPIIS on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A/1", some 13⟩, rules := [{ kind := .right, who := "Government personnel", what := "view non-public segment of FAPIIS", quote := "Government personnel and authorized users performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/A/2", some 14⟩, rules := [{ kind := .right, who := "offeror or contractor", what := "view non-public segment data on itself", quote := "offeror or contractor, when viewing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B", some 15⟩, rules := [{ kind := .effect, who := "non-public segment data", what := "automatically transfer to publicly-available segment after 14 calendar days", exc := ["past performance reviews", "entered pre-April-15-2011", "withdrawn within 14 days"], when := "after waiting period of 14 days", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "automatically transferred after a waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iii/B/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩, rules := [{ kind := .prohibition, who := "Government official", what := "post non-public FAPIIS info covered by FOIA exemption", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "shall not post any information in" },
        { kind := .duty, who := "posting Government official", what := "remove posting within 7 days and resolve FOIA issue", cond := ["contractor asserts FOIA exemption within 7 days"], when := "within 7 calendar days", quote := "must within 7 calendar days remove" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release preaward responsibility information outside Government", exc := ["provided in subpart 24.2"], quote := "shall not be released or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "discuss preaward survey information with prospective contractor", when := "before determining responsibility", quote := "contracting officer may discuss preaward survey" },
        { kind := .permission, who := "contracting officer", what := "discuss preaward survey findings with surveyed company", when := "after award", quote := "may discuss the findings of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.105-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "mark and protect proprietary or source selection information", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩], quote := "marked with the appropriate legend and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require preaward survey", cond := ["available info insufficient for responsibility determination"], quote := "preaward survey is normally required only" },
        { kind := .prohibition, who := "contracting officer", what := "request preaward survey without justification", cond := ["fixed-price at or below SAT or commercial items"], exc := ["circumstances justify its cost"], quote := "should not request a preaward survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "obtain and transmit unfavorable contractor details promptly", cond := ["unfavorable information exists and no survey requested"], quote := "promptly obtain and transmit details to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-1», "c", some 2⟩, rules := [{ kind := .duty, who := "surveying activity", what := "ascertain whether prospective contractor is debarred suspended or ineligible", when := "before beginning preaward survey", quote := "surveying activity shall ascertain whether the" },
        { kind := .duty, who := "surveying activity", what := "advise contracting officer and halt survey", cond := ["prospective contractor is debarred suspended or ineligible"], exc := ["specifically requested by contracting officer"], quote := "advise the contracting officer promptly and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify additional factors needed in survey request", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "Identify additional factors about which information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include complete solicitation package and prior unsatisfactory information", exc := ["solicitation previously furnished"], refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "Include the complete solicitation package (unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state whether contracting office will participate in survey", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "State whether the contracting office will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify required report date allowing at least 7 days", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "normally shall allow at least 7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-2», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit scope of survey when appropriate", refs := [⟨UsLaw.Cfr.T48.«s9.106-2», "", none⟩], quote := "When appropriate, limit the scope of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting office", what := "follow 9.106 and 42.1 and host regulations", cond := ["contracting office and surveying activity different agencies"], refs := [⟨UsLaw.Cfr.T48.«s9.106», "", none⟩], quote := "procedures of this section 9.106 and" },
        { kind := .duty, who := "surveying activity", what := "accommodate reasonable special requests by contracting office", cond := ["contracting office and surveying activity different agencies"], quote := "reasonable special requests by the contracting" }] }],
    worded := [none] }

noncomputable def c_s9_106_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-4», "a", some 0⟩, rules := [{ kind := .duty, who := "surveying activity", what := "complete applicable SF forms and provide narrative discussion", quote := "surveying activity shall complete the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-4», "b", some 1⟩, rules := [{ kind := .duty, who := "surveying activity", what := "consult SBA field office before affirmative recommendation", cond := ["small business received 8(a) preference or COC within 12 months"], refs := [⟨UsLaw.Usc.T15.«s637», "", none⟩], quote := "surveying activity shall consult the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-4», "c", some 2⟩, rules := [{ kind := .duty, who := "surveying activity", what := "specify planned or taken corrective action", cond := ["survey discloses previous unsatisfactory performance"], quote := "surveying activity shall specify the extent" },
        { kind := .duty, who := "surveying activity", what := "report persistent pattern of costly unnecessary Government assistance", quote := "narrative shall report any persistent pattern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.106-4», "d", some 3⟩, rules := [{ kind := .permission, who := "surveying activity", what := "provide short-form preaward survey report", cond := ["information supports full award without on-site survey", "no special areas"], quote := "surveying activity may provide a short-form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.107», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine required supplies and services from AbilityOne agencies", quote := "determines what supplies and services Federal" },
        { kind := .duty, who := "Committee", what := "find participating nonprofit agency capable before mandatory designation", quote := "Committee is required to find an" },
        { kind := .permission, who := "Committee", what := "request contracting office to assist assessing nonprofit capabilities", quote := "Committee may request a contracting office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "request capability survey or notify Committee survey waived", cond := ["requested by Committee"], quote := "contracting office, upon request from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.107», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting office", what := "use Standard Form 1403 to request capability survey", quote := "contracting office shall use the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.107», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting office", what := "furnish completed survey copy or waiver notice to Committee", quote := "contracting office shall furnish a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-1», "", none⟩, rules := [{ kind := .definition, who := "Inverted domestic corporation", what := "foreign entity meeting inverted domestic corporation definition", refs := [⟨UsLaw.Usc.T6.«s395», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s395», "c", some 7⟩], quote := "Inverted domestic corporation means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "entity more than 50 percent owned directly by parent", refs := [⟨UsLaw.Cfr.T48.«s9.108-1», "", none⟩], quote := "Subsidiary means an entity in which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "entity more than 50 percent owned through another subsidiary", refs := [⟨UsLaw.Cfr.T48.«s9.108-1», "", none⟩], quote := "Through another subsidiary of a parent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_108_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.108-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "use appropriated funds for inverted domestic corporation contracts", exc := ["contract entered pre-enactment", "waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s9.108-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.108-4», "", none⟩], quote := "prohibit, on a Governmentwide basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "contracts entered before enactment date or task orders thereunder", refs := [⟨UsLaw.Cfr.T48.«s9.108-2», "a", some 0⟩], quote := "entered into before the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult legal counsel if contractor becomes inverted domestic corporation", quote := "contracting officers should consult with legal" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s9_108_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.108-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-3», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "represent neither inverted domestic corporation nor subsidiary", quote := "offeror must represent that it is" },
        { kind := .effect, who := "offeror", what := "ineligible for contract award", cond := ["cannot represent non-inverted status"], exc := ["waived under 9.108-4"], refs := [⟨UsLaw.Cfr.T48.«s9.108-4», "", none⟩], quote := "cannot so represent is ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's representation of non-inverted status", exc := ["reason to question representation"], quote := "contracting officer may rely on an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_108_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.108-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-4», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "waive prohibition and representation requirement for specific contract", cond := ["national security requires", "determination documented", "reported to Congress"], refs := [⟨UsLaw.Cfr.T48.«s9.108-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.108-3», "", none⟩], quote := "Any agency head may waive the" }] }],
    worded := [none] }

noncomputable def c_s9_108_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.108-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.209-2 in each product/service solicitation", refs := [⟨UsLaw.Cfr.T48.«s52.209-2», "", none⟩], quote := "Include the provision at 52.209-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.108-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.209-10 in each solicitation and contract", refs := [⟨UsLaw.Cfr.T48.«s52.209-10», "", none⟩], quote := "Include the clause at 52.209-10" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_109_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-1», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "implement 22 U.S.C. 2593e", refs := [⟨UsLaw.Usc.T22.«s2593e», "", none⟩], quote := "This section implements 22 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s9_109_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award renew or extend contract with SAM-excluded arms-violating entity", refs := [⟨UsLaw.Cfr.T48.«s9.109-3», "", none⟩], quote := "Contracting officers shall not award, renew" }] }],
    worded := [none] }

noncomputable def c_s9_109_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.109-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-3», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "supply route contracts to active combat or contingency zone", refs := [⟨UsLaw.Cfr.T48.«s9.109-2», "", none⟩], quote := "prohibition in 9.109-2 does not apply" }] }],
    worded := [none] }

noncomputable def c_s9_109_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.109-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "certify non-engagement in arms control violations", refs := [⟨UsLaw.Usc.T22.«s2593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "certify regarding owned or controlled entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "provide information President waived application", refs := [⟨UsLaw.Usc.T22.«s2593e», "d", some 23⟩, ⟨UsLaw.Usc.T22.«s2593e», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "provide information President determined cessation of activities", refs := [⟨UsLaw.Usc.T22.«s2593e», "g/2", some 44⟩, ⟨UsLaw.Usc.T22.«s2593e», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "b", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "submit certification with the offer", cond := ["certifying in accordance with 52.209-13(b)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "c", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "rely on offeror certification", exc := ["reason to question certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-4», "d", some 9⟩, rules := [{ kind := .penalty, who := "offeror", what := "remedies of suspension, debarment, or contract termination", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T48.«s52.209-13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_109_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.109-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.109-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.209-13 in qualifying solicitations", exc := ["exception at 9.109-3 applies"], refs := [⟨UsLaw.Cfr.T48.«s9.109-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_110_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.110-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩, rules := [{ kind := .definition, who := "Covered agency", what := "department or agency specified in paragraphs (1)-(6)", refs := [⟨UsLaw.Cfr.T48.«s9.110-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "1", some 0⟩, rules := [{ kind := .effect, who := "Covered agency", what := "includes Department of Defense", refs := [⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "2", some 1⟩, rules := [{ kind := .effect, who := "Covered agency", what := "includes agencies receiving specified Labor-HHS-Education appropriations", refs := [⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "3", some 2⟩, rules := [{ kind := .effect, who := "Covered agency", what := "includes Department of Homeland Security", refs := [⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "4", some 3⟩, rules := [{ kind := .effect, who := "Covered agency", what := "includes National Nuclear Security Administration", refs := [⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "5", some 4⟩, rules := [{ kind := .effect, who := "Covered agency", what := "includes Department of Transportation", refs := [⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-1», "6", some 5⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "institution meeting 20 U.S.C. 1001 including sub-elements", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_110_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.110-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-2», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implements 10 U.S.C. 983", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_110_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.110-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered agency", what := "provide funds by contract to institution of higher education", cond := ["Secretary of Defense makes specified determination"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110-3», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "prohibition in paragraph (a) does not apply", cond := ["Secretary determines institution ceased policy or practice"], refs := [⟨UsLaw.Cfr.T48.«s9.110-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-3», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "prohibition in paragraph (a) does not apply", cond := ["Secretary determines institution has religious pacifism policy"], refs := [⟨UsLaw.Cfr.T48.«s9.110-3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_110_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.110-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create active exclusion record for institution in SAM", cond := ["Secretary determines institution ineligible under 9.110-3"], refs := [⟨UsLaw.Cfr.T48.«s9.110-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered agency", what := "solicit offers, award contracts, or consent to subcontracts", cond := ["Secretary determines institution ineligible under 9.110-3"], exc := ["at or below SAT or commercial acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s9.110-3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_110_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.110-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.110-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-14 in solicitations and contracts", exc := ["commercial acquisitions using part 12"], refs := [⟨UsLaw.Cfr.T48.«s52.209-14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.200», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implements 10 U.S.C. 3243 and 41 U.S.C. 3311", refs := [⟨UsLaw.Usc.T10.«s3243», "", none⟩, ⟨UsLaw.Usc.T41.«s3311», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.201», "", none⟩, rules := [{ kind := .definition, who := "Qualified bidders list (QBL)", what := "list of bidders satisfying applicable qualification requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "prepare written justification before establishing qualification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide potential offerors all qualification requirements upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide prompt opportunity to demonstrate qualification meeting standards", refs := [⟨UsLaw.Cfr.T48.«s9.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting activity", what := "select qualified testing contractors adhering to data restrictions", cond := ["services in (a)(2)(ii) provided by contract"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "contracting activity", what := "select contractors not expected to benefit from source absence", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/3", some 8⟩], quote := "Those that are not expected to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting activity", what := "require contractors to adhere to technical data restrictions", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/3", some 8⟩], quote := "Required by their contracts to adhere" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "a/4", some 11⟩, rules := [{ kind := .duty, who := "contracting activity", what := "promptly inform potential offeror whether qualification attained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "b", some 12⟩, rules := [{ kind := .power, who := "head of procuring activity", what := "waive requirements of 9.202(a)(1)(ii) through (4)", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "c", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "deny opportunity to submit and have considered offer", cond := ["potential offeror demonstrates meeting standards before award"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "c/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s9.202», "c/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s9.202», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "d", some 17⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "SBA referral procedures in subpart 19.6 not mandatory", cond := ["referral involves challenge to validity or compliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "e", some 18⟩, rules := [{ kind := .right, who := "contracting officer", what := "not delay proposed award for qualification demonstration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.202», "f", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "examine and revalidate qualification requirement", when := "within 7 years", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.202», "b", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "describe qualification and listing process in QPL/QML/QBL", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "identify locations containing specifications requiring qualified products", refs := [⟨UsLaw.Cfr.T48.«s9.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.203», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "c", some 4⟩, rules := [{ kind := .other, who := "§", what := "identify publications containing qualification procedure instructions", refs := [⟨UsLaw.Cfr.T48.«s9.203», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.203», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.203», "d", some 7⟩, rules := [{ kind := .other, who := "§", what := "identify address to obtain specified publications", refs := [⟨UsLaw.Cfr.T48.«s9.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.203», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s11.201», "d/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "furnish periodic notice seeking sources through GPE", cond := ["active competition likely fewer than two manufacturers"], exc := ["publication would compromise national security"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "bear specified testing costs for qualified small business", cond := ["cost savings likely to amortize costs"], refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "b", some 3⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "qualify products meeting specification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "c", some 4⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "list qualified manufacturers and suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "d", some 5⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "furnish qualification lists or requirements upon request", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "e", some 6⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "clarify qualification requirements as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "f", some 7⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "provide concurrence in decision not to enforce requirement", when := "requested by contracting officer in appropriate cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "g", some 8⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "withdraw or omit qualification as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "h", some 9⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "advise persons furnished lists of specified five conditions", refs := [⟨UsLaw.Cfr.T48.«s9.204», "h/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s9.204», "h/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.204», "h/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s9.204», "h/4", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.204», "h/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.204», "i", some 15⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirements", what := "reexamine qualified product or manufacturer upon specified changes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency activity responsible for requirement", what := "urge qualification demonstration and furnish notice through GPE", refs := [⟨UsLaw.Cfr.T48.«s9.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.205», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.205», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.205», "b", some 7⟩, rules := [{ kind := .duty, who := "activity responsible for qualification requirement", what := "keep qualification list open for additional sources", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce QPL, QML, or QBL without 9.202(a) compliance", exc := ["statutory or pre-October 1984 categories apply"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.206-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.206-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce previously unenforced qualification requirement", exc := ["agency complies with 9.202(a) or emergency exists"], refs := [⟨UsLaw.Cfr.T48.«s9.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "c", some 4⟩, rules := [{ kind := .right, who := "contracting officer", what := "consider only offers meeting requirement or on list", exc := ["offeror demonstrates compliance before award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure component qualification requirements identified in solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use presolicitation notices and synopsize under subpart 5.2", refs := [⟨UsLaw.Cfr.T48.«s5.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute solicitations to prospective contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "e/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request nonenforcement of qualification requirement when appropriate", refs := [⟨UsLaw.Cfr.T48.«s9.206-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "e/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward information requests to responsible agency activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-1», "e/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow maximum time between solicitation and award", refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-1 in solicitations and contracts", cond := ["acquisition is subject to qualification requirement"], refs := [⟨UsLaw.Cfr.T48.«s52.209-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review sources and request activity action if inadequate", refs := [⟨UsLaw.Cfr.T48.«s9.204», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.206-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.206-3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.206-3», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit names of interested unlisted concerns to activity", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.202», "a/4", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report to qualification activity conditions meriting removal or omission", quote := "contracting officer shall promptly report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.207», "b", some 11⟩, rules := [{ kind := .power, who := "agency", what := "take appropriate action without advance notification", quote := "agency may take appropriate action" },
        { kind := .duty, who := "agency", what := "promptly notify affected parties if removed or omitted", quote := "agency shall, however, promptly notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.301», "", none⟩, rules := [{ kind := .definition, who := "Approval", what := "contracting officer's written notification accepting first article test results", quote := "Approval, as used in this subpart, means" }] }],
    worded := [none] }

noncomputable def c_s9_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider impact on cost or time of delivery", when := "before requiring testing and approval", quote := "contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider risk to Government of foregoing testing and approval", when := "before requiring testing and approval", quote := "Risk to the Government of foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.302», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider availability of other, less costly quality assurance methods", when := "before requiring testing and approval", quote := "Availability of other, less costly, methods" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require testing and approval", cond := ["contractor has not previously furnished product or specified conditions exist"], quote := "Testing and approval may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.303», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.304», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "testing and approval is normally not required", scope := "R&D, commercial, qualified, or detailed-spec contracts", quote := "Normally, testing and approval is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.304», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.305», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide sufficient time in delivery schedule for acquisition and production", quote := "contracting officer shall provide sufficient time" },
        { kind := .power, who := "contracting officer", what := "authorize acquiring specific materials or production before approval", when := "before approval of first article", quote := "contracting officer may, before approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.305», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized incurred costs", what := "allocable to contract for progress payments", quote := "Costs incurred based on this authorization are allocable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.305», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized incurred costs", what := "allocable to contract for convenience termination settlements", quote := "Termination settlements if the contract is terminated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide performance or characteristics first article must meet", cond := ["contractor conducts testing"], quote := "performance or other characteristics that the first article" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed technical requirements for testing", cond := ["contractor conducts testing"], quote := "detailed technical requirements for the tests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide necessary data to submit in test report", cond := ["contractor conducts testing"], quote := "necessary data that must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide performance or characteristics first article must meet", cond := ["Government conducts testing"], quote := "performance or other characteristics that the first article" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide tests first article will be subjected to", cond := ["Government conducts testing"], quote := "tests to which the first article will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "inform offerors testing and approval may be waived", quote := "Inform offerors that the requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "permit submission of alternative offers", quote := "Permit the submission of alternative offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state first article's relationship to contract quantity", quote := "State clearly the first article's relationship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "contain delivery schedule for production quantity", refs := [⟨UsLaw.Cfr.T48.«s11.403», "", none⟩], quote := "Contain a delivery schedule for the production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "f/1", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "use same delivery schedule whether waived or not", quote := "Be the same whether or not testing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "f/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "provide for earlier delivery when testing waived", quote := "Provide for earlier delivery when testing and" },
        { kind := .prohibition, who := "agency", what := "consider delivery schedule differences in award evaluation", cond := ["earlier delivery provided when testing waived"], quote := "shall not be a factor in evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "g", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide for submission of contract numbers documenting waiver eligibility", quote := "Provide for the submission of contract numbers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "h", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "state whether approved first article serves as manufacturing standard", quote := "State whether the approved first article will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated Government testing costs as evaluation factor", cond := ["Government tests and appropriate"], quote := "Include, when the Government is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.306», "j", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "inform offerors first article prices shall not be materially unbalanced", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "g", some 54⟩], quote := "Inform offerors that the prices for first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide advance notification to testing activity", when := "before contractor ships first article or report", quote := "contract administration office shall provide that activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "advise testing activity of contractual testing requirements", quote := "Advise that activity of the contractual requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "call attention to notice requirement in contract clause", refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "Call attention to the notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract administration office", what := "request testing activity inform of testing completion date", quote := "Request that the activity inform the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.307», "b", some 4⟩, rules := [{ kind := .duty, who := "testing activity", what := "inform contracting office whether to approve first article", quote := "responsible for first article testing or evaluation shall inform" },
        { kind := .duty, who := "contracting officer", what := "notify contractor of action taken and furnish copy", quote := "contracting officer shall then notify the contractor" },
        { kind := .duty, who := "contracting officer", what := "make necessary drawing, design, or specification changes under Changes clause", quote := "Any changes in the drawings, designs, or specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_308_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.308-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.209-3", cond := ["fixed-price contract requires contractor first article approval testing"], refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.209-3 with Alternate I", cond := ["contractor must produce first article and production at same facility"], refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩], quote := "contracting officer shall use the clause with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.209-3 with Alternate II", cond := ["necessary to authorize purchasing or production before approval"], refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩], quote := "contracting officer shall use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 52.209-3", cond := ["cost-reimbursement contract requires contractor first article testing"], refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩], quote := "contracting officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause substantially same as 52.209-3 with Alternate I", cond := ["cost-reimbursement and production at same facility"], refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩], quote := "contracting officer shall use a clause substantially the same as the clause at 52.209-3, First Article Approval—Contractor Testing, with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause substantially same as 52.209-3 with Alternate II", cond := ["cost-reimbursement and purchasing or production authorized before approval"], refs := [⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩], quote := "contracting officer shall use a clause substantially the same as the clause at 52.209-3, First Article Approval—Contractor Testing, with its Alternate II" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_308_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.308-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.209-4", cond := ["fixed-price contract requires Government first article testing"], refs := [⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 52.209-4 with Alternate I", cond := ["contractor must produce first article and production at same facility"], refs := [⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "contracting officer shall use the basic clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 52.209-4 with Alternate II", cond := ["necessary to authorize purchasing or production before approval"], refs := [⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "contracting officer shall use the basic clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 52.209-4", cond := ["cost-reimbursement contract requires Government first article testing"], refs := [⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "contracting officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause substantially same as 52.209-4 with Alternate I", cond := ["cost-reimbursement and production at same facility"], refs := [⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "contracting officer shall use a clause substantially the same as the clause at 52.209-4, First Article Approval—Government Testing, with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.308-2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause substantially same as 52.209-4 with Alternate II", cond := ["cost-reimbursement and purchasing or production authorized before approval"], refs := [⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩], quote := "contracting officer shall use a clause substantially the same as the clause at 52.209-4, First Article Approval—Government Testing, with its Alternate II" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s9_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.400», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart 9.4", what := "prescribe policies and procedures governing debarment and suspension", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "", none⟩], quote := "Prescribes policies and procedures governing the debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.400», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart 9.4", what := "provide for listing debarred, suspended, proposed, and ineligible contractors", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Provides for the listing of contractors debarred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.400», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart 9.4", what := "set forth consequences of listing", quote := "Sets forth the consequences of this listing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.400», "b", some 4⟩, rules := [{ kind := .purpose, who := "subpart 9.4", what := "exclude procedures for ineligibility declarations", exc := ["declared ineligible pursuant to 10 U.S.C. 983"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.405-1», "b", some 6⟩], quote := "does not prescribe policies and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.400», "c", some 5⟩, rules := [{ kind := .other, who := "user", what := "see subpart 4.23 for FASCSA orders", quote := "Federal Acquisition Supply Chain Security Act (FASCSA)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.401», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement exclusions", what := "effective for Executive Branch agencies as debarment or suspension under subpart", when := "initiated on or after August 25, 1995", quote := "shall be recognized by and effective for Executive" },
        { kind := .effect, who := "subpart exclusions", what := "effective for nonprocurement agencies and participants as common rule exclusion", when := "initiated on or after August 25, 1995", quote := "shall also be recognized by and effective for" }] }],
    worded := [none] }

noncomputable def c_s9_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "solicit offers from, award contracts to, and consent only to responsible contractors", quote := "Agencies shall solicit offers from, award contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "impose debarment or suspension only to protect Government interest", quote := "Agencies shall impose debarment or suspension to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.402», "d", some 3⟩, rules := [{ kind := .duty, who := "Interagency Suspension and Debarment Committee", what := "resolve lead agency issue and coordinate prior to action", cond := ["multiple agencies have interest"], quote := "Interagency Suspension and Debarment Committee, established under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.402», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures implementing policies and procedures of subpart", quote := "Agencies shall establish appropriate procedures to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.403», "", none⟩, rules := [{ kind := .definition, who := "Administrative agreement", what := "agreement resolving suspension or debarment proceeding or potential proceeding", quote := "Administrative agreement means an agreement between an" },
        { kind := .definition, who := "Affiliates", what := "concerns where one controls or third party controls both", quote := "Affiliates. (1) Business concerns, organizations, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.403», "i", some 0⟩, rules := [{ kind := .effect, who := "concerns", what := "are affiliates", cond := ["either one directly or indirectly controls other"], quote := "Either one controls or has the power" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.403», "ii", some 1⟩, rules := [{ kind := .effect, who := "concerns", what := "are affiliates", cond := ["third party directly or indirectly controls both"], quote := "A third party controls or has the" },
        { kind := .definition, who := "Agency", what := "executive department, military department, defense agency, or executive establishment", quote := "Agency means any executive department, military department" },
        { kind := .definition, who := "Civil judgment", what := "disposition of civil action creating liability or PFRA determination", quote := "Civil judgment means the disposition of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.403», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity that directly or indirectly submits offers or awarded contracts", quote := "Contractor means any individual or other legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.403», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity that conducts business with Government as agent of contractor", quote := "Conducts business, or reasonably may be expected" },
        { kind := .definition, who := "Conviction", what := "determination of guilt of criminal offense or functional equivalent", quote := "Conviction means— (1) A judgment or" },
        { kind := .definition, who := "Indictment", what := "indictment or charging information for criminal offense", quote := "Indictment means indictment for a criminal offense" },
        { kind := .definition, who := "Legal proceedings", what := "civil judicial proceeding with Government as party or criminal proceeding", quote := "Legal proceedings means any civil judicial proceeding" },
        { kind := .definition, who := "Nonprocurement Common Rule", what := "procedures used to suspend, debar, or exclude under EO 12549", quote := "Nonprocurement Common Rule means the procedures" },
        { kind := .definition, who := "Pre-notice letter", what := "written correspondence issued in suspension or debarment matter", quote := "Pre-notice letter means a written correspondence" },
        { kind := .definition, who := "Unfair trade practices", what := "commission of specified trade, export control, or foreign content violations", quote := "Unfair trade practices means the commission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.403», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "contractor's written agreement to be excluded under settlement terms", quote := "Voluntary exclusion means a contractor's written agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "operate web-based System for Award Management", quote := "Operates the web-based System for Award Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "provide technical assistance to Federal agencies in SAM use", quote := "Provides technical assistance to Federal agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "identify individuals entering and updating SAM exclusions and assign roles", quote := "Identify the individual(s) responsible for entering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "remove SAM exclusion roles when individual leaves or changes functions", quote := "Remove the exclusion roles in SAM when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "enter exclusion information into SAM", when := "within 3 working days after effective date", quote := "Enter the information required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "determine if legally permitted to enter SSN, EIN, or TIN", quote := "Determine whether it is legally permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "update exclusion record in SAM", when := "generally within 5 working days after modification", quote := "Update the exclusion record in SAM, generally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/4", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records relating to debarment, suspension, or exclusion actions", quote := "maintain records relating to each debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/5", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures preventing solicitations, awards, or subcontracts with excluded contractors", quote := "Establish procedures to ensure that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/6", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "direct inquiries concerning listed entities to agency taking action", quote := "Direct inquiries concerning listed contractors and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "c/7", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "contact GSA for technical assistance with SAM", quote := "Contact GSA for technical assistance with SAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.404», "d", some 23⟩, rules := [{ kind := .effect, who := "SAM", what := "available via https://www.sam.gov", quote := "SAM is available via https://www.sam.gov" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "a", some 0⟩, rules := [{ kind := .effect, who := "debarred, suspended, proposed, or voluntarily excluded contractors", what := "excluded from receiving contracts and acting as agents or representatives", quote := "are excluded from receiving contracts" },
        { kind := .prohibition, who := "agencies", what := "solicit offers from, award contracts to, or consent to subcontracts", exc := ["agency head determines compelling reason exists"], refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.406-1», "d", some 26⟩, ⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s26.505», "e", some 6⟩], quote := "agencies shall not solicit offers from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "b", some 1⟩, rules := [{ kind := .effect, who := "contractors with active SAM exclusion record", what := "excluded from receiving contracts and applicable subcontracts", quote := "are excluded from receiving contracts" },
        { kind := .prohibition, who := "agencies", what := "solicit offers from, award contracts to, or consent to subcontracts", quote := "Agencies shall not solicit offers from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "enter into, renew, or extend contracts with specified ineligible contractors", refs := [⟨UsLaw.Usc.T22.«s2593e», "", none⟩], quote := "Agencies shall not enter into, renew" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "d", some 3⟩, rules := [{ kind := .effect, who := "debarred, suspended, proposed, or voluntarily excluded contractors", what := "excluded from acting as individual sureties", quote := "excluded from acting as individual sureties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review exclusion records in SAM", when := "after opening bids or receipt of proposals", quote := "contracting officer shall review the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter listed contractor bids on abstract and reject them", exc := ["agency head determines in writing compelling reason"], quote := "entered on the abstract of bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "agencies", what := "evaluate listed contractor proposals or conduct discussions", exc := ["agency head determines in writing compelling reason"], quote := "shall not be evaluated for award" },
        { kind := .permission, who := "contracting officer", what := "consider proposals, quotations, or offers", when := "period of ineligibility expires or terminates before award", quote := "contracting officer may, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405», "e/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review exclusion records in SAM", when := "immediately prior to award", quote := "contracting officer shall again review the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "continue contracts or subcontracts existing at time of listing", exc := ["agency head directs otherwise"], quote := "agencies may continue contracts or subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-1», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "ordering activities", what := "place orders exceeding guaranteed minimum under indefinite quantity contracts", exc := ["agency head makes written determination of compelling reasons"], quote := "Place orders exceeding the guaranteed minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-1», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "ordering activities", what := "place orders under FSS contracts, BPAs, or BOAs", exc := ["agency head makes written determination of compelling reasons"], quote := "Place orders under Federal Supply Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-1», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "ordering activities", what := "add new work, exercise options, or extend duration", exc := ["agency head makes written determination of compelling reasons"], quote := "Add new work, exercise options, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-1», "b", some 6⟩, rules := [{ kind := .duty, who := "covered agency", what := "terminate existing contracts with contractors ineligible under 10 USC 983", exc := ["contract at or below SAT or commercial"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "shall terminate existing contracts" },
        { kind := .prohibition, who := "covered agency", what := "place new orders or award new contracts with ineligible contractors", exc := ["contract at or below SAT or commercial"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110-1», "", none⟩], quote := "shall not place new orders or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "consent to subcontracts with debarred, suspended, proposed, or excluded contractors", exc := ["agency head states compelling reasons in writing"], refs := [⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "contracting officers shall not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractors", what := "enter into subcontract exceeding $45,000 with excluded contractor", exc := ["compelling reason exists", "subcontract is for COTS item"], amt := "$45,000", quote := "Contractors are prohibited from entering into" },
        { kind := .duty, who := "corporate officer or designee of contractor", what := "notify contracting officer in writing before entering subcontract", cond := ["subcontract exceeds $45,000", "party has active SAM exclusion record"], exc := ["subcontract is for COTS item"], amt := "$45,000", refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-6», "", none⟩], quote := "notify the contracting officer, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide subcontractor name in notice", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "b", some 1⟩], quote := "The name of the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide knowledge of reasons for subcontractor exclusion in notice", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "b", some 1⟩], quote := "contractor's knowledge of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide compelling reasons for doing business in notice", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "b", some 1⟩], quote := "compelling reason(s) for doing business with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide established systems and procedures in notice", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "b", some 1⟩], quote := "systems and procedures the contractor has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.405-2», "c", some 6⟩, rules := [{ kind := .procedure, who := "agencies", what := "review compliance with 52.209-6 during CPSR", refs := [⟨UsLaw.Cfr.T48.«s52.209-6», "", none⟩], quote := "compliance with the requirements of 52.209-6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a", some 0⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for causes in 9.406-2 using 9.406-3 procedures", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "", none⟩], quote := "suspending and debarring official may, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/10/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/10/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "a/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "b", some 22⟩, rules := [{ kind := .effect, who := "contractor", what := "bears burden of demonstrating present responsibility", cond := ["cause for debarment exists"], refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "a", some 0⟩], quote := "contractor has the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "c", some 23⟩, rules := [{ kind := .effect, who := "debarment", what := "applies to all divisions or organizational elements of contractor", exc := ["limited by terms to specific divisions or commodities"], quote := "Debarment constitutes debarment of all divisions" },
        { kind := .power, who := "suspending and debarring official", what := "extend debarment decision to include affiliates", cond := ["affiliates specifically named and given written notice"], refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "c/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s9.406-1», "c/2", some 25⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "may extend the debarment decision to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "d", some 26⟩, rules := [{ kind := .effect, who := "debarment or proposed debarment", what := "effective throughout executive branch", exc := ["agency head or designee states compelling reasons in writing"], refs := [⟨UsLaw.Cfr.T48.«s26.505», "e", some 6⟩], quote := "effective throughout the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "e/1", some 28⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "consider simultaneously debarring contractor from personal property purchase", cond := ["official has authority under FAR and FMR"], quote := "shall consider simultaneously debarring the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-1», "e/2", some 29⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "indicate personal property debarment and cite FAR and FMR", when := "debarring contractor from acquisition and personal property", quote := "debarment notice shall so indicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s9_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor convicted of or civilly liable for fraud", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/2", some 5⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for antitrust violation relating to offers", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/3", some 6⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for embezzlement, theft, bribery, or tax crimes", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/4", some 7⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for false Made in America inscription", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "a/5", some 8⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for offense affecting present business integrity", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/i", some 11⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor based on contract violation by preponderance of evidence", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor based on Drug-Free Workplace Act violation", refs := [⟨UsLaw.Cfr.T48.«s26.504», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.226-7», "", none⟩], quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/iii", some 17⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor based on false Made in America inscription", quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/iv", some 18⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor based on unfair trade practice", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v", some 19⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor based on delinquent Federal taxes", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/A", some 20⟩], quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/A/1", some 21⟩, rules := [{ kind := .definition, who := "finally determined tax liability", what := "assessed tax liability not subject to pending challenge", quote := "liability is finally determined if it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/A/2", some 22⟩, rules := [{ kind := .definition, who := "delinquent taxpayer", what := "taxpayer failing to pay when due unless collection precluded", quote := "taxpayer is delinquent if the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/B/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/v/B/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi", some 28⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for failure to disclose criminal violations or overpayment", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vii", some 32⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor based on false certification under 52.209-13", refs := [⟨UsLaw.Cfr.T48.«s52.209-13», "", none⟩], quote := "suspending and debarring official may debar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "b/2", some 33⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor noncompliant with INA employment provisions", quote := "suspending and debarring official may debar" },
        { kind := .effect, who := "noncompliance determination by Secretary or AG", what := "not reviewable in debarment proceedings", quote := "determination is not reviewable in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-2», "c", some 34⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor or subcontractor for other serious cause", quote := "suspending and debarring official may debar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish prompt reporting, investigation, and referral procedures", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "a", some 0⟩], quote := "Agencies shall establish procedures for the prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish informal debarment procedures affording contractor opportunity to respond", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/iv", some 18⟩], quote := "Agencies shall establish procedures governing the debarment" },
        { kind := .power, who := "suspending and debarring official", what := "use flexible procedures for contractor opposition presentations", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/iv", some 18⟩], quote := "official may use flexible procedures to allow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "afford contractor opportunity to appear with counsel and present evidence", cond := ["action not based upon conviction or judgment", "genuine dispute over material facts raised"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "Afford the contractor an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "transcribe proceedings and make available at cost upon request", cond := ["action not based upon conviction or judgment", "genuine dispute over material facts raised"], exc := ["contractor and agency waive requirement by agreement"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "Make a transcribed record of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "issue notice of proposed debarment to contractor and affiliates", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "A notice of proposed debarment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "send notice by mail or delivery service with delivery notification", quote := "By U.S. mail or private delivery service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "send notice by email to confirmed point of contact", quote := "By email to the point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "send notice by certified mail with return receipt requested", quote := "By certified mail to the last known" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "send notice to contractor, identified counsel, or process agent", quote := "To the contractor, the contractor's identified counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "send notice for each named affiliate to affiliate or representative", quote := "For each specifically named affiliate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/i", some 15⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state in notice that debarment is being considered", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "That debarment is being considered;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state in notice reasons sufficient to notify of conduct", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "The reasons for the proposed debarment in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/iii", some 17⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state in notice causes relied upon under 9.406-2", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "The cause(s) relied upon under 9.406-2 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state in notice contractor may submit opposition within 30 days", when := "within 30 days after receipt of notice", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "That, within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/v", some 19⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state agency's procedures governing debarment decision making", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "The agency's procedures governing debarment decision making;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/vi", some 20⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state effect of issuance of notice of proposed debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "The effect of the issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/vii", some 21⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state potential effect of actual debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "The potential effect of an actual debarment;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/viii/A", some 23⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state contractor must identify contradicting facts and relevant factors", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "Specific facts that contradict the statements contained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/viii/B", some 24⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state contractor must identify all exclusions and similar agency actions", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "All existing, proposed, or prior exclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/viii/C", some 25⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state contractor must identify relevant criminal and civil proceedings", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "All criminal and civil proceedings not included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/viii/D", some 26⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state contractor must identify all affiliates", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3", some 14⟩], quote := "All of the contractor's affiliates; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/ix", some 27⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "state agency may seek further action if contractor fails disclosures", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/3/viii", some 22⟩], quote := "That if the contractor fails to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "d/1", some 29⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "decide on administrative record within 45 days after record closes", cond := ["action based on conviction or judgment, or no genuine dispute"], exc := ["suspending and debarring official extends for good cause", "suspension is in effect"], when := "within 45 days after official administrative record closes", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/1", some 2⟩], quote := "the suspending and debarring official shall make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "base decision on written findings of fact and record", cond := ["additional proceedings necessary as to disputed material facts"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "d/2/iii", some 33⟩], quote := "written findings of fact shall be prepared." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "d/2/ii", some 32⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official for findings", quote := "debarring official may refer matters involving disputed" },
        { kind := .power, who := "suspending and debarring official", what := "reject findings only if arbitrary, capricious, or clearly erroneous", quote := "suspending and debarring official may reject any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "d/2/iii", some 33⟩, rules := [{ kind := .procedure, who := "suspending and debarring official", what := "make decision after conclusion of proceedings on disputed facts", cond := ["action requires proceedings on disputed material facts"], quote := "decision shall be made after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "d/3", some 34⟩, rules := [{ kind := .effect, who := "cause for debarment", what := "established by preponderance of evidence", cond := ["action not based upon conviction or civil judgment"], quote := "cause for debarment must be established by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "e/1", some 36⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "give prompt notice of debarment decision to contractor and affiliates", cond := ["suspending and debarring official decides to impose debarment"], refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "d", some 26⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2", some 11⟩], quote := "contractor and any affiliates involved shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "e/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "e/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "e/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "e/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "e/2", some 41⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "promptly notify contractor and affiliates using prescribed notice procedures", cond := ["debarment is not imposed"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2", some 11⟩], quote := "suspending and debarring official shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "f/1", some 43⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "enter information and upload agreement documentation to CPARS/FAPIIS", cond := ["contractor enters administrative agreement to resolve debarment proceeding"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "f/2", some 44⟩], quote := "suspending and debarring official shall access the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "f/2", some 44⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "submit administrative agreement documentation timely and accurately", quote := "suspending and debarring official is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "f/3", some 45⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "follow FOIA disclosure exemption procedures at 9.105-2(b)(2)(iv)", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "official shall follow the procedures at 9.105-2(b)(2)(iv)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "g/1", some 47⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "enter voluntary exclusion information into exclusions section of SAM", cond := ["contractor enters voluntary exclusion to resolve debarment matter"], refs := [⟨UsLaw.Cfr.T48.«s9.404», "c/3", some 15⟩], quote := "suspending and debarring official shall access the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "g/2", some 48⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "submit voluntary exclusion documentation timely and accurately", quote := "official is responsible for the timely and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "g/3", some 49⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "follow FOIA disclosure exemption procedures at 9.105-2(b)(2)(iv)", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "official shall follow the procedures at 9.105-2(b)(2)(iv)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-3», "h", some 50⟩, rules := [{ kind := .power, who := "agency suspending and debarring official", what := "issue pre-notice letter prior to initiating proposed debarment", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "pre-notice letter may be issued at the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s9_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarment", what := "commensurate with seriousness of causes and generally at most 3 years", exc := ["exception under (a)(1)(i), (a)(1)(ii), or (a)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T48.«s9.406-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "a/1/iii", some 4⟩], quote := "Debarment shall be for a period commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "debarment", what := "period not to exceed 5 years", cond := ["debarment is for violation of 41 U.S.C. chapter 81"], refs := [⟨UsLaw.Cfr.T48.«s26.505», "", none⟩], quote := "may be for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "debarment", what := "period of 1 year unless extended under paragraph (b)", cond := ["debarment under 9.406-2(b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/2", some 33⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "b", some 6⟩], quote := "Debarments under 9.406-2(b)(2) shall be for 1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "debarment", what := "period of not less than 2 years inclusive of suspension", cond := ["debarment under 9.406-2(b)(1)(vii)"], refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "a/2", some 5⟩], quote := "shall be for a period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "consider suspension period in determining debarment period", cond := ["suspension precedes debarment"], quote := "suspension period shall be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "b", some 6⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "extend debarment period following procedures in 9.406-3", cond := ["extension necessary to protect Government's interest"], exc := ["solely based on initial debarment facts"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "", none⟩], quote := "official may extend the debarment for an" },
        { kind := .power, who := "suspending and debarring official", what := "extend debarment under 9.406-2(b)(2) for additional one-year periods", cond := ["DHS Secretary or AG determines continuing INA violation"], refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/2", some 33⟩], quote := "Debarments under 9.406-2(b)(2) may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "c", some 7⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "reduce period or extent of debarment upon contractor's request", refs := [⟨UsLaw.Cfr.T48.«s9.406-4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "c/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.406-4», "c/5", some 12⟩], quote := "official may reduce the period or extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-4», "c/5", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_406_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.406-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-5», "a", some 0⟩, rules := [{ kind := .effect, who := "improper individual conduct", what := "imputed to contractor", cond := ["in performing duties or with contractor knowledge, approval, acquiescence"], quote := "conduct of any officer, director, shareholder, partner," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-5», "b", some 1⟩, rules := [{ kind := .effect, who := "improper contractor conduct", what := "imputed to associated individual", cond := ["individual participated in, knew, or had reason to know"], quote := "conduct of a contractor may be imputed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.406-5», "c", some 2⟩, rules := [{ kind := .effect, who := "improper joint venture contractor conduct", what := "imputed to other participating contractors", cond := ["for arrangement or with knowledge, approval, or acquiescence"], quote := "conduct of one contractor participating in a joint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "a", some 0⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend contractor for causes in 9.407-2 using 9.407-3 procedures", cond := ["in public interest"], refs := [⟨UsLaw.Cfr.T48.«s9.407-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "", none⟩], quote := "suspending and debarring official may, in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "indictment or official finding", what := "constitutes adequate evidence for suspension actions", quote := "constitutes adequate evidence for purposes of suspension actions." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly present evidence of remedial measures or mitigating factors", when := "contractor has reason to know suspension cause exists", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "a", some 0⟩], quote := "contractor has the burden of promptly presenting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "constitutes suspension of all divisions and organizational elements", exc := ["suspension decision is limited by its terms"], refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.407-1», "c/2", some 6⟩], quote := "Suspension constitutes suspension of all divisions or" },
        { kind := .power, who := "suspending and debarring official", what := "extend suspension decision to specifically named and notified affiliates", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "official may extend the suspension decision to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩, rules := [{ kind := .effect, who := "contractor suspension", what := "effective throughout executive branch", exc := ["agency head or designee justifies continued dealings in writing"], scope := "executive branch", refs := [⟨UsLaw.Cfr.T48.«s26.505», "e", some 6⟩], quote := "suspension shall be effective throughout the executive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "e/1", some 9⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "consider simultaneously suspending from acquisition contracts and property purchase", cond := ["official has authority under FAR and 41 CFR 102-38"], quote := "official shall consider simultaneously suspending the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-1», "e/2", some 10⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "indicate simultaneous suspension and include FAR and FMR citations", cond := ["suspending from acquisition contracts and personal property purchases"], quote := "suspension notice shall so indicate and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s9_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a", some 0⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend contractor suspected upon adequate evidence of enumerated causes", refs := [⟨UsLaw.Cfr.T48.«s9.407-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/9", some 17⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/10", some 18⟩], quote := "suspending and debarring official may suspend a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "b", some 19⟩, rules := [{ kind := .effect, who := "indictment for paragraph (a) cause", what := "constitutes adequate evidence for suspension", refs := [⟨UsLaw.Cfr.T48.«s9.407-2», "a", some 0⟩], quote := "Indictment for any of the causes in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-2», "c", some 20⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend contractor upon adequate evidence for other compelling cause", cond := ["cause affects contractor or subcontractor present responsibility"], quote := "official may upon adequate evidence also suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish procedures for prompt reporting, investigation, and referral of appropriate matters", quote := "Agencies shall establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish informal procedures governing suspension decision-making consistent with fundamental fairness", quote := "Agencies shall establish procedures" },
        { kind := .duty, who := "Agencies", what := "afford contractor opportunity to submit information and argument opposing suspension", when := "following imposition of suspension", quote := "These procedures shall afford the contractor" },
        { kind := .power, who := "suspending and debarring official", what := "use flexible procedures in 9.406-3(b)(1)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/1", some 2⟩], quote := "official may use the flexible procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "afford contractor opportunity to appear with counsel, submit evidence, present witnesses", cond := ["action not based on indictment", "submission raises genuine dispute", "proceedings prejudice determination not made"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "Afford the contractor an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "make transcribed record available at cost upon request", cond := ["action not based on indictment", "submission raises genuine dispute", "proceedings prejudice determination not made"], exc := ["contractor and agency waive requirement by mutual agreement"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "Make a transcribed record" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "immediately advise suspended contractor using procedures in 9.406-3(c)(1) and (2)", when := "contractor and affiliates are suspended", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/6", some 14⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/7", some 17⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "c/8", some 22⟩], quote := "they shall be immediately advised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "identify specific contradictory facts and factor information in opposition", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "a", some 0⟩], quote := "contractor must identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/7/ii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "identify all exclusions and similar actions taken by agencies", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/7/iii", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "identify all criminal and civil proceedings relevant to stated causes", quote := "All criminal and civil proceedings not included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/7/iv", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "identify all of the contractor's affiliates", quote := "All of the contractor's affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "c/8", some 22⟩, rules := [{ kind := .power, who := "agency", what := "seek criminal, civil, or administrative action against contractor", cond := ["contractor fails to disclose or provides false information"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c/7", some 17⟩], quote := "agency taking the action may seek" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "base decision on all information in administrative record", cond := ["based on indictment, undisputed facts, or fact proceedings denied"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/1/iii", some 27⟩], quote := "official's decision shall be based on all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare written findings of fact in actions requiring additional proceedings", quote := "written findings of fact shall be prepared" },
        { kind := .duty, who := "suspending and debarring official", what := "base decision on facts found, contractor submission, and administrative record", quote := "official shall base the decision on the facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/2/ii", some 30⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "refer matters involving disputed material facts for findings of fact", quote := "official may refer matters involving disputed" },
        { kind := .power, who := "suspending and debarring official", what := "reject findings only after determining them arbitrary, capricious, or clearly erroneous", quote := "official may reject any such findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/2/iii", some 31⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "make decision after conclusion of proceedings on disputed facts", quote := "official's decision shall be made after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/3", some 32⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "modify or terminate suspension or leave it in force", refs := [⟨UsLaw.Cfr.T48.«s9.406-4», "c", some 7⟩], quote := "official may modify or terminate the suspension" },
        { kind := .effect, who := "suspending and debarring official", what := "modification or termination is without prejudice to subsequent suspension or debarment", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/3/ii", some 34⟩], quote := "shall be without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "d/4", some 35⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "send prompt written notice of decision using procedures in 9.406-3(c)(1),(2)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "c/2", some 11⟩], quote := "Prompt written notice of the suspending and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "e/1", some 37⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "enter information and upload administrative agreement documentation on FAPIIS website", cond := ["contractor enters administrative agreement resolving suspension proceeding"], quote := "official shall access the website" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "e/2", some 38⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "timely and accurately submit documentation reflecting administrative agreement", quote := "official is responsible for the timely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "e/3", some 39⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "follow procedures at 9.105-2(b)(2)(iv) for FOIA exempt information", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "official shall follow the procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "f/1", some 41⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "enter voluntary exclusion information into exclusions section of SAM", cond := ["contractor enters voluntary exclusion resolving suspension proceeding"], refs := [⟨UsLaw.Cfr.T48.«s9.404», "c/3", some 15⟩], quote := "official shall access the website" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "f/2", some 42⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "timely and accurately submit documentation reflecting voluntary exclusion", quote := "official is responsible for the timely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "f/3", some 43⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "follow procedures at 9.105-2(b)(2)(iv) for FOIA exempt information", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "official shall follow the procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-3», "g", some 44⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "issue pre-notice letter prior to initiating suspension", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "pre-notice letter may be issued" },
        { kind := .exemption, who := "suspending and debarring official", what := "pre-notice letter requirement to initiate suspension", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "pre-notice letter is not required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s9_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-4», "a", some 0⟩, rules := [{ kind := .effect, who := "suspended contractor", what := "suspension lasts temporarily pending investigation and proceedings", exc := ["sooner terminated by suspending and debarring official"], quote := "Suspension shall be for a temporary period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-4», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "terminate suspension", cond := ["legal proceedings not initiated within 12 months"], exc := ["prosecuting official requests extension"], amt := "12 months", quote := "suspension shall be terminated unless an office" },
        { kind := .power, who := "suspending and debarring official", what := "extend suspension for an additional 6 months upon request", amt := "6 months", quote := "it may be extended for an additional" },
        { kind := .prohibition, who := "suspending and debarring official", what := "extend suspension beyond 18 months", exc := ["legal proceedings initiated within that period"], amt := "18 months", quote := "In no event may a suspension extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-4», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending and debarring official", what := "notify prosecuting official of proposed termination at least 30 days prior", amt := "30 days", quote := "official shall notify the Department of Justice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_407_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.407-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.407-5», "", none⟩, rules := [{ kind := .effect, who := "suspended contractor", what := "scope of suspension is same as debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "", none⟩], quote := "scope of suspension shall be the same" }] }],
    worded := [none] }

noncomputable def c_s9_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.209-6 in solicitations and contracts exceeding $45,000", amt := "$45,000", refs := [⟨UsLaw.Cfr.T48.«s52.209-6», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s9_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe responsibilities, rules, and procedures for organizational conflicts of interest", quote := "Prescribes responsibilities, general rules, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide examples assisting contracting officers", quote := "Provides examples to assist contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 8141 of 1989 DoD Appropriation Act", quote := "Implements section 8141 of the 1989" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.501», "", none⟩, rules := [{ kind := .definition, who := "marketing consultant", what := "independent contractor furnishing advice, information, direction, or assistance supporting offers", exc := ["rendering excluded services, routine engineering, legal/accounting, training"], refs := [⟨UsLaw.Cfr.T48.«s9.501», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.501», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.501», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.501», "4", some 3⟩], quote := "Marketing consultant, as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.501», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to contracts with profit or nonprofit organizations", quote := "subpart applies to contracts with either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applicability is not limited to any particular kind of acquisition", quote := "applicability of this subpart is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "c", some 6⟩, rules := [{ kind := .effect, who := "organizational conflict of interest", what := "may result from instant contract or nature of work affecting future", quote := "organizational conflict of interest may result" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.502», "d", some 7⟩, rules := [{ kind := .exemption, who := "acquisitions subject to unique agency conflict statutes", what := "requirements of this subpart", quote := "Acquisitions subject to unique agency organizational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.503», "", none⟩, rules := [{ kind := .power, who := "agency head or designee", what := "waive general rule or procedure of subpart in Government's interest", quote := "agency head or a designee may waive" },
        { kind := .duty, who := "applicant", what := "submit written waiver request setting forth extent of conflict", quote := "Any request for waiver must be in" },
        { kind := .prohibition, who := "agency head", what := "delegate waiver authority below head of contracting activity", quote := "Agency heads shall not delegate waiver authority" }] }],
    worded := [none] }

noncomputable def c_s9_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "analyze planned acquisitions to identify and evaluate potential organizational conflicts early", refs := [⟨UsLaw.Cfr.T48.«s9.504», "a", some 0⟩], quote := "Identify and evaluate potential organizational conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "analyze planned acquisitions to avoid, neutralize, or mitigate significant conflicts", refs := [⟨UsLaw.Cfr.T48.«s9.504», "a", some 0⟩], quote := "Avoid, neutralize, or mitigate significant potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend course of action to head of contracting activity", when := "before issuing solicitation involving significant potential conflict", refs := [⟨UsLaw.Cfr.T48.«s9.506», "", none⟩], quote := "contracting officer shall recommend to the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.504», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract to apparent successful offeror", exc := ["conflict exists that cannot be avoided or mitigated"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "contracting officer shall award the contract" },
        { kind := .duty, who := "contracting officer", what := "notify contractor, provide reasons, and allow reasonable opportunity to respond", when := "before determining to withhold award", quote := "contracting officer shall notify the contractor" },
        { kind := .duty, who := "contracting officer", what := "submit waiver request under 9.503", cond := ["finding award notwithstanding conflict is in United States best interest"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "request for waiver shall be submitted" },
        { kind := .duty, who := "contracting officer", what := "include waiver request and decision in contract file", quote := "waiver request and decision shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.505», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "rules prescribe contracting limitations to avoid, neutralize, or mitigate conflicts", refs := [⟨UsLaw.Cfr.T48.«s9.505-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.505-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.508», "", none⟩], quote := "general rules in 9.505-1 through 9.505-4 prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505», "b", some 1⟩, rules := [{ kind := .definition, who := "unfair competitive advantage", what := "competitor possessing unauthorized proprietary information or unavailable source selection information", refs := [⟨UsLaw.Cfr.T48.«s9.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "unfair competitive advantage exists where a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_505_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor providing systems engineering and technical direction without overall responsibility", what := "be awarded contract to supply system or major components", refs := [⟨UsLaw.Cfr.T48.«s9.505-1», "a", some 0⟩], quote := "Be awarded a contract to supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor providing systems engineering and technical direction without overall responsibility", what := "be subcontractor or consultant to supplier of system or components", refs := [⟨UsLaw.Cfr.T48.«s9.505-1», "a", some 0⟩], quote := "Be a subcontractor or consultant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_505_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.505-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor preparing and furnishing complete specifications for nondevelopmental items", what := "furnish items as prime contractor or subcontractor for reasonable period", exc := ["furnished at request, or acting as supervised industry representative"], refs := [⟨UsLaw.Cfr.T48.«s9.505-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.505-2», "a/1/ii", some 3⟩], quote := "contractor shall not be allowed to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "contractor preparing work statement for system or services", what := "supply system, major components, or services", exc := ["sole source, participated in development/design, or multiple contractors involved"], refs := [⟨UsLaw.Cfr.T48.«s9.505-2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s9.505-2», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s9.505-2», "b/1/iii", some 10⟩], quote := "contractor may not supply the system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "contractors", what := "supply system or services acquired on basis of derived work statements", exc := ["excepted in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T48.«s9.505-2», "b/1", some 7⟩], quote := "contractors are prohibited from supplying a system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-2», "b/3", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_505_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.505-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-3», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "award evaluation contract to offeror evaluating own or competitor offers", exc := ["proper safeguards ensure objectivity"], quote := "Contracts for the evaluation of offers" }] }],
    worded := [none] }

noncomputable def c_s9_505_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.505-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor gaining access to proprietary information", what := "agree with companies to protect proprietary information and restrict use", quote := "contractor that gains access to proprietary information" },
        { kind := .duty, who := "contracting officer", what := "obtain copies of proprietary agreements and ensure proper execution", quote := "contracting officer shall obtain copies of these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.505-4», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "seek information from Government or other readily available sources first", cond := ["information necessary to evaluate conflicts or develop actions"], quote := "should first seek the information from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit written analysis and recommended course of action for approval", cond := ["acquisition involves significant potential organizational conflict"], exc := ["higher level official designated by agency"], when := "before issuing the solicitation", refs := [⟨UsLaw.Cfr.T48.«s9.505», "", none⟩], quote := "submit for approval to the chief" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit draft solicitation provision for approval", cond := ["acquisition involves significant potential organizational conflict"], exc := ["higher level official designated by agency"], when := "before issuing the solicitation", refs := [⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩], quote := "A draft solicitation provision (see 9.507-1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit proposed contract clause for approval if appropriate", cond := ["acquisition involves significant potential organizational conflict"], exc := ["higher level official designated by agency"], when := "before issuing the solicitation", refs := [⟨UsLaw.Cfr.T48.«s9.507-2», "", none⟩], quote := "If appropriate, a proposed contract clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "c/1", some 6⟩, rules := [{ kind := .duty, who := "approving official", what := "review contracting officer's analysis, recommended action, provision, and clause", quote := "Review the contracting officer's analysis and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "c/2", some 7⟩, rules := [{ kind := .duty, who := "approving official", what := "consider benefits and detriments to Government and prospective contractors", quote := "Consider the benefits and detriments to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "c/3", some 8⟩, rules := [{ kind := .duty, who := "approving official", what := "approve, modify, or reject recommendations in writing", quote := "Approve, modify, or reject the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "d/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include approved provision and approved clause in solicitation or contract", quote := "Include the approved provision(s) and any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "d/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider additional information provided by prospective contractors", quote := "Consider additional information provided by prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "d/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve conflict consistent with approval or direction by HCA", when := "before awarding the contract", quote := "resolve the conflict or the potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.506», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting office", what := "notify successor office of restriction and send copy of contract", cond := ["responsibility transferred during effective period of restriction"], refs := [⟨UsLaw.Cfr.T48.«s9.507», "", none⟩], quote := "notify the successor contracting office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "affected solicitation", what := "contain provision inviting offerors' attention to subpart 9.5", refs := [⟨UsLaw.Cfr.T48.«s9.505», "", none⟩], quote := "Invites offerors' attention to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-1», "b", some 1⟩, rules := [{ kind := .duty, who := "affected solicitation", what := "contain provision stating nature of potential conflict", refs := [⟨UsLaw.Cfr.T48.«s9.505», "", none⟩], quote := "States the nature of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-1», "c", some 2⟩, rules := [{ kind := .duty, who := "affected solicitation", what := "contain provision stating nature of proposed restraint upon contractor", refs := [⟨UsLaw.Cfr.T48.«s9.505», "", none⟩], quote := "States the nature of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-1», "d", some 3⟩, rules := [{ kind := .duty, who := "affected solicitation", what := "contain provision stating whether proposed clause and subpart are negotiable", refs := [⟨UsLaw.Cfr.T48.«s9.505», "", none⟩], quote := "states whether or not the terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include proposed clause specifying restraint nature and duration in solicitation", cond := ["contractor eligibility will be restricted upon award"], refs := [⟨UsLaw.Cfr.T48.«s9.506», "d", some 9⟩], quote := "solicitation shall contain a proposed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.507-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit clause restraint to fixed term of reasonable duration", quote := "limited to a fixed term of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_508 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "illustrate situations where organizational conflict of interest questions arise", refs := [⟨UsLaw.Cfr.T48.«s9.505», "", none⟩], quote := "illustrate situations in which questions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "a", some 0⟩, rules := [{ kind := .permission, who := "Company A", what := "supply components of submarine unrelated to powerplant", quote := "can, however, supply components of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "b", some 1⟩, rules := [{ kind := .permission, who := "Company A", what := "supply system Y or its components", quote := "Company A may supply system Y" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "c", some 2⟩, rules := [{ kind := .permission, who := "Company A", what := "supply equipment for which it prepared specifications from development", quote := "Company A may supply the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "d", some 3⟩, rules := [{ kind := .permission, who := "XYZ Tool Company and PQR Machinery Company", what := "supply item refined under Government supervision", quote := "These companies may supply the item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "e", some 4⟩, rules := [{ kind := .effect, who := "Company A", what := "should be excluded from initial follow-on IT hardware acquisition", quote := "Company A should be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Company A", what := "not be awarded follow-on contract to develop or produce fuels", quote := "Company A may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Company A", what := "not be awarded contract to conduct the training", quote := "Company A may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Company A", what := "enter agreements protecting proprietary information provided by research firms", quote := "Enter into agreements with these firms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "Company A", what := "not use information in supplying lasers or for unintended purpose", quote := "Refrain from using the information in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.508», "h/2/i", some 10⟩, rules := [{ kind := .effect, who := "Contractor X", what := "should be prohibited from acting as consultant to license applicants", quote := "Contractor X should be prohibited from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.601», "1", some 0⟩, rules := [{ kind := .definition, who := "contractor team arrangement", what := "partnership or joint venture of companies acting as potential prime", scope := "subpart 9.6", quote := "Two or more companies form a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.601», "2", some 1⟩, rules := [{ kind := .definition, who := "contractor team arrangement", what := "agreement between potential prime and subcontractors under specified Government acquisition", scope := "subpart 9.6", quote := "potential prime contractor agrees with one" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "companies", what := "enable companies to complement capabilities and offer best value", quote := "enable the companies involved to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.602», "b", some 3⟩, rules := [{ kind := .permission, who := "companies", what := "use contractor team arrangements in R&D, production, or other acquisitions", quote := "may be used in other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.602», "c", some 4⟩, rules := [{ kind := .permission, who := "companies", what := "enter into contractor team arrangement before or after submitting offer", quote := "may enter into an arrangement later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.603», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "recognize integrity and validity of disclosed contractor team arrangements", cond := ["arrangements identified and relationships fully disclosed"], quote := "Government will recognize the integrity and" }] }],
    worded := [none] }

noncomputable def c_s9_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.604», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "preserves antitrust statutes and specified Government rights", quote := "Nothing in this subpart authorizes contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.604», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.604», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.701», "", none⟩, rules := [{ kind := .definition, who := "pool", what := "group of concerns associated for defense production or R&D contracts", refs := [⟨UsLaw.Cfr.T48.«s19.001», "", none⟩, ⟨UsLaw.Usc.T15.«s638», "", none⟩, ⟨UsLaw.Usc.T15.«s640», "", none⟩, ⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Pool, as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.701», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.701», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.702», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat pool same as any other prospective or actual contractor", exc := ["specified otherwise in this subpart"], quote := "pool shall be treated the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract to pool unless offer submitted by or for pool", quote := "shall not award a contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.702», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify pool's approved status and document contract file upon offer receipt", quote := "verify its approved status with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.702», "d", some 3⟩, rules := [{ kind := .right, who := "pool", what := "receive preferences and privileges accorded to small business concerns", cond := ["approved by SBA under Small Business Act"], quote := "entitled to the preferences and privileges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.702», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require certified power of attorney from each member before unincorporated award", when := "before awarding contract to unincorporated pool", quote := "require each pool member participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9.703», "a", some 0⟩, rules := [{ kind := .permission, who := "pool member", what := "submit individual offers independent of pool", quote := "Pool members may submit individual offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9.703», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider pool agreement when determining pool member responsibility", cond := ["pool member submits independent individual offer"], quote := "consider the pool agreement, along with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.101», "", none⟩, rules := [{ kind := .purpose, who := "DEAR", what := "establish uniform acquisition policies implementing and supplementing FAR", quote := "establishes uniform acquisition policies which implement" }] }],
    worded := [none] }

noncomputable def c_s901_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.103», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executives of DOE and NNSA", what := "issue DEAR and amendments thereto", refs := [⟨UsLaw.Usc.T42.«s7254», "", none⟩, ⟨UsLaw.Usc.T40.«s121», "c/2", some 7⟩, ⟨UsLaw.Usc.T50.«s2402», "", none⟩], quote := "issued by the Senior Procurement Executives" },
        { kind := .power, who := "Senior Procurement Executives of DOE and NNSA", what := "approve deviations from DEAR together and individually", quote := "SPEs may also approve deviations" },
        { kind := .effect, who := "Senior Procurement Executives of DOE and NNSA", what := "delegated authorities assigned to Agency Head in FAR", exc := ["designated as non-delegable"], quote := "SPEs are delegated the authorities assigned" }] }],
    worded := [none] }

noncomputable def c_s901_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.104», "", none⟩, rules := [{ kind := .other, who := "FAR and DEAR", what := "apply to DOE and NNSA acquisitions obligating appropriated funds", exc := ["otherwise specified in this chapter"], quote := "FAR and DEAR apply to all" }] }],
    worded := [none] }

noncomputable def c_s901_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.105-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "publish DEAR in FR, cumulative CFR, and electronic CFR", quote := "DEAR and its subsequent changes are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.105-1», "b", some 1⟩, rules := [{ kind := .establishment, who := "DEAR", what := "issued as chapter 9 of title 48 CFR", quote := "DEAR is issued as chapter 9" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.105-2», "a", some 0⟩, rules := [{ kind := .other, who := "DEAR", what := "divided into same parts, subparts, sections as FAR", quote := "DEAR is divided into the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.105-2», "b", some 1⟩, rules := [{ kind := .other, who := "DEAR", what := "numbered with preceding 9 or 90 and FAR supplement numbers 70+", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b", some 1⟩], quote := "DEAR numbering will be preceded with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.105-3», "", none⟩, rules := [{ kind := .right, who := "public", what := "purchase DEAR copies from GPO or view online", quote := "Copies of the DEAR published in" }] }],
    worded := [none] }

noncomputable def c_s901_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.106», "", none⟩, rules := [{ kind := .other, who := "OMB control number", what := "assigned 1910-4100 for information collection under 48 CFR chapter 9", quote := "control number for the collection of" }] }],
    worded := [none] }

noncomputable def c_s901_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.301-70», "", none⟩, rules := [{ kind := .other, who := "Department of Energy", what := "maintain DOE Acquisition Guide with procedural guidance and best practices", quote := "Department also maintains the DOE Acquisition" }] }],
    worded := [none] }

noncomputable def c_s901_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.401», "", none⟩, rules := [{ kind := .definition, who := "deviation from the DEAR", what := "issuance or use of inconsistent policy, procedure, clause, or practice", quote := "deviation from the DEAR is defined" }] }],
    worded := [none] }

noncomputable def c_s901_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.403», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit individual deviation requests to cognizant SPE for approval", refs := [⟨UsLaw.Cfr.T48.«s901.103», "", none⟩], quote := "Requests for individual deviations from the" },
        { kind := .duty, who := "applicant", what := "cite FAR or DEAR part, describe deviation, give reasons", quote := "Requests shall cite the specific part" }] }],
    worded := [none] }

noncomputable def c_s901_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.404», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit class deviation requests to cognizant SPE for processing", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s901.403», "", none⟩], quote := "Requests for class deviations from the" },
        { kind := .duty, who := "applicant", what := "include information prescribed in 901.403 for class deviation requests", refs := [⟨UsLaw.Cfr.T48.«s901.403», "", none⟩], quote := "Requests shall include the same information" }] }],
    worded := [none] }

noncomputable def c_s901_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting authority for DOE and NNSA", what := "vests in Secretary of Energy and NNSA Administrator", quote := "Contracting authority for DOE vests in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE HCA", what := "make formal contracting officer appointments for contracting activity", quote := "Each DOE HCA, in turn, makes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "a/2", some 2⟩, rules := [{ kind := .power, who := "NNSA HCA", what := "make formal contracting officer appointments for contracting activity", quote := "Each NNSA HCA in turn makes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s901.601», "b", some 3⟩, rules := [{ kind := .power, who := "Senior Procurement Executives", what := "perform 48 CFR 1.601(b) functions regarding interagency contracting", refs := [⟨UsLaw.Cfr.T48.«s1.601», "b", some 1⟩], quote := "authorized, without power of redelegation, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.602-3», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executives", what := "ratify unauthorized commitments", quote := "Senior Procurement Executives are authorized to" },
        { kind := .power, who := "Head of the Contracting Activity", what := "ratify individual unauthorized commitments of $250,000 or under", amt := "<= $250,000", quote := "ratification authority of the DOE and" },
        { kind := .effect, who := "ratification authority of the HCA", what := "nondelegable", quote := "ratification authority of the HCA is" }] }],
    worded := [none] }

noncomputable def c_s901_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.603-1», "", none⟩, rules := [{ kind := .other, who := "DOE Order 361.1", what := "set requirements for Acquisition Career Development Program", quote := "DOE Order 361.1, Acquisition Career" }] }],
    worded := [none] }

noncomputable def c_s901_603_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s901.603-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s901.603-70», "", none⟩, rules := [{ kind := .other, who := "DOE Order 541.1", what := "provide procedures on appointment of contracting officers and representatives", quote := "See the DOE Order 541.1," }] }],
    worded := [none] }

noncomputable def c_s902_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "", none⟩, rules := [{ kind := .definition, who := "Agency Head or Head of the Agency", what := "Secretary, Deputy Secretary, Under Secretaries, or NNSA Administrator", quote := "Agency Head or Head of the" },
        { kind := .definition, who := "Department of Energy (DOE)", what := "Department of Energy, including NNSA unless otherwise specified", quote := "" },
        { kind := .definition, who := "Senior Procurement Executive", what := "Director, Office of Acquisition Management, or NNSA Deputy Associate Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s902.101», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s902.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s902.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.202-1 in solicitations and contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s952.202-1», "", none⟩], quote := "Insert the clause at 952.202-1, Definitions," }] }],
    worded := [none] }

noncomputable def c_s903_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.1003», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "contract for inherently governmental functions", quote := "DOE does not contract for inherently" },
        { kind := .permission, who := "DOE", what := "contract for services requiring regular DOE and public contact", quote := "DOE may contract for services that" },
        { kind := .duty, who := "contractors and their employees", what := "identify themselves as contractors in all DOE communications and meetings", quote := "must properly identify themselves as contractors" }] }],
    worded := [none] }

noncomputable def c_s903_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert DOE hotline poster website address in FAR 52.203-14(b)(3)(ii)", quote := "Contracting Officer shall insert the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 952.203-1 in service solicitations/contracts over micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s952.203-1», "", none⟩], quote := "Contracting Officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.101-3», "", none⟩, rules := [{ kind := .other, who := "DOE employees", what := "conduct rules set forth in 10 CFR part 1010", quote := "Detailed rules applicable to the conduct" }] }],
    worded := [none] }

noncomputable def c_s903_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "", none⟩, rules := [{ kind := .definition, who := "Deputy program manager", what := "individual within DOE normally acting as program manager when absent", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩], quote := "Deputy program manager means the individual" },
        { kind := .definition, who := "Program manager", what := "individual managing acquisition program for system with contract >$10,000,000", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩], quote := "Program manager means the individual within" },
        { kind := .definition, who := "System", what := "combination of elements functioning together to fulfill mission need", refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-1», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s903_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.104-7», "a", some 0⟩, rules := [{ kind := .effect, who := "individual one level above Contracting Officer", what := "responsible for FAR 3.104-7(a)(1) and (2) requirements", exc := ["Headquarters activities"], quote := "shall be the individual who has procurement" },
        { kind := .definition, who := "Chief Counsel or General Counsel", what := "legal counsel for specified DOE offices", quote := "The legal counsel is the Chief" },
        { kind := .effect, who := "Assistant General Counsel for Procurement and Financial Assistance", what := "performs FAR 3.104-7(a)(1)-(2) responsibilities for proprietary/source selection disclosure", scope := "Headquarters activities", quote := "individual designated to perform the responsibilities" },
        { kind := .effect, who := "Agency Ethics Official", what := "performs other FAR 3.104-7(a)(1)-(2) responsibilities", scope := "Headquarters or offices lacking procurement authority", quote := "designated individual for other questions regarding" }] }],
    worded := [some 0] }

noncomputable def c_s903_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report suspected Gratuities clause violations in writing to HCA", quote := "Suspected violations of the Gratuities clause" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "evaluate report and refer substantiated allegations to SPE", quote := "HCA will evaluate the report and" }] }],
    worded := [some 0] }

noncomputable def c_s903_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.204», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "process apparent violations under 10 CFR part 1035", quote := "Apparent violations will be processed in" }] }],
    worded := [none] }

noncomputable def c_s903_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.303», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report potential anti-competitive practices and antitrust violations through HCA to GC", refs := [⟨UsLaw.Cfr.T48.«s3.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "shall be reported to the Office" },
        { kind := .duty, who := "Office of General Counsel", what := "provide antitrust reports to Attorney General as appropriate", quote := "Office of General Counsel will provide" }] }],
    worded := [some 0] }

noncomputable def c_s903_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.405», "b", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "review appropriate action before Chief of Contracting Office initiates it", quote := "the action shall be reviewed by" }] }],
    worded := [some 0] }

noncomputable def c_s903_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.502», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "report suspected Anti-Kickback Act violations through HCA to General Counsel", quote := "Contracting officers shall report suspected violations" }] }],
    worded := [none] }

noncomputable def c_s903_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.603», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "submit request through HCA to SPE for exception approval", cond := ["Government needs cannot reasonably be supplied otherwise"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩], quote := "may submit, through the HCA," }] }],
    worded := [some 0] }

noncomputable def c_s903_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.700», "", none⟩, rules := [{ kind := .effect, who := "Head of the Contracting Activity", what := "is nondelegable designee for determining whether to void/rescind contract", quote := "HCA is the designee for determining" }] }],
    worded := [none] }

noncomputable def c_s903_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.900», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implements Contractor Employee Protection Program under 10 CFR part 708", quote := "This subpart implements the DOE Contractor" }] }],
    worded := [none] }

noncomputable def c_s903_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.901», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "has meaning contained in 10 CFR 708.2", refs := [⟨UsLaw.Cfr.T10.«s708.2», "", none⟩], quote := "Contractor, as used in this subpart," }] }],
    worded := [none] }

noncomputable def c_s903_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.902», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 708", what := "applies to specified contractor/subcontractor retaliation complaints", cond := ["complaint stems from protected disclosure, participation, refusal"], refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "10 CFR part 708 is applicable" }] }],
    worded := [none] }

noncomputable def c_s903_970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide relief per decisions issued under 10 CFR part 708", cond := ["found to have retaliated against employee"], quote := "required to provide relief in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision under 10 CFR part 708", what := "not considered Government claim or CO decision subject to CDA appeal", quote := "shall not be considered to be" },
        { kind := .permission, who := "contractor", what := "file claim under Disputes clause regarding cost disallowance or termination", quote := "contractor could file a claim under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_971 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s903.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s903.971», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 952.203-70 in contracts for DOE-owned/leased site work", refs := [⟨UsLaw.Cfr.T48.«s952.203-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s904_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.401», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination that individual is eligible for classified access or SNM", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Applicant", what := "individual submitting employment interest under consideration who has not withdrawn", quote := "Applicant means an individual who has" },
        { kind := .definition, who := "Classified information or Classified National Security Information", what := "information officially determined Restricted Data, FRD, TFNI, or under EO 13526", quote := "Classified information or Classified National Security" },
        { kind := .definition, who := "Counterintelligence", what := "information gathered and activities conducted to protect against foreign espionage/sabotage/terrorism", quote := "Counterintelligence means information gathered and activities" },
        { kind := .definition, who := "Facility clearance", what := "administrative determination that facility is eligible to access/produce/use/store classified/SNM", quote := "Facility clearance means an administrative determination that" },
        { kind := .definition, who := "Restricted data", what := "all data concerning atomic weapons, SNM production, or SNM energy use", exc := ["declassified or removed under Section 142 AEA"], refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "Restricted data means all data concerning" },
        { kind := .definition, who := "Review or background review", what := "Contractor's background assessment of uncleared candidate prior to selection", quote := "Review or background review means a" }] }],
    worded := [none] }

noncomputable def c_s904_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s904.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s904.402», "b", some 0⟩, rules := [{ kind := .duty, who := "DOE elements and facility management contractors", what := "take precautions to protect personnel, programs, and resources from foreign threats", quote := "should undertake the necessary precautions to" },
        { kind := .duty, who := "contracting officer", what := "include fee reduction clause at 952.242-71 or 970.5215-3", cond := ["prime contract involves potential access to Restricted Data/classified"], refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.242-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "clause at 952.242-71, Conditional Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s904.402», "e", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "Part 927 contains patent application classified information safeguarding policies", quote := "Part 927 contains policies and procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s9_104_6, c_s9_104_7, c_s9_105_1, c_s9_105_2, c_s9_105_3, c_s9_106_1, c_s9_106_2, c_s9_106_3, c_s9_106_4, c_s9_107, c_s9_108_1, c_s9_108_2, c_s9_108_3, c_s9_108_4, c_s9_108_5, c_s9_109_1, c_s9_109_2, c_s9_109_3, c_s9_109_4, c_s9_109_5, c_s9_110_1, c_s9_110_2, c_s9_110_3, c_s9_110_4, c_s9_110_5, c_s9_200, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_206_1, c_s9_206_2, c_s9_206_3, c_s9_207, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308_1, c_s9_308_2, c_s9_400, c_s9_401, c_s9_402, c_s9_403, c_s9_404, c_s9_405, c_s9_405_1, c_s9_405_2, c_s9_406_1, c_s9_406_2, c_s9_406_3, c_s9_406_4, c_s9_406_5, c_s9_407_1, c_s9_407_2, c_s9_407_3, c_s9_407_4, c_s9_407_5, c_s9_409, c_s9_500, c_s9_501, c_s9_502, c_s9_503, c_s9_504, c_s9_505, c_s9_505_1, c_s9_505_2, c_s9_505_3, c_s9_505_4, c_s9_506, c_s9_507_1, c_s9_507_2, c_s9_508, c_s9_601, c_s9_602, c_s9_603, c_s9_604, c_s9_701, c_s9_702, c_s9_703, c_s901_101, c_s901_103, c_s901_104, c_s901_105_1, c_s901_105_2, c_s901_105_3, c_s901_106, c_s901_301_70, c_s901_401, c_s901_403, c_s901_404, c_s901_601, c_s901_602_3, c_s901_603_1, c_s901_603_70, c_s902_101, c_s902_201, c_s903_1003, c_s903_1004, c_s903_101_3, c_s903_104_1, c_s903_104_7, c_s903_203, c_s903_204, c_s903_303, c_s903_405, c_s903_502, c_s903_603, c_s903_700, c_s903_900, c_s903_901, c_s903_902, c_s903_970, c_s903_971, c_s904_401, c_s904_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9_104_6, c_s9_104_7, c_s9_105_1, c_s9_105_2, c_s9_105_3, c_s9_106_1, c_s9_106_2, c_s9_106_3, c_s9_106_4, c_s9_107, c_s9_108_1, c_s9_108_2, c_s9_108_3, c_s9_108_4, c_s9_108_5, c_s9_109_1, c_s9_109_2, c_s9_109_3, c_s9_109_4, c_s9_109_5, c_s9_110_1, c_s9_110_2, c_s9_110_3, c_s9_110_4, c_s9_110_5, c_s9_200, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_206_1, c_s9_206_2, c_s9_206_3, c_s9_207, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308_1, c_s9_308_2, c_s9_400, c_s9_401, c_s9_402, c_s9_403, c_s9_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_405, c_s9_405_1, c_s9_405_2, c_s9_406_1, c_s9_406_2, c_s9_406_3, c_s9_406_4, c_s9_406_5, c_s9_407_1, c_s9_407_2, c_s9_407_3, c_s9_407_4, c_s9_407_5, c_s9_409, c_s9_500, c_s9_501, c_s9_502, c_s9_503, c_s9_504, c_s9_505, c_s9_505_1, c_s9_505_2, c_s9_505_3, c_s9_505_4, c_s9_506, c_s9_507_1, c_s9_507_2, c_s9_508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_601, c_s9_602, c_s9_603, c_s9_604, c_s9_701, c_s9_702, c_s9_703, c_s901_101, c_s901_103, c_s901_104, c_s901_105_1, c_s901_105_2, c_s901_105_3, c_s901_106, c_s901_301_70, c_s901_401, c_s901_403, c_s901_404, c_s901_601, c_s901_602_3, c_s901_603_1, c_s901_603_70, c_s902_101, c_s902_201, c_s903_1003, c_s903_1004, c_s903_101_3, c_s903_104_1, c_s903_104_7, c_s903_203, c_s903_204, c_s903_303, c_s903_405, c_s903_502, c_s903_603, c_s903_700, c_s903_900, c_s903_901, c_s903_902, c_s903_970, c_s903_971, c_s904_401, c_s904_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N64
