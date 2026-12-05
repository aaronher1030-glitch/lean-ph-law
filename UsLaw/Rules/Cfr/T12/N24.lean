import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N24
open UsLaw

noncomputable def c_s367_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exclusion", what := "must be established by preponderance of evidence in record", quote := "established by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "must be established by adequate evidence in record", quote := "established by adequate evidence in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "b", some 3⟩, rules := [{ kind := .definition, who := "administrative record", what := "portion of evidence identified in notices plus material response portions", quote := "administrative record consists of the portion of" },
        { kind := .duty, who := "Ethics Counselor", what := "base decision on found facts, submissions, and administrative record", when := "additional proceedings necessary for disputed facts", quote := "Ethics Counselor shall base the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "c", some 4⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "exclude contractor without §§ 367.13 and 367.14 procedures", cond := ["based on conviction, judgment, regulatory action, adjudicated facts"], refs := [⟨UsLaw.Cfr.T12.«s367.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.14», "", none⟩], quote := "exclude a contractor without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "d", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "give prompt notice of Ethics Counselor's decision", refs := [⟨UsLaw.Cfr.T12.«s367.13», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s367.16», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s367.16», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s367.16», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s367.16», "d/4", some 9⟩], quote := "Contractors shall be given prompt notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "set forth causes found by preponderance and record citations", cond := ["Ethics Counselor suspends or imposes exclusion"], quote := "Set forth the cause(s) for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "set forth effect and effective dates of exclusion action", cond := ["Ethics Counselor suspends or imposes exclusion"], quote := "Set forth the effect of the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "refer contractor to procedural rights under § 367.20", cond := ["Ethics Counselor suspends or imposes exclusion"], refs := [⟨UsLaw.Cfr.T12.«s367.20», "", none⟩], quote := "Refer the contractor to its procedural rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "inform contractor that exclusion decision will be placed in Reading Room", cond := ["Ethics Counselor suspends or imposes exclusion"], quote := "exclusion decision shall be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.16», "e", some 10⟩, rules := [{ kind := .power, who := "FDIC Ethics Counselor", what := "withdraw Notice of Possible Cause or terminate proceeding", cond := ["decides period of exclusion not warranted"], quote := "Notice of Possible Cause to Exclude may" },
        { kind := .power, who := "FDIC Ethics Counselor", what := "impose appropriate conditions on future contractor dealings upon termination", quote := "include the imposition of appropriate conditions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s367_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "duration temporary pending investigation or other legal or exclusion proceedings", quote := "Suspensions shall be for a temporary period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "terminate suspension unless DOJ requests extension in writing", when := "legal or administrative proceedings not initiated within 12 months", amt := "12 months", quote := "suspension shall be terminated unless a representative" },
        { kind := .permission, who := "FDIC", what := "extend suspension for an additional six months", cond := ["requested in writing by DOJ"], amt := "6 months", quote := "suspension may be extended for an additional" },
        { kind := .prohibition, who := "FDIC", what := "impose suspension for more than 18 months", exc := ["proceedings initiated within that period"], amt := "18 months", quote := "In no event may a suspension be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify DOJ of impending termination at least 30 days before", when := "at least 30 days before 12-month period expires", amt := "30 days", quote := "notify the Department of Justice of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "a/4", some 4⟩, rules := [{ kind := .permission, who := "affected contractor", what := "waive time limitations for suspension", quote := "time limitations for suspension in this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "period commensurate with seriousness after considering mitigating evidence", quote := "period commensurate with the seriousness of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "consider preceding suspension period in determining exclusion period", cond := ["suspension precedes exclusion"], quote := "suspension period shall be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "b/3", some 8⟩, rules := [{ kind := .effect, who := "exclusion period", what := "generally should not exceed three years", exc := ["circumstances warrant longer period"], amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s366.4», "a", some 0⟩], quote := "generally should not exceed three years, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.17», "b/4", some 9⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "extend existing exclusion for an additional period", quote := "extend an existing exclusion for an additional" },
        { kind := .prohibition, who := "Ethics Counselor", what := "extend exclusion solely on initial exclusion facts and circumstances", quote := "may not be extended solely on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s367_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.18», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "rescind or terminate contract in existence at suspension or exclusion", quote := "rescind or terminate any contract in existence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.18», "b", some 1⟩, rules := [{ kind := .effect, who := "unrescinded contract", what := "continues in force in accordance with its terms", quote := "Any contract not rescinded or terminated shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.18», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC right to rescind or terminate", what := "cumulative to other contractual or legal remedies", quote := "cumulative and in addition to any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.19», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC program office requesting services", what := "submit request for exception to suspension or exclusion", quote := "Requests for such exceptions may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.19», "b", some 1⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "except contract modification or extension from suspension or exclusion", cond := ["determined in writing compelling reason exists"], quote := "Ethics Counselor may except such a contracting" },
        { kind := .prohibition, who := "Ethics Counselor", what := "delegate exception authority under this section", quote := "authority under this section shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.19», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation Ethics Committee", what := "except particular new contract from suspension or exclusion", cond := ["determined in writing compelling reason exists"], quote := "Corporation Ethics Committee may except a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "info supporting reasonable belief that act or omission occurred", quote := "Adequate evidence means information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliated business entity", what := "company controlling, controlled by, or under common control with contractor", quote := "Affiliated business entity means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "judgment of civil offense or liability by competent US court", quote := "Civil judgment means a judgment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, firm, partnership, society, joint venture, business trust, association", quote := "Company means any corporation, firm," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "personal, business, financial interest questioning contractor integrity or impartiality", quote := "Has one or more personal, business," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "being adverse party in lawsuit to FDIC, RTC, FSLIC, successors", quote := "Is an adverse party to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "e/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "past federal suspension/debarment or contract rescission/termination for conflict/ethics", quote := "Has ever been suspended, excluded, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "facts FDIC determines may provide unfair competitive advantage through contract", quote := "Any other facts exist which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Contractor", what := "person or company submitting offer or contracting with FDIC", refs := [⟨UsLaw.Cfr.T12.«s367.2», "f/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s367.2», "f/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s367.2», "f/3", some 13⟩], quote := "Contractor means a person or company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "f/1", some 11⟩, rules := [{ kind := .effect, who := "Contractor", what := "includes contractor's affiliated business entities, key employees, and management officials", refs := [⟨UsLaw.Cfr.T12.«s367.2», "f", some 10⟩], quote := "A contractor's affiliated business entities," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "f/2", some 12⟩, rules := [{ kind := .effect, who := "Contractor", what := "includes subcontractors performing FDIC services and their management officials/key employees", refs := [⟨UsLaw.Cfr.T12.«s367.2», "f", some 10⟩], quote := "Any subcontractor performing services for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "f/3", some 13⟩, rules := [{ kind := .effect, who := "Contractor", what := "includes entity seeking to perform services as MWOB", refs := [⟨UsLaw.Cfr.T12.«s367.2», "f", some 10⟩], quote := "Any entity or organization seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "g", some 14⟩, rules := [{ kind := .definition, who := "Contract(s)", what := "agreement between FDIC and contractor, or contractor and subcontractor", quote := "Contract(s) means agreement(s) between FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Control", what := "25 percent voting power, majority election direction, or controlling influence", amt := ">=25%", quote := "Control means the power to vote," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "i", some 16⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment or conviction of criminal offense by competent court", quote := "Conviction means a judgment or conviction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "j", some 17⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation and officials/committees under delegated authority", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "k", some 18⟩, rules := [{ kind := .definition, who := "Indictment", what := "includes information or filing charging criminal offense", quote := "Indictment shall include an information or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "l", some 19⟩, rules := [{ kind := .definition, who := "Key employee", what := "individual participating personally and substantially in FDIC contract negotiation/performance/monitoring", quote := "Key employee means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "m", some 20⟩, rules := [{ kind := .definition, who := "Management official", what := "controlling shareholder, employee, partner, or day-to-day operations director", quote := "Management official means any shareholder," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "n", some 21⟩, rules := [{ kind := .definition, who := "Material fact", what := "fact necessary to determine outcome of issue or case", quote := "Material fact means one that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "o", some 22⟩, rules := [{ kind := .definition, who := "Offer", what := "proposal or written or oral offer to provide services", quote := "Offer means a proposal or other written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "p", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "p/1", some 24⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "two or more instances of 90-day loan default exceeding $50,000", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s367.2», "p", some 23⟩], quote := "Is in default for ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "p/2", some 25⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "two or more instances of loan noncompliance and foreclosure loss >$50,000", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s367.2», "p", some 23⟩], quote := "Where there has been a failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "q", some 26⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence means proof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "r", some 27⟩, rules := [{ kind := .definition, who := "Subcontractor", what := "entity contracting with FDIC contractor or subcontractor to perform services", quote := "Subcontractor means an entity or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "s", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "s/1", some 29⟩, rules := [{ kind := .definition, who := "Substantial loss to federal deposit insurance funds", what := "delinquent loan owed to funds over 90 days exceeding $50,000", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s367.2», "s", some 28⟩], quote := "A loan or advance from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "s/2", some 30⟩, rules := [{ kind := .definition, who := "Substantial loss to federal deposit insurance funds", what := "unsatisfied final judgment in excess of $50,000 favoring funds", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s367.2», "s", some 28⟩], quote := "An obligation to pay an outstanding," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.2», "s/3", some 31⟩, rules := [{ kind := .definition, who := "Substantial loss to federal deposit insurance funds", what := "loan foreclosure resulting in loss exceeding $50,000 to funds", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s367.2», "s", some 28⟩], quote := "where there has been a failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s367_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "suspended or excluded contractor", what := "appeal exclusion decision to Corporation Ethics Committee", quote := "appeal the exclusion decision to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "file written notice of intent to appeal", when := "within 5 days of decision", amt := "5 days", quote := "must file a written notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "file appeal in writing", when := "within 30 days of decision", amt := "30 days", quote := "appeal shall be filed in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation Ethics Committee", what := "stay effect of suspension or exclusion pending review", cond := ["in best interests of FDIC"], quote := "stay the effect of the suspension and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "submit request to Ethics Counselor to reconsider decision", quote := "submit a request to the Ethics Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit reconsideration request in writing supported by documentation", refs := [⟨UsLaw.Cfr.T12.«s367.20», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s367.20», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s367.20», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s367.20», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s367.20», "b/2/v", some 12⟩], quote := "requests shall be in writing and supported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "reversal of conviction or judgment", what := "ground justifying reconsideration", quote := "Reversal of the conviction or civil judgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "newly discovered material evidence", what := "ground justifying reconsideration", quote := "Newly discovered material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "bona fide change in ownership or management", what := "ground justifying reconsideration", quote := "Bona fide change in ownership or management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "elimination of causes", what := "ground justifying reconsideration", quote := "Elimination of other causes for which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "other reasons Ethics Counselor deems appropriate", what := "ground justifying reconsideration", quote := "Other reasons the FDIC Ethics Counselor deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/3", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "file reconsideration request based on reversal at any time", quote := "reversal of the conviction or civil judgment may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "file non-reversal reconsideration request only after 60 days", when := "starting 60 days after decision", amt := "60 days", quote := "only be filed during the period commencing" },
        { kind := .prohibition, who := "contractor", what := "file more than one non-reversal reconsideration request per twelve months", amt := "1 request per 12 months", quote := "Only one such request may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.20», "b/5", some 15⟩, rules := [{ kind := .effect, who := "Ethics Counselor decision on reconsideration", what := "subject to review under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s367.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s367.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s367.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s367.20», "a/4", some 4⟩], quote := "subject to the review procedure set forth" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s367_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.3», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC Ethics Counselor", what := "render suspension and exclusion decisions and terminate proceedings", quote := "act as the official responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.3», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation Ethics Committee", what := "review appealed suspension or exclusion decisions of Ethics Counselor", refs := [⟨UsLaw.Cfr.T12.«s367.3», "a", some 0⟩], quote := "provides review of any suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report information on causes for suspension or exclusion to Executive Secretary", quote := "Information concerning the possible existence of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.5», "a", some 0⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "exclude a contractor from FDIC contracting program", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "exclude a contractor from the FDIC contracting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded contractors", what := "enter into any new contracts with FDIC", when := "during period of exclusion", refs := [⟨UsLaw.Cfr.T12.«s367.16», "", none⟩], quote := "prohibited from entering into any new contracts" },
        { kind := .prohibition, who := "FDIC", what := "solicit, award, extend, modify contracts, or consent to subcontracts", quote := "FDIC shall not solicit offers from" },
        { kind := .prohibition, who := "excluded contractors", what := "conduct business with FDIC as agents or representatives", quote := "prohibited from conducting business with FDIC as" },
        { kind := .effect, who := "exclusion limitations", what := "become effective only upon Ethics Counselor's decision", refs := [⟨UsLaw.Cfr.T12.«s367.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.16», "", none⟩], quote := "become effective only upon the Ethics Counselor's" },
        { kind := .effect, who := "causes under § 367.6(a)(1) through (4)", what := "reflect statutorily established mandatory bars to contracting", refs := [⟨UsLaw.Cfr.T12.«s367.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s367.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s367.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s367.6», "d", some 3⟩], quote := "reflect statutorily established mandatory bars to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "consider seriousness and mitigating or aggravating circumstances", exc := ["statutorily established mandatory bars exist"], quote := "seriousness of the contractor's acts or omissions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s367_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for felony conviction", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "convicted of any felony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for depository institution removal or prohibition", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "removed from, or prohibited from participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for pattern or practice of defalcation", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "demonstrated a pattern or practice of defalcation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "d", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for substantial loss to Deposit Insurance Fund", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "caused a substantial loss to Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "e", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for failure to disclose material fact", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.6», "", none⟩], quote := "failed to disclose, pursuant to 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "f", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for undisclosed material adverse change", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.6», "", none⟩], quote := "failed to disclosed any material adverse change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "g", some 6⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for miscertified MWOB status", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "miscertified its status as a minority and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "h", some 7⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for unwaived conflict of interest", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "conflict of interest that was not waived" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "i", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for final regulatory enforcement action", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "subject to a final enforcement action by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "j", some 9⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for debarment from other federal programs", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "debarred from participating in other federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "k/1", some 11⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for fraud, criminal agreement offense, or conspiracy", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "k", some 10⟩], quote := "Commission of fraud or a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "k/2", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for antitrust violations or conspiracy", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "k", some 10⟩], quote := "Violation of federal or state antitrust statutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "k/3", some 13⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for embezzlement, theft, bribery, false claims, or conspiracy", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "k", some 10⟩], quote := "Commission of embezzlement, theft, forgery, bribery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "k/4", some 14⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for breach of trust or integrity offense", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "k", some 10⟩], quote := "Commission of any other offense indicating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "l/1", some 16⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for previous contract declared in default", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "l", some 15⟩], quote := "declaring such contract(s) to be in default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "l/2", some 17⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for previous contract terminated for poor performance", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "l", some 15⟩], quote := "termination of such contract(s) for poor performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "l/3", some 18⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for contract violation warranting default or termination", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "l", some 15⟩], quote := "would have resulted in a default or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "m/1", some 20⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for breach of trust affecting present responsibility", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "m", some 19⟩], quote := "Indicating a breach of trust, dishonesty, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.6», "m/2", some 21⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to exclusion for conduct affecting minimum ethical standards", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s367.6», "m", some 19⟩], quote := "adversely affects the ability of a contractor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s367_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.7», "a", some 0⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "suspend a contractor", refs := [⟨UsLaw.Cfr.T12.«s367.8», "", none⟩], quote := "suspend a contractor for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.7», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "action imposed upon adequate evidence of causes in § 367.8", refs := [⟨UsLaw.Cfr.T12.«s367.8», "", none⟩], quote := "imposed when there exists adequate evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.7», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "duration is temporary pending completion of investigation and legal proceedings", quote := "duration of any suspension action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.7», "d", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "becomes effective immediately upon issuance of notice", refs := [⟨UsLaw.Cfr.T12.«s367.13», "b", some 5⟩], quote := "effective immediately upon issuance of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "suspended contractors", what := "enter into any new contracts with FDIC", when := "during period of suspension", quote := "prohibited from entering into any new contracts" },
        { kind := .prohibition, who := "FDIC", what := "solicit, award, extend, modify contracts, or consent to subcontracts", quote := "FDIC shall not solicit offers from" },
        { kind := .prohibition, who := "suspended contractors", what := "conduct business with FDIC as agents or representatives", quote := "prohibited from conducting business with FDIC as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s367_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to suspension upon adequate evidence of federal agency suspension", refs := [⟨UsLaw.Cfr.T12.«s367.8», "a", some 0⟩], quote := "suspension by another federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to suspension upon adequate evidence cause for exclusion exists", refs := [⟨UsLaw.Cfr.T12.«s367.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "cause for exclusion under § 367.6 may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to suspension upon evidence of offense affecting ethical standards", refs := [⟨UsLaw.Cfr.T12.«s367.8», "a", some 0⟩], quote := "commission of any other offense indicating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to suspension upon evidence of cause affecting minimal standards", refs := [⟨UsLaw.Cfr.T12.«s367.8», "a", some 0⟩], quote := "any other cause so serious or compelling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "b", some 5⟩, rules := [{ kind := .effect, who := "indictment for offense in § 367.6", what := "deemed adequate evidence to suspend contractor", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "Indictment for any offense described in § 367.6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.8», "c", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider information availability, credibility, corroboration, and inferences", quote := "FDIC will consider how much information is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.9», "a", some 0⟩, rules := [{ kind := .effect, who := "conduct of affiliated entity", what := "imputable to contractor", cond := ["in performing duties for contractor, or with knowledge"], quote := "conduct may be imputed to the contractor" },
        { kind := .effect, who := "contractor's acceptance of benefits", what := "evidence of knowledge, approval, or acquiescence", quote := "acceptance of the benefits derived from the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.9», "b", some 1⟩, rules := [{ kind := .effect, who := "conduct of contractor", what := "imputable to affiliated business entity, key employee, or management official", cond := ["person participated in, knew, or had reason"], quote := "imputed to any affiliated business entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.9», "c", some 2⟩, rules := [{ kind := .effect, who := "conduct of key employee or management official", what := "imputable to contractor", cond := ["in performing duties for contractor, or with knowledge"], quote := "cause may be imputed to the contractor" },
        { kind := .effect, who := "contractor's acceptance of benefits", what := "evidence of knowledge, approval, or acquiescence", quote := "acceptance of the benefits derived from the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.9», "d", some 3⟩, rules := [{ kind := .effect, who := "cause of participating contractor", what := "imputable to other participating contractors", cond := ["conduct occurred for arrangement, or with knowledge"], quote := "imputed to other participating contractors if the" },
        { kind := .effect, who := "acceptance of benefits", what := "evidence of knowledge, approval, or acquiescence", quote := "Acceptance of the benefits derived from the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.9», "e", some 4⟩, rules := [{ kind := .effect, who := "cause of subcontractor", what := "imputable to contractor", cond := ["conduct occurred for contractor, with knowledge"], quote := "imputed to the contractor for which the" },
        { kind := .effect, who := "acceptance of benefits", what := "evidence of knowledge, approval, or acquiescence", quote := "Acceptance of the benefits derived from the conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s368_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s368.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s368.1», "", none⟩, rules := [{ kind := .effect, who := "part 368", what := "applies to state nonmember banks and insured state foreign branches", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "applicable to state nonmember banks and insured" }] }],
    worded := [none] }

noncomputable def c_s368_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s368.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "provide guidance on suitability obligations to institutional customers", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "provide further guidance to banks on their suitability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "state purpose and expectations of suitability rule", refs := [⟨UsLaw.Cfr.T12.«s368.4», "", none⟩], quote := "suitability rule (§ 368.4) is fundamental to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable grounds for believing recommendation is suitable", when := "recommending purchase, sale, or exchange of government security", refs := [⟨UsLaw.Cfr.T12.«s368.4», "", none⟩], quote := "shall have reasonable grounds for believing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "d", some 3⟩, rules := [{ kind := .other, who := "FDIC", what := "limit interpretation to guidance for fulfilling institutional suitability obligations", refs := [⟨UsLaw.Cfr.T12.«s368.4», "", none⟩], quote := "interpretation in this section concerns only the manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "e", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "provide non-binding factors relevant to institutional suitability compliance", refs := [⟨UsLaw.Cfr.T12.«s368.4», "", none⟩], quote := "offered merely as guidance in determining the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "determine customer capability to evaluate investment risk independently", refs := [⟨UsLaw.Cfr.T12.«s368.4», "", none⟩], quote := "A bank must determine, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "g", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "consider suitability obligations fulfilled if customer exercises independent judgement", refs := [⟨UsLaw.Cfr.T12.«s368.4», "", none⟩], quote := "obligations under § 368.4 for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "h", some 7⟩, rules := [{ kind := .other, who := "bank", what := "evaluate capability considerations for institutional customer", refs := [⟨UsLaw.Cfr.T12.«s368.100», "h/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s368.100», "h/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s368.100», "h/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s368.100», "h/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s368.100», "h/5", some 12⟩], quote := "determination of capability to evaluate investment risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "i", some 13⟩, rules := [{ kind := .other, who := "bank", what := "evaluate independent decision-making considerations for institutional customer", quote := "determination that a customer is making independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "j", some 18⟩, rules := [{ kind := .other, who := "FDIC", what := "state factors are non-dispositive case-by-case guidelines", quote := "these factors are merely guidelines that will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.100», "k", some 19⟩, rules := [{ kind := .definition, who := "institutional customer", what := "any entity other than a natural person", quote := "institutional customer shall be any entity other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19] }

noncomputable def c_s368_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s368.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank that is a government securities broker or dealer", what := "state nonmember bank or insured state foreign branch filing notice", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "Bank that is a government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Customer", what := "person excluding brokers, dealers, and government securities brokers or dealers", quote := "Customer does not include a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Government security", what := "term as defined in 15 U.S.C. 78c(a)(42)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "Government security has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Non-institutional customer", what := "any customer other than specified institutional entities", refs := [⟨UsLaw.Cfr.T12.«s368.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s368.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s368.2», "d/3", some 6⟩], quote := "Non-institutional customer means any customer other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified institutional entities", what := "excluded from non-institutional customer definition", refs := [⟨UsLaw.Cfr.T12.«s368.2», "d", some 3⟩], quote := "bank, savings association, insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "registered investment advisers", what := "excluded from non-institutional customer definition", refs := [⟨UsLaw.Cfr.T12.«s368.2», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩], quote := "investment adviser registered under section 203" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "entities with total assets at least $50 million", what := "excluded from non-institutional customer definition", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T12.«s368.2», "d", some 3⟩], quote := "total assets of at least $50 million" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s368_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s368.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s368.3», "", none⟩, rules := [{ kind := .duty, who := "bank that is government securities broker or dealer", what := "observe high standards of commercial honor and fair trade", scope := "/us/cfr/t12/s368", quote := "shall observe high standards of commercial honor" }] }],
    worded := [none] }

noncomputable def c_s368_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s368.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s368.4», "", none⟩, rules := [{ kind := .duty, who := "bank that is government securities broker or dealer", what := "have reasonable grounds for believing recommendation is suitable", when := "recommending purchase sale or exchange of government security", scope := "/us/cfr/t12/s368", quote := "shall have reasonable grounds for believing" }] }],
    worded := [none] }

noncomputable def c_s368_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s368.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s368.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bank that is government securities broker or dealer", what := "make reasonable efforts to obtain customer financial status", when := "prior to executing recommended transaction for non-institutional customer", scope := "/us/cfr/t12/s368", refs := [⟨UsLaw.Cfr.T12.«s368.5», "", none⟩], quote := "make reasonable efforts to obtain information concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.5», "b", some 1⟩, rules := [{ kind := .duty, who := "bank that is government securities broker or dealer", what := "make reasonable efforts to obtain customer tax status", when := "prior to executing recommended transaction for non-institutional customer", scope := "/us/cfr/t12/s368", refs := [⟨UsLaw.Cfr.T12.«s368.5», "", none⟩], quote := "make reasonable efforts to obtain information concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.5», "c", some 2⟩, rules := [{ kind := .duty, who := "bank that is government securities broker or dealer", what := "make reasonable efforts to obtain customer investment objectives", when := "prior to executing recommended transaction for non-institutional customer", scope := "/us/cfr/t12/s368", refs := [⟨UsLaw.Cfr.T12.«s368.5», "", none⟩], quote := "make reasonable efforts to obtain information concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s368.5», "d", some 3⟩, rules := [{ kind := .duty, who := "bank that is government securities broker or dealer", what := "make reasonable efforts to obtain other reasonable information", when := "prior to executing recommended transaction for non-institutional customer", scope := "/us/cfr/t12/s368", refs := [⟨UsLaw.Cfr.T12.«s368.5», "", none⟩], quote := "make reasonable efforts to obtain information concerning:" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s369_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s369.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s369.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement Riegle-Neal Act section 109", refs := [⟨UsLaw.Usc.T12.«s1835a», "", none⟩], quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/pt369", what := "apply to State nonmember bank operating covered interstate branch", cond := ["branch operated for at least one year"], quote := "This part applies to any State nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "appropriate Federal banking agencies", what := "describe requirements prohibiting interstate branching primarily for deposit production", refs := [⟨UsLaw.Usc.T12.«s1835a», "", none⟩], quote := "requires the appropriate Federal banking agencies (the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s369_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s369.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bank", what := "a State nonmember bank", quote := "Bank means, unless the context indicates otherwise:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "a foreign bank under 12 U.S.C. 3101(7)", refs := [⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩, ⟨UsLaw.Cfr.T12.«s346.1», "a", some 0⟩], quote := "Bank means, unless the context indicates otherwise:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Covered interstate branch", what := "branch of State nonmember bank or foreign bank outside home State", refs := [⟨UsLaw.Cfr.T12.«s369.2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s369.2», "b/1/ii", some 6⟩], quote := "Covered interstate branch means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Covered interstate branch", what := "bank or branch controlled by out-of-State bank holding company", quote := "bank or branch of a bank controlled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Home State", what := "State chartering the bank", scope := "with respect to a State bank", quote := "State that chartered the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Home State", what := "State containing the main office of the bank", scope := "with respect to a national bank", quote := "State in which the main office of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Home State", what := "State where banking subsidiaries' total deposits were largest", scope := "with respect to bank holding company", refs := [⟨UsLaw.Cfr.T12.«s369.2», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s369.2», "c/3/ii", some 13⟩], quote := "State in which the total deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/4/i", some 15⟩, rules := [{ kind := .definition, who := "Home State", what := "home State determined under statute and regulation", scope := "foreign bank determining covered interstate U.S. branch", refs := [⟨UsLaw.Usc.T12.«s3103», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s347.202», "j", some 9⟩], quote := "home State of the foreign bank as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Home State", what := "State where banking subsidiaries' total deposits were largest", scope := "foreign bank controlling U.S. bank branch", refs := [⟨UsLaw.Cfr.T12.«s369.2», "c/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s369.2», "c/4/ii/B", some 18⟩], quote := "State in which the total deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/4/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "c/4/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "d", some 19⟩, rules := [{ kind := .definition, who := "Host State", what := "State where covered interstate branch is established or acquired", quote := "State in which a covered interstate branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "e", some 20⟩, rules := [{ kind := .definition, who := "Host state loan-to-deposit ratio", what := "ratio of total host state loans to total deposits", refs := [⟨UsLaw.Usc.T12.«s1813», "a/1", some 1⟩], quote := "ratio of total loans in the host" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "f", some 21⟩, rules := [{ kind := .definition, who := "Out-of-State bank holding company", what := "bank holding company whose home State is another State", quote := "bank holding company whose home State is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "g", some 22⟩, rules := [{ kind := .definition, who := "State", what := "state as defined in 12 U.S.C. 1813(a)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "state as that term is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.2», "h", some 23⟩, rules := [{ kind := .definition, who := "Statewide loan-to-deposit ratio", what := "ratio of bank's loans to deposits in a state", quote := "ratio of the bank's loans to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s369_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s369.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s369.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider whether statewide loan-to-deposit ratio is under 50 percent", when := "beginning no earlier than one year after branch establishment", quote := "FDIC will consider whether the bank's statewide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FDIC", what := "require no further consideration under this part", cond := ["statewide loan-to-deposit ratio is at least 50 percent"], quote := "no further consideration under this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "make credit needs determination under § 369.4", cond := ["ratio is under 50 percent or data insufficient"], refs := [⟨UsLaw.Cfr.T12.«s369.4», "", none⟩], quote := "FDIC will make a credit needs determination" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s369_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s369.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine whether bank is reasonably helping meet credit needs", quote := "FDIC will review the loan portfolio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b", some 1⟩, rules := [{ kind := .other, who := "FDIC", what := "use listed considerations as guidelines for credit needs determination", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s369.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s369.4», "a", some 0⟩], quote := "FDIC will use the following considerations as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.4», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s369_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s369.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s369.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "order closure of covered interstate branch or branches", cond := ["bank fails credit needs and ratio screen"], exc := ["bank provides reasonable assurances of acceptable plan"], quote := "May order that a bank's covered interstate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "permit bank to open new covered interstate branch in host state", cond := ["bank fails credit needs and ratio screen"], exc := ["bank provides reasonable assurances of acceptable plan"], quote := "Will not permit the bank to open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue notice of closure intent and schedule hearing within 60 days", when := "before exercising authority to order branch closure", quote := "will issue to the bank a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s369.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "conduct closure hearing under 12 U.S.C. 1818(h) and part 308", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩, ⟨UsLaw.Cfr.T12.«s369.5», "b", some 3⟩], quote := "FDIC will conduct a hearing scheduled under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.1», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank", what := "enter into debt cancellation contracts, debt suspension agreements, charge fee", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "authorized to enter into debt cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 37.1", what := "ensure safe and sound practices and appropriate consumer protections", quote := "ensure that national banks offer and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.1», "c", some 2⟩, rules := [{ kind := .effect, who := "debt cancellation contracts and debt suspension agreements", what := "governed by part 37 and Federal law, not part 14 or State law", scope := "national bank extensions of credit", quote := "governed by this part and applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Actuarial method", what := "method applying payments first to finance charge, remainder to principal", quote := "method of allocating payments made on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank", what := "national bank, Federal branch, or Federal agency of foreign bank", quote := "national bank and a Federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "consumer credit other than open-end credit", refs := [⟨UsLaw.Cfr.T12.«s37.2», "h", some 7⟩], quote := "consumer credit other than open-end credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Contract", what := "debt cancellation contract or debt suspension agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Customer", what := "individual obtaining bank credit extension primarily for personal, family, household purposes", quote := "individual who obtains an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Debt cancellation contract", what := "loan term modifying terms where bank agrees to cancel repayment obligation", quote := "loan term or contractual arrangement modifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt suspension agreement", what := "loan term modifying terms where bank agrees to suspend repayment obligation", exc := ["loan payment deferral triggered by unilateral election"], quote := "loan term or contractual arrangement modifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Open-end credit", what := "consumer credit under plan with repeated transactions, finance charges, replenishing credit", refs := [⟨UsLaw.Cfr.T12.«s37.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s37.2», "h/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s37.2», "h/3", some 10⟩], quote := "consumer credit extended by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.2», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Residential mortgage loan", what := "loan secured by 1-4 family residential real property", quote := "loan secured by 1-4 family" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank", what := "extend credit or alter terms conditioned on entering contract", quote := "may not extend credit nor alter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "engage in misleading practices or advertisements regarding required disclosures", quote := "may not engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "national bank", what := "offer contracts with terms giving bank unilateral right to modify", exc := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c", some 2⟩], quote := "Giving the bank the right unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "national bank", what := "unilateral modification term permitted", cond := ["favorable to customer and without additional charge"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c/1", some 3⟩], quote := "modification is favorable to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "national bank", what := "unilateral modification term permitted", cond := ["customer notified and given reasonable opportunity to cancel penalty-free"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c/1", some 3⟩], quote := "customer is notified of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.3», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "national bank", what := "offer contract requiring lump sum single payment payable at outset", cond := ["debt subject to contract is residential mortgage loan"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s37.2», "h/3/i", some 11⟩], quote := "Requiring a lump sum, single payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.4», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "refund unearned fees paid for terminated contract to customer", exc := ["contract provides otherwise"], quote := "bank shall refund to the customer" },
        { kind := .permission, who := "bank", what := "offer contract that does not provide for a refund", cond := ["bank offers bona fide option to purchase comparable refund-providing contract"], quote := "may offer a customer a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.4», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "calculate refund amount using method at least favorable as actuarial method", refs := [⟨UsLaw.Cfr.T12.«s37.2», "a", some 0⟩], quote := "calculate the amount of a refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.5», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "offer option of paying contract fee in single payment", cond := ["bank offers bona fide option of monthly or periodic payments"], exc := ["debt subject to contract is residential mortgage loan"], refs := [⟨UsLaw.Cfr.T12.«s37.3», "c/2", some 6⟩], quote := "may offer a customer the option" },
        { kind := .duty, who := "bank", what := "disclose whether and when customer may cancel and receive refund", cond := ["bank offers option to finance single payment into loan"], refs := [⟨UsLaw.Cfr.T12.«s37.6», "", none⟩], quote := "bank must also disclose to the" }] }],
    worded := [none] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "include appropriate Appendix A information in short form disclosures", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-A-to-Part-37», "", none⟩], quote := "short form of disclosures required by" },
        { kind := .effect, who := "short form disclosures", what := "substantially similar disclosures to Appendix A satisfy short form requirements", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-A-to-Part-37», "", none⟩], quote := "satisfy the short form disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include appropriate Appendix B information in long form disclosures", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-B-to-Part-37», "", none⟩], quote := "long form of disclosures required by" },
        { kind := .effect, who := "long form disclosures", what := "substantially similar disclosures to Appendix B satisfy long form requirements", refs := [⟨UsLaw.Cfr.T12.«p37/app-Appendix-B-to-Part-37», "", none⟩], quote := "satisfy the long form disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "make short form disclosures orally upon first soliciting contract purchase", when := "at time bank first solicits purchase", quote := "make the short form disclosures orally" },
        { kind := .duty, who := "bank", what := "make long form disclosures in writing before purchase completes", when := "before customer completes contract purchase", quote := "make the long form disclosures in" },
        { kind := .duty, who := "bank", what := "provide long form disclosures in writing at solicitation time", cond := ["initial solicitation occurs in person"], quote := "provide the long form disclosures in" },
        { kind := .procedure, who := "bank", what := "provide oral short form disclosures and mail long form disclosures", cond := ["contract solicited by telephone"], when := "within 3 business days after solicitation", quote := "provide the short form disclosures orally" },
        { kind := .permission, who := "bank", what := "provide only short form disclosures in written solicitation materials", cond := ["bank mails long form disclosures within 3 business days"], refs := [⟨UsLaw.Cfr.T12.«s37.7», "c", some 5⟩], quote := "may provide only the short form" },
        { kind := .permission, who := "bank", what := "provide disclosures through electronic media", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "provided through electronic media in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "provide disclosures conspicuously, simply, directly, and in meaningful form", refs := [⟨UsLaw.Cfr.T12.«s37.6», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d/2/v", some 15⟩], quote := "disclosures required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.6», "e", some 16⟩, rules := [{ kind := .duty, who := "bank", what := "provide short form disclosures in contract advertisements and promotional materials", exc := ["materials are general describing or listing bank services or products"], quote := "short form disclosures are required in" }] }],
    worded := [some 0, some 1, some 2, some 8, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "obtain customer's written affirmative election and disclosure receipt acknowledgment", when := "before entering into contract", refs := [⟨UsLaw.Cfr.T12.«s37.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s37.6», "d", some 8⟩], quote := "bank must obtain a customer's written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "make affirmative election to purchase orally", cond := ["sale occurs by telephone", "bank meets documentation, mailing, cancellation requirements"], refs := [⟨UsLaw.Cfr.T12.«s37.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s37.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s37.7», "b/3", some 4⟩], quote := "affirmative election to purchase may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "maintain documentation showing customer received short form disclosures and elected purchase", scope := "telephone sales", quote := "Maintains sufficient documentation to show that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "mail election, acknowledgment, and long form disclosures, and document efforts", when := "within 3 business days after telephone solicitation", scope := "telephone sales", refs := [⟨UsLaw.Cfr.T12.«s37.6», "", none⟩], quote := "Mails the affirmative written election and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "permit customer to cancel contract purchase penalty-free", when := "within 30 days after mailing long form", scope := "telephone sales", quote := "Permits the customer to cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c", some 5⟩, rules := [{ kind := .procedure, who := "bank", what := "mail acknowledgment and long form disclosures within 3 business days", cond := ["solicited through mail inserts or take-one applications with short form"], when := "within 3 business days after contact", refs := [⟨UsLaw.Cfr.T12.«s37.6», "", none⟩], quote := "bank shall mail the acknowledgment of" },
        { kind := .prohibition, who := "bank", what := "obligate customer to pay for contract before receiving written acknowledgment", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s37.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s37.7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s37.7», "c/3", some 8⟩], quote := "may not obligate the customer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "maintain documentation showing bank provided acknowledgment of receipt", scope := "mail insert or take-one solicitations", quote := "Maintains sufficient documentation to show that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "maintain documentation showing reasonable efforts to obtain written acknowledgment", scope := "mail insert or take-one solicitations", quote := "reasonable efforts to obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "permit customer to cancel contract purchase penalty-free", when := "within 30 days after mailing long form", scope := "mail insert or take-one solicitations", quote := "cancel the purchase of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s37.7», "d", some 9⟩, rules := [{ kind := .permission, who := "customer", what := "make affirmative election and acknowledgment electronically", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "affirmative election and acknowledgment may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s37.8», "", none⟩, rules := [{ kind := .duty, who := "national bank", what := "manage contract risks in accordance with safe and sound principles", quote := "must manage the risks associated with" },
        { kind := .duty, who := "national bank", what := "establish and maintain effective risk management and control processes", quote := "establish and maintain effective risk management" }] }],
    worded := [none] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.1», "", none⟩, rules := [{ kind := .duty, who := "covered institution", what := "implement IT and recordkeeping capabilities for deposit insurance coverage", refs := [⟨UsLaw.Cfr.T12.«s370.2», "c", some 2⟩], quote := "each “covered institution” (defined in § 370.2(c))" }] }],
    worded := [none] }

noncomputable def c_s370_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "submit compliance certification and summary report", when := "on compliance date and annually thereafter", refs := [⟨UsLaw.Cfr.T12.«s370.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered institution", what := "certify testing and compliance signed by CEO or COO", refs := [⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "covered institution", what := "include specified account data in summary report", refs := [⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a/2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "a/3", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "require compliance certification and summary report more frequently", cond := ["significant change in deposit taking operations"], refs := [⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "FDIC", what := "conduct periodic tests of compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "b/2", some 14⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide appropriate assistance to FDIC during testing", refs := [⟨UsLaw.Cfr.T12.«s370.10», "b/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "c", some 15⟩, rules := [{ kind := .effect, who := "covered institution", what := "not considered in violation while awaiting FDIC response", cond := ["request submitted under § 370.6(b) or § 370.8(a)-(c)"], refs := [⟨UsLaw.Cfr.T12.«s370.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.8», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "d", some 16⟩, rules := [{ kind := .effect, who := "covered institution", what := "not considered in violation after change in law", when := "for period specified by FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.10», "e", some 17⟩, rules := [{ kind := .effect, who := "covered institution", what := "non-compliance from merger deemed not violation", when := "24 months following effective date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account holder", what := "person or entity who opened deposit account with covered institution", quote := "Account holder means the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Covered institution", what := "insured depository institution having 2 million or more deposit accounts", amt := "2,000,000 deposit accounts", quote := "has 2 million or more deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Covered institution", what := "insured depository institution delivering written notice of voluntary compliance", quote := "delivers written notice to the FDIC that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Compliance date", what := "April 1, 2020", cond := ["covered institution as of April 1, 2017"], refs := [⟨UsLaw.Cfr.T12.«s370.6», "b", some 1⟩], quote := "April 1, 2020, for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Compliance date", what := "three years after institution becomes covered institution", refs := [⟨UsLaw.Cfr.T12.«s370.6», "b", some 1⟩], quote := "three years after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Compliance date", what := "date electing institution files first compliance certification and report", refs := [⟨UsLaw.Cfr.T12.«s370.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.2», "c/2", some 4⟩], quote := "date on which an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Deposit", what := "deposit as defined under section 3(l) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Deposit account records", what := "deposit account records as defined in 12 CFR 330.1(e)", refs := [⟨UsLaw.Cfr.T12.«s330.1», "e", some 4⟩], quote := "Deposit account records has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "g", some 11⟩, rules := [{ kind := .effect, who := "Ownership rights and capacities", what := "determined in accordance with 12 CFR part 330", quote := "Ownership rights and capacities are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Payment instrument", what := "check, draft, warrant, money order, or other payment instrument", quote := "Payment instrument means a check, draft, warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Standard maximum deposit insurance amount", what := "SMDIA under 12 U.S.C. 1821(a)(1)(E) and 12 CFR 330.1(o)", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/E", some 12⟩, ⟨UsLaw.Cfr.T12.«s330.1», "o", some 14⟩], quote := "Standard maximum deposit insurance amount (or SMDIA)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Transactional features", what := "features permitting transfer reflected in ledger on later day", quote := "Transactional features with respect to a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Unique identifier", what := "alpha-numeric code used consistently to monitor customer relationship", quote := "Unique identifier means an alpha-numeric code" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "configure IT system to perform required functions within 24 hours", when := "within 24 hours after FDIC appointed receiver", refs := [⟨UsLaw.Cfr.T12.«s370.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.4», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d", some 15⟩], quote := "must configure its information technology system to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered institution", what := "ensure IT system accurately calculates deposit insurance coverage", quote := "Accurately calculating the deposit insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered institution", what := "ensure IT system generates and retains specified output records", quote := "Generating and retaining output records in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered institution", what := "ensure IT system restricts access to deposits until determination", quote := "Restricting access to some or all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered institution", what := "ensure IT system debits uninsured amount from each account", refs := [⟨UsLaw.Cfr.T12.«s370.3», "b/1", some 2⟩], quote := "Debiting from each deposit account the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s370_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain unique identifier of each account holder", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T12.«s370.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.4», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain unique identifier of each beneficial owner", cond := ["account holder not beneficial owner"], exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T12.«s370.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.4», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain unique identifier of grantor and beneficiary", cond := ["account is informal revocable trust"], exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.4», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain applicable ownership right and capacity code", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T12.«s370.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.4», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, rules := [{ kind := .permission, who := "covered institution", what := "maintain less information than required under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s370.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain unique identifier of account holder", cond := ["relationship discloses potential additional insurance"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain corresponding pending reason code", cond := ["relationship discloses potential additional insurance"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain unique identifier of account holder", cond := ["formal revocable or irrevocable trust account"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain unique identifier of a grantor", cond := ["formal revocable or irrevocable trust account", "account has transactional features"], exc := ["insured under 12 CFR 330.12"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain right and capacity code or pending code", cond := ["formal revocable or irrevocable trust account"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "c", some 14⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain needed IT system information for official items", refs := [⟨UsLaw.Cfr.T12.«s370.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "d", some 15⟩, rules := [{ kind := .exemption, who := "covered institution", what := "recordkeeping requirements under paragraph (a) or (b)", cond := ["deposit liabilities reflect credit balances on debt"], refs := [⟨UsLaw.Cfr.T12.«s370.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s370.4», "d/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.4», "d/2/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered institution", what := "make good faith effort for contractual arrangements", refs := [⟨UsLaw.Cfr.T12.«s370.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide written disclosure specifying information and format requirements", refs := [⟨UsLaw.Cfr.T12.«s370.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide opportunity to validate capability to deliver information", refs := [⟨UsLaw.Cfr.T12.«s370.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.4», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b", some 5⟩, rules := [{ kind := .exemption, who := "covered institution", what := "duty to take steps required under paragraph (a)", cond := ["specified fiduciary, trust, or transactional account"], refs := [⟨UsLaw.Cfr.T12.«s370.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s370.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s370.5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s370.5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.5», "b/5/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s370_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "satisfy IT system and recordkeeping requirements", when := "before the compliance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered institution", what := "submit request to FDIC for compliance date extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "extend compliance date for up to one year", cond := ["became covered institution on April 1, 2017"], when := "prior to April 1, 2020", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.7», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "accelerate implementation time frame upon notice", cond := ["meets CAMELS, undercapitalized, or deterioration criteria"], refs := [⟨UsLaw.Cfr.T12.«s370.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s370.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.7», "b", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "consult with appropriate federal banking agency and consider factors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "a", some 0⟩, rules := [{ kind := .permission, who := "covered institution", what := "submit letter request to FDIC for exemption", cond := ["deposits do not and will not exceed SMDIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "covered institution", what := "submit exception request letter to FDIC containing required items", cond := ["impracticable or overly burdensome to comply"], refs := [⟨UsLaw.Cfr.T12.«s370.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish notice of response to exception request", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T12.«s370.8», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "b/3", some 9⟩, rules := [{ kind := .permission, who := "covered institution", what := "rely upon another covered institution's granted exception", refs := [⟨UsLaw.Cfr.T12.«s370.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "c", some 10⟩, rules := [{ kind := .permission, who := "covered institution", what := "submit request to FDIC for release from part", cond := ["less than two million deposit accounts"], when := "during three consecutive quarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "d", some 11⟩, rules := [{ kind := .effect, who := "covered institution", what := "released from 12 CFR 360.9 provisional hold requirements", cond := ["compliance certification submitted to FDIC"], refs := [⟨UsLaw.Cfr.T12.«s360.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.8», "e", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "consider requests and grant conditional or time-limited relief", refs := [⟨UsLaw.Cfr.T12.«s370.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s370.8», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s370.8», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s370_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s370.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s370.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "notify FDIC of point-of-contact persons", when := "within ten business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s370.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered institution", what := "submit point-of-contact information, reports, and requests to DRR", refs := [⟨UsLaw.Cfr.T12.«s370.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s370.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s370.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s370.10», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "a", some 0⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "subject to this part", cond := ["qualifies as records entity under § 371.2(r)"], refs := [⟨UsLaw.Cfr.T12.«s371.2», "r", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establishes QFC recordkeeping requirements for troubled insured depository institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "provide FDIC point of contact info and electronic file directory", exc := ["not required to maintain electronic files under § 371.4(d)"], when := "within 3 business days of becoming records entity", refs := [⟨UsLaw.Cfr.T12.«s371.4», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with recordkeeping requirements", exc := ["accelerated records entity", "provided in § 371.6"], when := "within 270 days after becoming records entity", refs := [⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "accelerated records entity", what := "comply with recordkeeping requirements", exc := ["provided in § 371.6"], when := "within 60 days after becoming records entity", refs := [⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with recordkeeping requirements within shorter of specified periods", when := "within 60 days of accelerated status or original 270-day period", refs := [⟨UsLaw.Cfr.T12.«s371.1», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s371.1», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "d", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "grant extensions of time for compliance with recordkeeping requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "grant single extension exceeding 120 days", exc := ["provided in paragraph (d)(2)"], amt := "120 days", refs := [⟨UsLaw.Cfr.T12.«s371.1», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "grant single extension exceeding 30 days to accelerated records entity", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.1», "d/3", some 11⟩, rules := [{ kind := .permission, who := "records entity", what := "request extension by written submission with reasons, plan, report", when := "at least 15 days prior to compliance deadline", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s371_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "a", some 0⟩, rules := [{ kind := .definition, who := "accelerated records entity", what := "records entity meeting specified rating or capital/funding/liquidity stress criteria", refs := [⟨UsLaw.Cfr.T12.«s371.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s371.2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "b", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity that controls, is controlled by, or under common control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "agency or agencies designated under 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "d", some 5⟩, rules := [{ kind := .definition, who := "business day", what := "any day other than weekend or NYSE or FRBNY closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "e", some 6⟩, rules := [{ kind := .definition, who := "control", what := "owning 25 percent voting securities, controlling directors, or controlling influence", refs := [⟨UsLaw.Cfr.T12.«s371.2», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.2», "e/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s371.2», "e/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "f", some 10⟩, rules := [{ kind := .definition, who := "corporate group", what := "entity and all affiliates of that entity", refs := [⟨UsLaw.Cfr.T12.«s371.2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "g", some 11⟩, rules := [{ kind := .definition, who := "counterparty", what := "natural person or entity party to QFC with records entity", refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.2», "q", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "g/i", some 12⟩, rules := [{ kind := .definition, who := "full scope entity", what := "records entity with assets at least $50 billion or Part 148 affiliate", amt := "$50,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s371.2», "o", some 20⟩, ⟨UsLaw.Cfr.T12.«s371.2», "v", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "j", some 13⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "bank or savings association whose deposits are insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "k", some 14⟩, rules := [{ kind := .definition, who := "legal entity identifier or LEI", what := "global legal entity identifier maintained by accredited or endorsed utility", refs := [⟨UsLaw.Cfr.T12.«s371.2», "k/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s371.2», "k/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "l", some 17⟩, rules := [{ kind := .definition, who := "limited scope entity", what := "records entity that is not full scope entity", refs := [⟨UsLaw.Cfr.T12.«s371.2», "g/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "m", some 18⟩, rules := [{ kind := .definition, who := "parent entity", what := "entity that controls another entity", refs := [⟨UsLaw.Cfr.T12.«s371.2», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "n", some 19⟩, rules := [{ kind := .definition, who := "Part 148", what := "31 CFR part 148", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "o", some 20⟩, rules := [{ kind := .definition, who := "Part 148 affiliate", what := "records entity consolidating or consolidated with Part 148 recordkeeper", refs := [⟨UsLaw.Cfr.T12.«s371.2», "f", some 10⟩, ⟨UsLaw.Cfr.T12.«s371.2», "n", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "p", some 21⟩, rules := [{ kind := .definition, who := "position", what := "individual transaction under QFC including rights and obligations", refs := [⟨UsLaw.Cfr.T12.«s371.2», "q", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "q", some 22⟩, rules := [{ kind := .definition, who := "qualified financial contract or QFC", what := "contract defined in 12 U.S.C. 1821(e)(8)(D) or determined by FDIC", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8/D", some 401⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "r", some 23⟩, rules := [{ kind := .definition, who := "records entity", what := "insured depository institution given notice of troubled condition and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T12.«s371.2», "j", some 13⟩, ⟨UsLaw.Cfr.T12.«s371.2», "w", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "s", some 24⟩, rules := [{ kind := .definition, who := "reportable subsidiary", what := "subsidiary organized under US law that is not specified exempt entity", refs := [⟨UsLaw.Cfr.T12.«s371.2», "s/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s371.2», "s/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s371.2», "s/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s371.2», "u", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "s/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "s/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "s/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "t", some 28⟩, rules := [{ kind := .definition, who := "State", what := "any state, territory, DC, Puerto Rico, MP, AS, GU, or VI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "u", some 29⟩, rules := [{ kind := .definition, who := "subsidiary", what := "entity consolidated on another entity's financial statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "v", some 30⟩, rules := [{ kind := .definition, who := "total consolidated assets", what := "total consolidated assets reported in most recent year-end audited statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "w", some 31⟩, rules := [{ kind := .definition, who := "troubled condition", what := "insured depository institution meeting specified supervisory, rating, or stress conditions", refs := [⟨UsLaw.Cfr.T12.«s371.2», "w/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s371.2», "w/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s371.2», "w/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s371.2», "w/4", some 35⟩, ⟨UsLaw.Cfr.T12.«s371.2», "w/5", some 36⟩, ⟨UsLaw.Cfr.T12.«s371.2», "j", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "w/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "w/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "w/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "w/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.2», "w/5", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s371_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain records electronically and produce in appendix formats", exc := ["not required to maintain electronic records under § 371.4(d)"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s371.4», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "records entity", what := "update records daily based on previous end-of-day values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "records entity", what := "compile records permitting aggregation and disaggregation by counterparty and subsidiary", exc := ["provided in § 371.4(d)"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.4», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "records entity", what := "compile records consistently with affiliates' records compiled under Part 148", cond := ["records entity is Part 148 affiliate maintaining records under § 371.4(b)"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain each set of daily records for at least five business days", amt := "5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "b", some 6⟩, rules := [{ kind := .duty, who := "records entity", what := "provide FDIC in writing any change in point of contact", when := "within 3 business days of change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "c", some 7⟩, rules := [{ kind := .duty, who := "records entity", what := "be capable of providing daily records to FDIC by 7 a.m.", when := "daily by 7 a.m. ET or 8 hours after request", refs := [⟨UsLaw.Cfr.T12.«s371.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "d", some 8⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain capacity to produce records daily for one year post-notice", when := "for 1 year after notice that no longer troubled", refs := [⟨UsLaw.Cfr.T12.«s371.2», "w", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.3», "e", some 9⟩, rules := [{ kind := .effect, who := "records entity", what := "recordkeeping obligation terminates upon non-troubled merger", when := "when ceasing to exist as separately insured institution", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s371_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain records under paragraph (b) or specified paragraphs", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "a limited scope entity must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain Table A-1 position-level data", refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩], quote := "position-level data listed in Table A-1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain Table A-2 counterparty-level data", refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩], quote := "counterparty-level data listed in Table A-2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain corporate organization master table", refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩], quote := "corporate organization master table in Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain counterparty master table", refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩], quote := "counterparty master table in Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain all documents governing QFC transactions", refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩], quote := "All documents that govern QFC transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "limited scope entity", what := "maintain list of supporting vendors and contact information", refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩], quote := "A list of vendors directly supporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain Appendix B Table A-1 position-level data", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "position-level data listed in Table A-1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain Appendix B Table A-2 counterparty-level data", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "counterparty-level data listed in Table A-2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain legal agreements information in Table A-3", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "legal agreements information listed in Table A-3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/4", some 11⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain collateral detail data in Table A-4", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "collateral detail data listed in Table A-4" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain corporate organization master table in Appendix B", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "corporate organization master table in Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/6", some 13⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain counterparty master table in Appendix B", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "counterparty master table in Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/7", some 14⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain booking location master table in Appendix B", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "booking location master table in Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/8", some 15⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain safekeeping agent master table in Appendix B", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "safekeeping agent master table in Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/9", some 16⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain all documents governing QFC transactions", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "All documents that govern QFC transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "b/10", some 17⟩, rules := [{ kind := .duty, who := "full scope entity", what := "maintain list of supporting vendors and contact information", exc := ["exempted under § 371.6"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s371.6», "", none⟩], quote := "A list of vendors directly supporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "c/1", some 19⟩, rules := [{ kind := .duty, who := "records entity", what := "maintain paragraph (b) records within 270 or 60 days", cond := ["transitions from limited to full scope entity"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩], quote := "must maintain the records specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "c/2", some 20⟩, rules := [{ kind := .permission, who := "records entity", what := "maintain paragraph (b) records or paragraph (a)(1)-(6) records", cond := ["transitions from full to limited scope entity"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s371.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩], quote := "may continue to maintain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "c/3", some 21⟩, rules := [{ kind := .duty, who := "records entity", what := "satisfy paragraph (b) recordkeeping requirements within specified time", cond := ["transitions to full scope entity before maintaining records"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩], quote := "must satisfy the recordkeeping requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "c/4", some 22⟩, rules := [{ kind := .duty, who := "records entity", what := "satisfy paragraph (a) recordkeeping requirements within specified time", cond := ["transitions to limited scope entity before maintaining records"], refs := [⟨UsLaw.Cfr.T12.«s371.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩], quote := "must satisfy the recordkeeping requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.4», "d", some 23⟩, rules := [{ kind := .exemption, who := "records entity", what := "need not record and maintain records electronically", cond := ["has 50 or fewer open QFC positions", "records are capable of daily updates"], quote := "are not required to be recorded and maintained" },
        { kind := .duty, who := "records entity", what := "record and maintain records electronically within 270 or 60 days", cond := ["open QFC positions exceed 50"], quote := "must record and maintain records in electronic form" },
        { kind := .duty, who := "records entity", what := "provide FDIC directory of electronic files within 3 business days", when := "reaching the 51-QFC threshold", quote := "must provide to the FDIC, within 3 business days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s371_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.5», "a", some 0⟩, rules := [{ kind := .permission, who := "records entity", what := "request exemption from one or more requirements of § 371.4", refs := [⟨UsLaw.Cfr.T12.«s371.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s371.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s371.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s371.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s371.5», "a/4", some 4⟩], quote := "may request an exemption from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "records entity", what := "specify requested requirements and applicability in exemption request", refs := [⟨UsLaw.Cfr.T12.«s371.5», "a", some 0⟩], quote := "Specify the requirement(s) under this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "records entity", what := "specify reasons why granting exemption would be appropriate", refs := [⟨UsLaw.Cfr.T12.«s371.5», "a", some 0⟩], quote := "Specify the reasons why it would be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "records entity", what := "specify reasons why exemption will not impair FDIC obligations", refs := [⟨UsLaw.Cfr.T12.«s371.5», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1821», "e/8", some 392⟩, ⟨UsLaw.Usc.T12.«s1821», "e/9", some 462⟩, ⟨UsLaw.Usc.T12.«s1821», "e/10", some 473⟩], quote := "Specify the reasons why granting the exemption will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "records entity", what := "include additional information required by FDIC", refs := [⟨UsLaw.Cfr.T12.«s371.5», "a", some 0⟩], quote := "Include such additional information (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.5», "b", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "determine in sole discretion whether to grant or deny exemption", refs := [⟨UsLaw.Cfr.T12.«s371.5», "a", some 0⟩], quote := "FDIC will determine, in its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s371_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "continue complying with part as in effect prior to effective date", cond := ["records entity and limited scope entity on October 1, 2017"], refs := [⟨UsLaw.Cfr.T12.«s371.3», "d", some 8⟩], quote := "shall continue to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with recordkeeping requirements within 270 or 60 days", cond := ["full scope entity on October 1, 2017"], exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s371.6», "a/2", some 2⟩], quote := "shall comply with the recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.6», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "records entity", what := "delay compliance with recordkeeping requirements until Part 148 compliance date", cond := ["Part 148 affiliate not accelerated on October 1, 2017"], refs := [⟨UsLaw.Cfr.T12.«s371.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/C", some 12⟩, ⟨UsLaw.Cfr.T31.«s148.1», "d/1/i/D", some 15⟩], quote := "shall be permitted to delay compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s371.6», "a/2/c", some 5⟩, rules := [{ kind := .duty, who := "records entity", what := "comply with recordkeeping requirements within 270 or 60 days", cond := ["full scope entity on October 1, 2017 not maintaining records"], quote := "shall comply with all recordkeeping requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s371_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s371.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s371.7», "", none⟩, rules := [{ kind := .effect, who := "violating records entity", what := "constitutes violation of regulation subjecting entity to Section 8 enforcement", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "constitutes a violation of a regulation and subjects" }] }],
    worded := [none] }

noncomputable def c_s373_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "issue this part under Exchange Act and specified banking acts", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "This part is issued by the Federal" },
        { kind := .effect, who := "this part", what := "does not limit FDIC authority under other laws", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "Nothing in this part shall be read" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "requires securitizers to retain economic interest in credit risk", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "This part requires securitizers to retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to securitizer that is state nonmember bank", scope := "securitizer", refs := [⟨UsLaw.Usc.T12.«s1813», "e/2", some 30⟩], quote := "A state nonmember bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to insured state branch of foreign bank", scope := "securitizer", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "An insured state branch of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to securitizer that is state savings association", scope := "securitizer", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "A state savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to subsidiary of entity in (c)(1)–(3)", scope := "securitizer", refs := [⟨UsLaw.Cfr.T12.«s373.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.1», "c/3", some 7⟩], quote := "Any subsidiary of an entity described" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s373_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipal security or municipal securities", what := "has same meaning as in Exchange Act section 3(a)(29)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "Municipal security or municipal securities shall" },
        { kind := .definition, who := "Qualified tender option bond entity", what := "issuing entity for tender option bonds meeting specified requirements", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/vi", some 9⟩], quote := "Qualified tender option bond entity means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "entity collateralized solely by servicing assets and nonsubstitutable municipal securities", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩], quote := "Such entity is collateralized solely by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/ii/A", some 3⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "issues single class preferred variable tender option bonds meeting requirements", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b", some 10⟩], quote := "A single class of tender option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "issues residual equity interests entitled to remaining income", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩], quote := "One or more residual equity interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/ii/C", some 5⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "tender option bonds and residual interests constitute ABS", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s373.10», "a/ii/B", some 4⟩], quote := "The types of securities referred to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/iii", some 6⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "municipal securities held comply with tax exclusion requirements under IRC", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "The municipal securities held as assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/iv", some 7⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "terms structured so eligible holders exclude interest or exempt dividends", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/5", some 58⟩], quote := "The terms of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/v", some 8⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "has commitment for 100 percent liquidity from regulated provider", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a", some 0⟩], quote := "Such entity has a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "a/vi", some 9⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "entity qualifies for monthly closing elections under Rev. Proc. 2003-84", refs := [⟨UsLaw.Cfr.T12.«s373.10», "a", some 0⟩], quote := "Such entity qualifies for monthly closing" },
        { kind := .definition, who := "Tender option bond", what := "security tenderable upon not over 397 days' notice at amortized cost", amt := "<= 397 days", quote := "Tender option bond means a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "b", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest under § 373.4", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "Notwithstanding anything in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "b/1", some 11⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b", some 10⟩], quote := "An eligible vertical interest or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "b/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain interest meeting tender option termination event requirements", refs := [⟨UsLaw.Cfr.T12.«s373.10», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b", some 10⟩], quote := "An interest that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "b/3", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain municipal security meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T12.«s373.10», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b", some 10⟩], quote := "A municipal security that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "b/4", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain any combination of specified interests totaling at least 5%", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T12.«s373.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s373.10», "b", some 10⟩], quote := "Any combination of interests and securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "c", some 15⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain horizontal interest converting to vertical interest upon termination event", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "The sponsor with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention by holding 5 percent of municipal securities outside", amt := "5%", quote := "The sponsor with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors", when := "reasonable period of time prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e/5", some 22⟩], quote := "The sponsor shall provide, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of organization of qualified entity", refs := [⟨UsLaw.Cfr.T12.«s373.10», "e", some 17⟩], quote := "The name and form of organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe form and subordination features per § 373.4(c)", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e", some 17⟩], quote := "A description of the form and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of claimed eligible horizontal residual interest", refs := [⟨UsLaw.Cfr.T12.«s373.10», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e", some 17⟩], quote := "To the extent any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "e/4", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage represented by claimed eligible vertical interest", refs := [⟨UsLaw.Cfr.T12.«s373.10», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e", some 17⟩], quote := "To the extent any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "e/5", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose specified details for municipal security retained outside entity", refs := [⟨UsLaw.Cfr.T12.«s373.10», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.10», "e", some 17⟩], quote := "To the extent any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.10», "f", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with transfer and hedging prohibitions of § 373.12", refs := [⟨UsLaw.Cfr.T12.«s373.12», "", none⟩], quote := "The prohibitions on transfer and hedging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s373_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "offset risk retention requirements by eligible interests acquired by originator", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/3", some 11⟩], quote := "A sponsor choosing to retain an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "acquire and retain interest in same manner and proportion", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩], quote := "The originator acquires the eligible interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "offset risk retention", cond := ["ratio of retained interest does not exceed ratio of originated assets"], refs := [⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/1/ii/B", some 5⟩], quote := "The unpaid principal balance of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "denominator includes unpaid principal balance of all securitized assets", quote := "unpaid principal balance of all the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "acquire and retain at least 20 percent of required retention", when := "at closing of securitization transaction", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩], quote := "The originator acquires and retains at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/iv/A", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "purchase eligible interests from sponsor on dollar-for-dollar basis with cash", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩], quote := "Cash; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/1/iv/B", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "purchase eligible interests via price reduction for assets sold", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩], quote := "A reduction in the price received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written disclosure of originator retaining risk retention", when := "reasonable time prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/1/iv", some 7⟩], quote := "In addition to the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "a/3", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "comply with hedging, transferring and pledging restrictions", refs := [⟨UsLaw.Cfr.T12.«s373.12», "", none⟩], quote := "The originator and each of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "be responsible for compliance with this section", refs := [⟨UsLaw.Cfr.T12.«s373.11», "a", some 0⟩], quote := "The retaining sponsor shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "maintain policies and procedures monitoring originator compliance", refs := [⟨UsLaw.Cfr.T12.«s373.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/3", some 11⟩], quote := "Shall maintain and adhere to policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "promptly notify ABS holders upon determining originator noncompliance", refs := [⟨UsLaw.Cfr.T12.«s373.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.11», "a/3", some 11⟩], quote := "In the event the sponsor determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s373_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "retaining sponsor", what := "transfer retained interest or assets", exc := ["transferee is and remains majority-owned affiliate", "permitted by § 373.7(b)(8)"], refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/8", some 49⟩, ⟨UsLaw.Cfr.T12.«s373.5», "", none⟩], quote := "a retaining sponsor may not sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "purchase, sell, or enter credit-related position", cond := ["position materially relates to credit risk", "position reduces exposure to retained risk"], refs := [⟨UsLaw.Cfr.T12.«s373.12», "b/2", some 3⟩], quote := "may not purchase or sell a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "purchase, sell, or enter credit-related position", cond := ["position materially relates to retained credit risk", "position reduces sponsor's credit risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s373.12», "c/2", some 6⟩], quote := "issuing entity in a securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "retaining sponsor and its affiliates", what := "hedge interest rate risk or foreign exchange risk", refs := [⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.12», "c", some 4⟩], quote := "Hedging the interest rate risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "retaining sponsor and its affiliates", what := "purchase, sell, or enter index position", cond := ["securitization ABS index weight at most 10 percent", "sponsor's retained ABS index weight at most 20 percent"], refs := [⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.12», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.12», "d/2/ii", some 11⟩], quote := "represents no more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "pledge retained ABS interest as collateral", exc := ["obligation is with full recourse"], quote := "may pledge as collateral for any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "prohibitions expire on latest specified date", refs := [⟨UsLaw.Cfr.T12.«s373.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/1/iii", some 17⟩], quote := "prohibitions on sale and hedging pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "prohibitions on residential mortgage securitization expire on later date", refs := [⟨UsLaw.Cfr.T12.«s373.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/2/i/B", some 21⟩], quote := "shall expire on or after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "prohibitions on residential mortgage securitization expire after seven years", when := "7 years after closing", refs := [⟨UsLaw.Cfr.T12.«s373.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩], quote := "expire with respect to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/3/i", some 24⟩, rules := [{ kind := .permission, who := "conservator or receiver", what := "sell or hedge economic interest in securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.12», "f/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/3/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/3/iv", some 27⟩], quote := "permitted to sell or hedge any economic interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.12», "f/3/iv", some 27⟩, rules := [{ kind := .exemption, who := "sponsor of revolving pool securitizations", what := "paragraphs (f)(1) and (2) not available for retention", refs := [⟨UsLaw.Cfr.T12.«s373.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.12», "f/2/i/A", some 20⟩], quote := "not available to sponsors of revolving pool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s373_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Currently performing", what := "borrower is not 30 days or more past due", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "borrower in the mortgage transaction is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["all assets are QM or servicing assets", "no assets are ABS", "all QM assets currently performing", "depositor certifies controls effective", "depositor evaluated controls within 60 days", "certification provided to investors and agencies"], refs := [⟨UsLaw.Cfr.T12.«s373.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s373.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.13», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.13», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.13», "b/4/iii", some 8⟩], quote := "exempt from the risk retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "c", some 9⟩, rules := [{ kind := .right, who := "sponsor", what := "maintain exemption despite subsequent non-qualified mortgage", cond := ["depositor certified controls", "sponsor repurchases within 90 days", "sponsor promptly notifies security holders"], refs := [⟨UsLaw.Cfr.T12.«s373.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.13», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s373.13», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s373.13», "c/3", some 12⟩], quote := "shall not lose such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.13», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s373_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "", none⟩, rules := [{ kind := .definition, who := "Appraisal Standards Board", what := "board of Appraisal Foundation developing USPAP standards", scope := "/us/cfr/t12/s373.15 through /us/cfr/t12/s373.18", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii", some 14⟩], quote := "board of the Appraisal Foundation that develops" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "1", some 0⟩, rules := [{ kind := .definition, who := "Automobile loan", what := "loan to individual to purchase light passenger vehicle", scope := "/us/cfr/t12/s373.15 through /us/cfr/t12/s373.18", refs := [⟨UsLaw.Cfr.T12.«s373.14», "2", some 1⟩], quote := "loan to an individual to finance the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Commercial loan", what := "secured or unsecured business loan excluding CRE or 1-4 residential", scope := "/us/cfr/t12/s373.15 through /us/cfr/t12/s373.18", quote := "loan to a company or an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "2/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3", some 8⟩, rules := [{ kind := .definition, who := "Commercial real estate (CRE) loan", what := "loan secured by real property meeting specified criteria", scope := "/us/cfr/t12/s373.15 through /us/cfr/t12/s373.18", refs := [⟨UsLaw.Cfr.T12.«s373.14», "3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s373.14», "3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s373.14», "3/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3/iii/A", some 12⟩, rules := [{ kind := .definition, who := "Total debt", what := "monthly housing and income-dependent payments or commercial debt balances", scope := "/us/cfr/t12/s373.15 through /us/cfr/t12/s373.18", refs := [⟨UsLaw.Cfr.T12.«s373.14», "3/iii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s373.14», "3/iii/C", some 14⟩], quote := "In the case of an automobile loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.14», "3/iii/C", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s373_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial, CRE, or automobile loans", what := "subject to 0 percent risk retention requirement", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s373.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s373.15», "a/4", some 4⟩], quote := "shall be subject to a 0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assets", what := "must meet applicable underwriting standards", refs := [⟨UsLaw.Cfr.T12.«s373.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.18», "", none⟩], quote := "meet the underwriting standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "collateralized solely by same asset class and servicing assets", quote := "collateralized solely by loans of the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "does not permit reinvestment periods", quote := "does not permit reinvestment periods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written description of aggregate risk retention determination", when := "reasonable period prior to ABS sale", refs := [⟨UsLaw.Cfr.T12.«s373.15», "a", some 0⟩], quote := "sponsor provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "b", some 5⟩, rules := [{ kind := .effect, who := "risk retention percentage", what := "reduced by qualifying asset ratio", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.15», "b/3", some 8⟩], quote := "percentage of risk retention required under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "b/1", some 6⟩, rules := [{ kind := .effect, who := "qualifying asset ratio", what := "measured as of cut-off date or similar date", quote := "qualifying asset ratio is measured as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualifying asset ratio", what := "deemed 50 percent", cond := ["ratio would exceed 50 percent"], amt := "50%", quote := "deemed to be 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include descriptions of qualifying, nonqualifying assets and differences", refs := [⟨UsLaw.Cfr.T12.«s373.15», "a/4", some 4⟩], quote := "disclosure required by paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "c", some 9⟩, rules := [{ kind := .exemption, who := "securitization transactions", what := "subpart B risk retention requirements do not apply", cond := ["collateralized solely by servicing assets and qualifying loans"], refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩], quote := "risk retention requirements of subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.15», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required disclosures and certifications in records", when := "until 3 years after ABS no longer outstanding", refs := [⟨UsLaw.Cfr.T12.«s373.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.15», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/8", some 34⟩], quote := "sponsor must retain the disclosures required" },
        { kind := .duty, who := "sponsor", what := "provide disclosures and certifications upon request", refs := [⟨UsLaw.Cfr.T12.«s373.15», "d", some 10⟩], quote := "sponsor must provide the disclosures and certifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s373_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator verified borrower financial condition at end of 2 completed fiscal years", when := "prior to origination", quote := "Verified and documented the financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator verified borrower financial condition since end of recent fiscal year", when := "prior to origination", quote := "During the period, if any, since" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator analyzed borrower ability to service debt over next 2 years", when := "prior to origination", quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator determined past 2 years borrower total liabilities ratio <= 50%", amt := "50%", quote := "total liabilities ratio of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator determined past 2 years borrower leverage ratio <= 3.0", amt := "3.0", quote := "leverage ratio of 3.0 or less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iii/C", some 9⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator determined past 2 years borrower DSC ratio >= 1.5", amt := "1.5", quote := "DSC ratio of 1.5 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iv/A", some 11⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator determined projected 2 years borrower total liabilities ratio <= 50%", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iv/B", some 12⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator determined projected 2 years borrower leverage ratio <= 3.0", amt := "3.0", quote := "leverage ratio of 3.0 or less; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/1/iv/C", some 13⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator determined projected 2 years borrower DSC ratio >= 1.5", amt := "1.5", quote := "DSC ratio of 1.5 or greater." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/2/i", some 15⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator obtains perfected security interest or recorded lien on collateral", cond := ["loan originated on secured basis"], when := "prior to, upon, or promptly following inception", quote := "obtains a perfected security interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/2/ii", some 16⟩, rules := [{ kind := .effect, who := "commercial loan", what := "originator obtains first lien on property financed or refinanced", when := "prior to, upon, or promptly following inception", quote := "obtains a first lien on the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/i", some 18⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant requiring quarterly borrower financial statements and schedules", quote := "Require the borrower to provide to the servicer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/ii", some 19⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant prohibiting borrower debt arrangements permitting payments-in-kind", quote := "Prohibit the borrower from retaining or entering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iii/A", some 21⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant limiting liens on borrower collateral property", quote := "creation or existence of any other security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iii/B", some 22⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant limiting transfer of borrower collateral assets", quote := "transfer of any of the borrower's assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iii/C", some 23⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant limiting name, location, or organizational structure changes", quote := "change to the name, location or organizational" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iv/A", some 25⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant requiring collateral insurance naming holder additional insured", amt := "up to loan amount", quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iv/B", some 26⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant requiring payment of taxes, charges, fees, and claims", quote := "Pay taxes, charges, fees, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iv/C", some 27⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant requiring actions to perfect, protect, and defend collateral", quote := "Take any action required to perfect or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iv/D", some 28⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant permitting holder and servicer inspection of collateral and records", quote := "Permit the originator or any subsequent holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/3/iv/E", some 29⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "includes covenant requiring maintaining physical condition of collateral", quote := "Maintain the physical condition of any collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/4/i", some 31⟩, rules := [{ kind := .effect, who := "commercial loan payments", what := "based on level monthly payments fully amortizing within 5 years", amt := "5 years", quote := "fully amortize the debt over a term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/4/ii", some 32⟩, rules := [{ kind := .effect, who := "commercial loan payments", what := "made at least quarterly over term not exceeding 5 years", amt := "5 years", quote := "made no less frequently than quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/5", some 33⟩, rules := [{ kind := .effect, who := "commercial loan", what := "primary repayment source is revenue from borrower business operations", quote := "primary source of repayment for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/6", some 34⟩, rules := [{ kind := .effect, who := "commercial loan", what := "funded within 6 months prior to asset composition date", amt := "6 months", quote := "funded within the six (6) months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/7", some 35⟩, rules := [{ kind := .effect, who := "commercial loan", what := "all payments contractually current at cut-off date", when := "cut-off date or similar date", quote := "all payments due on the loan are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/8/i", some 37⟩, rules := [{ kind := .effect, who := "ABS depositor", what := "certifies internal supervisory controls ensure qualifying loan requirements are met", refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/7", some 35⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/8/ii", some 38⟩, rules := [{ kind := .effect, who := "ABS depositor", what := "internal supervisory controls evaluation performed within 60 days of cut-off", when := "within 60 days of cut-off date", amt := "60 days", refs := [⟨UsLaw.Cfr.T12.«s373.16», "a/8/i", some 37⟩], quote := "performed, for each issuance of an asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "a/8/iii", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervisory controls certification copy to potential investors and agency", when := "reasonable period prior to ABS sale", refs := [⟨UsLaw.Cfr.T12.«s373.16», "a/8/i", some 37⟩], quote := "sponsor provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "b", some 40⟩, rules := [{ kind := .effect, who := "sponsor", what := "retains exception benefit despite loan noncompliance", cond := ["depositor complied with certification", "b/1 or b/2"], refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/7", some 35⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T12.«s373.16», "b/1", some 41⟩, ⟨UsLaw.Cfr.T12.«s373.16», "b/2", some 42⟩], quote := "shall not lose the benefit of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "b/1", some 41⟩, rules := [{ kind := .effect, who := "commercial loan", what := "failure to meet requirements is not material", refs := [⟨UsLaw.Cfr.T12.«s373.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/7", some 35⟩], quote := "failure of the loan to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "b/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "b/2/i", some 43⟩, rules := [{ kind := .effect, who := "sponsor", what := "effectuates cure establishing loan conformity", when := "within 90 days after noncompliance determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s373.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/7", some 35⟩], quote := "Effectuates cure, establishing conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "b/2/ii", some 44⟩, rules := [{ kind := .effect, who := "sponsor", what := "repurchases loan at principal balance plus accrued interest", when := "within 90 days after noncompliance determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s373.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s373.16», "a/7", some 35⟩], quote := "Repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.16», "b/3", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders of required cure or repurchase details", cond := ["sponsor cures or repurchases under b/2"], refs := [⟨UsLaw.Cfr.T12.«s373.16», "b/2", some 42⟩], quote := "sponsor must promptly notify, or cause to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s373_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by enforceable first lien", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩], quote := "An enforceable first lien, documented and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by assignment of leases and rents", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩], quote := "Leases and rents and other occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by assignment of agreements and payments", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩], quote := "All franchise, license and concession agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by assignment of other property payments", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩], quote := "An assignment of all other payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by right to enforce assigned agreements", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/B", some 7⟩], quote := "The right to enforce the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by security interest in personal property", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii", some 3⟩], quote := "In all interests of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "secure CRE loan by perfected security interest where possible", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩], quote := "In the form of a perfected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document financial condition of borrower and affiliate", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Verified and documented the current financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal effective within six months of origination", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Had an effective date not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal conforming to USPAP and banking standards", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Conforms to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal providing as-is market value opinion", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Provides an “as is” opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "originator", what := "qualify borrower based on level monthly payments fully-indexed", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Qualified the borrower for the CRE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "originator", what := "conduct environmental risk assessment and mitigate liability", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Conducted an environmental risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "originator", what := "conduct two-year overall debt service ability analysis", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi/A/1", some 23⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower past two-year DSC ratio was >= 1.5", cond := ["qualifying leased CRE loan"], when := "prior to origination", amt := ">= 1.5", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi/A/2", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower past two-year DSC ratio was >= 1.25", cond := ["qualifying multi-family property loan"], when := "prior to origination", amt := ">= 1.25", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi/A/3", some 25⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower past two-year DSC ratio was >= 1.7", cond := ["other type of CRE loan"], when := "prior to origination", amt := ">= 1.7", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.7 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi/B", some 26⟩, rules := [{ kind := .effect, who := "calculation of DSC ratio", what := "include property operating income for unowned periods", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi/A", some 22⟩], quote := "calculation of the DSC ratio, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vii/A", some 28⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower projected two-year DSC ratio is >= 1.5", cond := ["qualifying leased CRE loan"], when := "prior to origination", amt := ">= 1.5", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vii/B", some 29⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower projected two-year DSC ratio is >= 1.25", cond := ["qualifying multi-family property loan"], when := "prior to origination", amt := ">= 1.25", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vii/C", some 30⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower projected two-year DSC ratio is >= 1.7", cond := ["other type of CRE loan"], when := "prior to origination", amt := ">= 1.7", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.7 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/i", some 32⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring borrower financial statements at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩], quote := "Require the borrower to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant prohibiting other security interests in collateral", exc := ["permitted by paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/4", some 48⟩], quote := "The creation or existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant prohibiting transfer of specified CRE collateral", exc := ["obsolete or surplus fixtures or equipment"], refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A", some 4⟩], quote := "The transfer of any collateral for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/ii/C", some 36⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant prohibiting name, location, or structure change without notice", exc := ["at least 30 days advance notice given"], refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩], quote := "Any change to the name, location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/A", some 38⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring insurance for at least replacement cost", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩], quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/B", some 39⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring payment of taxes, charges, and claims", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii", some 3⟩], quote := "Pay taxes, charges, fees, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/C/1", some 41⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring protection and defense of collateral security interest", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A", some 4⟩], quote := "Protect the security interest and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/C/2", some 42⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring perfection of security interest in other collateral", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩], quote := "Perfect the security interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/D", some 43⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant permitting inspection of collateral, books, and records", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩], quote := "Permit the originator or any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/E", some 44⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring maintenance of physical condition of collateral", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩], quote := "Maintain the physical condition of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/F", some 45⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring compliance with applicable laws, zoning, and regulations", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩], quote := "Comply with all environmental, zoning, building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/G", some 46⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant requiring compliance with operating agreements and restrict modification", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩], quote := "Comply with leases, franchise agreements, condominium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/3/iii/H", some 47⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenant prohibiting material alteration without holder or servicer consent", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩], quote := "Not materially alter collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/4", some 48⟩, rules := [{ kind := .prohibition, who := "borrower and operating affiliate", what := "obtain junior lien loan on CRE collateral", exc := ["within CLTV limit", "purchase money equipment loan"], refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/4/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/4/ii", some 50⟩], quote := "prohibits the borrower and each operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/5/i", some 52⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "set LTV <= 65 percent and CLTV <= 70 percent", amt := "LTV <= 65%, CLTV <= 70%", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/5", some 51⟩], quote := "LTV less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/5/ii", some 53⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "set LTV <= 60 percent and CLTV <= 65 percent", cond := ["cap rate <= 10-year swap rate + 300 bps"], amt := "LTV <= 60%, CLTV <= 65%", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/5/ii/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/5/ii/B", some 55⟩], quote := "LTV less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/5/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/5/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/5/iii", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose overall capitalization rate to potential securitization investors", cond := ["appraisal included direct capitalization method"], refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/2/ii", some 14⟩], quote := "that rate must be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/6/i", some 58⟩, rules := [{ kind := .effect, who := "loan payments", what := "require level monthly principal and interest amortizing within maximum term", amt := "<= 25 years or <= 30 years", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/6", some 57⟩], quote := "Based on level monthly payments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/6/ii", some 59⟩, rules := [{ kind := .effect, who := "loan payments", what := "require payments at least monthly over term of at least 10 years", amt := ">= 10 years", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/6", some 57⟩], quote := "To be made no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7/i", some 61⟩, rules := [{ kind := .effect, who := "note maturity", what := "occur no earlier than ten years after origination", amt := ">= 10 years", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/7", some 60⟩], quote := "Any maturity of the note occurs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7/ii", some 62⟩, rules := [{ kind := .prohibition, who := "borrower", what := "defer repayment of principal or payment of interest", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/7", some 60⟩], quote := "The borrower is not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7/iii/A", some 64⟩, rules := [{ kind := .effect, who := "interest rate on loan", what := "be a fixed interest rate", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/7", some 60⟩], quote := "A fixed interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7/iii/B", some 65⟩, rules := [{ kind := .effect, who := "interest rate on loan", what := "be adjustable rate with derivative effectively resulting in fixed rate", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/7", some 60⟩], quote := "An adjustable interest rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/7/iii/C", some 66⟩, rules := [{ kind := .effect, who := "interest rate on loan", what := "be adjustable rate with qualifying interest rate cap derivative", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/2/vii", some 27⟩], quote := "An adjustable interest rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/8", some 67⟩, rules := [{ kind := .prohibition, who := "originator", what := "establish interest reserve at origination to fund loan payments", when := "at origination", quote := "originator does not establish an interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/9", some 68⟩, rules := [{ kind := .effect, who := "loan payments", what := "be contractually current as of cut-off date", when := "cut-off date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/10/i", some 70⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls are effective for qualifying CRE loans", refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/9", some 68⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/10/ii", some 71⟩, rules := [{ kind := .procedure, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/10/i", some 70⟩], quote := "shall be performed, for each issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/10/iii", some 72⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervisory control certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/10/i", some 70⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "a/11", some 73⟩, rules := [{ kind := .duty, who := "originator", what := "obtain UCC lien search showing no other higher priority liens", when := "within two weeks or before transfer", refs := [⟨UsLaw.Cfr.T12.«s373.17», "a/1/iii", some 9⟩], quote := "originator shall have obtained a UCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "b", some 74⟩, rules := [{ kind := .right, who := "sponsor", what := "retain risk retention exception benefit despite unmet CRE loan standards", cond := ["depositor certified", "failure immaterial or cured/repurchased"], refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T12.«s373.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T12.«s373.17», "b/1", some 75⟩, ⟨UsLaw.Cfr.T12.«s373.17», "b/2", some 76⟩], quote := "sponsor shall not lose the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "b/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "b/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "b/2/i", some 77⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure restoring conformity to unmet requirements", when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "b/2", some 76⟩], quote := "Effectuates cure, restoring conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "b/2/ii", some 78⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase loan at remaining principal balance plus accrued interest", when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s373.17», "b/2", some 76⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.17», "b/3", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed securities holders of cure or repurchase", cond := ["sponsor cures or repurchases loan"], refs := [⟨UsLaw.Cfr.T12.«s373.17», "b/2", some 76⟩], quote := "sponsor must promptly notify, or cause" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s373_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not currently 30 days past due on debt", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "borrower was not currently 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not 60 days past due within 24 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "Within the previous 24 months, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/C/1", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not bankruptcy debtor within previous 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "Been a debtor in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/C/2", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not subject to collection judgment within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "Been the subject of any federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower property had no foreclosure or short sale within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "no one-to-four family property owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/i/E", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower had no personal property repossessed within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "borrower has not had any personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/ii", some 10⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower has at least 24 months credit history", amt := ">= 24 months", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "borrower has at least 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower DTI ratio is <= 36 percent", amt := "<= 36 percent", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩], quote := "borrower's DTI ratio is less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/iii/A/1", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document all borrower income included in monthly income", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1/iii", some 11⟩], quote := "Verify and document all income of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/1/iii/A/2", some 14⟩, rules := [{ kind := .duty, who := "originator", what := "obtain credit report and incorporate reported debts into DTI ratio", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1/iii", some 11⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "obtain a credit report regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/2", some 15⟩, rules := [{ kind := .effect, who := "originator", what := "be deemed to meet borrower credit history verification requirements", cond := ["nationwide credit report obtained <= 30 days without contrary info"], refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/2/iii", some 18⟩], quote := "originator will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "make personal down payment meeting minimum statutory sum", when := "at closing", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/3/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/3/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/3/iv", some 23⟩], quote := "borrower makes a down payment from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/4", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "record first lien on purchased vehicle under State law", quote := "originator records a first lien securing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/5", some 25⟩, rules := [{ kind := .effect, who := "loan agreement", what := "provide maturity date not exceeding lesser of statutory limits", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/5/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/5/ii", some 27⟩], quote := "provide a maturity date for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/6/i", some 29⟩, rules := [{ kind := .effect, who := "loan agreement", what := "specify a fixed rate of interest for life of loan", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/6", some 28⟩], quote := "Specify a fixed rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/6/ii", some 30⟩, rules := [{ kind := .effect, who := "loan agreement", what := "provide level monthly payments fully amortizing amount financed", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/6", some 28⟩], quote := "Provide for a level monthly payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/6/iii", some 31⟩, rules := [{ kind := .prohibition, who := "borrower", what := "defer repayment of principal or payment of interest", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/6", some 28⟩], quote := "not permit the borrower to defer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/6/iv", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "make first payment within 45 days of loan contract date", when := "within 45 days of contract", amt := "<= 45 days", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/6", some 28⟩], quote := "Require the borrower to make the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/7", some 33⟩, rules := [{ kind := .effect, who := "loan payments", what := "be contractually current as of cut-off date", when := "cut-off date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/8/i", some 35⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls are effective for qualifying automobile loans", refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/7", some 33⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/8/ii", some 36⟩, rules := [{ kind := .procedure, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/8/i", some 35⟩], quote := "shall be performed, for each issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "a/8/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supervisory control certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T12.«s373.18», "a/8/i", some 35⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "b", some 38⟩, rules := [{ kind := .right, who := "sponsor", what := "retain risk retention exception benefit despite unmet automobile loan standards", cond := ["depositor certified", "failure immaterial or cured/repurchased"], refs := [⟨UsLaw.Cfr.T12.«s373.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.18», "a/8", some 34⟩, ⟨UsLaw.Cfr.T12.«s373.18», "b/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s373.18», "b/2", some 40⟩], quote := "sponsor shall not lose the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "b/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "b/2/i", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure establishing conformity to unmet requirements", when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "b/2", some 40⟩], quote := "Effectuates cure, establishing conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "b/2/ii", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase loan at remaining principal balance plus accrued interest", when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s373.18», "b/2", some 40⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.18», "b/3", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed securities holders of cure or repurchase", cond := ["sponsor cures or repurchases loan"], refs := [⟨UsLaw.Cfr.T12.«s373.18», "b/2", some 40⟩], quote := "sponsor must promptly notify, or cause" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s373_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Community-focused residential mortgage", what := "residential mortgage exempt from definition of covered transaction", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "a/3/v", some 8⟩], quote := "" },
        { kind := .definition, who := "First pay class", what := "ABS class with same priority entitled to repayments prior or pro-rata", quote := "" },
        { kind := .definition, who := "Inverse floater", what := "ABS interest with income varying inversely to reference rate", quote := "" },
        { kind := .definition, who := "Qualifying three-to-four unit residential mortgage loan", what := "mortgage loan meeting specified owner-occupied, business, and QM requirements", refs := [⟨UsLaw.Cfr.T12.«s373.19», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.19», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.19», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Qualifying three-to-four unit residential mortgage loan", what := "loan secured by owner-occupied dwelling containing three-to-four housing units", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/19", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Qualifying three-to-four unit residential mortgage loan", what := "deemed to be for business purposes under Regulation Z", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "Qualifying three-to-four unit residential mortgage loan", what := "meets all requirements to qualify as qualified mortgage", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "e", some 147⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "f", some 254⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["collateralized solely by insured U.S. mortgage assets and servicing assets"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/1/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["ABS are insured or guaranteed by United States", "collateralized solely by specified mortgage assets and servicing assets"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/1/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["collateralized solely by Farm Credit Administration supervised assets"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "this part shall not apply", cond := ["issued or guaranteed by State and exempt under 1933 Act"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "this part shall not apply", cond := ["meets definition of qualified scholarship funding bond"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s150», "d/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/5/i/A", some 15⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["collateralized solely by servicing assets and retained/exempt ABS", "single class issued", "passes through all principal and interest"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/5/i/B", some 16⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["collateralized solely by servicing assets and exempted ABS", "single class issued", "passes through all principal and interest"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6", some 19⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["collateralized solely by servicing assets and qualifying first-pay classes", "losses shared pro rata", "reallocates prepayment risk", "no credit risk reallocation", "no inverse floater"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/6/iii", some 24⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/6/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/6/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/6/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/i", some 28⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["collateralized solely by servicing assets and seasoned unmodified non-delinquent loans"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/7/i/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/7/i/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A", some 32⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "residential mortgage outstanding and performing for longer of 5 years or 25% balance", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A/3", some 35⟩, rules := [{ kind := .effect, who := "residential mortgage loan", what := "deemed a seasoned loan", cond := ["outstanding and performing for at least seven years"], refs := [⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/A", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/B", some 36⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "other loan outstanding and performing for longer of 2 years or 33% balance", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/B/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/B/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/7/ii/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/i", some 40⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["ABS secured by intangible right to collect charges for specified costs"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/A", some 42⟩, rules := [{ kind := .definition, who := "Specified cost", what := "cost identified by State legislature as appropriate for securitization recovery", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B", some 43⟩, rules := [{ kind := .definition, who := "Specified cost recovery legislation", what := "State legislation authorizing utility financing order with non-bypassable charges and guarantees", refs := [⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B/1", some 44⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B/2", some 45⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "b/8/ii/B/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "c/1", some 48⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["ABS collateralized solely by US obligations and servicing assets"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "c", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "c/2", some 49⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["ABS collateralized solely by fully US insured/guaranteed assets and servicing assets"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "c", some 47⟩, ⟨UsLaw.Cfr.T12.«s373.19», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "c/3", some 50⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["ABS fully guaranteed timely P&I by US"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.19», "c", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "d", some 51⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["sponsored by FDIC acting as conservator or receiver"], scope := "/us/cfr/t12/s373", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "e/1", some 53⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 0 percent", cond := ["collateralized solely by 100 percent guaranteed FFELP loans and servicing assets"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "e/2", some 54⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 2 percent", cond := ["collateralized solely by 98 to 100 percent guaranteed FFELP loans"], amt := "2%", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "e/3", some 55⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 3 percent", cond := ["collateralized solely by other FFELP loans and servicing assets"], amt := "3%", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "f/1", some 57⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["ABS collateralized solely by community-focused residential mortgages and servicing assets"], scope := "/us/cfr/t12/s373", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "f/2", some 58⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "reduced by ratio of community-focused mortgages to total residential mortgages", amt := "max 50% ratio", refs := [⟨UsLaw.Cfr.T12.«s373.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.19», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s373.19», "f/2/ii", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "f/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "f/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "g", some 61⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["collateralized solely by qualifying loans", "depositor certifies", "sponsor complies with repurchase requirements"], refs := [⟨UsLaw.Cfr.T12.«s373.19», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T12.«s373.19», "g/1/ii", some 64⟩, ⟨UsLaw.Cfr.T12.«s373.19», "g/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s373.19», "g/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "g/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "g/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "g/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.19», "h", some 67⟩, rules := [{ kind := .effect, who := "securitization transactions", what := "shall not qualify for exemption on basis of specified GSE involvement", scope := "/us/cfr/t12/s373", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s373_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "", none⟩, rules := [{ kind := .definition, who := "ABS interest", what := "interest or obligation issued by issuing entity dependent on collateral", exc := ["non-economic REMIC residual interest", "servicing rights"], quote := "" },
        { kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" },
        { kind := .definition, who := "Asset", what := "self-liquidating financial asset", quote := "" },
        { kind := .definition, who := "Asset-backed security", what := "meaning in section 3(a)(79) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" },
        { kind := .definition, who := "Collateral", what := "assets and servicing assets providing cash flow for ABS", quote := "" },
        { kind := .definition, who := "Commercial real estate loan", what := "meaning in § 373.14", refs := [⟨UsLaw.Cfr.T12.«s373.14», "", none⟩], quote := "" },
        { kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "" },
        { kind := .definition, who := "Control", what := "power to direct management and policies of person", quote := "" },
        { kind := .definition, who := "Credit risk", what := "risk of loss from nonpayment, bankruptcy, or quality change", quote := "" },
        { kind := .definition, who := "Creditor", what := "meaning in 15 U.S.C. 1602(g)", refs := [⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩], quote := "" },
        { kind := .definition, who := "Depositor", what := "person transferring assets to issuing entity, sponsor, or trust", quote := "" },
        { kind := .definition, who := "Eligible horizontal residual interest", what := "most subordinated ABS interest bearing first shortfalls to zero", quote := "" },
        { kind := .definition, who := "Eligible horizontal cash reserve account", what := "account meeting requirements of § 373.4(b)", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "Eligible vertical interest", what := "single vertical security or proportional interest in each class", quote := "" },
        { kind := .definition, who := "Federal banking agencies", what := "OCC, Federal Reserve Board, and FDIC", quote := "" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in the United States", quote := "" },
        { kind := .definition, who := "Issuing entity", what := "entity holding pool assets and issuing asset-backed securities", quote := "" },
        { kind := .definition, who := "Majority-owned affiliate", what := "entity majority controlled by or under common majority control", quote := "" },
        { kind := .definition, who := "Originator", what := "person creating asset through credit extension and selling it", quote := "" },
        { kind := .definition, who := "REMIC", what := "meaning in 26 U.S.C. 860D", refs := [⟨UsLaw.Usc.T26.«s860D», "", none⟩], quote := "" },
        { kind := .definition, who := "Residential mortgage", what := "covered transaction under Reg Z, exempt transaction, or residential structure loan", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "b/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Retaining sponsor", what := "sponsor retaining economic interest in credit risk under subpart B", quote := "" },
        { kind := .definition, who := "Securitization transaction", what := "transaction involving offer and sale of asset-backed securities", quote := "" },
        { kind := .definition, who := "Securitized asset", what := "asset transferred to issuing entity and collateralizing ABS interests", quote := "" },
        { kind := .definition, who := "Securitizer", what := "depositor or sponsor of asset-backed securities", quote := "" },
        { kind := .definition, who := "Servicer", what := "person responsible for management, collection, or distributions on assets", exc := ["trustee merely distributing collections received from servicer"], quote := "" },
        { kind := .definition, who := "Servicing assets", what := "rights or assets assuring servicing or distributions to holders", quote := "" },
        { kind := .definition, who := "Single vertical security", what := "ABS interest entitling sponsor to specified percentage of class payments", quote := "" },
        { kind := .definition, who := "Sponsor", what := "person organizing securitization transaction by selling or transferring assets", quote := "" },
        { kind := .definition, who := "State", what := "meaning in section 3(a)(16) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/16", some 110⟩], quote := "" },
        { kind := .definition, who := "United States", what := "United States of America, territories, possessions, States, and DC", quote := "" },
        { kind := .definition, who := "Wholly-owned affiliate", what := "person wholly controlling, wholly controlled by, or under common control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "3/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "considered to control another person", cond := ["owns or holds 25 percent voting securities"], quote := "Owns, controls or holds with power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.2», "3/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "considered to control another person", cond := ["controls election of majority of directors"], quote := "Controls in any manner the election" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s373_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. person", what := "person or entity defined in paragraph (i) excluding paragraph (ii)", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes natural person resident in United States", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/B", some 3⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes entity organized under laws of State or United States", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/C", some 4⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes estate having U.S. person executor or administrator", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/D", some 5⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes trust of which any trustee is U.S. person", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/E", some 6⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes foreign entity agency or branch located in United States", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/F", some 7⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes non-discretionary account held for benefit of U.S. person", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/G", some 8⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes discretionary account held by U.S. dealer or fiduciary", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/H", some 9⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes foreign entity formed by U.S. person for unregistered securities", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/i/H/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/i/H/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/H/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/i/H/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "discretionary account", what := "excluded from U.S. person definition", cond := ["held for non-U.S. person by U.S. professional fiduciary"], refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "estate", what := "excluded from U.S. person definition", cond := ["non-U.S. person has investment discretion and governed by foreign law"], refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/B/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/C", some 17⟩, rules := [{ kind := .exemption, who := "trust", what := "excluded from U.S. person definition", cond := ["non-U.S. trustee has discretion and no beneficiary/settlor is U.S. person"], refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/D", some 18⟩, rules := [{ kind := .exemption, who := "employee benefit plan", what := "excluded from U.S. person definition", cond := ["established and administered under foreign law"], refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/E", some 19⟩, rules := [{ kind := .exemption, who := "agency or branch", what := "excluded from U.S. person definition", cond := ["operates outside US for valid business and subject to banking/insurance regulation"], refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/E/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/E/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/E/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/E/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "a/ii/F", some 22⟩, rules := [{ kind := .exemption, who := "international organizations", what := "excluded from U.S. person definition", refs := [⟨UsLaw.Cfr.T12.«s373.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b", some 23⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part shall not apply", cond := ["unregistered", "max 10% sold to US persons", "foreign entities", "max 25% US affiliate assets"], scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Cfr.T12.«s373.20», "b/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s373.20», "b/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.20», "b/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.20», "b/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "b/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.20», "c", some 33⟩, rules := [{ kind := .prohibition, who := "securitization participants", what := "must not use safe harbor for scheme to evade Section 15G", refs := [⟨UsLaw.Cfr.T12.«s373.20», "b", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s373_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.21», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies with rulewriting authority", what := "may jointly provide total or partial exemption for any securitization transaction", refs := [⟨UsLaw.Usc.T15.«s78o–11», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.21», "b", some 1⟩, rules := [{ kind := .power, who := "Federal banking agencies and SEC", what := "may jointly adopt exemptions, exceptions or adjustments to this part", scope := "/us/cfr/t12/s373", refs := [⟨UsLaw.Usc.T15.«s78o–11», "e", some 45⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal banking agencies and SEC", what := "must commence review of QRM definition and specified exemptions periodically", refs := [⟨UsLaw.Cfr.T12.«s373.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.19», "f", some 56⟩, ⟨UsLaw.Cfr.T12.«s373.19», "g", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal banking agencies and SEC", what := "must commence review at any time upon request of specified agency", refs := [⟨UsLaw.Cfr.T12.«s373.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.19», "f", some 56⟩, ⟨UsLaw.Cfr.T12.«s373.19», "g", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.22», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "must publish Federal Register notice of commencement of review", quote := "" },
        { kind := .duty, who := "agencies", what := "must jointly publish notice disclosing review determination within six months", exc := ["extended by the agencies"], when := "within six months after notice of review", quote := "" },
        { kind := .duty, who := "agencies", what := "must complete rulemaking within 12 months if amending QRM definition", cond := ["agencies determine to amend QRM definition"], exc := ["extended by the agencies"], when := "within 12 months of determination notice", refs := [⟨UsLaw.Cfr.T12.«s373.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s373_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of securitization transaction", what := "retain economic interest in credit risk of securitized assets", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.10», "", none⟩], quote := "the sponsor of a securitization transaction" },
        { kind := .permission, who := "majority-owned affiliate of person", what := "acquire and hold required credit risk", exc := ["otherwise provided in this part", "issuing entity"], quote := "may be acquired and held by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each sponsor of securitization transaction", what := "ensure at least one sponsor or affiliate retains credit risk", cond := ["more than one sponsor of transaction"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.10», "", none⟩], quote := "it shall be the responsibility of each sponsor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of a securitization transaction", what := "retain eligible vertical or horizontal residual interest or combination", exc := ["/us/cfr/t12/s373.5", "/us/cfr/t12/s373.6", "/us/cfr/t12/s373.7", "/us/cfr/t12/s373.8", "/us/cfr/t12/s373.9", "/us/cfr/t12/s373.10"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.10», "", none⟩], quote := "must retain an eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible vertical interest of at least five percent", cond := ["sponsor retains only eligible vertical interest"], amt := ">= 5%", quote := "retain an eligible vertical interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain horizontal residual interest equaling at least 5 percent fair value", cond := ["sponsor retains only horizontal residual interest"], amt := ">= 5%", quote := "equal at least 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure sum of horizontal and vertical interest percentages equals at least five", cond := ["sponsor retains vertical and horizontal residual interests"], amt := ">= 5%", quote := "must equal at least five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine percentage of retained interest as of closing date", when := "closing date of securitization transaction", quote := "determined as of the closing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish and fund eligible horizontal cash reserve account", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.4», "b/3", some 8⟩], quote := "may, at closing of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "eligible horizontal cash reserve account", what := "must be held by trustee for benefit of issuing entity", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩], quote := "held by the trustee (or person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "eligible horizontal cash reserve account", what := "invest amounts in assets other than cash and cash equivalents", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩], quote := "invested only in cash and cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "eligible horizontal cash reserve account", what := "release amounts to satisfy payments on ABS interests", when := "funds insufficient to satisfy amount due", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "eligible horizontal cash reserve account", what := "release amounts to pay critical expenses unrelated to credit risk", cond := ["b/3/i/B/1", "b/3/i/B/2"], when := "funds insufficient from any source", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B/1", some 12⟩, rules := [{ kind := .effect, who := "critical expenses", what := "must be payable prior to ABS interest holders absent account funds", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B", some 11⟩], quote := "paid prior to any payments to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B/2", some 13⟩, rules := [{ kind := .effect, who := "critical expense payments", what := "must be made to parties not affiliated with sponsor", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b/3/i/B", some 11⟩], quote := "made to parties that are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "eligible horizontal cash reserve account", what := "release interest or earnings once received by account", refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.4», "b/2", some 7⟩], quote := "may be released once received by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, rules := [{ kind := .duty, who := "sponsor relying on this section", what := "provide written risk retention disclosures to potential investors", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/2", some 39⟩], quote := "shall provide, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose expected fair value and retention percentage or bona fide range", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of horizontal residual interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/C", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of valuation methodology used for ABS interests", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩], quote := "description of the valuation methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/D", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose all key inputs and assumptions measuring estimated fair value", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩], quote := "All key inputs and assumptions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose quantitative information about valuation inputs", cond := ["applicable to valuation methodology used"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/D", some 21⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/4", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/6", some 28⟩], quote := "quantitative information about each of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/E/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/F", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "include material input descriptions and limit asset data aging to 60 days", exc := ["quarterly distribution issuance allows up to 135 days"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/D", some 21⟩], quote := "not be as of a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/G", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose summary description of reference data set or historical info", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/1/i/D", some 21⟩], quote := "summary description of the reference data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose actual retained fair value and dollar amount at closing", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩], quote := "fair value (expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose required retained fair value and dollar amount under section", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material differences between pre-sale and closing valuation assumptions", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/1/i", some 17⟩], quote := "descriptions of those material differences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/iii/A", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose amount and fair value placed in horizontal cash reserve account", cond := ["sponsor funds eligible horizontal cash reserve"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩], quote := "amount to be placed (or that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms of eligible horizontal cash reserve account", cond := ["sponsor funds eligible horizontal cash reserve"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "b", some 5⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/1/iii/C", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide disclosures required in paragraphs (c)(1)(i) and (ii)", cond := ["sponsor funds eligible horizontal cash reserve"], refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/1/ii", some 31⟩], quote := "disclosures required in paragraphs (c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/2/i/A", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose form of eligible vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/2", some 39⟩], quote := "form of the eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/2/i/B", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose required vertical interest retention percentage under this section", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/2", some 39⟩], quote := "percentage that the sponsor is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/2/i/C", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms and expected retained amount of vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c/2", some 39⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose closing vertical interest amount if materially different from pre-sale", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c/2/i", some 40⟩], quote := "amount of the vertical interest the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.4», "d", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required certifications and disclosures and provide upon agency request", when := "until 3 years after ABS interests outstanding", refs := [⟨UsLaw.Cfr.T12.«s373.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩], quote := "retain the certifications and disclosures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s373_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Revolving pool securitization", what := "issuing entity established to issue multiple series collateralized by common pool", quote := "Revolving pool securitization means an issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Seller's interest", what := "ABS interest collateralized by securitized and servicing assets", exc := ["/us/cfr/t12/s373.5/a/1/i", "/us/cfr/t12/s373.5/a/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.5», "a/3", some 5⟩], quote := "Seller's interest means an ABS interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Seller's interest", what := "ABS interest pari passu or subordinated to investor ABS interests", refs := [⟨UsLaw.Cfr.T12.«s373.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.5», "a/3", some 5⟩], quote := "That is pari passu with each series" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Seller's interest", what := "ABS interest adjusting for fluctuations in pool outstanding principal balance", refs := [⟨UsLaw.Cfr.T12.«s373.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.5», "a/2", some 4⟩], quote := "That adjusts for fluctuations in the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 373.3", cond := ["sponsor maintains seller's interest not less than 5 percent"], amt := ">= 5 percent", refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩], quote := "satisfies the risk retention requirements of § 373.3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include excluded assets in numerator of 5 percent ratio", refs := [⟨UsLaw.Cfr.T12.«s373.5», "a", some 0⟩], quote := "shall not include assets of the types excluded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce denominator by segregated principal accumulation account funds", cond := ["/us/cfr/t12/s373.5/c/2/i", "/us/cfr/t12/s373.5/c/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "b", some 6⟩], quote := "may be reduced by the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "terms of securitization transaction documents", what := "must prevent principal accumulation account funds from other application", quote := "prevent funds in the principal accumulation account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "must invest account funds only in eligible horizontal cash reserve assets", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "Funds in that account are invested only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "must ensure series percentage plus aggregate percentage equals at least 5 percent", cond := ["minimum seller's interest set per series"], amt := ">= 5 percent", quote := "must, when combined with the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine and satisfy 5 percent test at closing of issuance", refs := [⟨UsLaw.Cfr.T12.«s373.5», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.5», "c/4/ii", some 15⟩], quote := "5 percent test must be determined and satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine and satisfy 5 percent test at least monthly", when := "until no ABS interest held by non-affiliate", refs := [⟨UsLaw.Cfr.T12.«s373.5», "c/4", some 13⟩], quote := "At least monthly at a seller's interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "must satisfy 5 percent test within earlier of cure or month", cond := ["test fails and cure period specified"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "c/4/i", some 14⟩], quote := "must be determined and satisfied within the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "may exclude life-held ABS interests from outstanding investor ABS interests", quote := "ABS interests held for the life of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain seller's interest and offsetting horizontal interest directly or via affiliates", refs := [⟨UsLaw.Cfr.T12.«s373.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩], quote := "must be retained by the sponsor or by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "e/2", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "may retain seller's interest through either revolving pool securitization", cond := ["securitizations retained at direction of same sponsor or affiliates"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩], quote := "may satisfy the requirements of paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain seller's interest proportion matching collateral certificates' asset proportion", cond := ["seller's interest retained at level issuing collateral certificates"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩], quote := "retained at that level must equal the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "f", some 21⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce required seller's interest dollar-for-dollar by excess funding account", cond := ["/us/cfr/t12/s373.5/f/1", "/us/cfr/t12/s373.5/f/2", "/us/cfr/t12/s373.5/f/3"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩], quote := "may be reduced on a dollar-for-dollar basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "f/1", some 22⟩, rules := [{ kind := .effect, who := "excess funding account", what := "is funded from seller's interest distributions upon minimum balance failure", quote := "Is funded in the event of a failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "f/2", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "must invest account funds only in horizontal cash reserve assets", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "Is invested only in the types of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "f/3", some 24⟩, rules := [{ kind := .duty, who := "excess funding account", what := "must pay investor ABS interest holders upon early amortization", quote := "makes payments of amounts held in the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce 5 percent seller's interest by corresponding percentage retained horizontally", refs := [⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.12», "a", some 0⟩], quote := "may be reduced to a percentage lower than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "may take offset for residual ABS interest in excess interest and fees", cond := ["requirements of h/1 through h/4 met"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩], quote := "may take the offset described in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h/1", some 27⟩, rules := [{ kind := .effect, who := "series", what := "distinguishes between interest and fee cash flows and principal repayments", quote := "Each series of the revolving pool securitization distinguishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h/2", some 28⟩, rules := [{ kind := .effect, who := "residual ABS interest", what := "is subordinated to senior interest and reduced by series share of losses", quote := "residual ABS interest's claim to any part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h/3", some 29⟩, rules := [{ kind := .effect, who := "revolving pool securitization", what := "continues to revolve with assets changing in composition over time", quote := "revolving pool securitization continues to revolve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h/4", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine fair value using GAAP fair value measurement framework", refs := [⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h/4/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h/4/ii", some 32⟩], quote := "sponsor determines the fair value of the residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h/4/i", some 31⟩, rules := [{ kind := .procedure, who := "sponsor", what := "must determine fair values as of closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.5», "h/4", some 30⟩], quote := "closing of the securitization transaction issuing the supported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "h/4/ii", some 32⟩, rules := [{ kind := .procedure, who := "sponsor", what := "must update numerator fair value at measurement dates; denominator optionally constant", refs := [⟨UsLaw.Cfr.T12.«s373.5», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h/4/i", some 31⟩], quote := "seller's interest measurement dates described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i", some 33⟩, rules := [{ kind := .permission, who := "sponsor", what := "may take offset for eligible horizontal residual interest despite retained interests", cond := ["/us/cfr/t12/s373.5/i/1", "/us/cfr/t12/s373.5/i/2"], refs := [⟨UsLaw.Cfr.T12.«s373.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩], quote := "may take the offset described in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "must comply with paragraphs (b) through (e) and (h) as applicable", refs := [⟨UsLaw.Cfr.T12.«s373.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.5», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.5», "e", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h", some 26⟩], quote := "complies with all requirements of paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/2", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine fair value percentage using GAAP framework at closing", refs := [⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i/2/ii", some 37⟩], quote := "sponsor determines the fair value of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/2/i", some 36⟩, rules := [{ kind := .procedure, who := "sponsor", what := "must determine fair value percentage as of closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.5», "i/2", some 35⟩], quote := "As of the closing of the securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/2/ii/A", some 38⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must exclude subordinated seller's or excess interest fair value from numerator", refs := [⟨UsLaw.Cfr.T12.«s373.5», "i/2", some 35⟩], quote := "subordinated seller's interest or residual ABS interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/2/ii/B", some 39⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must exclude interest payable from numerator if excess interest offset taken", refs := [⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i/2", some 35⟩], quote := "interest payable to the sponsor on the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "i/2/ii/C", some 40⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must exclude principal payable from numerator if seller's interest offset taken", refs := [⟨UsLaw.Cfr.T12.«s373.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.5», "f", some 21⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i/2", some 35⟩], quote := "principal payable to the sponsor on the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "j", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "may use data prepared as of specified dates", cond := ["/us/cfr/t12/s373.5/j/1", "/us/cfr/t12/s373.5/j/2"], refs := [⟨UsLaw.Cfr.T12.«s373.5», "", none⟩], quote := "may use such data prepared as of specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "j/1", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "must describe specified dates in paragraph (k) disclosures", refs := [⟨UsLaw.Cfr.T12.«s373.5», "k", some 44⟩], quote := "sponsor describes the specified dates in the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "j/2", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "must ensure specified dates are no more than 60 or 135 days prior", amt := "<= 60 days; <= 135 days", refs := [⟨UsLaw.Cfr.T12.«s373.5», "k", some 44⟩], quote := "dates are no more than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "k", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "must provide written credit risk retention disclosures to potential investors", refs := [⟨UsLaw.Cfr.T12.«s373.5», "k/1/i", some 46⟩, ⟨UsLaw.Cfr.T12.«s373.5», "k/1/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s373.5», "k/1/iii", some 48⟩, ⟨UsLaw.Cfr.T12.«s373.5», "k/1/iv", some 49⟩], quote := "shall provide, or cause to be provided, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "k/1/i", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose seller's interest terms and expected percentage prior to sale", refs := [⟨UsLaw.Cfr.T12.«s373.5», "", none⟩], quote := "reasonable period of time prior to the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "k/1/ii", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose actual retained seller's interest if materially different after closing", refs := [⟨UsLaw.Cfr.T12.«s373.5», "k/1/i", some 46⟩], quote := "reasonable time after the closing of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "k/1/iii", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose material terms of offsetting horizontal residual interests", refs := [⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i", some 33⟩], quote := "description of the material terms of any horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "k/1/iv", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose fair value of horizontal residual interests retained for series", refs := [⟨UsLaw.Cfr.T12.«s373.4», "c", some 15⟩], quote := "Disclosure of the fair value of those horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "l", some 52⟩, rules := [{ kind := .exemption, who := "sponsor", what := "does not violate risk retention if seller's interest drops after early amortization", cond := ["/us/cfr/t12/s373.5/l/1", "/us/cfr/t12/s373.5/l/2", "/us/cfr/t12/s373.5/l/3", "/us/cfr/t12/s373.5/l/4"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.5», "", none⟩], quote := "does not violate the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "l/1", some 53⟩, rules := [{ kind := .duty, who := "sponsor", what := "must have been in full compliance on all measurement dates prior", refs := [⟨UsLaw.Cfr.T12.«s373.5», "c", some 7⟩], quote := "in full compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "l/2", some 54⟩, rules := [{ kind := .effect, who := "seller's interest", what := "continues pari passu or subordinate regarding distributions and losses", quote := "terms of the seller's interest continue to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "l/3", some 55⟩, rules := [{ kind := .effect, who := "horizontal interest", what := "continues to absorb losses per paragraph (h) or (i)", refs := [⟨UsLaw.Cfr.T12.«s373.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.5», "i", some 33⟩], quote := "continue to require the interests to absorb losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.5», "l/4", some 56⟩, rules := [{ kind := .prohibition, who := "revolving pool securitization", what := "must not issue additional ABS interests to non-affiliates after early amortization", quote := "issues no additional ABS interests after early amortization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s373_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a", some 0⟩, rules := [{ kind := .definition, who := "100 percent liquidity coverage", what := "outstanding ABCP balance plus accrued unpaid interest", quote := "100 percent liquidity coverage means" },
        { kind := .definition, who := "ABCP", what := "asset-backed commercial paper maturing within 397 days", quote := "ABCP means asset-backed commercial paper" },
        { kind := .definition, who := "ABCP conduit", what := "issuing entity with respect to ABCP", quote := "ABCP conduit means an issuing entity" },
        { kind := .definition, who := "Eligible ABCP conduit", what := "ABCP conduit meeting specified structural, asset, and liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩], quote := "Eligible ABCP conduit means an ABCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "conduit is bankruptcy remote from sponsor and intermediate SPV", quote := "is bankruptcy remote or otherwise isolated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests are collateralized solely by originator-seller and servicing assets", quote := "collateralized solely by assets originated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests include special units of beneficial interest in lease trusts", quote := "Special units of beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests include revolving pool securitization interests", quote := "revolving pool securitization collateralized solely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests are collateralized by qualifying business combination assets", quote := "assets acquired by an originator-seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/v/A", some 8⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests are acquired directly from intermediate SPV", quote := "Directly from the intermediate SPV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/v/B", some 9⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests are acquired from intermediate SPV underwriter", quote := "From an underwriter of the ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/2/v/C", some 10⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests are acquired from direct purchaser from intermediate SPV", quote := "From another person who acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/3", some 11⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "conduit is collateralized solely by qualifying ABS interests and servicing assets", refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/2", some 2⟩], quote := "collateralized solely by ABS interests acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "regulated liquidity provider commits 100 percent liquidity coverage for maturing ABCP", quote := "entered into a legally binding commitment" },
        { kind := .definition, who := "Intermediate SPV", what := "special purpose vehicle meeting specified ownership, isolation, and asset criteria", quote := "" },
        { kind := .definition, who := "Originator-seller", what := "entity originating assets and transferring them to intermediate SPV, including affiliates", quote := "Originator-seller means an entity that" },
        { kind := .definition, who := "majority control", what := "ownership of over 50 percent equity or controlling financial interest", quote := "majority control means ownership of more" },
        { kind := .definition, who := "Regulated liquidity provider", what := "depository institution, holding company, qualifying foreign bank, or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩], quote := "Regulated liquidity provider means" },
        { kind := .definition, who := "Regulated liquidity provider", what := "depository institution under 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "A depository institution (as defined" },
        { kind := .definition, who := "Regulated liquidity provider", what := "bank holding company under 12 U.S.C. 1841 or subsidiary", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "A bank holding company (as defined" },
        { kind := .definition, who := "Regulated liquidity provider", what := "savings and loan holding company or subsidiary with financial holding activities", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "A savings and loan holding company" },
        { kind := .definition, who := "Regulated liquidity provider", what := "qualifying foreign bank subject to Basel Capital Accord standards, or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "A foreign bank whose home country" },
        { kind := .effect, who := "ABCP conduit sponsor", what := "satisfies section 373.3 risk retention for ABCP issuance", cond := ["originator-seller retains interest under 373.4 or 373.5", "sponsor satisfies supervisory criteria"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.6», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.6», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.6», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s373.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s373.6», "b/2/v", some 20⟩], quote := "satisfies the risk retention requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each originator-seller permitted to transfer assets to intermediate SPV", quote := "Approves each originator-seller permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each intermediate SPV supplying ABS interests to conduit", quote := "Approves each intermediate SPV from which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "establish criteria governing ABS interests and underlying securitized assets", quote := "Establishes criteria governing the ABS interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "administer conduit by monitoring interests, placing debt, reporting, and ensuring compliance", quote := "Administers the ABCP conduit by monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to policies ensuring paragraph (b) requirements are met", quote := "Maintains and adheres to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "c", some 21⟩, rules := [{ kind := .effect, who := "originator-seller", what := "is not relieved of risk retention obligations under this part", quote := "does not relieve the originator-seller that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "d", some 22⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "provide periodic written disclosures to each ABCP purchaser and monthly holder", when := "before or with first sale, and monthly", refs := [⟨UsLaw.Cfr.T12.«s373.6», "d/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.6», "d/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T12.«s373.6», "d/1/ii/C", some 28⟩], quote := "provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose asset class or brief description of underlying securitized assets", quote := "asset class or brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose standard industrial category code for retaining originator-seller", quote := "standard industrial category code (SIC Code)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "d/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose percentage amount and form of originator-seller risk retention", quote := "description of the percentage amount of" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "provide required investor information and originator-seller names to regulators", when := "upon request", refs := [⟨UsLaw.Cfr.T12.«s373.6», "d", some 22⟩], quote := "provide, or cause to be provided, upon request" },
        { kind := .permission, who := "eligible ABCP conduit", what := "transfer ABS interest to another eligible ABCP conduit", cond := ["both sponsors comply", "same provider provides 100 percent liquidity"], quote := "may transfer, and another eligible ABCP" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "be responsible for compliance with this section", quote := "responsible for compliance with this section" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "maintain policies to monitor originator-seller compliance with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩], quote := "maintain and adhere to policies and" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "promptly notify ABCP holders and regulators if originator-seller noncompliant", cond := ["originator-seller fails to comply with paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s373.6», "f/2/ii/A/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s373.6», "f/2/ii/A/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s373.6», "f/2/ii/A/3", some 41⟩], quote := "Promptly notify the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "f/2/ii/A/1", some 39⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose name, form, and ABS amount for non-retaining originator-seller", refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩], quote := "fails to retain risk in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "f/2/ii/A/2", some 40⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose name, form, and ABS amount for hedging originator-seller", refs := [⟨UsLaw.Cfr.T12.«s373.6», "a/4", some 12⟩], quote := "hedges, directly or indirectly through an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.6», "f/2/ii/A/3", some 41⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose remedial actions and take steps to cure breach or remove noncompliant interest", refs := [⟨UsLaw.Cfr.T12.«s373.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s373.6», "b/2/v", some 20⟩], quote := "Any remedial actions taken by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 39, some 40, some 41] }

noncomputable def c_s373_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special servicer", what := "servicer with right to service assets upon specified conditions", quote := "Special servicer means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention requirements through third-party purchaser residual interest", cond := ["third party purchases eligible horizontal residual interest", "conditions in paragraphs (b)(1) through (8) met"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "sponsor may satisfy some or all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "third-party purchasers", what := "hold pari passu interest if there are two purchasers", amt := "max 2 purchasers", quote := "If there are two third-party purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must be collateralized solely by commercial real estate loans and servicing assets", quote := "collateralized solely by commercial real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "pay for eligible horizontal residual interest in cash at closing", when := "closing of securitization transaction", quote := "pays for the eligible horizontal residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "obtain financing for purchase from transaction parties or their affiliates", exc := ["party solely by reason of being investor"], quote := "No third-party purchaser obtains financing, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "conduct independent review of credit risk of each securitized asset", when := "prior to sale of asset-backed securities", quote := "conducts an independent review of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "be affiliated with any party to securitization transaction", exc := ["investors", "permitted under paragraph (b)(5)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/5/ii", some 10⟩], quote := "no third-party purchaser is affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/5/ii/A", some 11⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with special servicer for securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/5/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/5/ii/B", some 12⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with originators of securitized assets", cond := ["affiliated assets comprise less than 10 percent UPB"], amt := "< 10 percent", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/5/i", some 9⟩], quote := "assets originated by the affiliated originator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "transaction documents", what := "provide for appointment of independent Operating Advisor acting for investors", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/6/i/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/i/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/i/C", some 17⟩], quote := "The appointment of an operating advisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "transaction documents", what := "provide standards for Operating Advisor experience, expertise and financial strength", quote := "Standards with respect to the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "transaction documents", what := "provide terms of Operating Advisor compensation", quote := "terms of the Operating Advisor's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "special servicer", what := "consult with Operating Advisor prior to material servicing decisions", when := "eligible interest reduced to 25 percent or less", amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv/C", some 23⟩], quote := "must consult with the Operating Advisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v", some 24⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review special servicer actions, reports, calculations and issue periodic reports", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/C", some 27⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/D", some 28⟩], quote := "Operating Advisor shall have adequate and timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/D/1", some 29⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "report whether special servicer operates in compliance with standards", quote := "Operating Advisor believes, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/v/D/2", some 30⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "report which standards special servicer failed to comply with", quote := "Which, if any, standards the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/A", some 32⟩, rules := [{ kind := .power, who := "Operating Advisor", what := "recommend special servicer replacement if noncompliant and in investors' best interest", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/A/2", some 34⟩], quote := "authority to recommend that the special servicer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/B", some 35⟩, rules := [{ kind := .duty, who := "transaction documents", what := "require special servicer replacement upon majority vote of specified quorum", amt := "max 20 percent quorum", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/6/vi/A", some 32⟩], quote := "special servicer shall be replaced upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors and agencies", when := "prior to sale and upon request", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/ii", some 38⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/iii", some 39⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/iv", some 40⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/v", some 41⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vi", some 42⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vii", some 43⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/7/viii", some 48⟩], quote := "sponsor provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/vii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/7/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/8", some 49⟩, rules := [{ kind := .duty, who := "third-party purchaser and affiliates", what := "comply with hedging and transfer restrictions in § 373.12", exc := ["paragraph (b)(8)(ii)", "collateral loans defeased"], refs := [⟨UsLaw.Cfr.T12.«s373.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/8/ii", some 53⟩], quote := "must comply with the hedging and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/8/i/A", some 51⟩, rules := [{ kind := .effect, who := "loan", what := "deemed defeased when qualifying cash or equivalents pledged as collateral", refs := [⟨UsLaw.Cfr.T12.«s373.4», "", none⟩], quote := "cash or cash equivalents of the types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/8/i/B", some 52⟩, rules := [{ kind := .effect, who := "loan", what := "deemed defeased only if issuing entity must release lien", quote := "issuing entity has an obligation to release" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "b/8/ii", some 53⟩, rules := [{ kind := .permission, who := "initial purchaser or sponsor", what := "transfer residual interest to subsequent third-party purchaser after five years", when := "on or after 5 years post-closing", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/8/ii/C", some 56⟩], quote := "may, on or after the date that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "c/2/i", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain and adhere to policies monitoring third-party purchaser compliance", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/8", some 49⟩], quote := "maintain and adhere to policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.7», "c/2/ii", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders upon determining third-party purchaser noncompliance", refs := [⟨UsLaw.Cfr.T12.«s373.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s373.7», "b/8", some 49⟩], quote := "promptly notify, or cause to be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 60, some 61] }

noncomputable def c_s373_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirement by fully guaranteeing ABS interest payments", cond := ["sponsor meets paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s373.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.8», "a/2", some 2⟩], quote := "sponsor satisfies its risk retention requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fannie Mae or Freddie Mac", what := "qualifies as guarantor under conservatorship/receivership with US capital support", refs := [⟨UsLaw.Usc.T12.«s4617», "", none⟩], quote := "operating under the conservatorship or receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limited-life regulated entity", what := "qualifies as guarantor if succeeding charter and operating with capital support", refs := [⟨UsLaw.Usc.T12.«s4617», "i", some 382⟩], quote := "Any limited-life regulated entity succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "§ 373.12(b), (c), and (d)", what := "do not apply to qualifying sponsor, affiliates, or issuing entity", refs := [⟨UsLaw.Cfr.T12.«s373.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.12», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.12», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s373.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s373.8», "a/2", some 2⟩], quote := "provisions of § 373.12(b), (c), and (d) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.8», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor relying on section", what := "provide written credit risk retention disclosure to investors and agencies", when := "upon request to FHFA and SEC", quote := "provide to investors, in written form under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s373_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s373.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "a", some 0⟩, rules := [{ kind := .definition, who := "CLO", what := "special purpose entity issuing debt and equity holding securitized loans", quote := "CLO means a special purpose entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "a/i", some 1⟩, rules := [{ kind := .definition, who := "CLO", what := "entity issuing debt and equity interests", refs := [⟨UsLaw.Cfr.T12.«s373.9», "a", some 0⟩], quote := "Issues debt and equity interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "CLO", what := "entity whose assets consist primarily of qualifying securitized loans", refs := [⟨UsLaw.Cfr.T12.«s373.9», "a", some 0⟩], quote := "Whose assets consist primarily of loans" },
        { kind := .definition, who := "CLO-eligible loan tranche", what := "term loan meeting criteria in paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i/c", some 12⟩], quote := "CLO-eligible loan tranche means a term" },
        { kind := .definition, who := "CLO manager", what := "entity registered as investment adviser that manages a CLO", quote := "CLO manager means an entity that" },
        { kind := .definition, who := "Commercial borrower", what := "obligor under corporate credit obligation including a loan", quote := "Commercial borrower means an obligor under" },
        { kind := .definition, who := "Initial loan syndication transaction", what := "transaction syndicating a loan to lenders", quote := "Initial loan syndication transaction means a" },
        { kind := .definition, who := "Lead arranger", what := "institution active in origination, structuring and syndication of loans", refs := [⟨UsLaw.Cfr.T12.«s373.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i", some 3⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i", some 3⟩], quote := "Lead arranger means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i", some 3⟩, rules := [{ kind := .definition, who := "Lead arranger", what := "institution active in commercial loans playing primary structuring role", refs := [⟨UsLaw.Cfr.T12.«s373.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.9», "a/ii", some 2⟩], quote := "Is active in the origination, structuring" },
        { kind := .definition, who := "Lead arranger", what := "institution taking required allocation, identified, representing and covenanting", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i/c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i/c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i/c/3", some 15⟩], quote := "Has taken an allocation of the" },
        { kind := .definition, who := "Open market CLO", what := "CLO meeting specified asset, manager, and holding requirements", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i/iii", some 6⟩], quote := "Open market CLO means a CLO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/i", some 4⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO holding senior secured syndicated loans directly acquired", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i", some 3⟩], quote := "Whose assets consist of senior, secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/ii", some 5⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO managed by a CLO manager", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i", some 3⟩], quote := "That is managed by a CLO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/iii", some 6⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO holding under 50% loans from affiliated arrangers/originators", amt := "< 50%", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i", some 3⟩], quote := "That holds less than 50 percent" },
        { kind := .definition, who := "Open market transaction", what := "initial or secondary arm's length transaction or reverse inquiry", quote := "Open market transaction means: (i) Either" },
        { kind := .definition, who := "Secondary market transaction", what := "purchase of senior secured syndicated loan in secondary market", quote := "Secondary market transaction means a purchase" },
        { kind := .definition, who := "Senior, secured syndicated loan", what := "non-subordinate, first-priority secured commercial loan meeting manager adequacy certification", refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩], quote := "Senior, secured syndicated loan means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/iii/1", some 7⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 373.3", cond := ["CLO holds only CLO-eligible tranches and servicing assets"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i/c", some 12⟩], quote := "The open market CLO does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/iii/2", some 8⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 373.3", cond := ["governing documents require assets consist of eligible tranches"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩], quote := "The governing documents of such open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/iii/3", some 9⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 373.3", cond := ["CLO does not invest in prohibited ABS or derivatives"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩], quote := "The open market CLO does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/iii/4", some 10⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 373.3", cond := ["all purchases made in open market transactions arm's-length"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩], quote := "All purchases of CLO-eligible loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/iii/5", some 11⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 373.3", cond := ["CLO manager not entitled to fee or gain upon issuance"], refs := [⟨UsLaw.Cfr.T12.«s373.3», "", none⟩], quote := "The CLO manager of the open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/c/1", some 13⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires lead arranger retain minimum 5 percent face amount", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T12.«s373.12», "", none⟩], quote := "A minimum of 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/c/2", some 14⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires voting rights giving holders consent for material waivers", quote := "Lender voting rights within the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/c/3", some 15⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires terms not materially less advantageous than comparable tranches", quote := "The pro rata provisions, voting provisions," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/d", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures", when := "reasonable time prior to sale and annually", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i/d/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s373.9», "v", some 19⟩], quote := "A sponsor relying on this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "i/d/1", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide list and details of assets held by CLO", refs := [⟨UsLaw.Cfr.T12.«s373.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s373.9», "i/d", some 16⟩], quote := "Open market CLOs. A complete list" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s373.9», "v", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide legal name and form of organization of manager", refs := [⟨UsLaw.Cfr.T12.«s373.9», "i/d", some 16⟩], quote := "CLO manager. The full legal name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.1», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control", quote := "\"affiliate” means any company that" },
        { kind := .definition, who := "allowed claim", what := "claim allowed by receiver or reduced to final non-appealable judgment", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Board of Governors", what := "Board of Governors of the Federal Reserve System", quote := "\"Board of Governors” means the Board" },
        { kind := .definition, who := "bridge financial company", what := "new financial company organized under 12 U.S.C. 5390(h)", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "\"bridge financial company” means a new" },
        { kind := .definition, who := "business day", what := "any day except Saturday, Sunday, or specified exchange holidays", quote := "\"business day” means any day other" },
        { kind := .definition, who := "claim", what := "any right to payment from company or receiver", quote := "\"claim” means any right to payment" },
        { kind := .definition, who := "compensation", what := "direct or indirect financial remuneration received from company", quote := "\"compensation” means any direct or indirect" },
        { kind := .definition, who := "control", what := "meaning given under 12 U.S.C. 1841(a)(2)(A) and (B)", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1841», "a/2/B", some 4⟩], quote := "\"control”, when used in the definitions" },
        { kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "\"Corporation” means the Federal Deposit" },
        { kind := .definition, who := "covered financial company", what := "determined under 12 U.S.C. 5383(b) excluding insured depository institutions", refs := [⟨UsLaw.Usc.T12.«s5383», "b", some 14⟩], quote := "\"covered financial company” means (a) a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.1», "1", some 0⟩, rules := [{ kind := .definition, who := "covered subsidiary", what := "subsidiary of covered company excluding insured depository institution", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"covered subsidiary” means a subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.1», "2", some 1⟩, rules := [{ kind := .definition, who := "covered subsidiary", what := "subsidiary of covered company excluding insurance company", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"covered subsidiary” means a subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.1», "3", some 2⟩, rules := [{ kind := .definition, who := "covered subsidiary", what := "subsidiary of covered company excluding covered broker or dealer", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"covered subsidiary” means a subsidiary of" },
        { kind := .definition, who := "creditor", what := "person asserting a claim", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"creditor” means a person asserting" },
        { kind := .definition, who := "director", what := "member of board of directors or equivalent voting committee", quote := "\"director” means a member of the" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", refs := [⟨UsLaw.Usc.T12.«s5301», "", none⟩], quote := "\"Dodd-Frank Act” shall mean the" },
        { kind := .definition, who := "employee benefit plan", what := "meaning set forth in 29 U.S.C. 1002(3)", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "\"employee benefit plan” has the meaning" },
        { kind := .definition, who := "insurance company", what := "entity engaged in insurance, state-regulated, covered by insolvency law", quote := "\"insurance company” means any entity that" },
        { kind := .definition, who := "intermediate insurance stock holding company", what := "subsidiary holding majority voting stock of converted mutual company", quote := "\"intermediate insurance stock holding company” means" },
        { kind := .definition, who := "mutual insurance company", what := "non-stock mutual insurer with surplus and voting in policyholders", quote := "\"mutual insurance company” means an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "mutual insurance holding company", what := "company holding majority voting stock of intermediate insurance holding company", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"mutual insurance holding company” means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "mutual insurance holding company", what := "company holding majority voting stock of converted mutual company", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"mutual insurance holding company” means a" },
        { kind := .definition, who := "senior executive", what := "person participating in major policymaking functions", quote := "\"senior executive” means any person who" },
        { kind := .effect, who := "senior executive", what := "specified officers considered senior executives", exc := ["excluded by resolution or bylaws and non-participating"], quote := "" },
        { kind := .definition, who := "subsidiary", what := "company controlled by another company at appointment of receiver", refs := [⟨UsLaw.Cfr.T12.«s380.1», "", none⟩], quote := "\"subsidiary” means any company which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not issue or incur obligation exceeding limit", when := "during 30-day period following appointment", amt := "10 percent of total consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s380.10», "a/2", some 2⟩], quote := "The FDIC shall not, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not issue or incur obligation exceeding limit", when := "after time period in paragraph (a)(1)", amt := "90 percent of fair value", refs := [⟨UsLaw.Cfr.T12.«s380.10», "a/1", some 1⟩], quote := "The amount that is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/1", some 4⟩, rules := [{ kind := .definition, who := "fair value", what := "expected total aggregate value in orderly transaction", scope := "/us/cfr/t12/s380.10/a", quote := "The term “fair value” means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "most recent financial statement available", what := "most recent financial statement filed with SEC or regulators", scope := "/us/cfr/t12/s380.10/a", quote := "Most recent financial statement filed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "most recent financial statement available", what := "most recent financial statement audited by independent CPA", scope := "/us/cfr/t12/s380.10/a", quote := "Most recent financial statement audited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "FDIC and Treasury", what := "jointly determine most pertinent financial statement", scope := "/us/cfr/t12/s380.10/a", quote := "FDIC and the Treasury will jointly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "obligation", what := "any guarantee issued by FDIC for covered company", scope := "/us/cfr/t12/s380.10/a", quote := "Any guarantee issued by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "obligation", what := "amount borrowed pursuant to section 210(n)(5)(A)", scope := "/us/cfr/t12/s380.10/a", quote := "Any amount borrowed pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/3/iii", some 12⟩, rules := [{ kind := .definition, who := "obligation", what := "other obligation with direct or contingent FDIC liability", scope := "/us/cfr/t12/s380.10/a", quote := "Any other obligation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/4", some 13⟩, rules := [{ kind := .definition, who := "total consolidated assets of each covered financial company that are available for repayment", what := "difference between liquidation assets and separated assets", scope := "/us/cfr/t12/s380.10/a", refs := [⟨UsLaw.Cfr.T12.«s380.10», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s380.10», "b/4/ii", some 15⟩], quote := "means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.10», "b/4/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s380_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.11», "", none⟩, rules := [{ kind := .effect, who := "mutual insurance holding company", what := "treated as insurance company", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Usc.T12.«s5383», "e", some 59⟩, ⟨UsLaw.Cfr.T12.«s380.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.11», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.11», "d", some 3⟩], quote := "treated as an insurance company for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s380_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracts of subsidiaries or affiliates", what := "remain in effect notwithstanding specified financial condition clause", refs := [⟨UsLaw.Cfr.T12.«s380.12», "b/2/i", some 9⟩], quote := "shall remain in full force and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract supported by covered company", what := "enforceable only upon qualified transfer or adequate protection", refs := [⟨UsLaw.Cfr.T12.«s380.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.12», "d", some 34⟩], quote := "shall be enforceable only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "a/3", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "enforce contract enforceable under paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T12.«s380.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.12», "a/2", some 2⟩], quote := "may enforce any contract that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/1", some 7⟩, rules := [{ kind := .definition, who := "linked", what := "containing specified financial condition clause specifying covered company", scope := "/us/cfr/t12/s380", quote := "A contract is “linked” to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i", some 9⟩, rules := [{ kind := .definition, who := "specified financial condition clause", what := "contract provision permitting remedy based on specified events", scope := "/us/cfr/t12/s380", refs := [⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/D", some 13⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/E", some 14⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/F", some 15⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/G", some 16⟩], quote := "A “specified financial condition clause” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "specified financial condition clause", what := "includes walkaway clause under 12 U.S.C. 5390(c)(8)(F)(iii)", refs := [⟨UsLaw.Usc.T12.«s5390», "c/8/F/iii", some 384⟩], quote := "includes a “walkaway clause” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/3", some 18⟩, rules := [{ kind := .definition, who := "support", what := "undertaking guarantee, loan, capital contribution, or financial assistance", scope := "/us/cfr/t12/s380", refs := [⟨UsLaw.Cfr.T12.«s380.12», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/3/iii", some 21⟩], quote := "The term “support” means undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/4", some 22⟩, rules := [{ kind := .definition, who := "related assets and liabilities", what := "collateral, offset rights, and liabilities arising from support", scope := "/us/cfr/t12/s380", refs := [⟨UsLaw.Cfr.T12.«s380.12», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/4/iii", some 25⟩], quote := "The term “related assets and liabilities”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/5", some 26⟩, rules := [{ kind := .definition, who := "qualified transferee", what := "bridge financial company or eligible non-insolvent third party", scope := "/us/cfr/t12/s380", quote := "A “qualified transferee” means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/6", some 27⟩, rules := [{ kind := .definition, who := "successor", what := "converted company or surviving company of bridge merger", scope := "/us/cfr/t12/s380", refs := [⟨UsLaw.Cfr.T12.«s380.12», "b/6/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s380.12», "b/6/ii", some 29⟩], quote := "A “successor” of a bridge financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "b/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "c", some 30⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide adequate protection via cash, guaranty, or indubitable equivalent", refs := [⟨UsLaw.Cfr.T12.«s380.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.12», "c/1", some 31⟩, ⟨UsLaw.Cfr.T12.«s380.12», "c/2", some 32⟩, ⟨UsLaw.Cfr.T12.«s380.12», "c/3", some 33⟩], quote := "may provide adequate protection with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.12», "d", some 34⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify counterparties of transfer or adequate protection", cond := ["support transferred or adequate protection provided"], refs := [⟨UsLaw.Cfr.T12.«s380.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.12», "a/2/ii", some 4⟩], quote := "shall promptly take steps to notify" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s380_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prohibit wrongdoers from buying assets of covered financial company", quote := "The purpose of this section" },
        { kind := .effect, who := "FDIC", what := "apply to asset sales by FDIC as receiver or corporate capacity", refs := [⟨UsLaw.Cfr.T12.«s380.13», "a", some 0⟩], quote := "apply to the sale of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "FDIC", what := "apply to bridge financial company asset sales", cond := ["sale not in ordinary course", "FDIC approval required"], refs := [⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii/B", some 6⟩], quote := "apply to the sale of assets of a bridge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "FDIC", what := "apply to trust asset-backed sales only for underwriter initial offering", refs := [⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii", some 4⟩], quote := "applies only to the sale of assets" },
        { kind := .exemption, who := "FDIC", what := "exempt customary intermediary transactions without purchaser control", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩], quote := "do not apply to a sale of" },
        { kind := .exemption, who := "FDIC", what := "exempt judicial or trustee sales not conducted by FDIC", refs := [⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii", some 4⟩], quote := "do not apply to a judicial sale" },
        { kind := .exemption, who := "FDIC", what := "exempt asset sales resolving or settling claims asserted by FDIC", refs := [⟨UsLaw.Cfr.T12.«s380.13», "a/2/ii", some 4⟩], quote := "do not apply to the sale or" },
        { kind := .power, who := "FDIC", what := "establish policies restricting asset sales", refs := [⟨UsLaw.Usc.T12.«s5390», "r", some 665⟩], quote := "retains the authority to establish other policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/1/i", some 14⟩, rules := [{ kind := .definition, who := "associated person", what := "spouse, dependent child, or immediate household member", scope := "individual", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1", some 13⟩], quote := "An “associated person” of an individual" },
        { kind := .definition, who := "associated person", what := "partnership where partner or LLC where member", scope := "individual", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1", some 13⟩], quote := "A partnership of which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩, rules := [{ kind := .definition, who := "associated person", what := "corporation where individual is or was officer or director", scope := "individual", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1", some 13⟩], quote := "A corporation of which the individual" },
        { kind := .definition, who := "associated person", what := "managing or general partner, or LLC manager", scope := "partnership or LLC", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1", some 13⟩], quote := "With respect to a partnership, a managing" },
        { kind := .definition, who := "associated person", what := "person owning or controlling 25 percent or more of entity", scope := "entity", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1", some 13⟩], quote := "owns or controls 25 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/2/i", some 21⟩, rules := [{ kind := .definition, who := "default", what := "obligation failure resulting in judgment for FDIC or company", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩], quote := "A judgment has been rendered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/2/ii", some 22⟩, rules := [{ kind := .definition, who := "default", what := "failure resulting in foreclosure of secured obligation lien", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩], quote := "the lien on property securing such obligation" },
        { kind := .definition, who := "financial intermediary", what := "intermediary facilitating riskless transaction between counterparties", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩], quote := "The term “financial intermediary” means" },
        { kind := .definition, who := "obligation", what := "debt or duty to pay money owed FDIC or company", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩], quote := "The term “obligation” means any debt" },
        { kind := .definition, who := "person", what := "individual or entity with legally independent existence", refs := [⟨UsLaw.Cfr.T12.«s380.13», "b/1/i/C", some 17⟩], quote := "The term “person” means an individual" },
        { kind := .definition, who := "substantial loss", what := "delinquent obligation over $100,000 for 90 or more days", amt := ">$100000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "An obligation that is delinquent for ninety" },
        { kind := .definition, who := "substantial loss", what := "unpaid final judgment exceeding $100,000", amt := ">$100000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "An unpaid final judgment in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/6/iii", some 29⟩, rules := [{ kind := .definition, who := "substantial loss", what := "foreclosure deficiency balance exceeding $100,000", amt := ">$100000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "A deficiency balance following a foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "b/6/iv", some 30⟩, rules := [{ kind := .definition, who := "substantial loss", what := "loss exceeding $100,000 evidenced by IRS Form 1099-C", amt := ">$100000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "Any loss in excess of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "c/1", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not acquire covered financial company assets from FDIC", cond := ["person or associated person meets disqualifying condition"], refs := [⟨UsLaw.Cfr.T12.«s380.13», "c/1", some 32⟩], quote := "A person may not acquire any assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "c/2", some 38⟩, rules := [{ kind := .definition, who := "participated in material way in transaction causing substantial loss", what := "found by tribunal or alleged by government of violation or breach", refs := [⟨UsLaw.Cfr.T12.«s380.13», "c/1", some 32⟩], quote := "participated in a “material way in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "c/3", some 41⟩, rules := [{ kind := .definition, who := "pattern or practice of defalcation", what := "multiple intentional or reckless transactions causing substantial aggregate loss", refs := [⟨UsLaw.Cfr.T12.«s380.13», "c/1", some 32⟩], quote := "demonstrated a “pattern or practice of defalcation”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "d/1", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "not borrow money or accept credit from FDIC", cond := ["default over $1,000,000 and fraudulent misrepresentations made"], amt := ">$1000000", refs := [⟨UsLaw.Cfr.T12.«s380.13», "d/2", some 46⟩], quote := "A person may not borrow money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.13», "d/2", some 46⟩, rules := [{ kind := .right, who := "FDIC", what := "make independent determination of eligibility for seller financing", refs := [⟨UsLaw.Cfr.T12.«s380.13», "d", some 44⟩], quote := "still has the right to make an" },
        { kind := .duty, who := "person", what := "certify under penalty of perjury no restrictions apply", when := "before purchasing asset from FDIC", refs := [⟨UsLaw.Cfr.T12.«s380.13», "d/2", some 46⟩], quote := "must certify, under penalty of perjury" },
        { kind := .power, who := "FDIC", what := "establish and change form of certification", refs := [⟨UsLaw.Cfr.T12.«s380.13», "d/2", some 46⟩], quote := "establish the form of the certification" },
        { kind := .exemption, who := "person", what := "certify purchaser eligibility", exc := ["Director requires certification"], scope := "governmental bodies and bridge companies", refs := [⟨UsLaw.Cfr.T12.«s380.13», "d/2", some 46⟩], quote := "a certification need not be provided" }] }],
    worded := [some 0, some 4, some 5, some 6, some 13, some 14, some 17, some 21, some 22, some 29, some 30, some 32, some 38, some 41, some 44, some 45, some 46] }

noncomputable def c_s380_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish retention schedules for covered company and receivership records", refs := [⟨UsLaw.Usc.T12.«s5390», "a/16/D", some 219⟩], quote := "requires that the Corporation establish retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "documentary material", what := "reasonably accessible document or file regardless of form", refs := [⟨UsLaw.Cfr.T12.«s380.14», "b", some 1⟩], quote := "documentary material means any reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "inherited record", what := "documentary material of covered financial company existing at receivership appointment", refs := [⟨UsLaw.Cfr.T12.«s380.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.14», "b/2/iii", some 6⟩], quote := "inherited record means documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider practices and standards when determining inherited record", refs := [⟨UsLaw.Cfr.T12.«s380.14», "b/2", some 3⟩], quote := "generated or maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider necessity for receiver obligations when determining inherited record", refs := [⟨UsLaw.Cfr.T12.«s380.14», "b/2", some 3⟩], quote := "necessary for the Corporation to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider evidentiary need when determining inherited record", refs := [⟨UsLaw.Cfr.T12.«s380.14», "b/2", some 3⟩], quote := "present or reasonably foreseeable evidentiary need" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "b/3", some 7⟩, rules := [{ kind := .definition, who := "receivership record", what := "documentary material generated or maintained by FDIC relating to receivership", refs := [⟨UsLaw.Usc.T12.«s5381», "", none⟩], quote := "receivership record means documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "c", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "retain inherited record created within ten years for six years", amt := ">=6 years", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s380.14», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s380.14», "c/1/iii", some 12⟩], quote := "retain any inherited record of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "retain inherited record subject to litigation hold indefinitely", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c", some 8⟩], quote := "retained indefinitely so long as it is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "retain inherited record subject to subpoena or investigation indefinitely", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c", some 8⟩], quote := "retained indefinitely so long as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "retain inherited record needed for evidentiary purposes indefinitely", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c", some 8⟩], quote := "retained indefinitely so long as" },
        { kind := .effect, who := "inherited record", what := "include correspondence, audits, minutes, loan documents, and contracts", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c", some 8⟩], quote := "Examples of inherited records include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "third party", what := "satisfy retention requirements by agreeing in writing to 6-year retention", amt := ">=6 years", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.14», "c/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "third party", what := "provide notice and opportunity to return record before destruction", refs := [⟨UsLaw.Cfr.T12.«s380.14», "c/3/i", some 15⟩], quote := "provide the Corporation with notice and the opportunity" },
        { kind := .duty, who := "FDIC", what := "retain receivership record indefinitely for evidentiary or historical need", refs := [⟨UsLaw.Cfr.T12.«s380.14», "d", some 17⟩], quote := "retained indefinitely to the extent that" },
        { kind := .duty, who := "FDIC", what := "retain receivership record under hold, subpoena, or investigation", refs := [⟨UsLaw.Cfr.T12.«s380.14», "d", some 17⟩], quote := "retained pursuant to the conditions of" },
        { kind := .duty, who := "FDIC", what := "retain receivership record for at least six years following termination", amt := ">=6 years", refs := [⟨UsLaw.Cfr.T12.«s380.14», "d", some 17⟩], quote := "period of less than six years following" },
        { kind := .definition, who := "receivership record", what := "not include inherited records", refs := [⟨UsLaw.Cfr.T12.«s380.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.14», "b/3", some 7⟩], quote := "Receivership records do not include inherited records" },
        { kind := .effect, who := "receivership record", what := "include correspondence, contracts, administrative records, litigation pleadings, and reports", refs := [⟨UsLaw.Cfr.T12.«s380.14», "d", some 17⟩], quote := "Examples of receivership records include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "e/1", some 25⟩, rules := [{ kind := .effect, who := "documentary material", what := "retention determination does not bear on discoverability, admissibility, or FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not bear on the discoverability" },
        { kind := .duty, who := "FDIC", what := "comply with court orders concerning mandatory retention or destruction", refs := [⟨UsLaw.Cfr.T12.«s380.14», "e/1", some 25⟩], quote := "comply with any applicable court order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "e/2/i", some 27⟩, rules := [{ kind := .exemption, who := "documentary material", what := "record retention requirements", scope := "duplicate, draft, transitory, personal, or superseded materials", refs := [⟨UsLaw.Usc.T12.«s5390», "a/16/D", some 219⟩], quote := "not subject to the record retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "e/2/ii", some 28⟩, rules := [{ kind := .exemption, who := "documentary material", what := "record retention requirements", scope := "materials of bridge company or affiliate not provided to FDIC", refs := [⟨UsLaw.Usc.T12.«s5390», "a/16/D", some 219⟩], quote := "not subject to the record retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.14», "e/2/iii", some 29⟩, rules := [{ kind := .exemption, who := "documentary material", what := "record retention requirements", scope := "confidential supervisory information or condition reports", refs := [⟨UsLaw.Usc.T12.«s5390», "a/16/D", some 219⟩], quote := "not subject to the record retention requirements" },
        { kind := .power, who := "FDIC", what := "establish policies and procedures consistent with section", refs := [⟨UsLaw.Cfr.T12.«s380.14», "", none⟩], quote := "establish policies and procedures with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s380_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "pay unsecured debt or credit obtained by Corporation", cond := ["unable to obtain credit from commercial sources"], refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "pay administrative expenses defined in § 380.22", exc := ["described in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "pay amounts owed to United States", exc := ["described in paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s380.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "receiver", what := "pay wages salaries or commissions earned within 180 days", exc := ["individual described in paragraph (a)(9)"], amt := "up to $11,725 per individual", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.21», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "pay contributions owed to employee benefit plans", amt := "plan employees * $11,725 - (a)(4) - (a)(5)(ii)", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.21», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "receiver", what := "pay allowed claims for loss of setoff rights", refs := [⟨UsLaw.Cfr.T12.«s380.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "receiver", what := "pay other general or senior liabilities", exc := ["described in (a)(8), (a)(9), or (a)(11)"], refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "pay obligations subordinated to general creditors", exc := ["described in (a)(9) or (a)(11)"], refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, rules := [{ kind := .duty, who := "receiver", what := "pay wages salaries commissions owed to senior executives", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/10", some 10⟩, rules := [{ kind := .duty, who := "receiver", what := "pay post-insolvency interest under § 380.25", refs := [⟨UsLaw.Cfr.T12.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "a/11", some 11⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute remaining amount to equity interest holders", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "b", some 12⟩, rules := [{ kind := .effect, who := "payments under paragraphs (a)(4) and (a)(5)", what := "adjust for inflation under 11 U.S.C. 104", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/5", some 5⟩, ⟨UsLaw.Usc.T11.«s104», "", none⟩, ⟨UsLaw.Usc.T11.«s507», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩, rules := [{ kind := .duty, who := "receiver", what := "pay higher priority claims before lesser priority claims", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/10", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s380_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative expenses of the receiver", what := "actual necessary costs incurred liquidating covered financial company", refs := [⟨UsLaw.Cfr.T12.«s380.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.22», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.22», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.22», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractual rent accruing under lease", what := "treated as administrative expenses of receiver", exc := ["lease is in default or breach"], refs := [⟨UsLaw.Cfr.T12.«s380.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.22», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a/2", some 4⟩, rules := [{ kind := .effect, who := "amounts owed for services performed and accepted", what := "treated as administrative expenses of receiver", when := "before contract is repudiated discontinued or rejected", refs := [⟨UsLaw.Cfr.T12.«s380.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a/3", some 5⟩, rules := [{ kind := .effect, who := "amounts owed under written receiver contracts or approved contracts", what := "treated as administrative expenses of receiver", refs := [⟨UsLaw.Cfr.T12.«s380.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Inspector General expenses under 12 U.S.C. 5391(d)", what := "treated as administrative expenses of receiver", refs := [⟨UsLaw.Cfr.T12.«s380.22», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5391», "d", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.22», "b", some 7⟩, rules := [{ kind := .effect, who := "credit enforcement obligations under 12 U.S.C. 5390(c)(13)(D)", what := "treated as administrative expenses of receiver", exc := ["debt incurred described in § 380.21(a)(1)"], refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/D", some 431⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩, rules := [{ kind := .definition, who := "amounts owed to the United States", what := "unsecured amounts owed to the United States", exc := ["administrative expenses under § 380.22"], refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.23», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unsecured amounts owed for Corporation credit extensions", what := "included in amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5384», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsecured amounts owed to Treasury for tax liabilities", what := "included in amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amounts paid or payable under Corporation debt guarantees", what := "included in amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5612», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unsecured debt owed to Federal reserve bank", what := "included in amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unsecured amount designated in writing by federal agency", what := "included in amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "b", some 6⟩, rules := [{ kind := .effect, who := "ordinary course pre-receivership federal agency debts", what := "excluded from amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.23», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s380.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.23», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "b/1", some 7⟩, rules := [{ kind := .effect, who := "unsecured amounts owed to government sponsored entities", what := "excluded from amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "b/2", some 8⟩, rules := [{ kind := .effect, who := "unsecured amounts owed to Federal Home Loan Banks", what := "excluded from amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "b/3", some 9⟩, rules := [{ kind := .effect, who := "unsecured amounts owed for government fees", what := "excluded from amounts owed to the United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.23», "c", some 10⟩, rules := [{ kind := .permission, who := "United States", what := "consent to subordinate repayment of amount owed", refs := [⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s380_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.24», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation as receiver", what := "sell or transfer assets free of setoff rights", quote := "receiver may sell or transfer any assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.24», "b", some 1⟩, rules := [{ kind := .right, who := "party deprived of setoff rights", what := "claim against receiver for value of setoff", cond := ["setoff rights meet 12 U.S.C. 5390(a)(12) criteria"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/12", some 189⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.24», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "pay setoff claim prior to general or senior liabilities", refs := [⟨UsLaw.Usc.T12.«s5390», "a/12", some 189⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.24», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "not modify treatment of qualified financial contracts", quote := "Nothing in this section shall modify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "pay post-insolvency interest on allowed claim principal", when := "from later of receivership appointment or claim fixing", refs := [⟨UsLaw.Cfr.T12.«s380.25», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.25», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "b", some 3⟩, rules := [{ kind := .effect, who := "post-insolvency interest rate", what := "equal coupon equivalent yield of three-month Treasury bill", quote := "Post-insolvency interest rate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "c", some 4⟩, rules := [{ kind := .effect, who := "principal amount of allowed claim", what := "equal full allowed claim amount including accrued interest", quote := "The principal amount of an allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "receiver", what := "distribute post-insolvency interest before satisfying (a)(1) through (a)(9) claims", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.25», "d/2", some 7⟩, rules := [{ kind := .duty, who := "receiver", what := "calculate interest on outstanding principal as reduced by distributions", quote := "Post-insolvency interest shall be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s380_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.26», "a", some 0⟩, rules := [{ kind := .effect, who := "purchase of asset or assumption of liability", what := "constitutes assumption of contract giving rise to liability", refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation as receiver of bridge financial company", what := "wind up bridge company in conformity with liquidation laws", refs := [⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.26», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver of bridge financial company", what := "distribute remaining proceeds to receiver for covered company", when := "upon final dissolution or termination", quote := "any proceeds that remain after payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "a", some 0⟩, rules := [{ kind := .definition, who := "long-term senior debt", what := "senior debt to bondholders with term over 360 days", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/D", some 431⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay long-term senior debt holders over statutory priority amount", refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/E", some 231⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay subordinated debt holders over statutory priority amount", refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/F", some 232⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay equity interest holders over statutory priority amount", refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/H", some 234⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.27», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "receiver", what := "pay other priority (b)(1)(E) claimants over statutory priority amount", exc := ["Board of Directors affirmatively votes and determines"], refs := [⟨UsLaw.Cfr.T12.«s380.27», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5390», "b/1/E", some 231⟩, ⟨UsLaw.Usc.T12.«s5390», "b/4", some 237⟩, ⟨UsLaw.Usc.T12.«s5390», "d/4", some 449⟩, ⟨UsLaw.Usc.T12.«s5390», "h/5/E", some 504⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "a", some 0⟩, rules := [{ kind := .definition, who := "personal service agreement", what := "written employment agreement between employee and covered or bridge company", quote := "\"personal service agreement” means a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "terms of personal service agreement", what := "agreement terms apply to accepted services rendered", when := "accepted before repudiation or disaffirmance", refs := [⟨UsLaw.Cfr.T12.«s380.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "receiver", what := "accepted service payments treated as administrative expense", when := "accepted before repudiation or disaffirmance", refs := [⟨UsLaw.Cfr.T12.«s380.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bridge financial company", what := "agreement terms apply to accepted services rendered", refs := [⟨UsLaw.Cfr.T12.«s380.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party acquiring covered entity", what := "not bound by personal service agreement", exc := ["acquiring party expressly assumes agreement"], refs := [⟨UsLaw.Cfr.T12.«s380.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "d", some 7⟩, rules := [{ kind := .effect, who := "receiver", what := "acceptance of services does not impair authority to disaffirm", refs := [⟨UsLaw.Usc.T12.«s5390», "c", some 250⟩, ⟨UsLaw.Cfr.T12.«s380.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.3», "e", some 8⟩, rules := [{ kind := .exemption, who := "personal service agreement with senior executive or director", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T12.«s380.3», "b", some 1⟩], quote := "" },
        { kind := .power, who := "receiver", what := "recover compensation from senior executive or director unimpaired", refs := [⟨UsLaw.Usc.T12.«s5390», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.30», "", none⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "determine claims pursuant to 12 U.S.C. 5390(a)(2)-(5)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2", some 45⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3", some 54⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s380_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.31», "", none⟩, rules := [{ kind := .exemption, who := "bridge company obligations and agency credit extensions", what := "subpart C provisions do not apply", quote := "Nothing in this subpart C shall" }] }],
    worded := [none] }

noncomputable def c_s380_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.32», "", none⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "establish claims bar date", when := "upon appointment as receiver", amt := "at least 90 days post-notice", refs := [⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s380_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "publish and republish claims notice in general circulation newspapers", when := "promptly after appointment, then at 1 and 2 months", quote := "Corporation as receiver shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "mail notice to creditors shown in books and records", when := "at time of first publication", refs := [⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation as receiver", what := "communicate by electronic media with consenting claimant", when := "after publishing and mailing notice", refs := [⟨UsLaw.Cfr.T12.«s380.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.33», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "mail notice to newly discovered claimant within 30 days", when := "upon discovery of claimant name and address", refs := [⟨UsLaw.Cfr.T12.«s380.35», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "provide instructions for filing a claim", refs := [⟨UsLaw.Cfr.T12.«s380.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.34», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "b", some 4⟩, rules := [{ kind := .effect, who := "mailed electronic or faxed claim", what := "deemed filed on postmark or transmission date", refs := [⟨UsLaw.Cfr.T12.«s380.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "c", some 5⟩, rules := [{ kind := .duty, who := "class action member claimant", what := "file claim with Corporation as receiver separately", quote := "each claimant must file its claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "d", some 6⟩, rules := [{ kind := .permission, who := "indenture trustee", what := "file claim on behalf of appointing persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "e/1", some 8⟩, rules := [{ kind := .effect, who := "filing of claim with receiver", what := "constitutes action commencement for statute of limitations", refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/E/i", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.34», "e/2", some 9⟩, rules := [{ kind := .effect, who := "filing of claim with receiver", what := "does not prejudice continuation of prior-filed action", refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/E/ii", some 81⟩, ⟨UsLaw.Usc.T12.«s5390», "a/8", some 117⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s380_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "allow claim received on or before claims bar date", cond := ["proved to satisfaction of receiver"], quote := "shall allow any claim received" },
        { kind := .power, who := "Corporation as receiver", what := "disallow unproved portion of claim or security interest", exc := ["as provided in 12 U.S.C. 5390(a)(3)(D)(iii)"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/D/iii", some 76⟩], quote := "may disallow any portion of any claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim filed after claims bar date", what := "disallowed with finality", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/C/i", some 67⟩], quote := "shall be disallowed, and such disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.35», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "consider claim filed after claims bar date", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s380.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.35», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.35», "b/2/ii", some 5⟩], quote := "such claim shall be considered by the receiver" },
        { kind := .definition, who := "filed in time to permit payment", what := "filed before receiver makes final distribution", quote := "filed before a final distribution is made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.36», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "notify claimant whether claim is allowed or disallowed", when := "prior to 180th day after claim filed", quote := "receiver shall notify the claimant whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.36», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant and Corporation as receiver", what := "extend the 180-day determination period by written agreement", when := "executed not later than 180 days", refs := [⟨UsLaw.Cfr.T12.«s380.36», "a", some 0⟩], quote := "may be extended by a written agreement" },
        { kind := .duty, who := "Corporation as receiver", what := "notify claimant whether claim allowed prior to extended period end", cond := ["extension is agreed to"], quote := "shall notify the claimant whether it allows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "notify claimant by mail of determination", refs := [⟨UsLaw.Cfr.T12.«s380.37», "a", some 0⟩], quote := "shall notify the claimant by mail" },
        { kind := .permission, who := "receiver", what := "notify claimant of determination by electronic means", cond := ["claimant filed claim electronically"], quote := "may notify the claimant of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "include reasons for disallowance and judicial procedures in notice", cond := ["Corporation as receiver disallows a claim"], quote := "notice to the claimant shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.37», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "deemed disallowed", cond := ["Corporation as receiver fails to notify timely"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/A", some 83⟩], quote := "claim shall be deemed to be disallowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file suit on disallowed claim in district court", refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/A", some 83⟩], quote := "File suit on such claim in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "continue pre-appointment action in pending court", refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/A", some 83⟩], quote := "Continue an action commenced before the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant seeking judicial determination", what := "file suit within 60 days of specified trigger", refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/B", some 84⟩, ⟨UsLaw.Cfr.T12.«s380.36», "b", some 1⟩], quote := "must file suit on such claim before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "c", some 7⟩, rules := [{ kind := .effect, who := "unfiled claim", what := "deemed disallowed with finality and remedies extinguished", cond := ["claimant fails to timely file or continue action"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/4/B", some 84⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4/C", some 87⟩], quote := "shall be deemed to be disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "d", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise jurisdiction over covered claims or actions", exc := ["claimant exhausted administrative remedies"], refs := [⟨UsLaw.Usc.T12.«s5390», "a/9/D", some 126⟩, ⟨UsLaw.Cfr.T12.«s380.38», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.38», "d/2", some 10⟩], quote := "no court shall have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.38», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s380_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation as receiver", what := "disallow claim solely because obligation is contingent", quote := "shall not disallow a claim based on" },
        { kind := .duty, who := "receiver", what := "estimate value of contingent claim", quote := "receiver shall estimate the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "b", some 1⟩, rules := [{ kind := .effect, who := "repudiated contingent credit obligation", what := "actual direct compensatory damages no less than estimated value", when := "as of appointment date", quote := "actual direct compensatory damages for repudiation shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "estimate value of claim within 180 days", exc := ["extended by written agreement"], when := "no later than 180 days", refs := [⟨UsLaw.Cfr.T12.«s380.39», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.39», "b", some 1⟩], quote := "shall estimate the value of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "d", some 3⟩, rules := [{ kind := .effect, who := "estimated value of contingent claim", what := "recognized as allowed amount for distribution", exc := ["claim becomes fixed before estimated value determination"], quote := "shall be recognized as the allowed amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.39», "e", some 4⟩, rules := [{ kind := .effect, who := "estimated value of contingent claim", what := "constitutes receiver's determination for administrative exhaustion", refs := [⟨UsLaw.Cfr.T12.«s380.38», "d", some 8⟩, ⟨UsLaw.Usc.T12.«s5390», "a/9/D", some 126⟩], quote := "shall constitute the receiver's determination of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.5», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute realized value of non-insurance subsidiaries solely under 12 U.S.C. 5390(b)(1)", refs := [⟨UsLaw.Usc.T12.«s5390», "b/1", some 226⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s380_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "determine claim amount, lien validity, priority, and property value", quote := "Corporation as receiver shall determine the amount" },
        { kind := .permission, who := "Corporation as receiver", what := "treat claim portion exceeding property value as unsecured", quote := "may treat the portion of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "receiver", what := "determine fair market value of collateral", quote := "fair market value of any property of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation as receiver", what := "recover costs of preserving or disposing property from collateral", quote := "may recover from any property of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.50», "d", some 3⟩, rules := [{ kind := .effect, who := "oversecured claimant", what := "allowed secured claim for interest and reasonable fees", refs := [⟨UsLaw.Cfr.T12.«s380.50», "c", some 2⟩], quote := "there shall be allowed to the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "a", some 0⟩, rules := [{ kind := .right, who := "claimant alleging secured interest", what := "seek receiver consent for relief under 12 USC 5390(c)(13)(C)", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C", some 428⟩], quote := "may seek the consent of the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written consent request with required claim and property details", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C", some 428⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.51», "b/4", some 5⟩], quote := "request for consent of the Corporation as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "c", some 6⟩, rules := [{ kind := .duty, who := "Corporation as receiver", what := "grant consent for relief from stay", cond := ["valid security interest and receiver will not use property"], refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C", some 428⟩], quote := "shall grant its consent to a request" },
        { kind := .permission, who := "Corporation as receiver", what := "provide adequate protection instead of granting consent", cond := ["receiver will use property and protection is appropriate"], quote := "may provide adequate protection instead of granting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "d", some 7⟩, rules := [{ kind := .effect, who := "request for consent", what := "deemed granted", cond := ["receiver fails to notify within 30 days"], when := "within 30 days after request submitted", quote := "consent shall be deemed to be granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "e", some 8⟩, rules := [{ kind := .effect, who := "12 USC 5390(c)(13)(C)(i) prohibitions", what := "inapplicable 90 days after receiver appointment", when := "90 days after appointment", refs := [⟨UsLaw.Usc.T12.«s5390», "c/13/C/i", some 429⟩], quote := "are no longer applicable 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "f", some 9⟩, rules := [{ kind := .effect, who := "consent granted under this section", what := "does not waive or limit receiver rights or powers", quote := "shall not act to waive or relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "repudiated or disaffirmed contract", what := "section does not apply", refs := [⟨UsLaw.Cfr.T12.«s380.51», "", none⟩], quote := "This section shall not apply in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.51», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "specified contracts, netting, and credit extensions", what := "section does not apply", refs := [⟨UsLaw.Cfr.T12.«s380.51», "", none⟩, ⟨UsLaw.Usc.T12.«s5390», "c/8", some 311⟩, ⟨UsLaw.Usc.T12.«s4401», "", none⟩], quote := "This section shall not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s380_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "provide adequate protection by specified means", cond := ["receiver uses, sells, leases, or liens collateral"], refs := [⟨UsLaw.Cfr.T12.«s380.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.52», "a/3", some 3⟩], quote := "receiver shall provide adequate protection by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.52», "b", some 4⟩, rules := [{ kind := .effect, who := "adequate protection", what := "presumed if property value not depreciating or sufficiently exceeds claim", quote := "Adequate protection of the claimant's security interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.53», "", none⟩, rules := [{ kind := .effect, who := "repudiation of secured contract", what := "does not avoid perfected security interest and secures repudiation damages", quote := "repudiation of the contract by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s380_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "take liens on covered entity assets to secure repayment", cond := ["necessary for orderly liquidation", "won't impede liquidation/rehabilitation or policyholder recovery"], refs := [⟨UsLaw.Usc.T12.«s5384», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s380.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.6», "b", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "ability to take lien to secure sale/transfer financing unimpaired", refs := [⟨UsLaw.Cfr.T12.«s380.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.60», "", none⟩, rules := [{ kind := .definition, who := "appointment date", what := "date Corporation appointed receiver for covered broker or dealer", scope := "/us/cfr/t12/pt380/sbptD", quote := "appointment date means the date of the" },
        { kind := .definition, who := "bridge broker or dealer", what := "new financial company organized under 12 USC 5390(h)", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "bridge broker or dealer means a new" },
        { kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/cfr/t12/pt380/sbptD", quote := "Commission means the Securities and Exchange Commission" },
        { kind := .definition, who := "covered broker or dealer", what := "covered financial company that is a qualified broker or dealer", scope := "/us/cfr/t12/pt380/sbptD", quote := "covered broker or dealer means a covered" },
        { kind := .definition, who := "customer", what := "same meaning as in 15 USC 78lll(2) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "2", some 1⟩], quote := "customer of a covered broker or dealer" },
        { kind := .definition, who := "customer name securities", what := "same meaning as in 15 USC 78lll(3) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "3", some 10⟩], quote := "customer name securities shall have the same" },
        { kind := .definition, who := "customer property", what := "same meaning as in 15 USC 78lll(4) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "4", some 11⟩], quote := "customer property shall have the same meaning" },
        { kind := .definition, who := "net equity", what := "same meaning as in 15 USC 78lll(11) with modifications", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "net equity shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.60», "2", some 1⟩, rules := [{ kind := .definition, who := "qualified broker or dealer", what := "broker or dealer registered with SEC and member of SIPC", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "qualified broker or dealer means a broker" },
        { kind := .definition, who := "SIPA", what := "Securities Investor Protection Act of 1970", scope := "/us/cfr/t12/pt380/sbptD", refs := [⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "SIPA means the Securities Investor Protection Act" },
        { kind := .definition, who := "SIPC", what := "Securities Investor Protection Corporation", scope := "/us/cfr/t12/pt380/sbptD", quote := "SIPC means the Securities Investor Protection Corporation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s380_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.61», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "appoint SIPC as trustee for covered broker or dealer", when := "upon appointment as receiver", quote := "Corporation shall appoint SIPC to act as" }] }],
    worded := [none] }

noncomputable def c_s380_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "a", some 0⟩, rules := [{ kind := .duty, who := "SIPC and Corporation", what := "jointly determine terms of notice and application for protective decree", quote := "SIPC and the Corporation, upon consultation" },
        { kind := .effect, who := "notice and application for protective decree", what := "deemed filed on appointment date", cond := ["filed on date other than appointment date"], scope := "/us/cfr/t12/pt380/sbptD", quote := "filing shall be deemed to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b", some 1⟩, rules := [{ kind := .permission, who := "notice and application for protective decree", what := "provide notice of specified matters", refs := [⟨UsLaw.Cfr.T12.«s380.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.62», "b/2", some 3⟩], quote := "may, among other things, provide for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.62», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "organize one or more bridge brokers or dealers", quote := "may organize one or more bridge brokers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer customer accounts, customer name securities, and property", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T12.«s380.63», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.63», "b/2", some 3⟩], quote := "shall transfer all customer accounts and all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "c", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "transfer any other assets and liabilities to bridge brokers", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "also may transfer any other assets and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "d", some 5⟩, rules := [{ kind := .effect, who := "covered broker or dealer", what := "retain claims for net equity", refs := [⟨UsLaw.Cfr.T12.«s380.63», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩], quote := "claims for net equity shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "e", some 6⟩, rules := [{ kind := .effect, who := "assets or liabilities transfer", what := "effective without any consent, authorization, or approval", quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f", some 7⟩, rules := [{ kind := .effect, who := "succession to or assumption by bridge broker or dealer", what := "effective without consent, authorization, or approval", refs := [⟨UsLaw.Cfr.T12.«s380.63», "f/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.63», "f/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.63», "f/3", some 10⟩], quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f/1", some 8⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed registered with Commission under Exchange Act", quote := "Be established and deemed registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f/2", some 9⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed to be a member of SIPC", quote := "Be deemed to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "f/3", some 10⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "succeed to registrations and memberships in SROs", quote := "Succeed to any and all registrations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "g", some 11⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "comply with Federal securities laws and SRO requirements", exc := ["Commission grants exemption"], refs := [⟨UsLaw.Cfr.T12.«s380.63», "f", some 7⟩], quote := "shall be subject to applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.63», "h", some 12⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "distribute remaining proceeds to receiver at end of existence", when := "end of term of existence", quote := "shall be distributed to the receiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s380_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SIPC", what := "determine customer status, claims, and customer property", refs := [⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.64», "b", some 9⟩], quote := "shall determine customer status, claims for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SIPC", what := "make advances per 15 U.S.C. 78fff-3", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "", none⟩], quote := "SIPC shall make advances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated first to SIPC in repayment of advances", refs := [⟨UsLaw.Usc.T12.«s5385», "f", some 29⟩, ⟨UsLaw.Usc.T15.«s78fff–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T15.«s78fff», "d", some 9⟩], quote := "First, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated second ratably to customers by net equity", quote := "Second, to customers of such covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated third to SIPC as subrogee", quote := "Third, to SIPC as subrogee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "customer property", what := "allocated fourth to SIPC in repayment of advances", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "c/2", some 11⟩], quote := "Fourth, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "SIPC", what := "make determinations, advances, and allocations consistent with SIPA", refs := [⟨UsLaw.Cfr.T12.«s380.64», "b", some 9⟩], quote := "shall be made in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b", some 9⟩, rules := [{ kind := .procedure, who := "receiver", what := "determine any claim under 12 U.S.C. 5390(a)(2)–(5)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2", some 45⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3", some 54⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "Any claim shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "include SIPC appointment notice and post on SIPC website", refs := [⟨UsLaw.Cfr.T12.«s380.33», "", none⟩], quote := "shall also include notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with SIPC regarding claim form and instructions", quote := "shall consult with SIPC, as trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish claims bar date under 12 U.S.C. 5390(a)(2)(B)(i)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2/B/i", some 48⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3/C/i", some 67⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3/C/ii", some 68⟩, ⟨UsLaw.Usc.T15.«s78fff–2», "a/3", some 3⟩], quote := "shall establish a claims bar date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "c", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify claimant of allowance or disallowance within applicable period", refs := [⟨UsLaw.Cfr.T12.«s380.64», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/3/A", some 55⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5/B", some 92⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "shall notify a claimant whether it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.64», "d", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "seek judicial determination of disallowed claim in district court", refs := [⟨UsLaw.Cfr.T12.«s380.64», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5", some 88⟩], quote := "may seek a judicial determination of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s380_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "", none⟩, rules := [{ kind := .procedure, who := "receiver", what := "pay allowed unsatisfied claims in priority order under § 380.21", refs := [⟨UsLaw.Cfr.T12.«s380.65», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s380.65», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.65», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s380.63», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "a", some 0⟩, rules := [{ kind := .effect, who := "SIPC administrative expenses", what := "included as receiver administrative expenses and paid pro rata", refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "shall be included as administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation amounts paid", what := "included as amounts owed to US and paid pro rata", refs := [⟨UsLaw.Cfr.T12.«s380.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "shall be included as amounts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.65», "c", some 2⟩, rules := [{ kind := .effect, who := "SIPC advances for net equity", what := "paid after US amounts but before other claims", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩], quote := "shall be paid following the payment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s380_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.66», "a", some 0⟩, rules := [{ kind := .right, who := "SIPC", what := "allowed administrative expense claim for third-party service amounts paid", refs := [⟨UsLaw.Usc.T15.«s78eee», "b/5/A", some 34⟩, ⟨UsLaw.Usc.T15.«s78fff», "e", some 10⟩], quote := "SIPC shall have an allowed claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.66», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative expenses of SIPC", what := "excludes advances from SIPC to satisfy customer claims", quote := "shall not include advances from SIPC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_67 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.67», "", none⟩, rules := [{ kind := .effect, who := "qualified financial contract", what := "rights and obligations governed exclusively by 12 U.S.C. 5390", refs := [⟨UsLaw.Usc.T12.«s5390», "", none⟩, ⟨UsLaw.Usc.T12.«s5390», "c/10/B", some 410⟩], quote := "shall be governed exclusively by 12" }] }],
    worded := [none] }

noncomputable def c_s380_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "file action recovering 2 years of compensation from responsible executive", exc := ["in the case of fraud"], amt := "2-year period", refs := [⟨UsLaw.Cfr.T12.«s380.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.7», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "senior executive or director", what := "deemed substantially responsible for failed condition", cond := ["failed ordinary prudence", "caused loss materially contributing to failure"], refs := [⟨UsLaw.Cfr.T12.«s380.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s380.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "senior executive or director", what := "presumed substantially responsible for failed condition", cond := ["served in strategic, policymaking, or operational leadership role"], refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "senior executive or director", what := "presumed substantially responsible for failed condition", cond := ["adjudged liable for breach of duty of loyalty"], refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "senior executive", what := "presumed substantially responsible for failed condition", cond := ["removed from management under 12 U.S.C. 5386(4)"], refs := [⟨UsLaw.Usc.T12.«s5386», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.7», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "director", what := "presumed substantially responsible for failed condition", cond := ["removed from board under 12 U.S.C. 5386(5)"], refs := [⟨UsLaw.Usc.T12.«s5386», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.7», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/2", some 9⟩, rules := [{ kind := .effect, who := "senior executive or director", what := "presumption under (b)(1)(i) rebuttable by evidence of skill and care", refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/1/i", some 5⟩], quote := "" },
        { kind := .effect, who := "senior executive or director", what := "presumptions under (b)(1)(ii)-(iv) rebuttable by showing lack of material loss", refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s380.7», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s380.7», "b/1/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/3/i", some 11⟩, rules := [{ kind := .exemption, who := "senior executive hired to prevent financial deterioration", what := "presumptions in paragraph (b)(1) do not apply", when := "within 2 years prior to receiver appointment", refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "director joining board to prevent financial deterioration", what := "presumptions in paragraph (b)(1) do not apply", when := "within 2 years prior to receiver appointment", refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "b/4", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "pursue recoupment of compensation if substantially responsible", refs := [⟨UsLaw.Cfr.T12.«s380.7», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s380.7», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.7», "c", some 14⟩, rules := [{ kind := .effect, who := "Corporation", what := "rights under title II of Dodd-Frank Act unimpaired", refs := [⟨UsLaw.Cfr.T12.«s380.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s380_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "company", what := "is predominantly engaged in financial activities", cond := ["at least 85 percent consolidated revenues derived from financial activities"], refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3", some 9⟩], quote := "At least 85 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "company", what := "is predominantly engaged in financial activities", cond := ["consolidated revenues from financial activities constitute 85 percent or more"], refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3", some 9⟩], quote := "consolidated revenues of the company from financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/1", some 4⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "accounting standards utilized in ordinary course of business", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/1/iii", some 7⟩], quote := "The term “applicable accounting standards” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "includes U.S. generally accepted accounting principles", quote := "U.S. generally accepted accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "includes International Financial Reporting Standards", quote := "International Financial Reporting Standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "includes other accounting standards determined appropriate case-by-case", quote := "Such other accounting standards that are determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/2", some 8⟩, rules := [{ kind := .definition, who := "broker and dealer", what := "meanings as in section 3 Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "have the same meanings as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "financial activity", what := "lending, exchanging, transferring, investing for others, safeguarding money or securities", quote := "Lending, exchanging, transferring, investing for others" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "financial activity", what := "insuring, guaranteeing, indemnifying against loss, providing annuities, acting as broker", quote := "Insuring, guaranteeing, or indemnifying against loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/iii", some 12⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing financial, investment, or economic advisory services", quote := "Providing financial, investment, or economic advisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/iv", some 13⟩, rules := [{ kind := .definition, who := "financial activity", what := "issuing or selling instruments representing interests in asset pools", quote := "Issuing or selling instruments representing interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/v", some 14⟩, rules := [{ kind := .definition, who := "financial activity", what := "underwriting, dealing in, or making a market in securities", quote := "Underwriting, dealing in, or making a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/A", some 16⟩, rules := [{ kind := .definition, who := "financial activity", what := "making, acquiring, brokering, or servicing loans or extensions of credit", quote := "Making, acquiring, brokering, or servicing loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/1", some 18⟩, rules := [{ kind := .definition, who := "financial activity", what := "performing appraisals of real estate and personal property", quote := "Performing appraisals of real estate and tangible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/2", some 19⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as intermediary for financing commercial real estate equity", quote := "Acting as intermediary for the financing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/3", some 20⟩, rules := [{ kind := .definition, who := "financial activity", what := "check-guaranty services", quote := "Authorizing a subscribing merchant to accept personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/4", some 21⟩, rules := [{ kind := .definition, who := "financial activity", what := "collection agency services", quote := "Collecting overdue accounts receivable, either retail or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/5", some 22⟩, rules := [{ kind := .definition, who := "financial activity", what := "credit bureau services", quote := "Maintaining information related to the credit history" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/6", some 23⟩, rules := [{ kind := .definition, who := "financial activity", what := "asset management, servicing, and collection activities under contract", quote := "Engaging under contract with a third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/7", some 24⟩, rules := [{ kind := .definition, who := "financial activity", what := "acquiring debt that is in default at time of acquisition", quote := "Acquiring debt that is in default at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/B/8", some 25⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing real estate settlement services", quote := "Providing real estate settlement services." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C", some 26⟩, rules := [{ kind := .definition, who := "financial activity", what := "leasing personal or real property or acting as agent thereon", cond := ["lease is nonoperating", "initial term at least 90 days", "meets real property lease conditions"], refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/3", some 29⟩], quote := "Leasing personal or real property or acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/C/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/D", some 32⟩, rules := [{ kind := .definition, who := "financial activity", what := "owning, controlling, or operating industrial bank, Morris Plan, or savings association", quote := "Owning, controlling, or operating an industrial bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/E", some 33⟩, rules := [{ kind := .definition, who := "financial activity", what := "performing functions or activities of a trust company", quote := "Performing functions or activities that may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F/1", some 35⟩, rules := [{ kind := .definition, who := "financial activity", what := "serving as investment adviser to registered investment company", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/20", some 48⟩], quote := "Serving as investment adviser (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F/2", some 36⟩, rules := [{ kind := .definition, who := "financial activity", what := "furnishing general economic information, advice, statistical forecasting, and studies", quote := "Furnishing general economic information and advice, general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F/3", some 37⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing advice on mergers, acquisitions, capital structuring, and financial feasibility", quote := "Providing advice in connection with mergers, acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F/4", some 38⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing information, forecasting, and advice regarding foreign exchange, swaps, commodities", quote := "Providing information, statistical forecasting, and advice with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F/5", some 39⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing educational courses and instructional materials on financial management", quote := "Providing educational courses, and instructional materials to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/F/6", some 40⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing tax-planning and tax-preparation services", quote := "Providing tax-planning and tax-preparation services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/G", some 41⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing securities brokerage, riskless principal, private placement, FCM, or other transactional services", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/H", some 42⟩], quote := "Providing securities brokerage services (including securities clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/H", some 42⟩, rules := [{ kind := .definition, who := "financial activity", what := "underwriting and dealing in government obligations or investing and trading as principal", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s335», "", none⟩], quote := "Underwriting and dealing in obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/H/i", some 43⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging as principal in foreign exchange", quote := "Foreign exchange;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/H/ii", some 44⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging as principal in forward contracts, futures, options, swaps", quote := "Forward contracts, options, futures, options on futures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/H/iii", some 45⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging as principal in derivatives based on index, or buying bullion", quote := "Forward contracts, options, 7 futures, options" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/I/i", some 47⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing management consulting advice to unaffiliated depository institutions", quote := "On any matter to unaffiliated depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/I/ii", some 48⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing management consulting, employee benefits consulting, or career counseling services", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/I/iii", some 49⟩], quote := "On any financial, economic, accounting, or audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/I/iii", some 49⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing career counseling to finance, accounting, or audit personnel", quote := "Individuals who are currently employed in or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/J", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/J/i", some 51⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing courier services for banking documents", quote := "Checks, commercial papers, documents, and written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/J/ii", some 52⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing courier services for audit media and printing MICR-encoded items", quote := "Audit and accounting media of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/K", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/K/i", some 54⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as credit insurance principal, agent, or broker", quote := "Directly related to an extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/K/ii", some 55⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as agent or broker for credit insurance or small town insurance", quote := "Limited to ensuring the repayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/K/iii", some 56⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging in grandfathered, supervisory, small company, or pre-1971 insurance-agency activities", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/K/i", some 54⟩], quote := "The applicant commits to notify borrowers in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/L", some 57⟩, rules := [{ kind := .definition, who := "financial activity", what := "making investments or providing advisory services for community development", quote := "Making equity and debt investments in corporations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/M", some 58⟩, rules := [{ kind := .definition, who := "financial activity", what := "issuance and sale of money orders, savings bonds, and traveler's checks", quote := "The issuance and sale at retail of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/N", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/N/1", some 60⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing financial data processing, storage, and transmission services", quote := "Providing data processing, data storage and data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/N/2", some 61⟩, rules := [{ kind := .effect, who := "nonbank company", what := "up to 30 percent general purpose hardware revenue is financial revenue", amt := "30 percent", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/N/1", some 60⟩], quote := "Up to 30 percent of a nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/O", some 62⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing administrative and other services to mutual funds", quote := "Providing administrative and other services to mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/P", some 63⟩, rules := [{ kind := .definition, who := "financial activity", what := "owning shares of a securities exchange", quote := "Owning shares of a securities exchange." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/Q", some 64⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as certification authority for digital signatures and identity authentication", quote := "Acting as a certification authority for digital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/R", some 65⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing employment histories for credit decisions or ordinary business use", quote := "Providing employment histories to third parties for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/S", some 66⟩, rules := [{ kind := .definition, who := "financial activity", what := "check cashing and wire transmission services", quote := "Check cashing and wire transmission services." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/T", some 67⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing notary, postage, vehicle registration, and transit token services with banking", quote := "In connection with offering banking services, providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vi/U", some 68⟩, rules := [{ kind := .definition, who := "financial activity", what := "real estate title abstracting", quote := "Real estate title abstracting." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vii/A", some 70⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing nonfinancial management consulting services abroad or advisory", quote := "Providing management consulting services, including to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vii/B", some 71⟩, rules := [{ kind := .definition, who := "financial activity", what := "operating a travel agency in connection with financial services", quote := "Operating a travel agency in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vii/C", some 72⟩, rules := [{ kind := .definition, who := "financial activity", what := "organizing, sponsoring, and managing a mutual fund", quote := "Organizing, sponsoring, and managing a mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/vii/D", some 73⟩, rules := [{ kind := .definition, who := "financial activity", what := "commercial banking and other banking activities", quote := "Commercial banking and other banking activities." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/A/1", some 76⟩, rules := [{ kind := .definition, who := "financial activity", what := "identifying parties, making inquiries, introducing parties, and arranging meetings", quote := "Identifying potential parties, making inquiries as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/A/2", some 77⟩, rules := [{ kind := .definition, who := "financial activity", what := "conveying expressions of interest, bids, offers, orders, and confirmations", quote := "Conveying between interested parties expressions of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/A/3", some 78⟩, rules := [{ kind := .definition, who := "financial activity", what := "transmitting information conveying products and services to potential parties", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/A/1", some 76⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/A/2", some 77⟩], quote := "Transmitting information conveying products and services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B", some 79⟩, rules := [{ kind := .other, who := "finder service", what := "examples of permissible finder services", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/1", some 80⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/2", some 81⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/3", some 84⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/4", some 85⟩], quote := "The following are examples of finder services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/1", some 80⟩, rules := [{ kind := .other, who := "finder service", what := "includes hosting electronic marketplace with links to buyers or sellers", quote := "Hosting an electronic marketplace on the company's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/2/i", some 82⟩, rules := [{ kind := .other, who := "finder service", what := "includes hosting commercial buyer or seller website", quote := "A buyer (or seller) that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/2/ii", some 83⟩, rules := [{ kind := .other, who := "finder service", what := "includes hosting government or government agency benefit website", quote := "A government or government agency that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/3", some 84⟩, rules := [{ kind := .other, who := "finder service", what := "includes operating website allowing multiple parties to exchange information", quote := "Operating an Internet Web site that allows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/B/4", some 85⟩, rules := [{ kind := .other, who := "finder service", what := "includes operating call center providing permissible finder services", quote := "Operating a telephone call center that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/1", some 87⟩, rules := [{ kind := .prohibition, who := "company", what := "must act only as intermediary between buyer and seller", scope := "finder services", quote := "A company providing the service may act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/2", some 88⟩, rules := [{ kind := .prohibition, who := "company", what := "must not bind buyer or seller or negotiate transaction terms", exc := ["arranging general preferred terms or establishing general service rules"], scope := "finder services", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/2/i", some 89⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/2/ii", some 90⟩], quote := "may not bind any buyer or seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/2/i", some 89⟩, rules := [{ kind := .permission, who := "company", what := "may arrange general preferred terms from sellers for buyers", scope := "finder services", quote := "Arrange for buyers to receive preferred terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/2/ii", some 90⟩, rules := [{ kind := .power, who := "company", what := "may establish rules of general applicability governing finder service", scope := "finder services", quote := "Establish rules of general applicability governing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3", some 91⟩, rules := [{ kind := .effect, who := "service", what := "is not finder service", cond := ["company takes title, distributes products, or operates manufacturing/storage property"], refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/i", some 92⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/ii", some 93⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/iii", some 94⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/iv", some 95⟩], quote := "Services provided by a company will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/C/3/iv", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/D", some 96⟩, rules := [{ kind := .effect, who := "service", what := "is not finder service", cond := ["company engages in activity requiring real estate broker license"], quote := "will not be considered finder services if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/viii/E", some 97⟩, rules := [{ kind := .duty, who := "company", what := "must distinguish its products and services from third party products", scope := "finder services", quote := "must distinguish the products and services offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix", some 98⟩, rules := [{ kind := .definition, who := "financial activity", what := "acquiring or controlling interests in nonfinancial entity", cond := ["held for bona fide merchant/investment banking and not routinely managed"], refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix/A", some 99⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix/B", some 100⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix/C", some 101⟩], quote := "acquiring or controlling, whether as principal, on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/ix/C", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/x", some 102⟩, rules := [{ kind := .definition, who := "financial activity", what := "insurance company acquiring or controlling investment interests in nonfinancial entity", cond := ["held in ordinary course and company not routinely managed"], refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3/x/A", some 103⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/x/B", some 104⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/3/x/C", some 105⟩], quote := "Directly or indirectly acquiring or controlling, whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/x/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/x/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/x/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/xi", some 106⟩, rules := [{ kind := .definition, who := "financial activity", what := "lending, exchanging, transferring, investing, or safeguarding non-money non-security financial assets", quote := "Lending, exchanging, transferring, investing for others, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/xii", some 107⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing device or instrumentality for transferring money or financial assets", quote := "Providing any device or other instrumentality for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/xiii", some 108⟩, rules := [{ kind := .definition, who := "financial activity", what := "arranging, effecting, or facilitating financial transactions for third parties", quote := "Arranging, effecting, or facilitating financial transactions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/3/xiv", some 109⟩, rules := [{ kind := .definition, who := "financial activity", what := "ownership or control of one or more depository institutions", quote := "Ownership or control of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/4", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/4/i", some 111⟩, rules := [{ kind := .definition, who := "recommending agencies", what := "Board of Governors and SEC in consultation with FDIC", scope := "broker or dealer company or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/4/i/A", some 112⟩, ⟨UsLaw.Cfr.T12.«s380.8», "b/4/i/B", some 113⟩], quote := "The Board of Governors and the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/4/i/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/4/i/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/4/ii", some 114⟩, rules := [{ kind := .definition, who := "recommending agencies", what := "Board of Governors and FIO Director in consultation with FDIC", scope := "insurance company or largest US subsidiary insurance company", quote := "The Board of Governors and the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/4/iii", some 115⟩, rules := [{ kind := .definition, who := "recommending agencies", what := "Board of Governors and FDIC", scope := "any other company", quote := "The Board of Governors and the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "b/5", some 116⟩, rules := [{ kind := .definition, who := "total consolidated revenues", what := "total gross revenues of company and consolidated entities for fiscal year", quote := "The term “total consolidated revenues” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "c", some 117⟩, rules := [{ kind := .effect, who := "activity", what := "is considered financial in nature regardless of BHC Act authority/restrictions", refs := [⟨UsLaw.Cfr.T12.«s380.8», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s380.8», "c/1", some 118⟩, ⟨UsLaw.Cfr.T12.«s380.8», "c/2", some 119⟩], quote := "Any activity described in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "c/1", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "c/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.8», "d", some 120⟩, rules := [{ kind := .effect, who := "investment revenues", what := "treated as revenues from financial activities", exc := ["inappropriate based on agencies' or Secretary's information at recommendation time"], quote := "Revenues derived from an investment by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120] }

noncomputable def c_s380_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s380.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "apply to receiverships where FDIC is receiver", refs := [⟨UsLaw.Usc.T12.«s5382», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/1/E", some 13⟩, ⟨UsLaw.Usc.T12.«s5381», "a/8", some 12⟩, ⟨UsLaw.Usc.T12.«s5381», "a/9", some 15⟩], quote := "This section shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine perfection against bona fide purchaser", refs := [⟨UsLaw.Usc.T12.«s5390», "a/11/H/i/II", some 184⟩, ⟨UsLaw.Usc.T12.«s5390», "a/11/A", some 150⟩, ⟨UsLaw.Usc.T12.«s5390», "a/1/E/ii", some 18⟩], quote := "shall determine whether the transfer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine perfection against bona fide purchaser", refs := [⟨UsLaw.Usc.T12.«s5390», "a/11/H/i/II", some 184⟩, ⟨UsLaw.Usc.T12.«s5390», "a/11/B", some 159⟩, ⟨UsLaw.Usc.T12.«s5390», "a/1/E/ii", some 18⟩], quote := "shall determine whether the transfer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine perfection against simple contract creditor", refs := [⟨UsLaw.Usc.T12.«s5390», "a/11/H/i/II", some 184⟩, ⟨UsLaw.Usc.T12.«s5390», "a/11/B", some 159⟩, ⟨UsLaw.Usc.T12.«s5390», "a/1/E/ii", some 18⟩], quote := "shall determine whether the transfer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "transfer", what := "deemed made when effective between parties", cond := ["perfected at or within 30 days", "transfer takes effect"], exc := ["c/1/ii, c/2"], refs := [⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.9», "c/2", some 21⟩], quote := "deemed to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "transfer", what := "deemed made when effective between parties", cond := ["c/1/ii/A/1", "c/1/ii/A/2", "c/1/ii/A/3", "c/1/ii/A/4", "c/1/ii/B"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s380.9», "c/2", some 21⟩], quote := "At the time such transfer takes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/A/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/A/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "transfer", what := "deemed made when perfected", cond := ["perfected after 30-day period"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s380.9», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s380.9», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s380.9», "c/2", some 21⟩], quote := "At the time such transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "transfer", what := "deemed made immediately before FDIC appointment", cond := ["not perfected at later of referenced dates"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv/B", some 20⟩, ⟨UsLaw.Cfr.T12.«s380.9», "c/2", some 21⟩], quote := "Immediately before the appointment of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/1/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "c/2", some 21⟩, rules := [{ kind := .effect, who := "transfer", what := "not made until company acquired rights in property", refs := [⟨UsLaw.Cfr.T12.«s380.9», "c", some 5⟩], quote := "a transfer is not made until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s380.9», "d", some 22⟩, rules := [{ kind := .effect, who := "Corporation", what := "rights and powers not waived, relinquished, or limited", quote := "provisions of this section do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and Corporation", what := "jointly issue rules implementing Dodd-Frank Act section 165(d)", refs := [⟨UsLaw.Usc.T12.«s5365», "d/8", some 67⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 381", what := "applies to each covered company regarding resolution plans", quote := "This part applies to each covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consult with each Council member primarily supervising subsidiary", when := "before issuing notice, requirements, or divestiture order", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩], quote := "Shall consult with each Council member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "consult with any other Federal, state, or foreign supervisor", when := "before issuing notice, requirements, or divestiture order", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩], quote := "May consult with any other Federal, state" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s381_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a", some 0⟩, rules := [{ kind := .effect, who := "resolution plan submitted under this part", what := "has no binding effect on specified proceedings or authorities", refs := [⟨UsLaw.Cfr.T12.«s381.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.11», "a/4", some 4⟩], quote := "shall not have any binding effect on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "b", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right of action", quote := "creates or is intended to create a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c", some 6⟩, rules := [{ kind := .duty, who := "covered company", what := "divide resolution plan into public and confidential sections", quote := "shall be divided into a public section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "covered company", what := "include names of material entities in public section", quote := "The names of material entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "covered company", what := "include description of core business lines in public section", quote := "A description of core business lines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "covered company", what := "include financial information in public section", quote := "Consolidated or segment financial information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "covered company", what := "include derivative and hedging activities in public section", quote := "A description of derivative activities and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "covered company", what := "include material payment memberships in public section", quote := "A list of memberships in material payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "covered company", what := "include foreign operations description in public section", quote := "A description of foreign operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "covered company", what := "include material supervisory authorities in public section", quote := "The identities of material supervisory authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/viii", some 16⟩, rules := [{ kind := .duty, who := "covered company", what := "include principal officers identities in public section", quote := "The identities of the principal officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/ix", some 17⟩, rules := [{ kind := .duty, who := "covered company", what := "include corporate governance description in public section", quote := "A description of the corporate governance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/x", some 18⟩, rules := [{ kind := .duty, who := "covered company", what := "include management information systems description in public section", quote := "A description of material management information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/2/xi", some 19⟩, rules := [{ kind := .duty, who := "covered company", what := "include high-level resolution strategy in public section", quote := "A description, at a high level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "covered company", what := "include names of material entities in reduced plan", quote := "The names of material entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.11», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "covered company", what := "include core business lines, officers, and strategy in reduced plan", quote := "A description of core business lines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s381_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.12», "", none⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly enforce order issued under § 381.9(a) or (c)", refs := [⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩], quote := "may jointly enforce an order jointly issued" }] }],
    worded := [none] }

noncomputable def c_s381_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, rules := [{ kind := .definition, who := "Bankruptcy Code", what := "Title 11 of the United States Code", quote := "" },
        { kind := .definition, who := "Biennial filer", what := "defined in 12 CFR 381.4(a)(1)", refs := [⟨UsLaw.Cfr.T12.«s381.4», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Category II banking organization", what := "covered company under 12 CFR 252.5", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Category III banking organization", what := "covered company under 12 CFR 252.5", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Company", what := "business organization not majority-owned by the United States", quote := "" },
        { kind := .definition, who := "Control", what := "owning or holding with voting power 25 percent voting securities", quote := "" },
        { kind := .definition, who := "Core business lines", what := "business lines that upon failure cause material loss", quote := "" },
        { kind := .definition, who := "Core elements", what := "specified information required in full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iv", some 35⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/1/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/2", some 44⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/3", some 45⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/5", some 50⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 64⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g", some 68⟩], quote := "" },
        { kind := .definition, who := "Council", what := "Financial Stability Oversight Council under 12 U.S.C. 5321", refs := [⟨UsLaw.Usc.T12.«s5321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "i", some 0⟩, rules := [{ kind := .definition, who := "Covered company", what := "nonbank financial company supervised by the Board", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "ii", some 1⟩, rules := [{ kind := .definition, who := "Covered company", what := "global systemically important BHC", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, rules := [{ kind := .definition, who := "Covered company", what := "bank holding company with $250 billion or more assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "consider alternative reports for company after merger or acquisition", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩, rules := [{ kind := .definition, who := "Covered company", what := "foreign bank or company with $250 billion assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, ⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "consider alternative reports for foreign company after merger", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v", some 4⟩, rules := [{ kind := .definition, who := "Covered company", what := "additional covered company determined pursuant to 12 CFR 243.13", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s243.13», "", none⟩], quote := "" },
        { kind := .effect, who := "covered company", what := "remains covered until no longer meeting any paragraph (1) requirement", refs := [⟨UsLaw.Cfr.T12.«s381.2», "i", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.2», "ii", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.2», "v", some 4⟩], quote := "" },
        { kind := .effect, who := "covered company", what := "ceases status upon four quarters below $250 billion assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .effect, who := "covered company", what := "ceases status upon two years below $250 billion assets", amt := "$250 billion", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly determine earlier cessation time for annual-filing foreign company", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .definition, who := "Covered company", what := "top-tier entity in multi-tiered holding company structure", exc := ["Board and Corporation identify different holding company"], refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly identify different holding company in multi-tiered structure", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "consider specified factors in identifying alternative holding company", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "raise asset threshold in paragraph (1)(iii) or (iv)", when := "upon recommendation of Council", refs := [⟨UsLaw.Cfr.T12.«s381.2», "iii", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.2», "iv", some 3⟩], quote := "" },
        { kind := .exemption, who := "bridge financial company", what := "excluded from being deemed a covered company", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "" },
        { kind := .definition, who := "Critical operations", what := "operations whose failure would threaten United States financial stability", quote := "" },
        { kind := .definition, who := "Deficiency", what := "defined in 12 CFR 381.8(b)", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Depository institution", what := "defined in 12 U.S.C. 1813(c)(1), including state-licensed foreign branches", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v/1", some 5⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "foreign bank operating branch, bank, or Edge corporation", refs := [⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v/2", some 6⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "company of which foreign bank is a subsidiary", quote := "" },
        { kind := .definition, who := "Foreign-based covered company", what := "covered company not incorporated or organized under United States laws", quote := "" },
        { kind := .definition, who := "Full resolution plan", what := "full resolution plan described in 12 CFR 381.5", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Functionally regulated subsidiary", what := "defined in 12 U.S.C. 1844(c)(5)", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "" },
        { kind := .definition, who := "Global systemically important BHC", what := "covered company qualifying under 12 CFR 252.5", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Identified critical operations", what := "critical operations identified by company or jointly by agencies", refs := [⟨UsLaw.Cfr.T12.«s381.3», "b/2", some 15⟩], quote := "" },
        { kind := .definition, who := "Material change", what := "change resulting in material effect on resolvability or strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.2», "v/3", some 7⟩, rules := [{ kind := .definition, who := "Material entity", what := "subsidiary or office significant to critical operations or resolution", quote := "" },
        { kind := .definition, who := "Material financial distress", what := "imminent capital depletion, balance-sheet insolvency, or inability to pay", quote := "" },
        { kind := .definition, who := "Nonbank financial company supervised by the Board", what := "nonbank company designated for supervision under 12 U.S.C. 5323", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "" },
        { kind := .definition, who := "Rapid and orderly resolution", what := "Bankruptcy Code reorganization or liquidation mitigating adverse stability effects", refs := [⟨UsLaw.Cfr.T12.«s381.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Reduced resolution plan", what := "reduced resolution plan described in 12 CFR 381.7", refs := [⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Shortcoming", what := "defined in 12 CFR 381.8(e)", refs := [⟨UsLaw.Cfr.T12.«s381.8», "e", some 7⟩], quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by another company", quote := "" },
        { kind := .definition, who := "Targeted resolution plan", what := "targeted resolution plan described in 12 CFR 381.6", refs := [⟨UsLaw.Cfr.T12.«s381.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Triennial full filer", what := "defined in 12 CFR 381.4(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s381.4», "b/1", some 10⟩], quote := "" },
        { kind := .definition, who := "Triennial reduced filer", what := "defined in 12 CFR 381.4(c)(1)", refs := [⟨UsLaw.Cfr.T12.«s381.4», "c/1", some 19⟩], quote := "" },
        { kind := .definition, who := "United States", what := "United States, States, DC, Puerto Rico, and named territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩, rules := [{ kind := .duty, who := "biennial filer and triennial full filer", what := "establish and implement process to identify critical operations", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 31⟩], quote := "" },
        { kind := .duty, who := "triennial reduced filer", what := "establish and implement critical operations identification process", cond := ["filer has any identified critical operation"], when := "after July 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 31⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "review periodically and update critical operations process", quote := "" },
        { kind := .duty, who := "covered company", what := "describe critical operations process in corporate governance resolution filing", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 31⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "conduct identification process sufficiently in advance of plan submission", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered company", what := "include methodology evaluating participation in critical activities and markets", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩, rules := [{ kind := .permission, who := "covered company", what := "request waiver of identification process requirement", cond := ["company has no identified critical operation"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.3», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.3», "a/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "covered company", what := "divide waiver request into segregated public and confidential sections", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "include rationale and explanation in confidential waiver request section", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "state request to waive requirement in public section", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "covered company", what := "submit waiver request in writing at least 18 months prior", exc := ["plan due on or before July 1, 2021"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "submit waiver request in writing at least 17 months prior", when := "plan required on or before July 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/2/iii", some 10⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly approve or deny waiver request in their discretion", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" },
        { kind := .effect, who := "waiver request", what := "deemed denied 12 months before next plan submission", exc := ["Board and Corporation jointly approved waiver request"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩, rules := [{ kind := .effect, who := "approved waiver request", what := "effective through submission preceding next full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/1/ii/C", some 6⟩], quote := "" },
        { kind := .exemption, who := "foreign-based covered company", what := "exempt from critical operations process requirement", cond := ["company has no identified critical operation 17 months prior"], when := "plan due on or before July 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "jointly review covered company operations at least every six years", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "jointly notify covered company in writing of joint critical operation", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩], quote := "" },
        { kind := .exemption, who := "covered company", what := "exempt from including information on joint critical operation within 12 months", exc := ["company previously identified operation as critical"], refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly rescind joint identification by written joint notice", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩], quote := "" },
        { kind := .exemption, who := "covered company", what := "exempt from reporting rescinded critical operation in subsequent plans", exc := ["company identifies operation", "agencies provide subsequent joint notification"], refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩], quote := "" },
        { kind := .effect, who := "joint notification before effective date", what := "deemed joint identification under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩, rules := [{ kind := .permission, who := "covered company", what := "request reconsideration of joint critical operation identification", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s381.3», "c/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s381.3», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "c/1", some 21⟩, rules := [{ kind := .duty, who := "covered company", what := "submit written request for reconsideration containing arguments and facts", refs := [⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "complete reconsideration 12 months before next plan submission", cond := ["request submitted at least 18 months before submission"], exc := ["agencies jointly request additional information"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "jointly request in writing additional information for reconsideration", refs := [⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩], quote := "" },
        { kind := .duty, who := "Board and Corporation", what := "complete reconsideration by later of 90 days or 12 months", cond := ["additional information was requested from covered company"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩], quote := "" },
        { kind := .power, who := "Board and Corporation", what := "defer reconsideration until after submission of resolution plan", cond := ["request submitted less than 18 months before submission"], refs := [⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Board and Corporation", what := "communicate reconsideration results jointly in writing to covered company", refs := [⟨UsLaw.Cfr.T12.«s381.3», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "d", some 28⟩, rules := [{ kind := .permission, who := "covered company", what := "cease reporting self-identified critical operation only under paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.3», "d/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s381.3», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "d/1", some 29⟩, rules := [{ kind := .duty, who := "covered company", what := "notify Board and Corporation in writing of de-identification", refs := [⟨UsLaw.Cfr.T12.«s381.3», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "d/2", some 32⟩, rules := [{ kind := .duty, who := "covered company", what := "include operation information in plans for 12 months following notice", exc := ["notified otherwise jointly in writing by agencies"], refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.3», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.3», "d/3", some 33⟩, rules := [{ kind := .effect, who := "de-identification notice", what := "does not rescind joint identification by Board and Corporation", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s381.3», "d/1", some 29⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 20, some 21, some 27, some 28, some 29, some 32, some 33] }

noncomputable def c_s381_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "biennial filer", what := "any global systemically important BHC", quote := "Any global systemically important BHC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "biennial filer", what := "supervised nonbank financial company not designated triennial or redesignated biennial", quote := "Any nonbank financial company supervised" },
        { kind := .power, who := "Board and Corporation", what := "jointly designate supervised nonbank financial company as triennial full filer", quote := "designate a nonbank financial company supervised" },
        { kind := .power, who := "Board and Corporation", what := "jointly re-designate triennial nonbank financial company as biennial filer", quote := "re-designate as a biennial filer" },
        { kind := .duty, who := "biennial filers", what := "submit resolution plan to Board and Corporation every two years", quote := "submit a resolution plan to the Board" },
        { kind := .duty, who := "biennial filers", what := "submit resolution plans on or before July 1 of due year", quote := "on or before July 1 of each year" },
        { kind := .duty, who := "biennial filers", what := "alternate submitting full resolution plan and targeted resolution plan", quote := "alternate submitting a full resolution plan" },
        { kind := .duty, who := "new biennial covered company", what := "submit full resolution plan on next biennial date at least 12 months out", quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "new biennial covered company", what := "submit subsequent plans of type required of other biennial filers", quote := "subsequent resolution plans shall be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "triennial full filer", what := "any category II banking organization", quote := "Any category II banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "triennial full filer", what := "any category III banking organization", quote := "Any category III banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "triennial full filer", what := "supervised nonbank financial company jointly designated as triennial full filer", quote := "nonbank financial company supervised by the Board" },
        { kind := .duty, who := "triennial full filers", what := "submit resolution plan to Board and Corporation every three years", quote := "submit a resolution plan to the Board" },
        { kind := .duty, who := "triennial full filers", what := "submit resolution plans on or before July 1 of due year", quote := "on or before July 1 of each year" },
        { kind := .duty, who := "triennial full filers", what := "alternate submitting full resolution plan and targeted resolution plan", quote := "alternate submitting a full resolution plan" },
        { kind := .duty, who := "new triennial full covered company", what := "submit full resolution plan on next triennial date at least 12 months out", quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "new triennial full covered company", what := "submit subsequent plans of type required of other triennial full filers", quote := "subsequent resolution plans shall be of the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "c", some 18⟩, rules := [{ kind := .definition, who := "triennial reduced filer", what := "covered company not GSIB, supervised nonbank, category II or category III", quote := "any covered company that is not" },
        { kind := .duty, who := "triennial reduced filers", what := "submit resolution plan to Board and Corporation every three years", quote := "submit a resolution plan to the Board" },
        { kind := .duty, who := "triennial reduced filers", what := "submit resolution plans on or before July 1 of due year", quote := "on or before July 1 of each year" },
        { kind := .duty, who := "triennial reduced filers", what := "submit a reduced resolution plan", quote := "submit a reduced resolution plan" },
        { kind := .duty, who := "new triennial reduced covered company", what := "submit full resolution plan on next reduced date at least 12 months out", when := "after December 31, 2019", quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "new triennial reduced covered company", what := "submit subsequent resolution plans as reduced resolution plans", quote := "subsequent resolution plans shall be reduced resolution plans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "new group filer", what := "submit plan on same date as original and new groups", cond := ["date is less than 12 months after becoming new group filer"], quote := "submit its next resolution plan on or before" },
        { kind := .permission, who := "new group filer", what := "submit type required of original group filers or of new group filers", cond := ["date is less than 12 months after becoming new group filer"], quote := "may be the type of resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "new group filer", what := "submit on same date type required of other new group filers", cond := ["date is 12 months or more after becoming new group filer"], quote := "submit on or before that date the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "new group filer", what := "submit next plan on new group date at least 12 months out", cond := ["original and new group dates differ"], quote := "submit its next resolution plan on or before" },
        { kind := .duty, who := "new group filer", what := "submit type required of other new group filers", cond := ["original and new group dates differ"], quote := "submit the type of resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "former triennial reduced filer", what := "submit full plan on new group date at least 12 months out", cond := ["becomes biennial filer or triennial full filer"], quote := "submit a full resolution plan on or before" },
        { kind := .duty, who := "former triennial reduced filer", what := "submit subsequent plan of type required of other new group filers", cond := ["becomes biennial filer or triennial full filer"], quote := "submit, on or before the next date" },
        { kind := .power, who := "Board and Corporation", what := "jointly determine covered company submit resolution plan on alternate date", quote := "jointly determine that a covered company shall submit" },
        { kind := .duty, who := "Board and Corporation", what := "provide written notice of altered date at least 12 months before due date", quote := "provide a covered company with written notice" },
        { kind := .power, who := "Board and Corporation", what := "jointly require covered company submit update within reasonable time", quote := "jointly require that a covered company submit an update" },
        { kind := .duty, who := "Board and Corporation", what := "provide written notice of required update specifying portions to update", quote := "notify the covered company of its requirement" },
        { kind := .duty, who := "covered company", what := "notify Board and Corporation within 45 days of extraordinary event", quote := "provide the Board and the Corporation with a notice" },
        { kind := .duty, who := "covered company", what := "address noticed extraordinary event in following resolution plan", quote := "address any event with respect to which it has provided notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/4/ii", some 35⟩, rules := [{ kind := .exemption, who := "covered company", what := "need not submit extraordinary event notice within 90 days before plan submission", quote := "not be required to submit a notice under" },
        { kind := .power, who := "Board and Corporation", what := "jointly require covered company submit full plan instead of targeted or reduced", quote := "jointly require a covered company to submit a full" },
        { kind := .duty, who := "Board and Corporation", what := "provide written notice of full plan requirement at least 12 months prior", quote := "provide a covered company with written notice" },
        { kind := .effect, who := "covered company", what := "full plan due date equals upcoming targeted or reduced plan due date", quote := "date on or before which a full resolution plan" },
        { kind := .effect, who := "covered company", what := "requirement of full plan does not alter subsequent plan type", quote := "does not alter the type of resolution plan" },
        { kind := .power, who := "Board and Corporation", what := "jointly waive resolution plan requirements for any number of submissions", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s381.7», "", none⟩], quote := "jointly waive one or more of the resolution" },
        { kind := .permission, who := "triennial full or reduced filer", what := "request waiver of informational content requirements for full plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "", none⟩], quote := "request a waiver of one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "triennial full or reduced filer", what := "request waiver of ineligible informational content requirements", quote := "not eligible for a waiver at the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/A/5/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/B", some 49⟩, rules := [{ kind := .duty, who := "triennial full or reduced filer", what := "divide waiver request into segregated public and confidential sections", quote := "divided into a public section and a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/B/1", some 50⟩, rules := [{ kind := .duty, who := "triennial full or reduced filer", what := "include clear and complete explanation in confidential waiver request section", quote := "include in the confidential section of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/B/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/B/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/B/1/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/B/2", some 54⟩, rules := [{ kind := .duty, who := "triennial full or reduced filer", what := "include list of requested waived requirements in public waiver section", quote := "include in the public section of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/C", some 55⟩, rules := [{ kind := .prohibition, who := "triennial full or reduced filer", what := "make more than one waiver request for any full plan submission", quote := "not make more than one waiver request" },
        { kind := .duty, who := "triennial full or reduced filer", what := "submit written waiver request at least 18 months before plan submission", quote := "made in writing no later than 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/D", some 56⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly approve or deny waiver request in whole or in part", quote := "jointly approve or deny a waiver request" },
        { kind := .effect, who := "waiver request", what := "deemed denied 12 months before plan date unless jointly approved", quote := "deemed denied on the date that is 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "d/6/ii/E", some 57⟩, rules := [{ kind := .effect, who := "approved waiver request", what := "effective only for full resolution plan immediately following submission", quote := "effective for only the full resolution plan" },
        { kind := .duty, who := "covered company", what := "provide information and personnel access to evaluate resolution plan credibility", quote := "provide the Board and the Corporation such information" },
        { kind := .duty, who := "covered company", what := "provide information and personnel access to evaluate waiver or critical operation", refs := [⟨UsLaw.Cfr.T12.«s381.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s381.3», "b", some 13⟩], quote := "provide such information and access to personnel" },
        { kind := .duty, who := "Board and Corporation", what := "rely to fullest extent possible on appropriate agency examinations", quote := "rely to the fullest extent possible on examinations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "f/1", some 60⟩, rules := [{ kind := .duty, who := "covered company", what := "obtain board of directors approval noted in minutes before plan submission", exc := ["foreign-based covered company acting under delegee authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "f/2", some 61⟩, rules := [{ kind := .duty, who := "foreign-based covered company", what := "obtain board or authorized delegee approval before plan submission", quote := "delegee acting under the express authority" },
        { kind := .duty, who := "Board", what := "provide submitted resolution plans and updates to Council upon request", quote := "make the resolution plans and updates submitted" },
        { kind := .duty, who := "covered company", what := "take into account severely adverse economic conditions provided by Board", refs := [⟨UsLaw.Usc.T12.«s5365», "i/1/B", some 104⟩], quote := "Take into account that the material financial distress" },
        { kind := .prohibition, who := "covered company", what := "rely on extraordinary government support in resolution plan", quote := "Not rely on the provision of extraordinary support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "h/3", some 66⟩, rules := [{ kind := .prohibition, who := "foreign banking organizations", what := "assume non-US actions eliminate need for US subsidiary resolution proceedings", quote := "not assume that the covered company takes resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "i", some 67⟩, rules := [{ kind := .duty, who := "covered company", what := "identify senior management official as resolution plan point of contact", quote := "identify a senior management official at the covered" },
        { kind := .permission, who := "covered company", what := "incorporate by reference information from previously submitted resolution plan", quote := "incorporate by reference information from a resolution plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "j/1/ii", some 71⟩, rules := [{ kind := .duty, who := "covered company", what := "indicate incorporated information, source plan, specific location, and certify accuracy", cond := ["incorporating previously submitted plan information by reference"], quote := "" },
        { kind := .duty, who := "covered company", what := "submit initial resolution plan after December 31, 2019 under paragraph (k)", when := "covered company as of December 31, 2019", quote := "submit its initial resolution plan after December 31, 2019" },
        { kind := .duty, who := "biennial filer on October 1, 2020", what := "submit targeted resolution plan on or before July 1, 2021", when := "remaining biennial filer as of July 1, 2021", quote := "submit a targeted resolution plan pursuant to paragraph (a)(4)" },
        { kind := .duty, who := "triennial full filer on October 1, 2020", what := "submit targeted resolution plan on or before July 1, 2021", when := "remaining triennial full filer as of July 1, 2021", quote := "submit a targeted resolution plan pursuant to paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.4», "k/1/iii", some 77⟩, rules := [{ kind := .duty, who := "triennial reduced filer on October 1, 2020", what := "submit reduced resolution plan on or before July 1, 2022", when := "remaining triennial reduced filer as of July 1, 2022", quote := "submit a reduced resolution plan pursuant to paragraph (c)(3)" },
        { kind := .duty, who := "changing group filer after October 1, 2020", what := "determine initial plan requirements under paragraph (d)(1)", when := "covered company as of December 31, 2019", refs := [⟨UsLaw.Cfr.T12.«s381.4», "d/1/i", some 26⟩], quote := "determined pursuant to paragraph (d)(1) of this section" },
        { kind := .duty, who := "directed covered company", what := "submit responsive resolution plan on or before July 1, 2020", when := "jointly directed before December 31, 2019", quote := "submit a responsive resolution plan on or before" }] }],
    worded := [some 0, some 2, some 3, some 9, some 11, some 12, some 13, some 18, some 24, some 26, some 27, some 28, some 29, some 30, some 35, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 66, some 67, some 71, some 77] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company organized or incorporated in the United States", what := "include specified information in full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d", some 30⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1", some 59⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g", some 68⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign-based covered company", what := "include specified information and map U.S. interconnections in full resolution plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d", some 30⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1", some 59⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g", some 68⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "foreign-based covered company", what := "provide detailed explanation of integrated resolution planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b", some 7⟩, rules := [{ kind := .duty, who := "covered company", what := "include executive summary describing strategic plan, changes, and mitigations", refs := [⟨UsLaw.Cfr.T12.«s381.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s381.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s381.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "covered company", what := "describe key assumptions and supporting analysis in resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "covered company", what := "describe range of specific actions to facilitate orderly resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "covered company", what := "describe and map funding, liquidity, and capital needs and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "covered company", what := "describe and map strategy for maintaining operations and funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/v", some 21⟩, rules := [{ kind := .duty, who := "covered company", what := "describe failure strategy and actions mitigating adverse effects on US stability", exc := ["material entity non-Bankruptcy regime", "asset under $50B, no critical operation"], amt := "$50,000,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/1/vi", some 22⟩, rules := [{ kind := .duty, who := "covered company", what := "describe strategy protecting insured depository institution subsidiary from nonbank risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/2", some 23⟩, rules := [{ kind := .duty, who := "covered company", what := "identify expected time periods to execute each material plan aspect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/3", some 24⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and describe potential material weaknesses or impediments to plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/4", some 25⟩, rules := [{ kind := .duty, who := "covered company", what := "discuss actions, steps, and timeline mitigating identified weaknesses or impediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5", some 26⟩, rules := [{ kind := .duty, who := "covered company", what := "describe processes for market values, feasibility, and impact assessment", refs := [⟨UsLaw.Cfr.T12.«s381.5», "c/5/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c/5/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s381.5», "c/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "c/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1", some 31⟩, rules := [{ kind := .duty, who := "covered company", what := "describe integration, policies, responsible officials, and board reporting in plan", refs := [⟨UsLaw.Cfr.T12.«s381.5», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/2", some 36⟩, rules := [{ kind := .duty, who := "covered company", what := "describe contingency planning or similar exercises conducted since previous plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "d/3", some 37⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and describe relevant risk measures reported internally and externally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i", some 40⟩, rules := [{ kind := .duty, who := "covered company", what := "provide hierarchical list of all material entities and foreign offices", refs := [⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/1/ii", some 43⟩, rules := [{ kind := .duty, who := "covered company", what := "map identified critical operations and core business lines to material entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/2", some 44⟩, rules := [{ kind := .duty, who := "covered company", what := "provide unconsolidated balance sheet and consolidating schedule for material entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/3", some 45⟩, rules := [{ kind := .duty, who := "covered company", what := "describe material components and types of liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4", some 46⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and describe collateral pledging and location determination processes", refs := [⟨UsLaw.Cfr.T12.«s381.5», "e/4/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/4/ii", some 48⟩, ⟨UsLaw.Cfr.T12.«s381.5», "e/4/iii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/4/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/5", some 50⟩, rules := [{ kind := .duty, who := "covered company", what := "describe and map material off-balance sheet exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/6", some 51⟩, rules := [{ kind := .duty, who := "covered company", what := "describe trading and derivatives booking practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/7", some 52⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and map material hedges related to trading and derivatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/8", some 53⟩, rules := [{ kind := .duty, who := "covered company", what := "describe hedging strategies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/9", some 54⟩, rules := [{ kind := .duty, who := "covered company", what := "describe process undertaken to establish exposure limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/10", some 55⟩, rules := [{ kind := .duty, who := "covered company", what := "identify major counterparties and describe relationships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/11", some 56⟩, rules := [{ kind := .duty, who := "covered company", what := "analyze whether major counterparty failure would likely cause distress or failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "e/12", some 57⟩, rules := [{ kind := .duty, who := "covered company", what := "identify trading, payment, clearing, settlement system memberships and map memberships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1", some 59⟩, rules := [{ kind := .duty, who := "covered company", what := "include inventory, mapping, reporting, access process, and MIS capabilities analysis", refs := [⟨UsLaw.Cfr.T12.«s381.5», "f/1/i", some 60⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/ii", some 61⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iii", some 62⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iv", some 63⟩, ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/1/v/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "f/2", some 67⟩, rules := [{ kind := .procedure, who := "Board", what := "review MIS capabilities using examination authority and share information with Corporation", refs := [⟨UsLaw.Cfr.T12.«s381.5», "f/1/v", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g", some 68⟩, rules := [{ kind := .duty, who := "covered company", what := "identify and map interconnections and interdependencies affecting funding or operations", refs := [⟨UsLaw.Cfr.T12.«s381.5», "g/1", some 69⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/3", some 71⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/4", some 72⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/5", some 73⟩, ⟨UsLaw.Cfr.T12.«s381.5», "g/6", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "g/6", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/1", some 76⟩, rules := [{ kind := .duty, who := "covered company", what := "identify non-banking supervisory agencies and authorities with authority over company", refs := [⟨UsLaw.Cfr.T12.«s381.5», "h/1/i", some 77⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h/1/ii", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/1/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/1/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/2", some 79⟩, rules := [{ kind := .duty, who := "covered company", what := "identify foreign resolution authorities for foreign-based material entities or operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.5», "h/3", some 80⟩, rules := [{ kind := .duty, who := "covered company", what := "include contact information for each identified agency", refs := [⟨UsLaw.Cfr.T12.«s381.5», "h/1", some 76⟩, ⟨UsLaw.Cfr.T12.«s381.5», "h/2", some 79⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s381_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "a", some 0⟩, rules := [{ kind := .effect, who := "targeted resolution plan", what := "subset of full resolution plan containing core elements and key focus", refs := [⟨UsLaw.Cfr.T12.«s381.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.6», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b", some 1⟩, rules := [{ kind := .duty, who := "covered company", what := "include core elements, targeted info, material changes, and plan revisions", refs := [⟨UsLaw.Cfr.T12.«s381.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s381.6», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "c", some 9⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly identify in writing key focus areas, questions, and issues", when := ">= 12 months before plan submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.6», "d", some 10⟩, rules := [{ kind := .effect, who := "Dodd-Frank Act s165(d)(1) information", what := "deemed incorporated by reference from previous resolution plan", cond := ["changes not described in targeted plan"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/1", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s367_16, c_s367_17, c_s367_18, c_s367_19, c_s367_2, c_s367_20, c_s367_3, c_s367_5, c_s367_6, c_s367_7, c_s367_8, c_s367_9, c_s368_1, c_s368_100, c_s368_2, c_s368_3, c_s368_4, c_s368_5, c_s369_1, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s37_1, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s370_1, c_s370_10, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s370_6, c_s370_7, c_s370_8, c_s370_9, c_s371_1, c_s371_2, c_s371_3, c_s371_4, c_s371_5, c_s371_6, c_s371_7, c_s373_1, c_s373_10, c_s373_11, c_s373_12, c_s373_13, c_s373_14, c_s373_15, c_s373_16, c_s373_17, c_s373_18, c_s373_19, c_s373_2, c_s373_20, c_s373_21, c_s373_22, c_s373_3, c_s373_4, c_s373_5, c_s373_6, c_s373_7, c_s373_8, c_s373_9, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_21, c_s380_22, c_s380_23, c_s380_24, c_s380_25, c_s380_26, c_s380_27, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_34, c_s380_35, c_s380_36, c_s380_37, c_s380_38, c_s380_39, c_s380_5, c_s380_50, c_s380_51, c_s380_52, c_s380_53, c_s380_6, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s380_7, c_s380_8, c_s380_9, c_s381_1, c_s381_10, c_s381_11, c_s381_12, c_s381_2, c_s381_3, c_s381_4, c_s381_5, c_s381_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s367_16, c_s367_17, c_s367_18, c_s367_19, c_s367_2, c_s367_20, c_s367_3, c_s367_5, c_s367_6, c_s367_7, c_s367_8, c_s367_9, c_s368_1, c_s368_100, c_s368_2, c_s368_3, c_s368_4, c_s368_5, c_s369_1, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s37_1, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s370_1, c_s370_10, c_s370_2, c_s370_3, c_s370_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s370_5, c_s370_6, c_s370_7, c_s370_8, c_s370_9, c_s371_1, c_s371_2, c_s371_3, c_s371_4, c_s371_5, c_s371_6, c_s371_7, c_s373_1, c_s373_10, c_s373_11, c_s373_12, c_s373_13, c_s373_14, c_s373_15, c_s373_16, c_s373_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s373_18, c_s373_19, c_s373_2, c_s373_20, c_s373_21, c_s373_22, c_s373_3, c_s373_4, c_s373_5, c_s373_6, c_s373_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s373_8, c_s373_9, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_21, c_s380_22, c_s380_23, c_s380_24, c_s380_25, c_s380_26, c_s380_27, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_34, c_s380_35, c_s380_36, c_s380_37, c_s380_38, c_s380_39, c_s380_5, c_s380_50, c_s380_51, c_s380_52, c_s380_53, c_s380_6, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s380_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s380_8, c_s380_9, c_s381_1, c_s381_10, c_s381_11, c_s381_12, c_s381_2, c_s381_3, c_s381_4, c_s381_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s381_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N24
