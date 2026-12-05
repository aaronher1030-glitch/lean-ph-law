import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N25
open UsLaw

noncomputable def c_s399_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ALJ decisions, final decisions, and reconsideration decisions", cond := ["Department ordered trial-type hearing before ALJ"], quote := "applies to initial and recommended decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Department or administrative law judge", what := "issue notice of target date for completing pending decision", quote := "shall issue a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department or administrative law judge", what := "issue, serve, and file target date notice", when := "within 20 days of closing briefs or oral argument", quote := "shall be issued, served, and filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.62», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department or administrative law judge", what := "issue, serve, and file target date notice", exc := ["petitions for reconsideration of new route awards"], when := "within 20 days of filing answers", quote := "shall be issued, served, and filed" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s399_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "this policy statement", what := "establishes standards applicable to staff participation in route hearings", quote := "establishes the standards applicable to staff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b", some 1⟩, rules := [{ kind := .other, who := "staff", what := "assure essential evidence is introduced and decisional options developed", quote := "The staff's role during such hearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "present decisional options and advocate post-hearing position", when := "after close of hearing", refs := [⟨UsLaw.Cfr.T14.«s399.63», "b/3", some 4⟩], quote := "the staff shall make a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "submit prehearing statement of decisional options", cond := ["ALJ finds unusual policy or evidentiary issues"], quote := "the staff shall submit a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.63», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "identify or designate cases involving new policies or unusual issues", refs := [⟨UsLaw.Cfr.T14.«s399.63», "b/1", some 2⟩], quote := "Department, in its instituting orders, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s399_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.70», "", none⟩, rules := [{ kind := .effect, who := "Department of Transportation Office of the Secretary", what := "rulemaking petition procedures located in 49 CFR part 5", quote := "procedures contained in 49 CFR part" }] }],
    worded := [none] }

noncomputable def c_s399_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.73», "", none⟩, rules := [{ kind := .definition, who := "small business", what := "direct or foreign air carrier providing transportation only with small aircraft", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "small business if it provides air" }] }],
    worded := [none] }

noncomputable def c_s399_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue regulation under 49 U.S.C. 41712(a) without articulating basis", exc := ["specifically required by statute"], refs := [⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s399.79», "", none⟩], quote := "shall only issue a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/1", some 2⟩, rules := [{ kind := .right, who := "interested party", what := "file petition directed to General Counsel to hold hearing", when := "before close of comment period", quote := "any interested party may file in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "grant petition for hearing", cond := ["petitioner makes plausible prima facie showing"], exc := ["denied under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s399.75», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/3", some 7⟩], quote := "the petition shall be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/3", some 7⟩, rules := [{ kind := .permission, who := "General Counsel", what := "deny hearing petition if requested hearing would not advance consideration", refs := [⟨UsLaw.Cfr.T14.«s399.75», "b/2", some 3⟩], quote := "may be denied if the General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/4", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include detailed explanation of factual basis for denial", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T14.«s399.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.75», "b/3", some 7⟩], quote := "General Counsel shall include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/5", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publish hearing notification specifying proposed rule and factual issues", cond := ["petition granted or denial reversed on appeal"], quote := "General Counsel shall publish notification of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/i", some 11⟩, rules := [{ kind := .procedure, who := "interested parties", what := "participate in hearing through testimony and written submissions", quote := "interested parties shall have a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "arrange neutral officer to preside and provide questioning opportunity", quote := "General Counsel shall arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "place hearing minutes and proposed findings in docket", when := "after hearing and record closed", quote := "hearing officer shall place in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/6/iv", some 14⟩, rules := [{ kind := .right, who := "interested parties", what := "file statements of agreement or objection to proposed findings", quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider hearing record and determine whether to terminate, proceed, or modify", quote := "General Counsel shall consider the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publish Federal Register document announcing termination and explaining reasons", cond := ["General Counsel decides to terminate rulemaking"], quote := "General Counsel shall publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/iii", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "explain reasons and provide responses in preamble to final rule", cond := ["deciding to finalize rule without material modifications"], quote := "General Counsel shall explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/7/iv", some 19⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publish new or supplemental notice of proposed rulemaking", cond := ["deciding to modify proposed rule materially"], quote := "General Counsel shall publish a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "b/8", some 20⟩, rules := [{ kind := .prohibition, who := "hearing procedures", what := "not impede or interfere with OIRA interagency review process", quote := "shall not impede or interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.75», "c", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "follow procedural requirements of DOT Order 2100.6B or 49 CFR 5", cond := ["proposed regulation is high impact or economically significant"], quote := "Department shall follow the procedural requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s399_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to aviation consumer protection actions under 49 U.S.C. 41712(a)", refs := [⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩], quote := "policy shall apply to the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unfair", what := "practice causing substantial unavoidable injury not outweighed by consumer benefits", quote := "practice is “unfair” to consumers if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "b/2", some 3⟩, rules := [{ kind := .definition, who := "deceptive", what := "practice likely to mislead reasonable consumer on material matter", quote := "practice is “deceptive” to consumers if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "c", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "proof of intent not necessary to establish unfairness or deception", refs := [⟨UsLaw.Usc.T49.«s41712», "a", some 0⟩], quote := "Proof of intent is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "d", some 5⟩, rules := [{ kind := .effect, who := "specific regulation", what := "terms apply rather than general definitions in this section", cond := ["existing regulation applies to carrier or ticket agent practice"], quote := "terms of that regulation apply rather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e", some 6⟩, rules := [{ kind := .duty, who := "Office of Aviation Consumer Protection", what := "provide opportunity for alleged violator to be heard and present evidence", when := "before resolving unfair or deceptive practice matter", refs := [⟨UsLaw.Cfr.T14.«s399.79», "e/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s399.79», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s399.79», "e/iii", some 9⟩], quote := "will provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.79», "f", some 10⟩, rules := [{ kind := .permission, who := "Office of Aviation Consumer Protection", what := "issue notice instituting enforcement proceeding before administrative law judge", cond := ["reasonable grounds of violation and settlement failed"], refs := [⟨UsLaw.Cfr.T14.«s302.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.415», "", none⟩, ⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "may issue a notice instituting an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s399_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation regarding air carrier identity as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "treat deceptive use of ticket agent name as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of service or flight details as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "d", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of pilot or aircraft qualifications as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "e", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of passenger insurance coverage as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of fares and charges as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "g", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of special discounts as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "i", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of reservation priorities as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "j", some 9⟩, rules := [{ kind := .effect, who := "effect", what := "selling space without binding air carrier commitment is unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "k", some 10⟩, rules := [{ kind := .effect, who := "effect", what := "selling tickets knowing they cannot be honored is unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l", some 11⟩, rules := [{ kind := .duty, who := "ticket agent", what := "make prompt refund upon request for cancelled or changed flight", cond := ["ticket agent is merchant of record", "consumer rejects alternative compensation"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/E", some 24⟩, ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/F", some 25⟩, ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/G", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/i", some 13⟩, rules := [{ kind := .definition, who := "Business days", what := "Monday through Friday excluding United States Federal holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/ii", some 14⟩, rules := [{ kind := .definition, who := "Cancelled flight or cancellation", what := "scheduled flight published in reservation system but not operated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/iii", some 15⟩, rules := [{ kind := .definition, who := "Cash equivalent", what := "form of payment that can be used like cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/iv", some 16⟩, rules := [{ kind := .definition, who := "Class of service", what := "seating in the same cabin class based on characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/v", some 17⟩, rules := [{ kind := .definition, who := "Covered flight", what := "scheduled flight to from or within the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vi", some 18⟩, rules := [{ kind := .definition, who := "Merchant of record", what := "entity responsible for processing consumer payments for airfare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii", some 19⟩, rules := [{ kind := .definition, who := "Significant delayed or changed flight", what := "covered flight itinerary with specified carrier-made delay or change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "l/1/vii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "m", some 27⟩, rules := [{ kind := .effect, who := "Department", what := "treat baggage misrepresentations or handling failures as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "n", some 28⟩, rules := [{ kind := .effect, who := "Department", what := "treat misrepresentation of charter or group qualifications as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "o", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.80», "s", some 30⟩, rules := [{ kind := .effect, who := "Department", what := "treat failure to offer web discounts to disabled as unfair", cond := ["ticket agent sells online", "agent is not small business"], refs := [⟨UsLaw.Cfr.T14.«s399.80», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s399_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "consider unrealistic flight scheduling an unfair or deceptive practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "consider omitting basis of schedule performance advertising unfair deceptive", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/1", some 3⟩, rules := [{ kind := .effect, who := "c", what := "apply to reporting carrier defined in 14 CFR Part 234", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/2", some 4⟩, rules := [{ kind := .definition, who := "chronically delayed flight", what := "domestic flight operated ten times monthly late over 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "consider city-pair flights scheduled within thirty minutes a single flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.81», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "consider holding out chronically delayed flight over four months unfair", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s399_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "apply affiliation policy to unfair competition and deceptive practice proceedings", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliation", what := "direct or indirect relationship specified in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T14.«s399.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.82», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b/1", some 2⟩, rules := [{ kind := .effect, who := "b", what := "owns or controls ten percent or more of securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b/2", some 3⟩, rules := [{ kind := .effect, who := "b", what := "jointly controlled with the other carrier by third person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "b/3", some 4⟩, rules := [{ kind := .definition, who := "general agency services", what := "representation services under carrier agreement in specified area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "air carrier and affiliated foreign air carrier", what := "engage in joint public relations passing off services", scope := "points served by both carriers", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/2", some 7⟩, rules := [{ kind := .duty, who := "affiliated carrier", what := "identify other carrier flights without referencing agency relationship", cond := ["carrier provides general agency services"], scope := "points served by both carriers", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "affiliated carriers", what := "state or imply services are performed in common", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/4", some 9⟩, rules := [{ kind := .duty, who := "affiliated carriers", what := "preserve identity of individual carriers at telephone facilities", scope := "points served by both carriers", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/5", some 10⟩, rules := [{ kind := .duty, who := "affiliated carriers", what := "maintain separate identity of each carrier at joint facilities", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/6", some 11⟩, rules := [{ kind := .duty, who := "affiliated carrier", what := "identify carrier performing transportation on time payment ticket application", exc := ["interline travel"], refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "c/7", some 12⟩, rules := [{ kind := .duty, who := "personnel of affiliated carriers", what := "preserve individual identity of respective carriers in public dealings", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "d", some 13⟩, rules := [{ kind := .effect, who := "Department", what := "treat joint activity lacking minimum safeguards as unfair practice", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.82», "e", some 14⟩, rules := [{ kind := .power, who := "Department", what := "recognize exceptions to safeguards for foreign activities or pursuant § 399.4", refs := [⟨UsLaw.Cfr.T14.«s399.82», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s399.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s399_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.83», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "consider oral confirmation before ticket issuance an unfair practice", exc := ["tariff provides for oral confirmation"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s399_84 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.84», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "consider advertising partial price an unfair and deceptive practice", exc := ["price stated is entire price to be paid"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.84», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "consider misleading round-trip contingent each-way advertising an unfair practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩, ⟨UsLaw.Cfr.T14.«s399.84», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.84», "c", some 2⟩, rules := [{ kind := .prohibition, who := "direct carrier, indirect carrier, agent, or ticket agent", what := "automatically add optional services to consumer purchase without opt in", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s399_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier", what := "disclose baggage fee and allowance changes on website homepage", when := "for at least three months after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "disclose potential baggage fees on initial fare quotation screen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent advertising or selling in U.S.", what := "disclose baggage allowances and specific fees on e-ticket confirmations", scope := "air transportation within to or from US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier", what := "disclose all optional service fees with homepage link", scope := "website marketed to U.S. consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "e", some 4⟩, rules := [{ kind := .duty, who := "marketing carrier", what := "disclose differences between its and operating carrier's optional fees", scope := "air transportation within to or from US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.85», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "consider failure to give fee notice an unfair practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩, ⟨UsLaw.Cfr.T14.«s399.85», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s399.85», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s399.85», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.85», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.85», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s399_86 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.86», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "consider payments for cargo preparation ancillary and not prohibited", refs := [⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s399_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.87», "", none⟩, rules := [{ kind := .duty, who := "U.S. and foreign carriers", what := "apply initial baggage allowances and fees throughout entire itinerary", cond := ["ultimate ticketed origin or destination is U.S. point"], quote := "must apply the baggage allowances and fees" },
        { kind := .duty, who := "U.S. and foreign carriers", what := "apply marketing carrier baggage allowances and fees throughout itinerary", cond := ["code-share flight forms part of itinerary", "ultimate ticketed origin or destination is U.S. point", "marketing carrier terms differ from operating carrier"], quote := "must apply the baggage allowances and fees" }] }],
    worded := [none] }

noncomputable def c_s399_88 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.88», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller of scheduled air transportation or tour", what := "not increase price after purchase", exc := ["increase in government-imposed tax or fee"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "to increase the price of that air transportation" },
        { kind := .effect, who := "full amount agreed upon", what := "purchase deemed occurred when paid", quote := "purchase is deemed to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.88», "b", some 1⟩, rules := [{ kind := .duty, who := "seller of scheduled air transportation or tour", what := "notify consumer of potential post-purchase price increase", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must notify a consumer of the potential" },
        { kind := .duty, who := "seller of scheduled air transportation or tour", what := "obtain consumer written consent to potential increase before purchase", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must obtain the consumer's written consent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s399_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.89», "", none⟩, rules := [{ kind := .duty, who := "seller of scheduled air transportation or tour", what := "notify consumer of potential price increase before payment", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must notify a consumer of the potential" },
        { kind := .duty, who := "seller of scheduled air transportation or tour", what := "obtain consumer written consent before accepting any payment", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "must obtain the consumer's written consent" }] }],
    worded := [none] }

noncomputable def c_s399_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.91», "", none⟩, rules := [{ kind := .effect, who := "policy", what := "applies to specified proceedings under 49 U.S.C. 41309", refs := [⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "This policy shall apply to proceedings" }] }],
    worded := [none] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s400.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this chapter", what := "Commercial Space Launch Act and applicable treaties form basis", quote := "basis for the regulations in this chapter" }] }],
    worded := [none] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this chapter", what := "govern commercial space transportation under chapter 509", scope := "United States or by US citizen", refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩], quote := "set forth the procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter regulations", what := "do not apply to US Government space activities", quote := "Space activities carried out by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "chapter regulations", what := "do not apply to launch of amateur rocket", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "launch of an amateur rocket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "chapter regulations", what := "do not apply to qualifying tethered launch vehicle", cond := ["meets all criteria in c/1 through c/3"], quote := "A launch of a tethered launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "must be unmanned", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Be unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "must be powered by liquid or hybrid rocket motor", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Be powered by a liquid or hybrid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "must not use toxic propellants in listed tables", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Not use any of the toxic propellants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "tethered launch vehicle", what := "carry no more than 5,000 pounds of propellant", amt := "<= 5000 lbs", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Carry no more than 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/i/A", some 10⟩, rules := [{ kind := .definition, who := "tether system", what := "not yield or fail under maximum dynamic load", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Not yield or fail under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/i/B", some 11⟩, rules := [{ kind := .definition, who := "tether system", what := "not yield or fail under twice maximum potential thrust", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "load equivalent to two times the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/ii", some 12⟩, rules := [{ kind := .definition, who := "tether system", what := "minimum safety factor 3.0 yield stress and 5.0 ultimate", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "minimum safety factor of 3.0 for yield" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/iii", some 13⟩, rules := [{ kind := .definition, who := "tether system", what := "constrain vehicle within 75 feet above ground level", amt := "<= 75 ft", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Constrain the launch vehicle within 75 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/iv", some 14⟩, rules := [{ kind := .definition, who := "tether system", what := "display no damage prior to launch", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "Display no damage prior to the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/2/v", some 15⟩, rules := [{ kind := .definition, who := "tether system", what := "insulated or located to avoid exhaust thermal damage", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "not experience thermal damage due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s400.2», "c/3", some 16⟩, rules := [{ kind := .definition, who := "launch operator separation distance", what := "minimum distance separating launch from public per Table A", refs := [⟨UsLaw.Cfr.T14.«s400.2», "c", some 2⟩], quote := "separate its launch from the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s401.1», "", none⟩, rules := [{ kind := .establishment, who := "Office of Commercial Space Transportation", what := "line of business within Federal Aviation Administration", quote := "line of business within the Federal Aviation" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s401.3», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator for Commercial Space Transportation", what := "heads Office and exercises Secretary commercial space transportation authority", quote := "headed by an Associate Administrator to exercise" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "51 U.S.C Subtitle V, chapter 509, Commercial Space Launch Activities", quote := "Act means 51 U.S.C Subtitle V" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "1", some 0⟩, rules := [{ kind := .definition, who := "Critical payload", what := "payload and essential infrastructure critical asset cannot be readily replaced", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Is so costly or unique that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical payload", what := "payload and infrastructure critical asset replacement time adversely affects US interests", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "The time frame for its replacement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "designated individual carried in vehicle who is US employee performing Federal function", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s401.7», "3", some 2⟩], quote := "An employee of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "designated individual carried in vehicle who is international partner astronaut", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s401.7», "3", some 2⟩], quote := "An international partner astronaut." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "4", some 5⟩, rules := [{ kind := .definition, who := "Mishap", what := "event with high risk of serious or fatal injury", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "High risk, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "5", some 6⟩, rules := [{ kind := .definition, who := "Mishap", what := "event causing substantial damage to property not associated with activity", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Substantial damage, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "6", some 7⟩, rules := [{ kind := .definition, who := "Mishap", what := "event causing unplanned substantial damage to property associated with activity", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Unplanned substantial damage, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "7", some 8⟩, rules := [{ kind := .definition, who := "Mishap", what := "event causing unplanned permanent loss of launch or reentry vehicle", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Unplanned permanent loss of a launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "8", some 9⟩, rules := [{ kind := .definition, who := "Mishap", what := "event involving impact of hazardous debris outside designated areas", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "The impact of hazardous debris outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s401.7», "9", some 10⟩, rules := [{ kind := .definition, who := "Mishap", what := "event involving failure to complete launch or reentry as planned", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.213», "b", some 1⟩], quote := "Failure to complete a launch or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s402.1», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "part applies to person subject to subchapter C", quote := "applies to any person subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.1», "b", some 1⟩, rules := [{ kind := .definition, who := "document in any format", what := "includes electronic or physical documents and tangible items", quote := "document in any format” includes documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in submitted documents", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "No person may make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in compliance documents", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "Any document in any format that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "No person may make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter compliance document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "Any document in any format that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in submitted document", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "No person may knowingly omit or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in compliance document", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "Any document in any format that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "prohibited act", what := "basis for denying, suspending, modifying, revoking, or withdrawing authorization", refs := [⟨UsLaw.Cfr.T14.«s402.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s402.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s402.3», "c", some 6⟩], quote := "Denying, suspending, modifying, revoking, rescinding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.3», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "prohibited act", what := "basis for civil penalty", refs := [⟨UsLaw.Cfr.T14.«s402.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s402.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s402.3», "c", some 6⟩], quote := "A civil penalty." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incorrect statement or omission", what := "basis for suspending, modifying, revoking, or denying authorization", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "An incorrect statement or omission of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incorrect statement or omission", what := "basis for suspending, modifying, revoking, or denying authorization", refs := [⟨UsLaw.Cfr.T14.«s402.1», "", none⟩], quote := "An incorrect statement or omission of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s402.5», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establishes procedures for issuing regulations and filing petitions", quote := "This part establishes procedures for issuing" }] }],
    worded := [none] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.11», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "process petitions for rulemaking in accordance with 14 CFR 11.73", refs := [⟨UsLaw.Cfr.T14.«s11.73», "", none⟩], quote := "process petitions for rulemaking under this part in" }] }],
    worded := [none] }

noncomputable def c_s404_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.13», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "locate rulemaking procedures in 14 CFR part 11 subpart A", quote := "rulemaking procedures are located in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.13», "b", some 1⟩, rules := [{ kind := .effect, who := "FAA", what := "apply provisions of §§ 404.17 and 404.19 to rulemaking", refs := [⟨UsLaw.Cfr.T14.«s404.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s404.19», "", none⟩], quote := "provisions of §§ 404.17 and 404.19 also apply." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, permittee, or safety element approval holder", what := "meet time frames set forth in chapter III", exc := ["otherwise approved by Administrator"], quote := "must meet the time frames set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant, licensee, permittee, or safety element approval holder", what := "file written request proposing alternative time frame for listed sections", refs := [⟨UsLaw.Cfr.T14.«p404/app-Appendix-A-to-Part-404», "", none⟩], quote := "may file a written request to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant, licensee, permittee, or safety element approval holder", what := "email request to ASTApplications@faa.gov", refs := [⟨UsLaw.Cfr.T14.«s413.7», "", none⟩], quote := "Emailed to ASTApplications@faa.gov in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant, licensee, permittee, or safety element approval holder", what := "mail request to Associate Administrator for Commercial Space Transportation", quote := "Mailed to the Federal Aviation Administration, Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FAA", what := "review request on case-by-case basis considering complexity, timeliness, and safety", quote := "conduct its review on a case-by-case basis," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "provide decision on alternative time frame in writing", quote := "provide its decision in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c/3", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "grant request, deny request, or grant different alternative time frame", quote := "grant the request, deny the request, or grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.17», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "initiate other rulemaking proceedings if necessary or desirable", quote := "initiate other rulemaking proceedings, if necessary or desirable." }] }],
    worded := [none] }

noncomputable def c_s404_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings under part 404", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Sections 556 and 557 of Title 5," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator and FAA Chief Counsel", what := "designate hearing representative and legal officer respectively", quote := "designates a representative to conduct any hearing held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "petition Associate Administrator to eliminate license or permit requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "petition Associate Administrator to waive requirement in specific application", quote := "Waive any such requirement in the context" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "petition Associate Administrator to waive requirement for license", exc := ["human being will be on board"], refs := [⟨UsLaw.Cfr.T14.«s404.7», "b", some 1⟩], quote := "Waive the requirement for a license, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "b", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "request withholding trade secrets or proprietary commercial or financial data", refs := [⟨UsLaw.Cfr.T14.«s413.9», "", none⟩], quote := "request, under § 413.9 of this chapter," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send one copy by email to ASTpetition@faa.gov", cond := ["electronic submission"], quote := "send one copy of the petition by email" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send one copy of petition to specified FAA office", cond := ["paper submission"], quote := "send one copy of the petition to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "d", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, mailing address, telephone number, and contact information", quote := "must include the petitioner's name, mailing address," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "e", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify petitioner of action and reasons supporting action", when := "determining petition should be granted or denied", quote := "notifies the petitioner of the Associate Administrator's action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "petition FAA to reconsider denial of petition", when := "within 60 days after denial notification", quote := "petition the FAA to reconsider a denial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show significant additional fact and reason omitted from original petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show FAA made important factual error in denying original petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f/3", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show denial is not in accordance with applicable law and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "g", some 14⟩, rules := [{ kind := .prohibition, who := "FAA", what := "hold public hearing, argument or other proceeding before disposition", quote := "No public hearing, argument or other proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for waiver at least 60 days before effective date", exc := ["Administrator agrees to different time frame"], refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "submitted at least 60 days before the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include specific sections of 14 CFR chapter III relief sought from", quote := "The specific section or sections of 14 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include extent of relief sought and reason relief sought", quote := "The extent of the relief sought and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include reasons relief is in public interest and will not jeopardize safety", quote := "The reason why granting the request for relief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include additional facts, views, and data available to support request", quote := "Any additional facts, views, and data available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.7», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant waiver in public interest without jeopardizing safety or foreign policy", exc := ["human being will be on board"], refs := [⟨UsLaw.Cfr.T14.«s404.7», "b", some 1⟩], quote := "may grant a waiver, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FAA", what := "grant waiver permitting launch or reentry without license or permit", cond := ["human being will be on board"], quote := "may not grant a waiver that would permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "deny petition for waiver", cond := ["petition does not justify granting waiver"], quote := "denies the petition." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.9», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "make petition for rulemaking in accordance with 14 CFR 11.71", refs := [⟨UsLaw.Cfr.T14.«s11.71», "", none⟩], quote := "made in accordance with 14 CFR 11.71." }] }],
    worded := [none] }

noncomputable def c_s405_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s405.1», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "allow access by and cooperate with authorized individuals to observe activities", quote := "must allow access by and cooperate with Federal" }] }],
    worded := [none] }

noncomputable def c_s405_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "modify license or permit if consistent with requirements of Act", quote := "may modify a license or permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "suspend or revoke license or permit for failure to comply or safety", quote := "may suspend or revoke any license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "modification, suspension or revocation", what := "takes effect immediately", exc := ["otherwise specified by Office"], quote := "Takes effect immediately; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "modification, suspension or revocation", what := "continues in effect during review under part 406", exc := ["otherwise specified by Office"], quote := "Continues in effect during any review of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "immediately notify licensee or permittee in writing of finding and action", when := "taking action under section", quote := "immediately notifies the licensee or permittee in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s405.5», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "immediately terminate, prohibit, or suspend licensed or permitted activity", cond := ["activity is detrimental to safety and cannot be eliminated otherwise"], refs := [⟨UsLaw.Cfr.T14.«s405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s405.5», "b", some 1⟩], quote := "immediately terminate, prohibit, or suspend a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "license applicant and proposed transferee", what := "determination on record after opportunity for hearing on license decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "entitled to a determination on the record after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "payload owner or operator", what := "determination on record after opportunity for hearing on launch prevention", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "owner or operator of a payload regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "determination on record after hearing on suspension, modification, or revocation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "licensee regarding any decision to suspend, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/4", some 4⟩, rules := [{ kind := .right, who := "permit applicant", what := "determination on record after hearing on permit issuance decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "applicant for a permit regarding an FAA decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/5", some 5⟩, rules := [{ kind := .right, who := "permittee", what := "determination on record after hearing on permit action or termination", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "permittee regarding any decision to suspend, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "designate administrative law judge to preside over hearing", quote := "administrative law judge will be designated to preside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s406_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 406 rules", what := "apply to civil penalty action where hearing requested under § 406.9", refs := [⟨UsLaw.Cfr.T14.«s406.9», "", none⟩], quote := "civil penalty action in which the respondent has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s406_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.103», "", none⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative law judge" },
        { kind := .definition, who := "attorney", what := "person licensed by state, DC, or territory to practice law", quote := "Attorney means a person licensed by a state," },
        { kind := .definition, who := "complainant", what := "proponent of civil penalty in FAA in civil penalty action", quote := "Complainant in a civil penalty action means" },
        { kind := .definition, who := "FAA decisionmaker", what := "Associate Administrator, Administrator, or delegate authorized to issue final decision", quote := "FAA decisionmaker means the Associate Administrator for Commercial" },
        { kind := .definition, who := "mail", what := "U.S. first class, certified, registered mail, or express courier service", quote := "Mail means U.S. first class mail, U.S." },
        { kind := .definition, who := "party", what := "respondent or complainant", quote := "Party means the respondent or the complainant." },
        { kind := .definition, who := "personal delivery", what := "hand-delivery or same-day messenger service excluding Government interoffice mail", quote := "Personal delivery includes hand-delivery or use of" },
        { kind := .definition, who := "properly addressed", what := "using agency record address, submitted address, or reasonably determined address", quote := "Properly addressed means using an address contained in" },
        { kind := .definition, who := "respondent", what := "person charged with violation", quote := "Respondent means a person who has been charged" }] }],
    worded := [none] }

noncomputable def c_s406_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a", some 0⟩, rules := [{ kind := .power, who := "agency attorney", what := "exercise authority to prosecute civil penalties within FAA", refs := [⟨UsLaw.Cfr.T14.«s406.9», "", none⟩], quote := "authority to prosecute civil penalties within the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated legal officials", what := "act as agency attorney under part 406", quote := "have the authority to act as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Chief Counsel and Assistant Chief Counsel for Litigation", what := "act as agency attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Litigation staff advising FAA decisionmaker", what := "act as agency attorney", quote := "Any attorney on the staff of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "attorney supervised by advisor to FAA decisionmaker", what := "act as agency attorney", quote := "Any attorney who is supervised in a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel or Litigation staff", what := "advise FAA decisionmaker regarding initial decision or appeal", quote := "will advise the FAA decisionmaker regarding an initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial employee", what := "participate or advise in decision by judge or decisionmaker", exc := ["acting as counsel or witness in public proceedings"], quote := "must not, in that case or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s406_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "appear and be heard in person", quote := "Any party may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "be accompanied represented or advised by designated attorney or representative", quote := "may be accompanied, represented, or advised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an attorney or representative", what := "file and serve notice of appearance", when := "before participating in any proceeding", refs := [⟨UsLaw.Cfr.T14.«s406.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the attorney or representative", what := "include name address and telephone number in notice", refs := [⟨UsLaw.Cfr.T14.«s406.107», "b/1", some 2⟩], quote := "must include his or her name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "that attorney or representative", what := "examine the party", quote := "may examine the party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/4", some 5⟩, rules := [{ kind := .effect, who := "service on attorney or representative", what := "is considered service on the party", quote := "is considered to be service on the party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "c", some 6⟩, rules := [{ kind := .duty, who := "an agency attorney", what := "represent the complainant", quote := "An agency attorney represents the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s406_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "give notice of and hold prehearing conferences and hearings", quote := "Give notice of, and hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/2", some 2⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/3", some 3⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "issue subpoenas authorized by law and requested by parties", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/4", some 4⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/5", some 5⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "receive relevant and material evidence", quote := "Receive relevant and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/6", some 6⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "regulate course of hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/7", some 7⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "hold settlement or issue simplification conferences by consent", quote := "Hold conferences to settle or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/8", some 8⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "dispose of procedural motions and requests", quote := "Dispose of procedural motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/9", some 9⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "make findings and conclusions and issue initial decision", quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/1", some 11⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "file or instruct filing submitted documents with FDMS", exc := ["portions contain confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file with the FDMS, or instruct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/2", some 12⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "file copy of each ruling and order with FDMS", exc := ["portions contain confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file with the FDMS a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/3", some 13⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "file or instruct reporter to file transcript and exhibit", exc := ["portions contain confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file with the FDMS, or instruct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/4", some 14⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "maintain confidential information and deliver it to Assistant Chief Counsel", when := "no longer needed", refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must maintain any confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "c", some 15⟩, rules := [{ kind := .prohibition, who := "the administrative law judge", what := "issue contempt order award costs or impose unspecified sanction", quote := "may not issue an order of contempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "d", some 16⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s406_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the party attorney or representative", what := "sign each document tendered for filing or served", quote := "must sign each document tendered for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies reading inquiry and substantive compliance", quote := "By signing a document, the party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is consistent with procedural rules", refs := [⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩], quote := "Consistent with these rules;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is legally warranted or argued in good faith", refs := [⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩], quote := "Warranted by existing law or that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is not filed for any improper purpose", refs := [⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩], quote := "Not unreasonable or unduly burdensome or expensive," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/1", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "strike pleading signed in violation", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Strike the pleading signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "strike discovery request or response and preclude further discovery", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Strike the request for discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "deny motion or request signed in violation", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Deny the motion or request signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/4", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "exclude document signed in violation from record", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Exclude the document signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/5", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "dismiss interlocutory appeal and preclude appeal until initial decision", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Dismiss the interlocutory appeal and preclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/6", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "dismiss appeal of initial decision to FAA decisionmaker", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Dismiss the appeal of the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s406_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civil penalty adjudication documents", what := "kept in FDMS electronic docket and indexed", exc := ["containing confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩, ⟨UsLaw.Cfr.T14.«s406.113», "f", some 23⟩], quote := "Documents filed in a civil penalty adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "a party", what := "filing discovery requests and responses with FDMS or ALJ", exc := ["provided in 406.143"], refs := [⟨UsLaw.Cfr.T14.«s406.143», "", none⟩], quote := "is not required to file written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing document", what := "mail or deliver signed original and copy and serve parties", refs := [⟨UsLaw.Cfr.T14.«s406.115», "", none⟩], quote := "must mail or personally deliver the signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "c", some 4⟩, rules := [{ kind := .definition, who := "date of filing", what := "date of personal delivery mailing date postmark or other evidence", quote := "The date of filing is the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/1", some 6⟩, rules := [{ kind := .duty, who := "each person filing a document", what := "ensure document is legible", quote := "Each document must be legible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2", some 7⟩, rules := [{ kind := .duty, who := "each person filing a document", what := "include specified caption information on first page", quote := "must have a caption on its first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "person filing document", what := "include “FAA Space Adjudication” in caption", quote := "“FAA Space Adjudication.”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person filing document", what := "include case name in caption", quote := "Case name, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person filing document", what := "include FAA Case Number and FDMS docket", cond := ["assigned"], quote := "FAA Case Number and FDMS docket number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "person filing document", what := "include document name and filing party", quote := "Name of the document being filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/v", some 12⟩, rules := [{ kind := .duty, who := "person filing document", what := "include specified confidentiality text in caption", cond := ["filing confidential information under 406.117"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "“Confidential information filed with administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3", some 13⟩, rules := [{ kind := .duty, who := "each person filing a document", what := "comply with scanning and readability specifications for filed original", quote := "The document must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "person filing document", what := "prepare document on white paper", quote := "On white paper." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "person filing document", what := "use paper at most 8.5 by 11 inches", quote := "On paper not larger than 8 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "person filing document", what := "print in black ink", quote := "In black ink." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "person filing document", what := "double space text, single spacing footnotes or long quotes", quote := "Text double-spaced. Footnotes and long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/v", some 18⟩, rules := [{ kind := .procedure, who := "person filing document", what := "use at least 12 point type", quote := "At least 12 point type." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/vi", some 19⟩, rules := [{ kind := .procedure, who := "person filing document", what := "use margins at least 1 inch", quote := "Margins at least 1 inch on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/vii", some 20⟩, rules := [{ kind := .procedure, who := "person filing document", what := "avoid binding or hole-punching original document", exc := ["copy filed, sent to judge, or served"], quote := "The original not bound or hole-punched" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/viii", some 21⟩, rules := [{ kind := .procedure, who := "person filing document", what := "ensure original document has no tabs", exc := ["copy filed, sent to judge, or served"], quote := "The original has no tabs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "e", some 22⟩, rules := [{ kind := .effect, who := "direct sending to ALJ or Counsel", what := "is not substitute for filing original with FDMS", exc := ["confidential information under 406.117"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "is not a substitute for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f", some 23⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record", exc := ["confidential information"], quote := "Any person may view and copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f/1", some 24⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record during business hours", exc := ["confidential information"], scope := "DOT Docket Operations Room W12-140", quote := "During regular business hours at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f/2", some 25⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record through internet", exc := ["confidential information"], quote := "Through the Internet at http://www.regulations.gov." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f/3", some 26⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record by FDMS request", exc := ["confidential information"], quote := "By requesting it from the FDMS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s406_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing document", what := "serve copy on each other party at time of filing", refs := [⟨UsLaw.Cfr.T14.«s406.113», "", none⟩], quote := "must serve on each other party at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "b", some 1⟩, rules := [{ kind := .duty, who := "person serving documents", what := "serve by personal delivery or by mail", quote := "must serve documents by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing document", what := "attach certificate of service to document filed with FDMS", quote := "may attach a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "d", some 3⟩, rules := [{ kind := .definition, who := "date of service", what := "date of delivery mailing postmark or other mailing date evidence", quote := "The date of service is the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "e", some 4⟩, rules := [{ kind := .effect, who := "party responding after service by mail", what := "5 days added to prescribed period", when := "service is by mail", amt := "5 days", quote := "5 days is added to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve copy of each document upon each party", quote := "must serve a copy of each document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "g", some 6⟩, rules := [{ kind := .effect, who := "properly addressed and sent document", what := "deemed served if returned not claimed or refused", quote := "deemed served in accordance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "h", some 7⟩, rules := [{ kind := .effect, who := "receipt acknowledged by customary recipient", what := "creates presumption of service", quote := "There is a presumption of service where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s406_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing confidential info", what := "place info in marked separate sealed envelope", refs := [⟨UsLaw.Cfr.T14.«s406.117», "a", some 0⟩], quote := "Place the information in a separate sealed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing confidential info", what := "attach marked cover document with short statement", refs := [⟨UsLaw.Cfr.T14.«s406.117», "a", some 0⟩], quote := "Attach to this envelope a cover document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing confidential info", what := "enclose motion for confidentiality order", exc := ["motion has already been granted"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "c", some 5⟩], quote := "enclose a motion for confidentiality order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency or ALJ", what := "make marked sealed document available to public", exc := ["ALJ or FAA decisionmaker decides under 51 USC 50916"], refs := [⟨UsLaw.Usc.T51.«s50916», "", none⟩], quote := "may not be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c", some 5⟩, rules := [{ kind := .duty, who := "party possessing confidential information", what := "file motion for confidentiality order", quote := "must file a motion for a confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/1", some 6⟩, rules := [{ kind := .duty, who := "party moving for confidentiality", what := "state specific grounds for withholding information from public", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c", some 5⟩], quote := "must state the specific grounds for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant confidentiality motion", cond := ["claim under 51 USC 50916 agreed to by parties"], refs := [⟨UsLaw.Usc.T51.«s50916», "", none⟩], quote := "must grant the motion. If one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant motion if disclosure detrimental to safety or public interest", cond := ["other grounds established"], refs := [⟨UsLaw.Usc.T51.«s50916», "", none⟩], quote := "must grant the motion if, based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/4", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preclude inquiry into matter", cond := ["information not necessary or discovery-relevant"], quote := "must preclude any inquiry into the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/5", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order limited discovery and disclosure terms", cond := ["requested material may be disclosed during discovery"], quote := "may order that the material may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide attorney review and close record or order non-disclosure", cond := ["material necessary or discovery-relevant and order warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6/i", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide opportunity for attorneys' off-record document review", cond := ["requested material is necessary", "confidentiality order is warranted"], quote := "Provide an opportunity for review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide exclusion procedures or order record closed", cond := ["requested material is necessary", "confidentiality order is warranted"], quote := "Provide procedures for excluding the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6/iii", some 14⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order parties not to disclose or use information", cond := ["requested material is necessary", "confidentiality order is warranted"], quote := "Order that the parties must not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "public", what := "view closed record", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩], quote := "The closed record is not available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/ii", some 17⟩, rules := [{ kind := .right, who := "parties' attorneys of record", what := "view closed record", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩], quote := "The closed record is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/iii", some 18⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine closed record availability to parties representatives or witnesses", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩], quote := "may determine whether the closed record is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/iv", some 19⟩, rules := [{ kind := .prohibition, who := "party attorney representative or recipient", what := "disclose protected information", exc := ["authorized by section or ALJ"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "may disclose information that has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/v", some 20⟩, rules := [{ kind := .duty, who := "unauthorized person desiring closed record", what := "file motion to open record", refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file a motion to open the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s406_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.119», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of time rules", what := "apply to periods prescribed by subpart order or statute", quote := "This section applies to any period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.119», "b", some 1⟩, rules := [{ kind := .effect, who := "triggering date", what := "not included in computation of time", quote := "is not included in a computation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.119», "c", some 2⟩, rules := [{ kind := .effect, who := "last day of period", what := "included unless weekend or legal holiday extending to next business day", quote := "The last day of a time period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "a", some 0⟩, rules := [{ kind := .power, who := "parties", what := "agree to extend time for filing with ALJ agreement", refs := [⟨UsLaw.Cfr.T14.«s406.121», "", none⟩], quote := "may agree to extend for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "b", some 1⟩, rules := [{ kind := .permission, who := "party desiring extension", what := "file and serve written motion for extension of time", exc := ["good cause shown"], when := "not later than 7 days before due", quote := "may file with the Federal Docket Management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "c", some 2⟩, rules := [{ kind := .effect, who := "motion for extension of time", what := "granted for at most 20 days", cond := ["ALJ fails to rule by original due date"], amt := "20 days", quote := "is granted for no more than 20" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s406_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.123», "", none⟩, rules := [{ kind := .duty, who := "parties waiving rights", what := "waive in writing or hearing stipulation stating precise terms", quote := "Waivers of any rights provided by statute" }] }],
    worded := [none] }

noncomputable def c_s406_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint or motion and serve respondent", when := "within 20 days after hearing request receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T14.«s406.107», "", none⟩], quote := "must file the original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a/i", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth alleged facts in complaint", quote := "The facts alleged." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth allegedly violated requirement, term, or condition", quote := "Any requirement of the Act, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth proposed civil penalty in complaint", quote := "The proposed civil penalty." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "b", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed written answer or motion and serve agency attorney", when := "within 30 days after complaint service", amt := "30 days", quote := "must file an answer to the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "ii", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically state any affirmative defenses in answer", refs := [⟨UsLaw.Cfr.T14.«s406.127», "b", some 4⟩], quote := "must specifically state any affirmative defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s406_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "amend complaint or answer without ALJ consent", when := "not later than 15 days before hearing", amt := "15 days", quote := "may amend a complaint or an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow amendment of complaint or answer only for good cause", when := "less than 15 days before hearing", amt := "15 days", quote := "may allow amendment of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "allow at most 20 days for other parties to respond", amt := "20 days", refs := [⟨UsLaw.Cfr.T14.«s406.133», "a", some 0⟩], quote := "must allow a reasonable time, but not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s406_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.135», "", none⟩, rules := [{ kind := .permission, who := "complainant or party", what := "withdraw complaint or request for hearing without ALJ consent", when := "before or during hearing", quote := "may withdraw a complaint or a party" },
        { kind := .duty, who := "administrative law judge", what := "dismiss proceedings with prejudice", cond := ["complaint or hearing request and answer withdrawn"], quote := "must dismiss the proceedings under this subpart" }] }],
    worded := [none] }

noncomputable def c_s406_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "file and serve motion for leave to intervene", exc := ["good cause shown"], when := "at least 10 days before hearing", amt := "10 days", quote := "may file with the Federal Docket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", quote := "may grant a motion for leave" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", cond := ["intervention will not unduly broaden or delay"], quote := "Intervention will not unduly broaden the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", cond := ["intervener bound or interest not adequately addressed"], quote := "The intervener will be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine extent of intervenor participation", refs := [⟨UsLaw.Cfr.T14.«s406.137», "b", some 1⟩], quote := "may determine the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s406_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "a", some 0⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit schedule for prehearing motions or discovery", quote := "parties may agree to submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "b", some 1⟩, rules := [{ kind := .duty, who := "one of the parties", what := "file and serve joint schedule setting agreed dates", cond := ["parties agree to joint schedule"], refs := [⟨UsLaw.Cfr.T14.«s406.139», "a", some 0⟩], quote := "one of the parties must file" },
        { kind := .duty, who := "one of the parties", what := "draft order establishing joint schedule for ALJ", cond := ["parties agree to joint schedule"], refs := [⟨UsLaw.Cfr.T14.«s406.139», "a", some 0⟩], quote := "must draft an order establishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the joint schedule", what := "include specified discovery and motion deadlines", quote := "joint schedule may include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "sign original joint schedule", quote := "Each party must sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "c", some 4⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit motions and close discovery within reasonable time", exc := ["later than 15 days before hearing"], quote := "parties may agree to submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "d", some 5⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "approve filed joint schedule by signing and filing it", quote := "administrative law judge must approve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "e", some 6⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "resolve discovery or compliance disputes as soon as possible", quote := "administrative law judge must resolve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f", some 7⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "direct party to comply with motion to compel discovery", cond := ["party fails to comply with schedule order"], quote := "administrative law judge may direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/1", some 8⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "strike portion of party's pleadings", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Strike that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/2", some 9⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude prehearing or discovery motions by party", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Preclude prehearing or discovery motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/3", some 10⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude admission of portion of evidence at hearing", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Preclude admission of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/4", some 11⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude portion of witness testimony at hearing", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s406_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "a", some 0⟩, rules := [{ kind := .duty, who := "a party", what := "apply for unprovided order or ruling by motion", quote := "must do so by motion" },
        { kind := .duty, who := "a party", what := "comply with section requirements when filing motion", quote := "party must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "state relief sought and particular grounds supporting relief", quote := "party must state the relief" },
        { kind := .duty, who := "a party", what := "attach evidence including affidavits to motion", cond := ["party has evidence supporting motion"], quote := "party must attach any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "make motion prior to hearing in writing", exc := ["oral motions heard on record"], quote := "motion made prior to the hearing" },
        { kind := .duty, who := "a party", what := "file prehearing motion with FDMS and serve parties", exc := ["otherwise agreed or good cause shown"], when := "not later than 30 days before hearing", quote := "must file any prehearing motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "file and serve answer with supporting evidence", when := "not later than 10 days after service", quote := "Any party may file and serve" },
        { kind := .permission, who := "a party", what := "make answer to hearing motion orally or in writing", when := "within reasonable time ALJ determines", quote := "answer may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "resolve pending discovery motions", when := "not later than 10 days before hearing", quote := "administrative law judge must resolve all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "resolve pending prehearing motions", when := "not later than 7 days before hearing", quote := "administrative law judge must resolve all" },
        { kind := .duty, who := "the administrative law judge", what := "serve written copy of oral ruling within 3 days", cond := ["ALJ issues ruling orally"], when := "within 3 days", quote := "must serve a written copy" },
        { kind := .duty, who := "the administrative law judge", what := "issue rulings in writing and serve copy on parties", exc := ["ALJ issued ruling orally"], quote := "must issue rulings and orders in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e/3", some 7⟩, rules := [{ kind := .permission, who := "the administrative law judge", what := "issue rulings on hearing motions orally on record", quote := "may issue rulings and orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f", some 8⟩, rules := [{ kind := .permission, who := "the complainant", what := "file motion to dismiss hearing request instead of complaint", quote := "complainant may file a motion to dismiss" },
        { kind := .duty, who := "the complainant", what := "file and serve complaint", cond := ["motion to dismiss not granted"], when := "not later than 10 days after service", quote := "complainant must file the complaint" },
        { kind := .right, who := "the respondent", what := "file appeal in accordance with § 406.175", cond := ["dismissal granted and proceedings terminated without hearing"], refs := [⟨UsLaw.Cfr.T14.«s406.175», "", none⟩], quote := "respondent may file an appeal" },
        { kind := .duty, who := "the complainant", what := "file and serve complaint", cond := ["required by decision on appeal"], when := "not later than 10 days after service", refs := [⟨UsLaw.Cfr.T14.«s406.175», "", none⟩], quote := "complainant must file a complaint" },
        { kind := .permission, who := "a respondent", what := "file specified motions instead of filing answer", quote := "respondent may file one or more" },
        { kind := .duty, who := "the respondent", what := "file answer", cond := ["ALJ denies motion"], when := "not later than 10 days after denial service", quote := "respondent must file an answer not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/i", some 9⟩, rules := [{ kind := .permission, who := "a respondent", what := "move to dismiss complaint for failure to state claim", quote := "respondent may file a motion to" },
        { kind := .duty, who := "a respondent", what := "show complaint fails to state violation under Act", quote := "motion must show that the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/ii", some 10⟩, rules := [{ kind := .permission, who := "a respondent", what := "move to dismiss allegations or complaint for staleness", refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "respondent may move to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/iii", some 11⟩, rules := [{ kind := .permission, who := "a respondent", what := "move for more definite statement instead of answering", quote := "respondent may file a motion requesting" },
        { kind := .duty, who := "the respondent", what := "detail indefinite allegations and submit details making them definite", quote := "respondent must set forth, in detail" },
        { kind := .duty, who := "the complainant", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "complainant must supply a more definite" },
        { kind := .duty, who := "the administrative law judge", what := "strike allegations in complaint to which motion is directed", cond := ["complainant fails to supply statement"], quote := "administrative law judge must strike" },
        { kind := .duty, who := "the respondent", what := "file and serve answer", cond := ["ALJ denies motion"], when := "not later than 10 days after denial service", quote := "respondent must file an answer and" },
        { kind := .permission, who := "a party", what := "file motion to dismiss specifying grounds", quote := "party may file a motion to" },
        { kind := .permission, who := "the complainant", what := "move for more definite statement", cond := ["answer fails to respond clearly"], quote := "complainant may file a motion requesting" },
        { kind := .duty, who := "the complainant", what := "detail indefinite allegations and submit clarifying details", quote := "complainant must set forth, in detail" },
        { kind := .duty, who := "the respondent", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after ruling", quote := "respondent must supply a more definite" },
        { kind := .duty, who := "the administrative law judge", what := "strike statements in answer directed by motion", cond := ["respondent fails to supply statement"], quote := "administrative law judge must strike" },
        { kind := .effect, who := "unanswered allegations in complaint", what := "deemed admitted by respondent", cond := ["respondent fails to supply statement"], quote := "treat a respondent's failure to supply" },
        { kind := .permission, who := "a party", what := "move for more definite statement of any responsive pleading", quote := "party may file a motion for" },
        { kind := .duty, who := "a party", what := "detail indefinite allegations and submit clarifying details", quote := "party must set forth, in detail" },
        { kind := .permission, who := "any party", what := "move to strike insufficient, redundant, immaterial, or irrelevant matter", quote := "Any party may make a motion" },
        { kind := .duty, who := "a party", what := "file and serve motion to strike", when := "before response required, or within 10 days", quote := "party must file a motion to" },
        { kind := .permission, who := "a party", what := "move for decision before initial decision issued", quote := "party may make a motion for" },
        { kind := .duty, who := "the administrative law judge", what := "grant motion for decision", cond := ["no genuine issue of material fact and entitled to decision"], quote := "administrative law judge must grant" },
        { kind := .duty, who := "the moving party", what := "show no genuine issue of material fact is disputed", quote := "party making the motion for decision" },
        { kind := .permission, who := "a party", what := "file motion for disqualification before ALJ files initial decision", when := "after ALJ assigned and before initial decision", quote := "party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "i", some 12⟩, rules := [{ kind := .duty, who := "a party", what := "state grounds for disqualification and submit detailed affidavit", quote := "party must state the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "ii", some 13⟩, rules := [{ kind := .permission, who := "a party", what := "respond to motion for disqualification", when := "not later than 5 days after service", quote := "party may respond to the motion" },
        { kind := .duty, who := "the administrative law judge", what := "issue decision on disqualification motion", when := "not later than 15 days after filing", quote := "administrative law judge must issue" },
        { kind := .duty, who := "the administrative law judge", what := "withdraw from proceedings immediately", cond := ["motion and affidavit show basis for disqualification"], quote := "administrative law judge must withdraw" },
        { kind := .duty, who := "the administrative law judge", what := "deny motion and state grounds on record", cond := ["disqualification is not warranted"], quote := "administrative law judge must deny" },
        { kind := .effect, who := "motion for disqualification", what := "deemed granted", cond := ["ALJ fails to rule within 15 days"], when := "after 15 days from filing", quote := "motion is granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s406_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "initiate discovery without ALJ consent after complaint filed", when := "after complaint has been filed", quote := "party may initiate discovery described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "b", some 1⟩, rules := [{ kind := .effect, who := "methods of discovery", what := "consist of depositions, interrogatories, production requests, and admissions", quote := "following methods of discovery are permitted" },
        { kind := .exemption, who := "a party", what := "need not file written discovery requests and responses", quote := "party is not required to file" },
        { kind := .duty, who := "a party", what := "attach discovery documents to motion in dispute", cond := ["discovery dispute arises"], quote := "party must attach a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "serve discovery directed to agency or employee on agency attorney", quote := "party must serve each discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "d", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "respond to discovery request and file objections", exc := ["otherwise directed or agreed"], when := "not later than 30 days after service", quote := "party must respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "e", some 4⟩, rules := [{ kind := .permission, who := "a party", what := "discover non-privileged matter relevant to proceeding subject matter", refs := [⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩], quote := "party may discover any matter" },
        { kind := .permission, who := "a party", what := "discover information relating to claims, defenses, tangible items, persons", refs := [⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩], quote := "party may discover information that" },
        { kind := .permission, who := "a party", what := "discover facts known or opinions held by expected expert", refs := [⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩], quote := "party may discover facts known" },
        { kind := .prohibition, who := "a party", what := "must not object for inadmissibility if reasonably calculated to lead", quote := "party has no ground to object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["requested information is cumulative or repetitious"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["information obtainable from less burdensome, more convenient source"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/3", some 8⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["requester had ample opportunity via other methods"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/4", some 9⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["method or scope is unduly burdensome or expensive"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "g", some 10⟩, rules := [{ kind := .permission, who := "a party or person", what := "file and serve motion for confidentiality order under § 406.117", refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "may file and serve a motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h", some 11⟩, rules := [{ kind := .permission, who := "a party or person", what := "file and serve motion for protective order", quote := "may file a motion for protective" },
        { kind := .duty, who := "the moving party or person", what := "show protective order necessary against annoyance, embarrassment, oppression, burden", quote := "party or person making the motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/1", some 12⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "deny discovery request as part of protective order", quote := "Deny the discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/2", some 13⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "order discovery conducted on specified terms and conditions", quote := "Order that discovery be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/3", some 14⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "limit scope of discovery or preclude inquiry into matters", quote := "Limit the scope of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/3/i", some 15⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend response regarding identity/location of persons", when := "as soon as information is known", quote := "party must supplement or amend" },
        { kind := .duty, who := "a party", what := "supplement or amend response regarding testifying expert witness", when := "as soon as information is known", quote := "party must supplement or amend" },
        { kind := .duty, who := "a party", what := "supplement or amend incorrect, inaccurate, or incomplete response", when := "as soon as information is known", quote := "party must supplement or amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/1", some 17⟩, rules := [{ kind := .duty, who := "a party", what := "take deposition on record and reduce to writing", quote := "deposition must be taken on" },
        { kind := .duty, who := "the person being deposed", what := "sign deposition", exc := ["parties agree to waive signature"], quote := "person being deposed must sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/2", some 18⟩, rules := [{ kind := .duty, who := "a party", what := "take deposition before authorized oath administrator", scope := "within United States or territory", quote := "party must take a deposition before" },
        { kind := .duty, who := "a party", what := "take foreign deposition per Federal Rules of Civil Procedure", scope := "foreign country", quote := "party must take a deposition in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/3", some 19⟩, rules := [{ kind := .duty, who := "a party", what := "serve, submit, and file deposition notice 7 days prior", exc := ["ALJ consents to shorter time"], when := "not later than 7 days before", quote := "must serve a notice of deposition" },
        { kind := .duty, who := "a party", what := "attach copy of subpoena duces tecum to deposition notice", cond := ["subpoena duces tecum is to be served"], quote := "party must attach to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/4", some 20⟩, rules := [{ kind := .permission, who := "a party", what := "use deposition at hearing upon showing of good cause", cond := ["against party present, represented, or with notice"], quote := "party may use any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/1", some 22⟩, rules := [{ kind := .prohibition, who := "a party", what := "must not serve more than 30 interrogatories to each party", amt := "30 interrogatories", quote := "party may not serve more than" },
        { kind := .effect, who := "each interrogatory subpart", what := "counts as separate interrogatory", quote := "Each subpart of an interrogatory must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/2", some 23⟩, rules := [{ kind := .duty, who := "a party", what := "move for leave before serving more than 30 interrogatories", quote := "party must file a motion for" },
        { kind := .duty, who := "the administrative law judge", what := "grant leave to serve additional interrogatories only on good cause", quote := "administrative law judge must grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/3", some 24⟩, rules := [{ kind := .duty, who := "a party", what := "answer each interrogatory separately and completely in writing", quote := "party must answer each interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/4", some 25⟩, rules := [{ kind := .duty, who := "a party, attorney, or representative", what := "sign responses to interrogatories", quote := "party, or the party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/5", some 26⟩, rules := [{ kind := .duty, who := "a party", what := "state objection and reasons for objection", cond := ["party objects to interrogatory"], quote := "party must state the objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/6", some 27⟩, rules := [{ kind := .permission, who := "an opposing party", what := "offer relevant, material, non-repetitious interrogatory responses into evidence", quote := "opposing party may offer into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l", some 28⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request for admission", quote := "party may serve a written request" },
        { kind := .duty, who := "a party", what := "set forth each admission request separately and serve referenced documents", quote := "party must set forth each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l/1", some 29⟩, rules := [{ kind := .effect, who := "matter in request for admission", what := "deemed admitted", cond := ["failure to respond within 30 days of service"], exc := ["failure due to circumstances beyond control"], when := "not later than 30 days after", quote := "failure to respond to a request" },
        { kind := .power, who := "the administrative law judge", what := "determine non-response does not constitute admission", cond := ["failure due to circumstances beyond control"], quote := "administrative law judge may determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l/2", some 30⟩, rules := [{ kind := .permission, who := "a party", what := "object in writing, signed, stating reasons", quote := "party may object to a request" },
        { kind := .permission, who := "a party", what := "deny matter, admit part, or explain inability to answer", quote := "party may specifically deny the" },
        { kind := .duty, who := "a party", what := "show reasonable inquiry or insufficient information to admit or deny", cond := ["unable to deny or admit matter"], quote := "party must show that the party" },
        { kind := .effect, who := "matter in request for admission", what := "deemed admitted", cond := ["ALJ determines response non-compliant or insufficient"], quote := "matter is admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l/3", some 31⟩, rules := [{ kind := .effect, who := "matter admitted or treated as admitted", what := "conclusively established for hearing and appeal", quote := "conclusively established for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "m", some 32⟩, rules := [{ kind := .permission, who := "a party", what := "move to compel discovery upon refusal, evasiveness, or non-production", quote := "party may make a motion to" },
        { kind := .permission, who := "the proponent of a question", what := "complete deposition or adjourn before moving to compel", cond := ["person refuses to answer during deposition"], quote := "proponent of a question may complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/1", some 34⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "strike portion of party's pleadings", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Strike that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/2", some 35⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude prehearing or discovery motions by party", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Preclude prehearing or discovery motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/3", some 36⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude admission of portion of evidence at hearing", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Preclude admission of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/4", some 37⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude portion of witness testimony at hearing", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s406_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "a", some 0⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "give each party at least 60 days notice of hearing", when := "at least 60 days", amt := "60 days", quote := "administrative law judge must give each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "b", some 1⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "set reasonable hearing date, time, and location within United States", scope := "within the United States", quote := "administrative law judge must set" },
        { kind := .duty, who := "the administrative law judge", what := "consider discovery needs, joint schedule, convenience, witnesses, and air carrier", quote := "administrative law judge must consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "c", some 2⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to hold hearing earlier than noticed date", cond := ["administrative law judge consents"], quote := "parties may agree to hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "d", some 3⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to consolidate hearing with part 13 subpart G hearing", cond := ["ALJ consents", "cases involve common issues of fact"], quote := "parties may agree to hold" },
        { kind := .power, who := "the administrative law judge", what := "issue consolidated initial decision covering both cases", cond := ["hearings are consolidated"], quote := "administrative law judge may issue" },
        { kind := .duty, who := "the Administrator", what := "serve as FAA decisionmaker on appeal and issue consolidated decision", cond := ["hearings are consolidated"], quote := "Administrator will serve as the" },
        { kind := .duty, who := "the Associate Administrator for Commercial Space Transportation", what := "serve as advisor to FAA decisionmaker", cond := ["hearings are consolidated"], quote := "Associate Administrator for Commercial Space" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s406_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.149», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case or defense by evidence, submit rebuttal, and cross-examine", quote := "entitled to present the party's case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.149», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce oral, documentary, or demonstrative evidence", quote := "may introduce any oral, documentary" },
        { kind := .duty, who := "administrative law judge", what := "admit introduced evidence but exclude irrelevant, immaterial, or repetitious evidence", quote := "must admit any oral, documentary, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.149», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "is admissible in proceedings under this subpart", quote := "Hearsay evidence is admissible in proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.151», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "issue initial decision or rule in party's favor", exc := ["supported by reliable, probative, substantial evidence"], quote := "must issue an initial decision or" },
        { kind := .duty, who := "party with burden of proof", what := "prove case or defense by preponderance of evidence to prevail", quote := "must prove the party's case" }] }],
    worded := [none] }

noncomputable def c_s406_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.153», "a", some 0⟩, rules := [{ kind := .effect, who := "complainant", what := "bears burden of proof in civil penalty adjudication", exc := ["affirmative defense asserted"], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.153», "b", some 1⟩, rules := [{ kind := .effect, who := "proponent", what := "bears burden of proof for motion, request, or order", exc := ["otherwise provided by statute or rule"], quote := "proponent of a motion, request, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.153», "c", some 2⟩, rules := [{ kind := .duty, who := "asserting party", what := "prove affirmative defense", quote := "has the burden of proving the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.155», "", none⟩, rules := [{ kind := .permission, who := "party whose evidence was excluded", what := "offer excluded evidence for record on appeal", quote := "may offer the evidence for the" }] }],
    worded := [none] }

noncomputable def c_s406_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.157», "", none⟩, rules := [{ kind := .prohibition, who := "FAA employee", what := "be called as expert or opinion witness for non-agency party", quote := "may not be called as an" },
        { kind := .prohibition, who := "respondent employee", what := "be called as expert or opinion witness for complainant", cond := ["respondent is party to proceeding"], quote := "may not be called as an" }] }],
    worded := [none] }

noncomputable def c_s406_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.159», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain subpoena from administrative law judge", quote := "may obtain from the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "deliver subpoena signed but otherwise in blank", quote := "must deliver the subpoena, signed by" },
        { kind := .duty, who := "party", what := "complete subpoena stating action title, date, and compliance time", quote := "must complete the subpoena, stating the" },
        { kind := .duty, who := "obtaining party", what := "serve subpoena on witness", quote := "must serve the subpoena on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.159», "b", some 1⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before time specified for compliance", quote := "may file a motion to quash" },
        { kind := .duty, who := "applicant", what := "describe detailed basis for motion to quash or modify", quote := "must describe, in detail, the basis" },
        { kind := .effect, who := "subpoena", what := "effect stayed pending administrative law judge decision on motion", cond := ["motion to quash or modify filed"], quote := "motion to quash or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.159», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apply to district court to enforce subpoena", cond := ["person failed or refused to comply with subpoena"], refs := [⟨UsLaw.Usc.T51.«s50917», "c", some 10⟩], quote := "may apply to the appropriate district" },
        { kind := .permission, who := "party", what := "request Secretary to seek subpoena enforcement", quote := "may request the Secretary to seek" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.161», "a", some 0⟩, rules := [{ kind := .duty, who := "applying or requesting party", what := "pay witness fees described in this section", exc := ["otherwise authorized by administrative law judge"], refs := [⟨UsLaw.Cfr.T14.«s406.161», "b", some 1⟩], quote := "must pay the witness fees described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.161», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", exc := ["agency employee appearing at agency direction"], quote := "entitled to the same fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.163», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusive record", what := "transcripts, exhibits, pleadings, motions, requests, responses, and rulings", quote := "constitute the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.163», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "keep original evidence by substituting legible copy for record", cond := ["administrative law judge consents"], quote := "may keep the original document, data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.165», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to present arguments on record", cond := ["parties request opportunity for argument"], when := "during hearing", quote := "must give the parties a reasonable" },
        { kind := .power, who := "administrative law judge", what := "request written arguments during hearing", cond := ["submission of written arguments would be reasonable"], when := "during hearing", quote := "may request written arguments during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.165», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "submit oral proposed findings, conclusions, exceptions, and supporting arguments", when := "at conclusion of hearing before initial decision", quote := "entitled to submit oral proposed findings" },
        { kind := .permission, who := "party", what := "waive final oral argument", when := "at conclusion of hearing", quote := "may waive final oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.165», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "request written post-hearing briefs", cond := ["submission of written briefs would be reasonable"], when := "before issuing initial decision", quote := "may request written post-hearing briefs before" },
        { kind := .duty, who := "filing party", what := "include findings, conclusions, exceptions, and supporting arguments in brief", cond := ["party files written post-hearing brief"], quote := "must include proposed findings of fact" },
        { kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity not exceeding 30 days for briefs", when := "after receipt of transcript", amt := "<= 30 days", quote := "must give the parties a reasonable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.167», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision at conclusion of hearing", quote := "must issue an initial decision at" },
        { kind := .duty, who := "administrative law judge", what := "include findings, conclusions, credibility, law, discretion, penalty, and basis", quote := "must include findings of fact and" },
        { kind := .exemption, who := "administrative law judge", what := "explanation for rulings on objections or procedural motions", quote := "not required to provide a written" },
        { kind := .duty, who := "administrative law judge", what := "make referenced unreported initial decisions available to parties and decisionmaker", cond := ["refers to previous unreported initial decision"], quote := "must make copies of that initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.167», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision and order orally on record", exc := ["written decision issued under paragraph (c)"], when := "at conclusion of hearing", refs := [⟨UsLaw.Cfr.T14.«s406.167», "c", some 2⟩], quote := "must issue the initial decision and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.167», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue written initial decision within 30 days", cond := ["issuing written initial decision is reasonable"], when := "<= 30 days after hearing or brief", amt := "<= 30 days", quote := "may issue a written initial decision" },
        { kind := .duty, who := "administrative law judge", what := "serve copy of written initial decision on each party", quote := "must serve a copy of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ ruling to FAA decisionmaker", exc := ["initial decision entered on record", "otherwise provided in subpart"], quote := "may not appeal a ruling or" },
        { kind := .effect, who := "decision on interlocutory appeal", what := "does not constitute final agency order for judicial review", quote := "does not constitute a final order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides request for appeal for cause", cond := ["party requests interlocutory appeal for cause"], quote := "proceedings are stayed until the administrative" },
        { kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides interlocutory appeal", cond := ["ALJ grants request for interlocutory appeal"], quote := "proceedings are stayed until the FAA" },
        { kind := .duty, who := "administrative law judge", what := "grant interlocutory appeal for cause", cond := ["delay would harm public interest or prejudice party"], quote := "must grant an interlocutory appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides appeal of right", cond := ["party notifies ALJ of appeal of right"], quote := "proceedings are stayed until the FAA" },
        { kind := .permission, who := "party", what := "file interlocutory appeal without ALJ consent", when := "before initial decision has been entered", refs := [⟨UsLaw.Cfr.T14.«s406.173», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s406.173», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s406.173», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s406.173», "c/4", some 6⟩], quote := "may file an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "d", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve notice of interlocutory appeal within 10 days", when := "<= 10 days after ALJ decision", amt := "<= 10 days", quote := "must file with the Federal Docket" },
        { kind := .procedure, who := "party", what := "file and serve reply brief within 10 days after service", when := "<= 10 days after appeal brief served", amt := "<= 10 days", quote := "must file with the Federal Docket" },
        { kind := .duty, who := "FAA decisionmaker", what := "render decision on interlocutory appeal within reasonable time", quote := "must render a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "e", some 8⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "reject frivolous appeals and preclude further interlocutory appeals", quote := "may reject frivolous, repetitive, or dilatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision and unappealed rulings", refs := [⟨UsLaw.Cfr.T14.«s406.173», "", none⟩], quote := "may appeal the initial decision, and" },
        { kind := .procedure, who := "party", what := "file notice of appeal within 10 days", when := "<= 10 days after oral or written decision", amt := "<= 10 days", quote := "must file the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "may appeal only specified issues", refs := [⟨UsLaw.Cfr.T14.«s406.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s406.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s406.175», "b/3", some 4⟩], quote := "may appeal only the following issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "c", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "perfect appeal by filing brief within 50 days", exc := ["otherwise agreed by parties"], when := "<= 50 days after entry or service", amt := "<= 50 days", quote := "must perfect an appeal, not later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "c/1", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend perfecting time with FAA decisionmaker consent", quote := "may agree to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve motion for extension to perfect appeal", cond := ["parties do not agree to extension"], quote := "may file a motion for an" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension of time to perfect appeal", cond := ["good cause shown in motion"], quote := "may grant an extension if good" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal brief with FDMS and serve each party", quote := "must file the appeal brief with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "set forth objections, grounds, relief, and record references in brief", quote := "must set forth, in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "d/2", some 10⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "dismiss appeal if party fails to timely file appeal brief", quote := "may dismiss an appeal, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "e", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve reply brief within 35 days", exc := ["otherwise agreed by parties"], when := "<= 35 days after appeal brief served", amt := "<= 35 days", quote := "may file a reply brief with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend reply brief time with decisionmaker consent", quote := "may agree to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve motion for extension to file reply", cond := ["parties do not agree to extension"], quote := "may file and serve a motion" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension of time for reply brief", cond := ["good cause shown in motion"], quote := "may grant an extension if good" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "f", some 14⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "allow amicus curiae brief in appeal", quote := "may allow any person to submit" },
        { kind := .prohibition, who := "party", what := "file more than one appeal or reply brief", exc := ["permitted by FAA decisionmaker"], quote := "may not file more than one" },
        { kind := .procedure, who := "party", what := "file motion for permission to file additional brief without attaching it", quote := "may file with the Federal Docket" },
        { kind := .power, who := "FAA decisionmaker", what := "grant permission to file additional brief", cond := ["party demonstrates good cause"], quote := "may grant permission to file an" },
        { kind := .duty, who := "FAA decisionmaker", what := "allow reasonable time for party to file additional brief", quote := "will allow a reasonable time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "g", some 15⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies and serve one copy", quote := "must file the original brief and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "h", some 16⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "permit oral argument on appeal in sole discretion", quote := "has sole discretion to permit oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "i", some 17⟩, rules := [{ kind := .effect, who := "party", what := "waives objection by failing to object in appeal or reply", quote := "waives any objection to the alleged" },
        { kind := .exemption, who := "FAA decisionmaker", what := "consider objection without specific record citations in brief", quote := "not required to consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j", some 18⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "review record, briefs, and oral argument for prejudicial error", quote := "will review the record, the briefs" },
        { kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, find facts, or remand initial decision", quote := "may affirm, modify, or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j/1", some 19⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "raise any necessary issue on own initiative", quote := "may raise any issue, on the" },
        { kind := .duty, who := "FAA decisionmaker", what := "give parties reasonable opportunity to argue new issues", quote := "will give the parties a reasonable" },
        { kind := .duty, who := "FAA decisionmaker", what := "remand case to ALJ if new issue requires additional evidence", quote := "will remand the case to the" },
        { kind := .power, who := "FAA decisionmaker", what := "remand or decide without remand new issues of law or transcript", quote := "remand of the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j/2", some 20⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "issue written final decision and order and serve each party", quote := "will issue the final decision and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j/3", some 21⟩, rules := [{ kind := .effect, who := "final decision and order", what := "constitutes precedent in any other civil penalty action", quote := "is precedent in any other civil" },
        { kind := .effect, who := "unappealed ALJ decision", what := "is not precedent in any other civil penalty action", quote := "is not precedent in any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s406_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition FAA decisionmaker to reconsider or modify final order", quote := "may petition the FAA decisionmaker to" },
        { kind := .procedure, who := "party", what := "file petition with FDMS and serve within 30 days", when := "<= 30 days after service of order", amt := "<= 30 days", quote := "must file a petition to reconsider" },
        { kind := .prohibition, who := "FAA decisionmaker", what := "reconsider unappealed ALJ initial decision and order", quote := "will not reconsider or modify an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "state alleged errors, relief sought, and supporting grounds", quote := "must state briefly and specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "describe allegations and basis regarding decision consequences", cond := ["petition based on decision consequences"], quote := "must describe these allegations and must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "set forth new material, affidavits, documents, and diligence explanation", cond := ["petition based on new material"], quote := "must set forth the new material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FAA decisionmaker", what := "consider repetitious or frivolous petition", quote := "will not consider a repetitious or" },
        { kind := .power, who := "FAA decisionmaker", what := "summarily dismiss repetitious or frivolous petition", quote := "may summarily dismiss any repetitious or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "d", some 5⟩, rules := [{ kind := .procedure, who := "other party", what := "file and serve reply to petition within 10 days", when := "<= 10 days after petition served", amt := "<= 10 days", quote := "may reply to a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "e", some 6⟩, rules := [{ kind := .effect, who := "final decision and order", what := "effective date stayed and judicial review tolled", cond := ["petition filed under this section"], exc := ["otherwise ordered by FAA decisionmaker"], refs := [⟨UsLaw.Cfr.T14.«s406.177», "", none⟩], quote := "stays the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "f", some 7⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, or remand on petition", quote := "may affirm, modify, or reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s406_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.179», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek judicial review of FAA decisionmaker final order", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "may seek judicial review of a" },
        { kind := .procedure, who := "party seeking judicial review", what := "file review action with United States district court", quote := "must file with a United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.179», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision and order", what := "stayed", cond := ["person seeks judicial review within 60 days"], when := "<= 60 days after service", amt := "<= 60 days", quote := "final decision and order is stayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.179», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "refer order to Treasury or DOJ to collect penalty", cond := ["respondent fails to pay penalty and appeal within 60 days"], when := "> 60 days after service", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s406.9», "i", some 32⟩], quote := "may refer the order to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "decide actions under subpart based on written submissions", exc := ["administrative law judge requires oral presentation"], quote := "based on written submissions unless the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant or petitioner", what := "include detailed exposition of evidence; make clear and convincing demonstration", quote := "must include a detailed exposition of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 30 days after issuance of decision or finding", refs := [⟨UsLaw.Cfr.T14.«s406.1», "", none⟩], quote := "Petitions shall be filed as soon as practicable," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review recommended decision and make final decision within thirty days", quote := "make such final decision within thirty days of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review and decide personally without delegation", quote := "rests solely with the Associate Administrator and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of Act, regulations, license, or permit", what := "liable to United States for civil penalty", amt := "<= $299,772 per violation per day", refs := [⟨UsLaw.Usc.T51.«s50917», "c", some 10⟩], quote := "liable to the United States for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "b", some 1⟩, rules := [{ kind := .power, who := "agency attorney", what := "exercise authority to impose civil penalties", refs := [⟨UsLaw.Cfr.T14.«s406.105», "", none⟩], quote := "authority to impose civil penalties is exercised by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "pay, submit evidence, request reduction or conference, or request final notice", when := "not later than 30 days after notice", refs := [⟨UsLaw.Cfr.T14.«s406.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s406.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s406.9», "c/3", some 8⟩], quote := "respondent may elect to proceed by one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order imposing civil penalty or compromise order", when := "respondent pays proposed or agreed civil penalty", quote := "issue either an order imposing civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written information demonstrating violation did not occur or penalty unwarranted", quote := "Written information, including documents and witnesses statements," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written request and documentation to reduce proposed civil penalty", quote := "written request to reduce the proposed civil penalty," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written request for informal conference to discuss matter", quote := "written request for an informal conference to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "respondent", what := "request issuance of final notice to request hearing", refs := [⟨UsLaw.Cfr.T14.«s406.9», "g", some 28⟩], quote := "Request that a final notice of proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue final notice of proposed civil penalty", cond := ["respondent fails to respond, parties reach no resolution, or requested"], refs := [⟨UsLaw.Cfr.T14.«s406.9», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s406.9», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s406.9», "d/1/iii", some 13⟩], quote := "agency attorney issues a final notice if one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order imposing civil penalty or compromise order", cond := ["respondent submits proposed or agreed penalty within 15 days"], quote := "issues either an order imposing civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing within 15 days after receiving final notice", refs := [⟨UsLaw.Cfr.T14.«s406.9», "g", some 28⟩], quote := "Request a hearing in accordance with paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e", some 17⟩, rules := [{ kind := .definition, who := "order imposing civil penalty", what := "final order of Secretary imposing civil penalty", quote := "final order of the Secretary imposing a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order imposing civil penalty", cond := ["respondent pays or agrees to pay penalty"], exc := ["agreement for compromise order under paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s406.9», "f", some 24⟩], quote := "issues an order imposing civil penalty if, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "final notice of proposed civil penalty", what := "becomes order imposing civil penalty", exc := ["respondent requests hearing within 15 days"], quote := "final notice of proposed civil penalty becomes an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/iii", some 21⟩, rules := [{ kind := .effect, who := "initial decision of administrative law judge", what := "becomes order imposing civil penalty", exc := ["appeal filed with FAA decisionmaker"], refs := [⟨UsLaw.Cfr.T14.«s406.175», "", none⟩], quote := "becomes an order imposing civil penalty." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "final decision and order of FAA decisionmaker", what := "becomes order imposing civil penalty and is stayed if reviewed", exc := ["complaint filed with district court within 60 days"], quote := "becomes an order imposing civil penalty. If a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f", some 24⟩, rules := [{ kind := .power, who := "agency attorney", what := "agree to compromise civil penalty with no finding of violation", refs := [⟨UsLaw.Cfr.T14.«s406.9», "f/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s406.9», "f/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s406.9», "f/3", some 27⟩], quote := "agree to compromise any civil penalty with no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f/1", some 25⟩, rules := [{ kind := .effect, who := "compromise order", what := "state respondent agrees to pay civil penalty", quote := "respondent agrees to pay a civil penalty." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f/2", some 26⟩, rules := [{ kind := .effect, who := "compromise order", what := "state FAA makes no finding of violation", quote := "FAA makes no finding of a violation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f/3", some 27⟩, rules := [{ kind := .prohibition, who := "FAA", what := "use compromise order as evidence of prior violation", quote := "may not be used as evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "g", some 28⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under subpart B within 15 days of final notice", refs := [⟨UsLaw.Cfr.T14.«s406.9», "g/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s406.9», "g/2", some 30⟩], quote := "request a hearing under subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "g/1", some 29⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written request with Federal Docket Management System and serve attorney", refs := [⟨UsLaw.Cfr.T14.«s406.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s406.115», "", none⟩], quote := "file a written request for hearing with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "respondent", what := "date and sign request for hearing", quote := "request for hearing must be dated and signed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "h", some 31⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty by check or money order to FAA", quote := "pay a civil penalty by check or money" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "i", some 32⟩, rules := [{ kind := .power, who := "FAA", what := "refer order to Treasury or Justice to collect penalty", cond := ["unpaid within 60 days after service"], quote := "refer the order to the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j", some 33⟩, rules := [{ kind := .permission, who := "respondent", what := "seek judicial review of final decision and order of decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s406.179», "", none⟩], quote := "seek judicial review of a final decision and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/1", some 34⟩, rules := [{ kind := .effect, who := "order under (e)(1)(i)", what := "is not exhausted administrative remedies for judicial review", refs := [⟨UsLaw.Cfr.T14.«s406.9», "e/1/i", some 19⟩], quote := "not exhausted administrative remedies for purposes of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/2", some 35⟩, rules := [{ kind := .effect, who := "order under (e)(1)(ii)", what := "is not exhausted administrative remedies for judicial review", refs := [⟨UsLaw.Cfr.T14.«s406.9», "e/1/ii", some 20⟩], quote := "not exhausted administrative remedies for purposes of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/3", some 36⟩, rules := [{ kind := .effect, who := "initial decision not appealed to FAA decisionmaker", what := "is not exhausted administrative remedies for judicial review", quote := "initial decision of an administrative law judge that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/4", some 37⟩, rules := [{ kind := .effect, who := "compromise order under (f)", what := "is not exhausted administrative remedies for judicial review", refs := [⟨UsLaw.Cfr.T14.«s406.9», "f", some 24⟩], quote := "compromise order under paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "k", some 38⟩, rules := [{ kind := .power, who := "FAA", what := "compromise or remit proposed or imposed civil penalty", quote := "compromise or remit a civil penalty that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s413_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "explains how to apply for license or experimental permit", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩], quote := "explains how to apply for a" },
        { kind := .definition, who := "application", what := "entire application or portion for incremental review", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩], quote := "application means either an application in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table to locate specific requirements", quote := "Use paragraphs (b)(1) through (7)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.11», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "initially screen application to determine completeness", quote := "FAA will initially screen an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "notify applicant in writing accepting application", refs := [⟨UsLaw.Cfr.T14.«s413.11», "", none⟩], quote := "FAA accepts the application and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "reject application, notify applicant of reasons and required action", refs := [⟨UsLaw.Cfr.T14.«s413.11», "", none⟩], quote := "FAA cannot start to evaluate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.13», "", none⟩, rules := [{ kind := .effect, who := "acceptance of application", what := "does not mean determination application is complete", quote := "does not mean it has" },
        { kind := .duty, who := "applicant", what := "submit additional required information", cond := ["FAA requires other information"], quote := "applicant must submit the additional" }] }],
    worded := [none] }

noncomputable def c_s413_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "review and make determination in statutory timeframe", exc := ["otherwise specified in chapter"], refs := [⟨UsLaw.Usc.T51.«s50905», "a/1", some 1⟩], quote := "FAA reviews and makes a" },
        { kind := .procedure, who := "FAA", what := "establish timeframe for incremental review during consultation", cond := ["incremental review"], quote := "FAA will establish the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "notify applicant in writing of information required", cond := ["application lacks sufficient information or issue exists"], quote := "FAA notifies the applicant, in" },
        { kind := .procedure, who := "FAA", what := "toll review period until information received or resolved", cond := ["application cannot be reviewed"], quote := "FAA will toll the review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAA", what := "inform applicant in writing of needed information", exc := ["incremental review under § 450.33"], when := "decision not timely made", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩, ⟨UsLaw.Usc.T51.«s50905», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s50906», "a", some 0⟩], quote := "FAA informs the applicant, in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure continuing accuracy and completeness of furnished information", quote := "applicant must ensure the continuing" },
        { kind := .duty, who := "applicant", what := "submit new or corrected information", cond := ["information is no longer materially accurate"], quote := "applicant must submit new or" },
        { kind := .duty, who := "applicant", what := "recertify accuracy and completeness under § 413.7", refs := [⟨UsLaw.Cfr.T14.«s413.7», "", none⟩], quote := "applicant must recertify the accuracy" },
        { kind := .power, who := "FAA", what := "deny license or permit application", cond := ["applicant fails to comply with paragraph"], refs := [⟨UsLaw.Cfr.T14.«s413.17», "a", some 0⟩], quote := "FAA can deny the license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.17», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or supplement application at any time", when := "before license or permit issued/transferred", quote := "applicant may amend or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.17», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.19», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "issue license or permit to applicant", when := "after reviews completed and decisions made", quote := "FAA issues a license or" }] }],
    worded := [none] }

noncomputable def c_s413_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "inform applicant in writing and state reasons", cond := ["denying application"], quote := "FAA informs an applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "ask FAA to reconsider revised application", cond := ["FAA denied application in entirety"], refs := [⟨UsLaw.Cfr.T14.«s413.21», "b/1", some 2⟩], quote := "Attempt to correct any deficiencies" },
        { kind := .duty, who := "FAA", what := "reconsider decision within 60 days or remaining period", cond := ["applicant asks FAA to reconsider"], amt := "60 days", quote := "FAA has 60 days or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request hearing in accordance with part 406", cond := ["FAA denied application in entirety"], quote := "Request a hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request hearing under paragraph (b)(2)", cond := ["application denied after reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s413.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s413.21», "b/2", some 3⟩], quote := "may request a hearing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "apply to renew license or permit", exc := ["Administrator agrees to different timeframe"], when := "90 days (license) or 60 days (permit) before expiry", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "may apply to renew its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license or permit renewal application", what := "satisfy requirements of part and applicable parts", quote := "renewal application must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "b/2", some 3⟩, rules := [{ kind := .permission, who := "renewal application", what := "incorporate by reference expiring license/permit application information", quote := "application may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed changes and provide clarifying information", quote := "applicant must describe any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "c", some 5⟩, rules := [{ kind := .procedure, who := "FAA", what := "review renewal application to determine whether to renew", quote := "FAA reviews the application to" },
        { kind := .power, who := "FAA", what := "incorporate by reference record findings for expiring license/permit", quote := "FAA may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "d", some 6⟩, rules := [{ kind := .procedure, who := "FAA", what := "issue order modifying expiration date of license/permit", when := "after finishing reviews", quote := "FAA issues an order modifying" },
        { kind := .power, who := "FAA", what := "impose additional or revised terms and conditions", quote := "FAA may impose additional or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "e", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "inform licensee or permittee in writing stating denial reasons", cond := ["denying renewal application"], quote := "FAA informs a licensee or" },
        { kind := .permission, who := "licensee or permittee", what := "follow procedures of § 413.21", cond := ["FAA denies renewal application"], refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "may follow the procedures of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain license under section", exc := ["eligible for experimental permit"], refs := [⟨UsLaw.Cfr.T14.«s413.3», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s413.3», "", none⟩], quote := "A person must obtain a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to launch launch vehicle from US", quote := "Launch a launch vehicle from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to operate launch site within US", quote := "Operate a launch site within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to reenter reentry vehicle in US", quote := "Reenter a reentry vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to operate reentry site within US", quote := "Operate a reentry site within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to launch vehicle outside US", quote := "Launch a launch vehicle outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to operate launch site outside US", quote := "Operate a launch site outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to reenter reentry vehicle outside US", quote := "Reenter a reentry vehicle outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to operate reentry site outside US", quote := "Operate a reentry site outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "d/1", some 12⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to launch or operate launch site", exc := ["agreement provides foreign nation jurisdiction"], quote := "Any place that is outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to launch or operate launch site", cond := ["agreement provides US jurisdiction"], quote := "The territory of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "e/1", some 15⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to reenter or operate reentry site", exc := ["agreement provides foreign nation jurisdiction"], quote := "Any place that is outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to reenter or operate reentry site", cond := ["agreement provides US jurisdiction"], quote := "The territory of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "f", some 17⟩, rules := [{ kind := .permission, who := "person, individual, or foreign entity", what := "obtain experimental permit instead under part 437", quote := "may instead obtain an experimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s413_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.5», "", none⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "consult with FAA before submitting application", when := "before submitting application", quote := "prospective applicant must consult with" }] }],
    worded := [none] }

noncomputable def c_s413_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in writing and English", quote := "applicant must make an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send two copies to Associate Administrator", cond := ["application submitted on paper"], refs := [⟨UsLaw.Cfr.T14.«s413.7», "a/1", some 1⟩], quote := "send two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application or hand-deliver to authorized representative", cond := ["submitted by physical electronic storage"], refs := [⟨UsLaw.Cfr.T14.«s413.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s413.7», "a/2", some 2⟩], quote := "applicant must either mail the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include printed paper signed cover letter", cond := ["submitted by physical electronic storage"], quote := "include a cover letter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "cover letter", what := "identify each document included on physical electronic storage", cond := ["submitted by physical electronic storage"], quote := "cover letter must identify each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "physical electronic storage", what := "be format such that contents cannot be altered", cond := ["submitted by physical electronic storage"], quote := "physical electronic storage must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "email application as attachment or secure link", cond := ["submitted by email"], refs := [⟨UsLaw.Cfr.T14.«s413.7», "a/3", some 6⟩], quote := "send the application as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "email", what := "be sent from address controlled by applicant representative", cond := ["submitted by email"], quote := "email to which the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "email", what := "identify each document included or stored", cond := ["submitted by email"], quote := "email must identify each document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "electronic files", what := "be date-stamped and have version control documentation", cond := ["submitted by email"], quote := "files must be date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b/1", some 11⟩, rules := [{ kind := .duty, who := "application", what := "identify name and address of applicant", quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b/2", some 12⟩, rules := [{ kind := .duty, who := "application", what := "identify name, address, telephone of inquiry person", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b/3", some 13⟩, rules := [{ kind := .duty, who := "application", what := "identify type of license or permit applied for", quote := "type of license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant corporation", what := "have application signed, dated, and certified by officer", cond := ["for a corporation"], quote := "officer or other individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant partnership or sole proprietorship", what := "have application signed, dated, certified by partner/proprietor", cond := ["partnership or sole proprietorship"], quote := "general partner or proprietor, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant joint venture, association, or entity", what := "have application signed, dated, certified by authorized person", cond := ["joint venture, association, or other entity"], quote := "officer or other individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify safety element approval and explain proposed use", cond := ["proposing safety element approval under part 414"], quote := "Identify the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed use is consistent with designated scope", cond := ["proposing safety element approval under part 414"], quote := "Show that the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "certify safety element used according to approval terms", cond := ["proposing safety element approval under part 414"], quote := "Certify that the safety element" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "employ consistent measurements system for each analysis", quote := "applicant must employ a consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s413_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person furnishing information or data", what := "request in writing trade secrets treated as confidential", when := "at time submitted", quote := "may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person or agency", what := "clearly mark information or attach cover sheet", cond := ["requesting confidentiality"], quote := "must be clearly marked with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "treat previously submitted information confidentially to extent practicable", cond := ["requested for previously submitted information"], quote := "FAA will do so to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected information to public", exc := ["Associate Administrator determines contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will not be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt414", what := "establish procedures for safety element approvals, renewals, transfers", quote := "This part establishes procedures for" },
        { kind := .permission, who := "vehicle operator license applicant", what := "use safety element approvals to support application review", quote := "approvals issued under this part" }] }],
    worded := [none] }

noncomputable def c_s414_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.11», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit safety element approval application separately under § 414.13", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩], quote := "Separate from a vehicle operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.11», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit safety element approval application concurrently under § 414.15", refs := [⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "Concurrent with a vehicle operator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s414_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in writing and English", quote := "applicant must make an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send two copies to Associate Administrator", cond := ["application submitted on paper"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "a/1", some 1⟩], quote := "send two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application or hand-deliver to authorized representative", cond := ["submitted by physical electronic storage"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s414.13», "a/2", some 2⟩], quote := "applicant must either mail the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include printed paper signed cover letter", cond := ["submitted by physical electronic storage"], quote := "include a cover letter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "cover letter", what := "identify each document on physical electronic storage", cond := ["submitted by physical electronic storage"], quote := "cover letter must identify each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "physical electronic storage", what := "be format such that contents cannot be altered", cond := ["submitted by physical electronic storage"], quote := "storage must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "email application as attachment or secure link", cond := ["submitted by email"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "a/3", some 6⟩], quote := "send the application as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "email", what := "be sent from address controlled by authorized representative", cond := ["submitted by email"], quote := "email to which the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "email", what := "identify each document included or stored", cond := ["submitted by email"], quote := "email must identify each document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "electronic files", what := "be date-stamped and have version control documentation", cond := ["submitted by email"], quote := "files must be date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b/1", some 11⟩, rules := [{ kind := .duty, who := "application", what := "identify name and address of applicant", quote := "Name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b/2", some 12⟩, rules := [{ kind := .duty, who := "application", what := "identify inquiry contact name, address, telephone number", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b/3", some 13⟩, rules := [{ kind := .duty, who := "application", what := "identify safety element for which approval sought", quote := "Safety element as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/1", some 15⟩, rules := [{ kind := .duty, who := "application", what := "contain Statement of Conformance letter", quote := "Statement of Conformance letter, describing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/2", some 16⟩, rules := [{ kind := .duty, who := "application", what := "contain specific operating limits sought", quote := "specific operating limits for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "application", what := "contain applicable safe performance information and analyses", cond := ["applicable"], quote := "Information and analyses required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "application", what := "contain engineering design and analyses showing adequacy", cond := ["applicable"], quote := "Engineering design and analyses that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "application", what := "contain relevant manufacturing processes", cond := ["applicable"], quote := "Relevant manufacturing processes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "application", what := "contain test and evaluation procedures", cond := ["applicable"], quote := "Test and evaluation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/v", some 22⟩, rules := [{ kind := .duty, who := "application", what := "contain test results", cond := ["applicable"], quote := "Test results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/vi", some 23⟩, rules := [{ kind := .duty, who := "application", what := "contain maintenance procedures", cond := ["applicable"], quote := "Maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/vii", some 24⟩, rules := [{ kind := .duty, who := "application", what := "contain personnel qualifications and training procedures", cond := ["applicable"], quote := "Personnel qualifications and training procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant corporation", what := "have application signed, dated, certified by officer", cond := ["for a corporation"], quote := "officer or other individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant partnership or sole proprietorship", what := "have application signed, dated, certified by partner/proprietor", cond := ["partnership or sole proprietorship"], quote := "general partner or proprietor, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d/3", some 28⟩, rules := [{ kind := .duty, who := "applicant joint venture, association, or entity", what := "have application signed, dated, certified by authorized individual", cond := ["joint venture, association, or other entity"], quote := "officer or other individual duly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "e", some 29⟩, rules := [{ kind := .power, who := "FAA", what := "deny application for noncompliance with section requirements", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩], quote := "Failure to comply with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s414_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a", some 0⟩, rules := [{ kind := .permission, who := "vehicle operator license applicant", what := "identify application sections for concurrent safety element approval", refs := [⟨UsLaw.Cfr.T14.«s414.15», "a", some 0⟩], quote := "may also identify one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant applying concurrently", what := "meet applicable requirements of part 450", quote := "Meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant applying concurrently", what := "provide information required in § 414.13(b)(3), (c)(2), (c)(3)", refs := [⟨UsLaw.Cfr.T14.«s414.13», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s414.13», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s414.13», "c/3", some 17⟩], quote := "Provide the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant applying concurrently", what := "specify sections of license application supporting safety approval", quote := "Specify the sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "b", some 4⟩, rules := [{ kind := .effect, who := "safety element approval", what := "scope limited to what application supports", quote := "scope of the safety element" },
        { kind := .effect, who := "review of safety element", what := "technical criteria limited to part 450 requirements", quote := "technical criteria for reviewing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send written confidentiality request with application", cond := ["seeking confidentiality"], quote := "Send a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark confidential data with identifying legend or cover sheet", cond := ["seeking confidentiality"], quote := "Mark data or information that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "b", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "honor request to extent practicable in light of prior distribution", cond := ["requested for previously submitted data"], quote := "FAA will honor that request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected data or information to public", exc := ["Associate Administrator determines contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will not be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "initially screen application for completeness", quote := "FAA will initially screen an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "inform applicant in writing of acceptance and reviews", when := "after completing initial screening", quote := "accepts the application and will begin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "inform applicant in writing of rejection", when := "after completing initial screening", quote := "rejects the application because it is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "state reasons for rejection and necessary corrective actions", quote := "written notice will state the reason(s)" },
        { kind := .permission, who := "FAA", what := "return or hold rejected application pending more information", quote := "FAA may return a rejected application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw, amend, or supplement application in writing", when := "before final determination", refs := [⟨UsLaw.Cfr.T14.«s414.19», "d", some 5⟩], quote := "applicant may withdraw, amend, or supplement" },
        { kind := .duty, who := "applicant", what := "ensure revised application meets all applicable part requirements", cond := ["applicant amends or supplements initial application"], quote := "revised application must meet all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain continuing accuracy and completeness of application info", quote := "applicant is responsible for the continuing" },
        { kind := .duty, who := "applicant", what := "submit written explanation and corrected info to Associate Administrator", cond := ["submitted info becomes materially inaccurate or incomplete"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "applicant must submit a written statement" }] }],
    worded := [none] }

noncomputable def c_s414_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "determine safety element eligibility based on hierarchical performance criteria", quote := "FAA will determine whether a safety element" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d", some 3⟩, rules := [{ kind := .definition, who := "applicant-developed criteria", what := "performance standards customized by manufacturer of system, component, or part", quote := "Applicant-developed criteria are performance standards" },
        { kind := .duty, who := "applicant-developed criteria", what := "define required design, performance, QA, testing, and monitoring", refs := [⟨UsLaw.Cfr.T14.«s414.23», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s414.23», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s414.23», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s414.23», "d/4", some 7⟩], quote := "applicant-developed criteria must define" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue safety element approval to compliant applicant", quote := "FAA will issue a safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "b", some 1⟩, rules := [{ kind := .effect, who := "safety element approval", what := "scope limited by application safety demonstration", quote := "scope of the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "determine specific terms, conditions, and tailored reporting requirements", quote := "FAA will determine specific terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "d", some 3⟩, rules := [{ kind := .effect, who := "safety element approval", what := "valid for five years and renewable", amt := "5 years", quote := "valid for five years and may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.27», "a", some 0⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "ensure continued accuracy and completeness of application representations", when := "entire term of approval", quote := "holder of a safety element approval must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.27», "b", some 1⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "submit revised application highlighting changed or affected parts", cond := ["representation material to safety ceases to be accurate"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "holder must prepare and submit a revised" },
        { kind := .duty, who := "FAA", what := "review and determine revised application under this part", quote := "FAA will review and make a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.29», "", none⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "maintain records verifying compliance with application representations", when := "duration of approval plus one year", quote := "must maintain all records necessary to verify" }] }],
    worded := [none] }

noncomputable def c_s414_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.3», "", none⟩, rules := [{ kind := .definition, who := "safety element", what := "items or persons in paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T14.«s414.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s414.3», "2", some 1⟩], quote := "safety element is any one" },
        { kind := .definition, who := "safety element approval", what := "FAA document determining safety elements will not jeopardize safety", refs := [⟨UsLaw.Cfr.T14.«s414.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s414.3», "2", some 1⟩], quote := "safety element approval is an" },
        { kind := .effect, who := "safety element approval", what := "does not confer authority to conduct licensed activities", quote := "does not confer any authority" },
        { kind := .effect, who := "safety element approval", what := "does not relieve holder of duty to comply with law", quote := "does not relieve its holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.3», "1", some 0⟩, rules := [{ kind := .other, who := "safety element", what := "launch/reentry vehicle, safety system, process, service, or component", quote := "Launch vehicle, reentry vehicle, safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.3», "2", some 1⟩, rules := [{ kind := .other, who := "safety element", what := "qualified and trained personnel performing licensed functions", quote := "Qualified and trained personnel, performing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s414_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "a", some 0⟩, rules := [{ kind := .permission, who := "safety element approval holder", what := "apply to renew approval by written application", exc := ["Administrator agrees to different timeframe under § 404.15"], when := "at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "may apply to renew it by sending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure renewal application meets requirements under § 414.13 or § 414.15", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "renewal application must meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference expiring approval application information or modifications", quote := "application may incorporate by reference information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed conduct changes with supporting fitness information", quote := "proposed changes in the conduct of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "c", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "conduct reviews under this part to determine renewal eligibility", quote := "FAA conducts the reviews required under" },
        { kind := .permission, who := "FAA", what := "incorporate by reference findings from expiring approval record", quote := "We may incorporate by reference any findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "d", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order amending expiration date or issue new approval", cond := ["FAA makes favorable safety element approval determination"], quote := "FAA issues an order that amends" },
        { kind := .power, who := "FAA", what := "impose added or revised terms and conditions for safety", quote := "FAA may impose added or revised terms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "e", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice to applicant of renewal determination", quote := "FAA will provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "f", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "correct deficiencies, request reconsideration, and appeal denial", cond := ["FAA denies renewal application"], quote := "applicant may correct any deficiency the FAA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s414_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "approve transfer of safety element approval", quote := "Only the FAA may approve a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "b", some 1⟩, rules := [{ kind := .permission, who := "holder or prospective transferee", what := "request safety element approval transfer", quote := "Either the holder of a safety element" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "c", some 2⟩, rules := [{ kind := .duty, who := "holder and prospective transferee", what := "agree to safety element approval transfer", quote := "Both the holder and prospective transferee must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting transfer", what := "submit application meeting part requirements, incorporating initial application as permitted", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "person requesting the transfer must submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "approve transfer only after all required approvals and determinations met", quote := "FAA will approve a transfer of a" },
        { kind := .permission, who := "FAA", what := "incorporate findings by reference and modify terms and conditions", quote := "FAA may incorporate by reference any findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "f", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice of transfer determination to requester", quote := "FAA will provide written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.35», "", none⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "allow inspection access to and cooperate with authorized Federal personnel", quote := "Each holder of a safety element approval" },
        { kind := .power, who := "FAA", what := "inspect safety element approval processes, services, training, and personnel qualifications", quote := "FAA may also inspect a safety element" }] }],
    worded := [none] }

noncomputable def c_s414_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "a", some 0⟩, rules := [{ kind := .permission, who := "safety element approval holder", what := "submit application to modify approval terms and conditions", quote := "holder may submit an application to the" },
        { kind := .duty, who := "FAA", what := "review and determine modification application using initial application procedures", quote := "FAA will review and make a determination" },
        { kind := .right, who := "safety element approval holder", what := "correct deficiencies, seek reconsideration, and appeal denial of modification", cond := ["FAA denies request to modify"], quote := "holder may correct any deficiency the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "modify terms and conditions of safety element approval", cond := ["safety interest requires or holder fails to comply"], quote := "Modify the terms and conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "suspend or revoke safety element approval", cond := ["safety interest requires or holder fails to comply"], quote := "Suspend or revoke the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "c/1", some 5⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation", what := "takes effect immediately", exc := ["otherwise stated by FAA"], refs := [⟨UsLaw.Cfr.T14.«s414.37», "b", some 1⟩], quote := "Takes effect immediately; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "c/2", some 6⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation", what := "continues in effect during reconsideration or appeal", exc := ["otherwise stated by FAA"], refs := [⟨UsLaw.Cfr.T14.«s414.37», "b", some 1⟩], quote := "Continues in effect during any reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "d", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "notify safety element approval holder in writing of action", quote := "we will notify the safety element approval" },
        { kind := .right, who := "safety element approval holder", what := "correct deficiencies, request reconsideration, and appeal determination", cond := ["holder disagrees with determination"], quote := "holder may correct any deficiency the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice stating reasons for denial, modification, suspension, revocation", quote := "FAA will give the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.41», "b", some 1⟩, rules := [{ kind := .right, who := "safety element approval applicant or holder", what := "determination on the record after opportunity for hearing", quote := "entitled to a determination on the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make determinations on written submissions unless oral presentation required", quote := "Determinations in safety element approval actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.43», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting petition", what := "include detailed exposition of supporting evidence or arguments", quote := "Submissions must include a detailed exposition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition as soon as practicable within 30 days", when := "within 30 days after decision or finding", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s414.41», "", none⟩], quote := "Petitions must be filed as soon as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review recommended decision and make final decision within 30 days", when := "within 30 days of recommended decision", amt := "30 days", quote := "Associate Administrator, who will make the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.45», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "review and decide matter solely without delegation", quote := "authority and responsibility to review and decide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt414", what := "applies to safety element approval applicants and holders", quote := "This part applies to an" },
        { kind := .permission, who := "person eligible under part", what := "apply to become holder of safety element approval", quote := "Any person eligible under this" }] }],
    worded := [none] }

noncomputable def c_s414_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "safety element approval applicant", what := "exempt from citizenship requirement", quote := "There is no citizenship requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b/1", some 2⟩, rules := [{ kind := .right, who := "launch or reentry vehicle designer, manufacturer, operator", what := "eligible for safety element approval", quote := "designer, manufacturer, or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b/2", some 3⟩, rules := [{ kind := .right, who := "designer or developer of safety system/process", what := "eligible for safety element approval", quote := "designer or developer of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b/3", some 4⟩, rules := [{ kind := .right, who := "safety-critical personnel in licensed launch/reentry", what := "eligible for safety element approval", quote := "Personnel who perform safety-critical functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "c", some 5⟩, rules := [{ kind := .duty, who := "safety element approval applicant", what := "have sufficient knowledge and expertise", quote := "applicant must have sufficient knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "d", some 6⟩, rules := [{ kind := .effect, who := "safety element", what := "only safety elements defined eligible for approval", quote := "Only the safety elements defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with FAA before submitting application", when := "before submitting application", quote := "applicant must consult with the" },
        { kind := .definition, who := "consultation", what := "oral discussion with FAA about process and potential issues", exc := ["applicant or FAA requests another form"], quote := "consultation is oral discussion with" }] }],
    worded := [none] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe launch site licensing requirements, bases, conditions, and compliance", quote := "This part prescribes the information and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "part requirement inapplicable if equivalent level of safety convincingly demonstrated", quote := "Each requirement of this part applies unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and contact person info", quote := "An applicant shall identify the name" },
        { kind := .duty, who := "applicant", what := "provide name, location, and required launch site info", quote := "An applicant shall provide the name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list downrange equipment", quote := "A list of downrange equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe launch site layout including launch points", quote := "A description of the layout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide launch vehicle types per launch point", quote := "The types of launch vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide planned launch azimuth range per point", quote := "The range of launch azimuths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/v", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide scheduled operational date", quote := "The scheduled operational date" },
        { kind := .duty, who := "applicant", what := "identify foreign ownership of applicant", quote := "Identify foreign ownership of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all foreign owners or partners", cond := ["sole proprietorship or partnership"], quote := "all foreign owners or partners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify foreign ownership interest of 10%+", cond := ["applicant is a corporation"], quote := "any foreign ownership interest of 10" },
        { kind := .duty, who := "applicant", what := "identify foreign entities participating in entity", cond := ["joint venture, association, or other entity"], quote := "any foreign entities participating in the" },
        { kind := .duty, who := "FAA", what := "comply with NEPA and applicable environmental laws", when := "prior to issuing launch site license", quote := "The FAA is responsible for complying" },
        { kind := .duty, who := "applicant", what := "provide FAA information needed for environmental compliance", quote := "An applicant must provide the FAA" },
        { kind := .duty, who := "FAA", what := "consider and document potential environmental effects", quote := "The FAA will consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Environmental Assessment with FAA oversight", when := "directed by FAA", quote := "Prepare an Environmental Assessment with FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assume financial responsibility for contractor EIS preparation", when := "directed by FAA", quote := "Assume financial responsibility for preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting written environmental re-evaluation", when := "requested by FAA", quote := "Submit information to support a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii/2", some 12⟩, rules := [{ kind := .power, who := "FAA", what := "determine that categorical exclusion is appropriate", quote := "The FAA may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "ii/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved environmental documentation covering planned activities", quote := "An application must include an approved" },
        { kind := .duty, who := "applicant", what := "provide information demonstrating compliance with §§ 420.19-420.29", exc := ["exempt under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.15», "ii/3", some 13⟩], quote := "an applicant shall provide the information" },
        { kind := .exemption, who := "applicant", what := "omit compliance demonstration with §§ 420.19-420.29", cond := ["existing range point launched same type/class"], refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.15», "ii/3", some 13⟩], quote := "is not required to comply with" },
        { kind := .duty, who := "applicant", what := "submit explosive site plan complying with regulations", exc := ["exempt under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.15», "ii/3", some 13⟩], quote := "an applicant shall submit an explosive" },
        { kind := .duty, who := "applicant", what := "submit explosive site plan provided to federal range", cond := ["federal range requires compliance with safety"], quote := "applicant shall submit the explosive site" },
        { kind := .duty, who := "applicant", what := "provide information demonstrating compliance with operational requirements", refs := [⟨UsLaw.Cfr.T14.«s420.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.71», "", none⟩], quote := "An applicant shall provide the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s420_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["conditions in paragraphs (a)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T14.«s420.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/7", some 7⟩], quote := "The FAA will issue a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["application provides information required by § 420.15"], refs := [⟨UsLaw.Cfr.T14.«s420.15», "", none⟩], quote := "The application provides the information required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["FAA completed environmental impacts analysis"], quote := "The FAA has completed an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["launch site location meets specified regulatory sections"], refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩], quote := "The launch site location meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["applicant completed agreements required by § 420.31"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "", none⟩], quote := "The applicant has completed the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["application demonstrates applicant satisfies operational requirements"], refs := [⟨UsLaw.Cfr.T14.«s420.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.71», "", none⟩], quote := "The application demonstrates that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["explosive site plan meets regulatory criteria"], refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩], quote := "The explosive site plan meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["issuing license does not jeopardize national interests"], quote := "Issuing a license would not jeopardize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "b", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant in writing of denial issues", quote := "The FAA advises an applicant, in" },
        { kind := .permission, who := "applicant", what := "respond in writing, submit information, or amend", quote := "The applicant may respond in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s420_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe flight from each launch point", quote := "an applicant shall demonstrate that for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "safe launch", what := "launch risk level not exceeding expected casualties", amt := "1 × 10−4 Ec", quote := "A safe launch must possess a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "a/2", some 2⟩, rules := [{ kind := .other, who := "orbital expendable launch vehicles", what := "classified by payload weight into 100-nm orbit", quote := "Orbital expendable launch vehicles are further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate each launch vehicle type flies safely", cond := ["proposing multiple types from launch point"], quote := "the applicant shall demonstrate that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate heaviest weight class flies safely", cond := ["proposing multiple orbital ELV weight classes"], quote := "the applicant shall demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain launch point boundary distance exceeding debris radius", quote := "The distance from any proposed launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use largest distance from table 2", cond := ["launch site supports expendable launch vehicle"], quote := "an applicant shall use the largest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine worst-case debris dispersion radius for RLV", cond := ["launch site supports reusable launch vehicle"], quote := "an applicant shall determine the debris" },
        { kind := .duty, who := "applicant", what := "clearly and convincingly demonstrate debris dispersion radius validity", quote := "An applicant must clearly and convincingly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "define flight corridor for guided orbital ELV", refs := [⟨UsLaw.Cfr.T14.«s420.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.23», "a/3", some 3⟩], quote := "an applicant shall define a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "define flight corridor for guided sub-orbital ELV", refs := [⟨UsLaw.Cfr.T14.«s420.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s420.23», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.23», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s420.23», "b/4", some 8⟩], quote := "an applicant shall define a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "define impact areas and overflight exclusion zone", refs := [⟨UsLaw.Cfr.T14.«s420.23», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s420.23», "c/1/ii", some 12⟩], quote := "an applicant shall define the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "base analysis on representative final stage apogee", quote := "An applicant shall base its analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "define flight corridor containing hazardous debris", cond := ["launch site supports reusable launch vehicle"], quote := "an applicant shall define a flight" },
        { kind := .duty, who := "applicant", what := "clearly and convincingly demonstrate validity of flight corridor", quote := "The applicant must provide a clear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s420_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate casualty expectation using specified appendix methodology", cond := ["corridor or dispersion area contains populated area"], quote := "the applicant shall estimate the casualty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FAA", what := "approve proposed launch point location", cond := ["estimated expected casualty exceeds 1 × 10−4"], amt := "1 × 10−4", quote := "the FAA will not approve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified launch site location review information", refs := [⟨UsLaw.Cfr.T14.«s420.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s420.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.27», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.27», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s420.27», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s420.27», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.27», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s420.27», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s420.27», "j", some 9⟩], quote := "An applicant shall provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate public absence or agreement to evacuate", cond := ["populated areas within overflight exclusion zone"], quote := "a demonstration that there are times" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s420_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed location provides equivalent safety level", cond := ["operating launch site for unproven vehicle"], quote := "An applicant for a license to" }] }],
    worded := [none] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.3», "", none⟩, rules := [{ kind := .effect, who := "14 CFR part 420", what := "applies to persons seeking launch site license or licensed hereunder", quote := "This part applies to any person seeking" },
        { kind := .exemption, who := "amateur rocket site operator", what := "does not need launch site license under this part", cond := ["site only supports amateur rocket activities under 1.1"], refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "does not need a license under this" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s399_62, c_s399_63, c_s399_70, c_s399_73, c_s399_75, c_s399_79, c_s399_80, c_s399_81, c_s399_82, c_s399_83, c_s399_84, c_s399_85, c_s399_86, c_s399_87, c_s399_88, c_s399_89, c_s399_91, c_s400_1, c_s400_2, c_s401_1, c_s401_3, c_s401_7, c_s402_1, c_s402_3, c_s402_5, c_s404_1, c_s404_11, c_s404_13, c_s404_15, c_s404_17, c_s404_19, c_s404_3, c_s404_5, c_s404_7, c_s404_9, c_s405_1, c_s405_3, c_s405_5, c_s406_1, c_s406_101, c_s406_103, c_s406_105, c_s406_107, c_s406_109, c_s406_111, c_s406_113, c_s406_115, c_s406_117, c_s406_119, c_s406_121, c_s406_123, c_s406_127, c_s406_133, c_s406_135, c_s406_137, c_s406_139, c_s406_141, c_s406_143, c_s406_147, c_s406_149, c_s406_151, c_s406_153, c_s406_155, c_s406_157, c_s406_159, c_s406_161, c_s406_163, c_s406_165, c_s406_167, c_s406_173, c_s406_175, c_s406_177, c_s406_179, c_s406_3, c_s406_5, c_s406_9, c_s413_1, c_s413_11, c_s413_13, c_s413_15, c_s413_17, c_s413_19, c_s413_21, c_s413_23, c_s413_3, c_s413_5, c_s413_7, c_s413_9, c_s414_1, c_s414_11, c_s414_13, c_s414_15, c_s414_17, c_s414_19, c_s414_21, c_s414_23, c_s414_25, c_s414_27, c_s414_29, c_s414_3, c_s414_31, c_s414_33, c_s414_35, c_s414_37, c_s414_41, c_s414_43, c_s414_45, c_s414_5, c_s414_7, c_s414_9, c_s420_1, c_s420_15, c_s420_17, c_s420_19, c_s420_21, c_s420_23, c_s420_25, c_s420_27, c_s420_29, c_s420_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s399_62, c_s399_63, c_s399_70, c_s399_73, c_s399_75, c_s399_79, c_s399_80, c_s399_81, c_s399_82, c_s399_83, c_s399_84, c_s399_85, c_s399_86, c_s399_87, c_s399_88, c_s399_89, c_s399_91, c_s400_1, c_s400_2, c_s401_1, c_s401_3, c_s401_7, c_s402_1, c_s402_3, c_s402_5, c_s404_1, c_s404_11, c_s404_13, c_s404_15, c_s404_17, c_s404_19, c_s404_3, c_s404_5, c_s404_7, c_s404_9, c_s405_1, c_s405_3, c_s405_5, c_s406_1, c_s406_101, c_s406_103, c_s406_105, c_s406_107, c_s406_109, c_s406_111, c_s406_113, c_s406_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s406_117, c_s406_119, c_s406_121, c_s406_123, c_s406_127, c_s406_133, c_s406_135, c_s406_137, c_s406_139, c_s406_141, c_s406_143, c_s406_147, c_s406_149, c_s406_151, c_s406_153, c_s406_155, c_s406_157, c_s406_159, c_s406_161, c_s406_163, c_s406_165, c_s406_167, c_s406_173, c_s406_175, c_s406_177, c_s406_179, c_s406_3, c_s406_5, c_s406_9, c_s413_1, c_s413_11, c_s413_13, c_s413_15, c_s413_17, c_s413_19, c_s413_21, c_s413_23, c_s413_3, c_s413_5, c_s413_7, c_s413_9, c_s414_1, c_s414_11, c_s414_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s414_15, c_s414_17, c_s414_19, c_s414_21, c_s414_23, c_s414_25, c_s414_27, c_s414_29, c_s414_3, c_s414_31, c_s414_33, c_s414_35, c_s414_37, c_s414_41, c_s414_43, c_s414_45, c_s414_5, c_s414_7, c_s414_9, c_s420_1, c_s420_15, c_s420_17, c_s420_19, c_s420_21, c_s420_23, c_s420_25, c_s420_27, c_s420_29, c_s420_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N25
