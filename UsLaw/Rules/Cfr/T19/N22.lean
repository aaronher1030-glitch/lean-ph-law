import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S14

namespace UsLaw.Rules.Cfr.T19.N22
open UsLaw

noncomputable def c_s190_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "be denied on merchandise exported or destroyed after 5 years", when := "after statutory 5-year time period", quote := "Drawback will be denied on merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentation establishing merchandise defect, nonconformance, or lack of consent", refs := [⟨UsLaw.Cfr.T19.«s190.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.51», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "The claimant must submit documentation to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement that no other drawback claim was made on goods", cond := ["claimant was not the importer"], quote := "Submit a statement signed by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "certify records are available supporting statement under paragraph (b)(1)", cond := ["claimant was not the importer"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "b/1", some 2⟩], quote := "Certify that records are available to support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "file Notice of Intent on CBP Form 7553 at port", exc := ["granted waiver under § 190.91", "complies with 1-time waiver in § 190.36"], when := "at least 5 working days prior", refs := [⟨UsLaw.Cfr.T19.«s190.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.71», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "must file at the port of intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "d", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "provide specified shipment and contact details and location", quote := "The notice must provide the bill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "e", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "notify designated party in writing of decision to examine or waive", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T19.«s190.42», "c", some 4⟩], quote := "CBP will notify, in writing, the party" },
        { kind := .penalty, who := "CBP", what := "deny drawback claim if exported or destroyed without presentation for examination", cond := ["CBP timely notified of decision to examine"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "f", some 7⟩], quote := "any drawback claim, or part thereof" },
        { kind := .permission, who := "claimant", what := "export or destroy merchandise without delay and deem returned to custody", cond := ["CBP waives examination or timely notification is absent"], quote := "the merchandise may be exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "f", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "promptly present merchandise to CBP", cond := ["CBP gives timely notice of decision to examine"], quote := "merchandise to be examined must be promptly" },
        { kind := .duty, who := "CBP", what := "examine merchandise within 5 working days after presentation", when := "within 5 working days after presentation", quote := "CBP must examine the merchandise within" },
        { kind := .permission, who := "claimant", what := "export or destroy merchandise without examination and deem returned to custody", cond := ["CBP fails to timely examine after presentation"], quote := "merchandise may be exported or destroyed without" },
        { kind := .duty, who := "claimant", what := "transport merchandise in-bond to port of exportation or destruction", cond := ["examination completed at other port"], quote := "merchandise must be transported in-bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "g", some 8⟩, rules := [{ kind := .power, who := "appropriate CBP office", what := "permit release without examination or examine to extent determined necessary", quote := "appropriate CBP office may permit release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "h", some 9⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "correctly calculate amount of drawback due", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 21⟩, ⟨UsLaw.Cfr.T19.«s190.53», "", none⟩], quote := "drawback claimant must correctly calculate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "h/i", some 10⟩, rules := [{ kind := .duty, who := "claimants", what := "provide documentary evidence of exportation", refs := [⟨UsLaw.Cfr.T19.«s190.74», "", none⟩], quote := "Claimants must provide documentary evidence of" },
        { kind := .permission, who := "claimant", what := "establish exportation by mail as set out in § 190.74", refs := [⟨UsLaw.Cfr.T19.«s190.74», "", none⟩], quote := "claimant may establish exportation by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.43», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "claim unused merchandise drawback under 19 U.S.C. 1313(j)(1) for rejected merchandise", cond := ["merchandise qualifies therefor"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Rejected merchandise may be the subject" }] }],
    worded := [none] }

noncomputable def c_s190_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide drawback upon export or destruction of returned retail merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "Section 313(c)(1)(C)(ii) of the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "drawback", what := "be allowable pursuant to compliance with all subpart requirements", quote := "Drawback is allowable pursuant to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "designate entry imported within 1 year before exportation or destruction", when := "within 1 year before exportation or destruction", refs := [⟨UsLaw.Cfr.T19.«s190.45», "a", some 0⟩], quote := "Designating an entry of merchandise that was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "certify same 8-digit HTSUS subheading and specific product identifier apply", quote := "Certifying that the same 8-digit HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "c", some 6⟩, rules := [{ kind := .effect, who := "drawback allowable", what := "not exceed 99 percent of duties paid on imported merchandise", amt := "<= 99% of duties paid", quote := "will not exceed 99 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "d", some 7⟩, rules := [{ kind := .prohibition, who := "CBP", what := "refund drawback if claimant fails to provide requested supporting documentation", refs := [⟨UsLaw.Cfr.T19.«s190.45», "b/2/ii", some 5⟩], quote := "No drawback will be refunded if CBP" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.5», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback permitted on articles shipped to Guantanamo Bay Naval Station", quote := "drawback may be permitted on articles shipped" },
        { kind := .prohibition, who := "claimant", what := "claim drawback on shipments to specified insular areas", exc := ["claims made under 19 U.S.C. 1313(j)(1)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "y", some 191⟩], quote := "Drawback is not allowed, except on claims" },
        { kind := .prohibition, who := "claimant", what := "claim drawback on articles shipped to Puerto Rico from customs territory", quote := "drawback may not be permitted on articles" }] }],
    worded := [none] }

noncomputable def c_s190_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩, rules := [{ kind := .definition, who := "complete drawback claim", what := "transmission of entry, notices, import data, and export/destruction evidence", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/v", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/x", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/xi", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/xii", some 16⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/xiii", some 17⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/xiv", some 18⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/xv", some 19⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/xvi", some 20⟩], quote := "complete drawback claim under this part" },
        { kind := .procedure, who := "drawback claimant", what := "file drawback entry through CBP-authorized electronic system", quote := "The drawback entry is to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include claimant identification number in drawback entry", quote := "Claimant identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include broker identification number in drawback entry", cond := ["applicable"], quote := "Broker identification number (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include surety code and bond information in drawback entry", cond := ["requesting accelerated payment under § 190.92"], refs := [⟨UsLaw.Cfr.T19.«s190.92», "", none⟩], quote := "If requesting accelerated payment under § 190.92" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include port code for drawback office in drawback entry", quote := "Port code for the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include drawback entry number and provisions under which claimed", quote := "Drawback entry number and provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/vi", some 6⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include statement of eligibility for applicable privileges", quote := "Statement of eligibility for applicable privileges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/vii", some 7⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include refund amount claimed for each duty, tax, fee", quote := "Amount of refund claimed for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/viii", some 8⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include specified import entry, line item, tracing, classification details", quote := "entry number and the line item number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/ix", some 9⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include ruling number, manufacturing details, MTIN, and specified certification", cond := ["manufacturing claims under 19 U.S.C. 1313(a) or (b)"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.23», "", none⟩], quote := "For manufacturing claims under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/x", some 10⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "indicate prior transfer and provide specified certification", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "Indicate whether the designated imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xi", some 11⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "indicate export or destruction, classification, quantity, unit, and basis", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "Indicate whether the eligible merchandise was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xi/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xi/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xii", some 16⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include export identifier, destination, exporter, comparative value, and certification", cond := ["eligible merchandise was exported"], refs := [⟨UsLaw.Cfr.T19.«s190.11», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "For eligible merchandise that was exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xiii", some 17⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include destroyer name, comparative value, and specified certification", cond := ["eligible merchandise was destroyed"], refs := [⟨UsLaw.Cfr.T19.«s190.11», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "For eligible merchandise that was destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xiv", some 18⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include specified certification of unused status and possession", cond := ["substitution unused merchandise claims under 19 U.S.C. 1313(j)(2)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "For substitution unused merchandise drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xv", some 19⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include foreign entry details, classification, duties paid, and certification", cond := ["NAFTA and USMCA drawback claims"], quote := "For NAFTA and USMCA drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/xvi", some 20⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "include all required certifications, retention declaration, and compliance statements", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s550», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "All certifications required in this part" },
        { kind := .permission, who := "drawback claimant", what := "designate merchandise on entry summary line for direct or substitution", quote := "Merchandise on a specific line on an entry" },
        { kind := .prohibition, who := "drawback claimant", what := "split single entry summary line between direct and substitution claims", quote := "single line on an entry summary may not" },
        { kind := .effect, who := "CBP acceptance", what := "first complete claim establishes line designation for remaining merchandise", quote := "first complete drawback claim accepted by CBP" },
        { kind := .duty, who := "drawback claimant", what := "provide additional information enabling verification within 30 days", cond := ["substitution claim where other merchandise claimed under part 191"], when := "within 30 days of claim submission", quote := "Claimants filing substitution drawback claims under part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b", some 21⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "correctly calculate amount of drawback due", quote := "Drawback claimants are required to correctly calculate" },
        { kind := .effect, who := "claim calculation", what := "drawback requested is generally 99 percent of eligible duties, taxes, fees", quote := "generally to be 99 percent of" },
        { kind := .effect, who := "claim payment", what := "claims exceeding 99 percent will not be paid until corrected", quote := "Claims exceeding 99 percent (or 100%" },
        { kind := .effect, who := "claim payment", what := "claims for less than 99 percent paid as filed unless amended", refs := [⟨UsLaw.Cfr.T19.«s190.52», "c", some 6⟩], quote := "Claims for less than 99 percent (or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b/i", some 22⟩, rules := [{ kind := .effect, who := "direct identification drawback", what := "amounts eligible consist of duties, taxes, fees paid for unit", refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "The amounts eligible for drawback for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b/ii", some 23⟩, rules := [{ kind := .effect, who := "substitution drawback", what := "eligible duties, taxes, fees determined by per unit averaging", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "determined by per unit averaging, as defined" },
        { kind := .duty, who := "drawback claimant", what := "correctly apportion merchandise processing fee paid pursuant to 19 U.S.C. 58c(a)(9)(A)", cond := ["requesting refund of merchandise processing fee"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩], quote := "claimant is required to correctly apportion the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "i", some 24⟩, rules := [{ kind := .effect, who := "relative value ratio", what := "value of line item divided by total value subject to fee", quote := "The value of each line item of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii", some 25⟩, rules := [{ kind := .effect, who := "apportioned fee", what := "relative value ratio multiplied by merchandise processing fee paid", quote := "relative value ratio for each line item" },
        { kind := .effect, who := "eligible line item fee", what := "apportioned fee multiplied by 99 percent", quote := "multiplied by 99 percent to calculate" },
        { kind := .effect, who := "eligible unit fee", what := "eligible line item amount divided by number of units covered", quote := "divided by the number of units covered" },
        { kind := .effect, who := "substitution limitation", what := "fee eligible per unit subject to limitations in §§ 190.22(a)(1)(ii) and 190.32(b)", refs := [⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "subject to the limitations set forth in" },
        { kind := .duty, who := "drawback claimant", what := "accurately calculate duties, taxes, and fees attributable to designated merchandise", cond := ["requesting refund of other duties, taxes, and fees"], refs := [⟨UsLaw.Cfr.T19.«s190.3», "", none⟩], quote := "claimant is required to accurately calculate (including" },
        { kind := .effect, who := "substitution limitation", what := "eligible amount per unit subject to limitations in §§ 190.22(a)(1)(ii) and 190.32(b)", refs := [⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "subject to the limitations set forth in § 190.22(a)(1)(ii)" },
        { kind := .duty, who := "drawback claimant", what := "provide 10-digit HTSUS classification or Schedule B number on claims", quote := "Drawback claimants are required to provide, on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/i", some 26⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "provide HTSUS classification applicable at time of entry for designated merchandise", quote := "HTSUS classification applicable at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report HTSUS classification applicable at time of entry for imported substituted merchandise", quote := "HTSUS classification applicable at the time of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/ii/B", some 29⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report entry HTSUS classification had domestic substituted merchandise been imported", quote := "HTSUS classification that would have been reported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/iii", some 30⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "provide HTSUS or Schedule B from EEI, or hypothetical EEI classification", quote := "For exported merchandise or articles, the HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/iv/A", some 32⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report consumption entry HTSUS classification at time of destruction", cond := ["HTSUS classification is reported"], quote := "if the HTSUS classification is reported, then" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/iv/B", some 33⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report Schedule B number had EEI been required at destruction", cond := ["Schedule B commodity number is reported"], quote := "if the Schedule B commodity number is reported" },
        { kind := .duty, who := "drawback claimant", what := "notify drawback office of correct classification or controversy before liquidation", cond := ["classification or Schedule B number reported is incorrect or controverted"], when := "before liquidation of drawback entry", quote := "claimant must notify the drawback office where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "ii/d", some 34⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit all drawback claims through CBP-authorized system", quote := "All drawback claims must be submitted through" },
        { kind := .effect, who := "drawback claim", what := "timely filed if successfully transmitted within 5 years after importation", when := "not later than 5 years after date of importation", quote := "timely filed if it is successfully transmitted" },
        { kind := .definition, who := "official date of filing", what := "date CBP receives complete claim via CBP-authorized system with documentation", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "official date of filing is the date" },
        { kind := .effect, who := "drawback claim", what := "considered abandoned if not completed within 5 years after importation", exc := ["CBP responsible for untimely filing", "extension granted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "ii/d", some 34⟩], quote := "Claims not completed within the 5-year" },
        { kind := .prohibition, who := "drawback claimant", what := "export or destroy merchandise before importation date of designated merchandise", cond := ["substitution claims"], refs := [⟨UsLaw.Usc.T19.«s1313», "p/2", some 131⟩], quote := "exportation or destruction of merchandise shall not" },
        { kind := .power, who := "CBP", what := "extend 5-year filing period for up to 18 months", cond := ["inability caused by Presidentially declared major disaster", "request filed within 1 year of 5-year period"], amt := "up to 18 months", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "extended for a period not to exceed" },
        { kind := .effect, who := "record retention", what := "record retention period under 19 U.S.C. 1508(c)(3) extended 18 months", cond := ["extension granted under paragraph (e)(2)(ii)"], amt := "18 months", quote := "retaining records under 19 U.S.C. 1508(c)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s190_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "reject claim and notify filer", cond := ["claim determined incomplete or untimely"], quote := "claim will be rejected and CBP will" },
        { kind := .right, who := "drawback filer", what := "complete rejected claim | within: 5 years of importation", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "filer will then have the opportunity" },
        { kind := .power, who := "CBP", what := "deny claim", cond := ["determined incomplete or untimely after acceptance"], quote := "then it may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "notify filer if additional evidence required", cond := ["claim complete but additional evidence required"], quote := "but that additional evidence or information" },
        { kind := .duty, who := "drawback claimant", what := "furnish requested evidence or information | within: 30 days of notification", quote := "claimant must furnish, or have the" },
        { kind := .power, who := "CBP", what := "extend 30-day period", cond := ["claimant requests in writing within 30 days"], quote := "CBP may extend this 30-day period" },
        { kind := .permission, who := "drawback claimant", what := "file required evidence more than 5 years after importation", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "may be filed more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain on file and make available exporter endorsement", quote := "claimant must have on file and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "c", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "make amendments to unliquidated claims | within: 5 years of date of importation", quote := "must be made within 5 years" },
        { kind := .prohibition, who := "drawback claimant", what := "amend liquidated drawback entries", refs := [⟨UsLaw.Cfr.T19.«s190.84», "", none⟩], quote := "Liquidated drawback entries may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require claimants to restructure drawback claims", quote := "CBP may require claimants to restructure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "demonstrate inability or impracticability and provide acceptable alternative", scope := "to be exempt from restructuring", quote := "must demonstrate an inability or impracticability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, rules := [{ kind := .duty, who := "signatory", what := "sign or electronically certify paragraph (b) documents only if authorized", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "must be signed or electronically certified only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "corporate officer or authorized employee", what := "sign or electronically certify drawback documents for corporation", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "president, a vice president, secretary, treasurer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "full partner", what := "sign or electronically certify drawback documents for partnership", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "A full partner of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "owner of sole proprietorship", what := "sign or electronically certify drawback documents for sole proprietorship", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "owner of a sole proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee with power of attorney", what := "sign or electronically certify drawback documents for business entity", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "employee of the business entity with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/5", some 5⟩, rules := [{ kind := .right, who := "individual", what := "sign or electronically certify drawback documents on own behalf", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "individual acting on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/6", some 6⟩, rules := [{ kind := .right, who := "licensed customs broker", what := "sign drawback documents pursuant to power of attorney", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "licensed customs broker with a power of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/1", some 13⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute notification of intent under § 190.7", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "letter of notification of intent to operate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/2", some 14⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for specific manufacturing drawback ruling under § 190.8", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "application for a specific manufacturing drawback ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/3", some 15⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for waiver of prior notice", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.36», "", none⟩], quote := "application for waiver of prior notice under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/4", some 16⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for accelerated payment approval under § 190.92", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.92», "", none⟩], quote := "application for approval of accelerated payment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/5", some 17⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute Drawback Compliance Program certification application under § 190.193", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.193», "", none⟩], quote := "application for certification in the Drawback Compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s190_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback claims", what := "subject to verification by CBP", quote := "All claims are subject to verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP personnel", what := "verify compliance, accuracy of rulings, and selected claims", quote := "CBP personnel will verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "postpone liquidation only on drawback entry selected for verification", when := "claim selected for verification", refs := [⟨UsLaw.Cfr.T19.«s159.12», "f", some 7⟩], quote := "liquidation will be postponed only on" },
        { kind := .power, who := "CBP", what := "postpone liquidation of related product line claims or all claims", cond := ["substantial error revealed during verification"], quote := "CBP may postpone liquidation of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "d", some 3⟩, rules := [{ kind := .duty, who := "verifying CBP official", what := "promptly inform CBP Headquarters", cond := ["verification reveals errors in specific ruling or application"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "verifying CBP official will promptly inform" },
        { kind := .duty, who := "verifying CBP official", what := "promptly inform CBP Headquarters", cond := ["verification reveals errors in general ruling or notifications"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "verifying CBP official will promptly inform CBP Headquarters (Attention: Entry Process" },
        { kind := .duty, who := "CBP Headquarters", what := "review errors or deficiencies and take appropriate action", refs := [⟨UsLaw.Usc.T19.«s1625», "", none⟩], quote := "CBP Headquarters will review the stated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.62», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who files false drawback entry or document", what := "subject to criminal provisions", refs := [⟨UsLaw.Usc.T18.«s550», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "will be subject to the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.62», "b", some 1⟩, rules := [{ kind := .penalty, who := "person seeking or inducing drawback payment", what := "civil penalty for fraud or negligence", amt := "up to 3 times revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "subject to civil penalties, as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "a", some 0⟩, rules := [{ kind := .effect, who := "person making drawback claim", what := "liable for full amount of drawback claimed", quote := "will be liable for the full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "b", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "liable for drawback claim made by another person", amt := "lesser of claimed or authorized duties", quote := "An importer will be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "c", some 4⟩, rules := [{ kind := .effect, who := "claimant and importer", what := "jointly and severally liable for amount described in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s190.63», "b", some 1⟩], quote := "will be jointly and severally liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "general manufacturing drawback rulings", what := "simplify drawback for common manufacturing operations", quote := "designed to simplify drawback for certain" },
        { kind := .permission, who := "manufacturer or producer", what := "submit letter of notification of intent to operate", quote := "may submit a letter of notification" },
        { kind := .prohibition, who := "separately-incorporated subsidiary", what := "operate under notification submitted by parent", quote := "cannot operate under a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "publish general manufacturing drawback rulings in Appendix A", quote := "are contained in Appendix A" },
        { kind := .duty, who := "manufacturer or producer", what := "submit letter of notification of intent to operate", refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must be submitted to any drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide name and address", quote := "Name and address of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "business entity", what := "provide names of signers under § 190.6(a)(1)-(6)", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩], quote := "names of the persons listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide factory locations operating under letter", quote := "Locations of the factories which will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide identity of general manufacturing drawback ruling", quote := "Identity (by T.D. or CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide description of merchandise and articles and HTSUS", exc := ["described in general drawback ruling"], quote := "Description of the merchandise and articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/vi", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide description of manufacturing or production process", exc := ["described in general drawback ruling"], quote := "Description of the manufacturing or production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/vii", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide basis of claim used for calculating drawback", quote := "Basis of claim used for calculating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/viii", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide IRS number with suffix", quote := "IRS (Internal Revenue Service) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c", some 10⟩, rules := [{ kind := .duty, who := "drawback office", what := "review letter of notification of intent", quote := "will review the letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "drawback office", what := "issue acknowledgment and authorization letter", cond := ["complete", "ruling applies", "no variation", "process qualifies"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "will promptly issue a letter acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "drawback office", what := "include unique computer-generated number with acknowledgment", quote := "will include the unique computer-generated number" },
        { kind := .duty, who := "person filing claim", what := "state unique computer-generated number when filing claims", quote := "This number must be stated when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/3", some 17⟩, rules := [{ kind := .duty, who := "drawback office", what := "promptly advise person in writing of non-conformance", exc := ["letter meets paragraph (c)(1) requirements"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "c/1", some 11⟩], quote := "will promptly and in writing specifically" },
        { kind := .permission, who := "person", what := "resubmit modified letter or refer to CBP Headquarters", quote := "may be resubmitted to the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "d", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "modify ruling under same procedure as § 190.8(g)", refs := [⟨UsLaw.Cfr.T19.«s190.8», "g", some 18⟩], quote := "Modifications are allowed under the same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "e", some 19⟩, rules := [{ kind := .effect, who := "acknowledged letters of notification", what := "remain in effect under § 190.8(h) terms", quote := "will remain in effect under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s190_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file Notice of Intent on CBP Form 7553", when := "at least 7 working days before destruction", quote := "Notice of Intent to Export, Destroy," },
        { kind := .duty, who := "CBP", what := "advise filer in writing of determination to witness | within: 4 working days after receipt", quote := "CBP will advise the filer in" },
        { kind := .effect, who := "merchandise", what := "deemed destroyed under CBP supervision", exc := ["CBP determines to witness destruction"], quote := "will be deemed to have occurred" },
        { kind := .duty, who := "CBP", what := "certify on CBP Form 7553", cond := ["CBP attends destruction"], quote := "CBP will certify on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit third-party evidence that destruction took place", cond := ["CBP does not attend destruction"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "claimant must submit evidence that destruction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "c", some 2⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "provide certified CBP Form 7553 as part of claim", cond := ["CBP attended destruction"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "claimant must provide CBP Form 7553," },
        { kind := .duty, who := "drawback claimant", what := "provide third-party destruction evidence as part of claim", cond := ["CBP has not attended destruction"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "claimant must provide the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "deduct value of recovered materials from value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "value of recovered materials (including the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "provide specified summary export data", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "Proof of exportation of articles for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.73», "", none⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "present electronic export records as proof of exportation", cond := ["CBP has officially approved system"], quote := "may be presented as actual proof" }] }],
    worded := [none] }

noncomputable def c_s190_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.74», "", none⟩, rules := [{ kind := .effect, who := "official postal records", what := "sufficient to prove exportation by mail", quote := "official postal records (original or copies)" },
        { kind := .duty, who := "drawback claimant", what := "identify postal record on entry, retain, and provide to CBP", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "postal record must be identified on" }] }],
    worded := [none] }

noncomputable def c_s190_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.75», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Government entity", what := "establish exportation in manner provided in § 190.72", refs := [⟨UsLaw.Cfr.T19.«s190.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.4», "", none⟩], quote := "may establish the exportation in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.75», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier of merchandise", what := "establish exportation under § 190.72", refs := [⟨UsLaw.Cfr.T19.«s190.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "exportation must be established under § 190.72" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "apply for specific manufacturing drawback ruling", exc := ["operating under general drawback ruling"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "must apply for a specific manufacturing" },
        { kind := .prohibition, who := "separately-incorporated subsidiary", what := "operate under specific ruling approved for parent", quote := "cannot operate under any specific manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "b", some 1⟩, rules := [{ kind := .other, who := "sample formats", what := "are contained in Appendix B", quote := "are contained in Appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and address in application", quote := "Name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include IRS number with suffix in application", quote := "Internal Revenue Service (IRS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include business type description in application", quote := "Description of the type of business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include manufacturing or production process description", quote := "Description of the manufacturing or production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "business entity", what := "include names of signers under § 190.6(a)(1)-(6)", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩], quote := "names of persons listed in § 190.6(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include imported merchandise description and HTSUS", quote := "Description of the imported merchandise including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include exported article description and HTSUS", quote := "Description of the exported article and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include calculation method of manufacturing drawback", quote := "How manufacturing drawback is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include summary of records kept supporting claims", quote := "Summary of the records kept to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include recordkeeper identity and address if other", quote := "Identity and address of the recordkeeper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "d", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to CBP Headquarters", quote := "must be submitted to CBP Headquarters" },
        { kind := .permission, who := "applicant", what := "deliver in triplicate or submit via email", quote := "may be physically delivered (in triplicate)" },
        { kind := .duty, who := "claimant", what := "indicate if filing at multiple drawback offices", quote := "Claimants must indicate if drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review each application for specific drawback ruling", quote := "CBP Headquarters will review each application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "e/1", some 15⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "issue approval letter and upload to ACE", cond := ["consistent with law and regulations"], quote := "will issue a letter of approval" },
        { kind := .duty, who := "claimant", what := "use assigned unique manufacturing number when filing", quote := "must be used when filing manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "e/2", some 16⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "promptly inform applicant in writing of disapproval", cond := ["not consistent with law and regulations"], quote := "will promptly and in writing inform" },
        { kind := .permission, who := "applicant", what := "resubmit application or appeal disapproval", quote := "may be resubmitted with modifications" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "f", some 17⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review schedule filed by manufacturer or producer", cond := ["drawback based upon schedule"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "the schedule will be reviewed by" },
        { kind := .permission, who := "applicant", what := "request authorization to file supplemental schedules", quote := "The application may include a request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g", some 18⟩, rules := [{ kind := .permission, who := "manufacturer or producer", what := "submit supplemental application to CBP Headquarters", exc := ["limited modifications under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "g/A", some 19⟩], quote := "may submit a supplemental application for" },
        { kind := .procedure, who := "manufacturer or producer", what := "submit supplemental application to original drawback office", cond := ["modifications limited to specified changes"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "g/A", some 19⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/B", some 20⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/C", some 21⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/D", some 22⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/E", some 23⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/F", some 24⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/G", some 25⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/H", some 26⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/I", some 27⟩], quote := "must be submitted to the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "ii", some 28⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "state modifications, identify ruling, and sign letter", quote := "must contain only the modifications to" },
        { kind := .duty, who := "drawback office", what := "promptly acknowledge acceptance of limited modifications", quote := "will promptly acknowledge acceptance of the" },
        { kind := .procedure, who := "manufacturer or producer", what := "file written application to transfer claims office", quote := "must file with the second drawback" },
        { kind := .duty, who := "manufacturer or producer", what := "file supplemental application for limited modification", when := "no later than February 23, 2019", quote := "must file a supplemental application for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "ii/C", some 31⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "remains in effect indefinitely", exc := ["ii/C/1", "ii/C/2"], refs := [⟨UsLaw.Usc.T19.«s1625», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "ii/C/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s190.8», "ii/C/2", some 33⟩], quote := "will remain in effect indefinitely unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "ii/C/1", some 32⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "terminates after five years of non-use", cond := ["5 years no claim and notice published"], quote := "No drawback claim is filed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "ii/C/2", some 33⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "terminates upon written request by manufacturer", quote := "files a request to terminate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s190_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "liquidate drawback entries", cond := ["import entry liquidation final or estimated duties deposited"], refs := [⟨UsLaw.Cfr.T19.«s190.81», "e", some 13⟩], quote := "Drawback entries may be liquidated after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/1", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "pay drawback upon liquidation based on estimated duties", cond := ["written requests and waivers filed"], refs := [⟨UsLaw.Cfr.T19.«s173.4», "c", some 7⟩], quote := "Drawback may be paid upon liquidation" },
        { kind := .duty, who := "drawback claimant", what := "identify each protested import entry included in claim", quote := "claimant must, to the best of" },
        { kind := .prohibition, who := "CBP", what := "adjust drawback entry finally liquidated on estimated duties basis", quote := "will not be adjusted by reason" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/2/i", some 6⟩, rules := [{ kind := .penalty, who := "responsible party", what := "pay 1 percent of increased duties due on drawback portion", cond := ["final liquidation discloses total duty exceeds estimated duties"], exc := ["drawback is 100% of duty"], quote := "Be liable for 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "responsible party", what := "refund of 1 percent of excess duties paid", cond := ["final liquidation discloses total duty less than estimated duties"], exc := ["drawback is 100% of duty"], quote := "Be entitled to a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c", some 8⟩, rules := [{ kind := .permission, who := "CBP", what := "pay drawback upon liquidation based on voluntary tenders or payments", cond := ["conditions in (c)(1)(i)-(iii) and (c)(2) are met"], refs := [⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii", some 4⟩], quote := "drawback may be paid upon liquidation" },
        { kind := .duty, who := "claimant and responsible party", what := "file written request and waiver of other payment or refund", scope := "claims based on voluntary tenders", quote := "each files a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "d", some 12⟩, rules := [{ kind := .effect, who := "drawback", what := "based on final liquidated duties paid made final by law", exc := ["written request and waiver under (b) or (c)"], refs := [⟨UsLaw.Cfr.T19.«s190.81», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.81», "c", some 8⟩], quote := "Drawback will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "e/1", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "determine drawback due and give electronic notice of liquidation", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "CBP will determine drawback due on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "drawback claim", what := "deemed liquidated at asserted amount", exc := ["extended under § 159.12 or suspended"], when := "not liquidated within 1 year from claim date", refs := [⟨UsLaw.Cfr.T19.«s190.81», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will be deemed liquidated for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "drawback claim satisfying paragraph (b) or (c)", what := "deemed liquidated upon deposit of estimated duties", refs := [⟨UsLaw.Cfr.T19.«s190.81», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.81», "c", some 8⟩], quote := "will be deemed liquidated upon the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "f", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "distribute drawback across products by relative values at separation", quote := "drawback will be distributed to the" },
        { kind := .effect, who := "values used in computing relative value", what := "market value unless other values approved by CBP", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must be the market value (as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "g", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "authorize refund amount due as drawback to claimant", quote := "CBP will authorize the amount of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s190_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback", exc := ["waived and assigned by certification"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.162», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.175», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.186», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s190.33», "a", some 0⟩], quote := "exporter (or destroyer) will be entitled" },
        { kind := .duty, who := "exporter or destroyer", what := "affirm non-assignment to other parties in certification", cond := ["assigning right to claim drawback"], quote := "certification must also affirm that the" }] }],
    worded := [none] }

noncomputable def c_s190_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.83», "", none⟩, rules := [{ kind := .effect, who := "drawback payment", what := "payable to claimant", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "Drawback is paid to the claimant" }] }],
    worded := [none] }

noncomputable def c_s190_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.84», "", none⟩, rules := [{ kind := .procedure, who := "person protesting drawback entry denial", what := "follow part 174 procedures", quote := "must be in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s190_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "a", some 0⟩, rules := [{ kind := .permission, who := "merchandise owner", what := "employ agent to manufacture or produce articles", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "may employ another person to do" },
        { kind := .definition, who := "principal", what := "owner employing another to manufacture or produce", quote := "such owner is the principal" },
        { kind := .definition, who := "agent", what := "person employed by owner for manufacture", quote := "such other person is the agent" },
        { kind := .effect, who := "principal", what := "treated as manufacturer of merchandise used by agent", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "principal will be treated as the" },
        { kind := .duty, who := "principal", what := "establish compliance with part 190 by records", refs := [⟨UsLaw.Cfr.T19.«s190.26», "", none⟩], quote := "The principal must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish agency contract containing required terms", refs := [⟨UsLaw.Cfr.T19.«s190.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.9», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.9», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.9», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.9», "b/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.9», "b/vi", some 7⟩], quote := "must establish that it is the" },
        { kind := .duty, who := "principal", what := "establish title to merchandise before agent receipt", quote := "records of the principal and/or the" },
        { kind := .effect, who := "agent lien", what := "does not derogate principal ownership interest", quote := "does not derogate the principal's" },
        { kind := .prohibition, who := "principal and agent", what := "establish relationship of seller and buyer", quote := "relationship between the principal and agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "c", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "state intent to use agency in notification", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must state that intent in any" },
        { kind := .duty, who := "agent", what := "file notification or obtain specific drawback ruling", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "Each agent operating under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "file certificate with any drawback claim", refs := [⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/v", some 14⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/vi", some 15⟩, ⟨UsLaw.Cfr.T19.«s190.9», "d/vii", some 16⟩], quote := "must file, with any drawback claim" },
        { kind := .permission, who := "principal", what := "submit blanket certificate for stated period", quote := "may be a blanket certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.9», "d/vii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s190_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "waive requirement in § 190.35 for prior notice", scope := "/us/cfr/t19/s190.91", refs := [⟨UsLaw.Cfr.T19.«s190.35», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "" },
        { kind := .effect, who := "approval of waiver granted before February 24, 2019", what := "remain in effect", cond := ["claimant provides specified certification with each complete claim"], quote := "" },
        { kind := .effect, who := "approval of waiver transferred to successor", what := "remain in effect for 1 year after transfer", refs := [⟨UsLaw.Cfr.T19.«s190.91», "d", some 22⟩, ⟨UsLaw.Cfr.T19.«s190.91», "e", some 23⟩], quote := "" },
        { kind := .permission, who := "successor", what := "continue operating under predecessor's waiver until CBP decides application", cond := ["successor applies for waiver within 1-year period"], refs := [⟨UsLaw.Cfr.T19.«s190.91», "d", some 22⟩, ⟨UsLaw.Cfr.T19.«s190.91», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant for unused or rejected merchandise drawback", what := "apply for waiver of prior notice", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "file written application with drawback office", refs := [⟨UsLaw.Cfr.T19.«s190.91», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.91», "b/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.91», "b/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and IRS number with suffix in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and IRS number of current exporters or destroyers", cond := ["applicant is not the exporter or destroyer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include export or destruction period covered by application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/D", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include commodity or product lines of merchandise covered by application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/E", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include origin of merchandise covered by application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/F", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated number of export transactions or destructions next year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/G", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include ports of exportation or destruction facilities next year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/H", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated dollar value of potential drawback next year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/I", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include relationship between parties in import and export transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/i/J", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawback provisions covered by application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include written declaration regarding previous waiver denials or requests", refs := [⟨UsLaw.Cfr.T19.«s190.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/iii/A", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that specified records will be available for review", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "b/iii/B", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "certify any other evidence establishing compliance will be available", refs := [⟨UsLaw.Cfr.T19.«s190.91», "b/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "c", some 17⟩, rules := [{ kind := .duty, who := "drawback office", what := "review and verify information submitted with application", quote := "" },
        { kind := .duty, who := "CBP", what := "notify applicant in writing within 90 days of receipt", when := "within 90 days of receipt", quote := "" },
        { kind := .power, who := "CBP", what := "request specified records to evaluate application", refs := [⟨UsLaw.Cfr.T19.«s190.91», "b/iii/A", some 15⟩], quote := "" },
        { kind := .duty, who := "drawback office", what := "approve or deny application based on submissions and applicant's record", refs := [⟨UsLaw.Cfr.T19.«s190.91», "c/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s190.91», "c/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s190.91», "c/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s190.91», "c/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "c/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "c/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "c/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "c/iv", some 21⟩, rules := [{ kind := .effect, who := "approval of application", what := "operate prospectively applying only to subsequent exports or destructions", refs := [⟨UsLaw.Cfr.T19.«s190.91», "d", some 22⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "give written notice specifying grounds and appeal rights upon denial", refs := [⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "reapply for waiver until reason for denial is resolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "d", some 22⟩, rules := [{ kind := .power, who := "CBP", what := "stay approval of waiver for specified reasonable period", quote := "" },
        { kind := .duty, who := "CBP", what := "provide written notice of stay by registered or certified mail", quote := "" },
        { kind := .effect, who := "stay of approval", what := "take effect 2 working days after return receipt is signed", quote := "" },
        { kind := .effect, who := "stay of approval", what := "remain in effect for period specified or until lifted", quote := "" },
        { kind := .permission, who := "person approved for waiver", what := "resume operations under waiver on or after date stay lifted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "e", some 23⟩, rules := [{ kind := .power, who := "CBP", what := "propose to revoke approval of application for good cause", refs := [⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "give written notice of proposed revocation specifying reasons", refs := [⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩], quote := "" },
        { kind := .effect, who := "revocation of approval", what := "take effect 30 days after proposed revocation", exc := ["timely challenged under paragraph (g)"], refs := [⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩], quote := "" },
        { kind := .effect, who := "revocation of approval", what := "take effect after completion of challenge procedures", cond := ["timely challenged"], exc := ["challenge is successful"], refs := [⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "f", some 24⟩, rules := [{ kind := .effect, who := "drawback office action", what := "govern applicant's eligibility in all CBP drawback offices", exc := ["reversed by CBP Headquarters"], quote := "" },
        { kind := .duty, who := "claimant", what := "refer to approval in first drawback claim filed", cond := ["application approved"], quote := "" },
        { kind := .duty, who := "claimant", what := "submit copy of approval letter with first claim in other office", cond := ["claim filed in drawback office other than approving office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩, rules := [{ kind := .right, who := "applicant or holder", what := "appeal denial or challenge proposed revocation within 30 days", when := "within 30 days of denial or proposed revocation", refs := [⟨UsLaw.Cfr.T19.«s190.91», "g", some 25⟩], quote := "" },
        { kind := .right, who := "applicant or holder", what := "appeal denial of initial appeal to CBP Headquarters", when := "within 30 days of denial date", quote := "" },
        { kind := .power, who := "drawback office or CBP Headquarters", what := "extend 30-day period for good cause upon written request", when := "within 30-day period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s190_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "accelerated payment of estimated drawback is available before liquidation", exc := ["specifically excepted", "CBP review finds omissions or inconsistencies"], quote := "Accelerated payment of drawback is available" },
        { kind := .effect, who := "drawback entry", what := "accelerated payment does not constitute liquidation", quote := "does not constitute liquidation of the drawback entry" },
        { kind := .effect, who := "accelerated payment approval", what := "approval granted before February 24, 2019 remains in effect", cond := ["claimant certifies continuing eligibility in each complete claim"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "such approval of accelerated payment will remain in effect" },
        { kind := .effect, who := "successor", what := "predecessor's approval of accelerated payment remains in effect for 1 year", cond := ["all rights and liabilities transferred to successor"], refs := [⟨UsLaw.Cfr.T19.«s190.92», "f", some 28⟩], quote := "will remain in effect for a period of 1 year" },
        { kind := .permission, who := "successor", what := "may continue operating under predecessor approval pending application decision", cond := ["successor applied within 1-year period"], refs := [⟨UsLaw.Cfr.T19.«s190.92», "f", some 28⟩], quote := "successor may continue to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must file written application with drawback office where claims filed", quote := "must file a written application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must include company name and address in application", quote := "Company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must include IRS number with suffix in application", quote := "Internal Revenue Service (IRS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify responsible person by name and title", quote := "Identity (by name and title)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must state identity of surety to be used", refs := [⟨UsLaw.Cfr.T19.«s190.92», "d", some 23⟩], quote := "Identity of the surety to be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must state dollar amount of bond coverage for first year", refs := [⟨UsLaw.Cfr.T19.«s190.92», "d", some 23⟩], quote := "Dollar amount of bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must state procedures ensuring bond coverage remains adequate", refs := [⟨UsLaw.Cfr.T19.«s190.92», "d", some 23⟩], quote := "Procedures to ensure that bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe merchandise or articles covered by application", quote := "Description of merchandise and/or articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must specify provisions of drawback covered by application", quote := "Provision(s) of drawback covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must estimate dollar value of potential drawback for next 12 months", quote := "Estimated dollar value of potential drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "must state whether application previously denied or revoked", quote := "applicant must state whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit signed certification of compliance with drawback requirements", quote := "must also submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit description with sample documents showing compliance assurance", quote := "must submit a description (with sample documents)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "must include name of official responsible for drawback oversight", quote := "The name of the official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "must include procedures and controls demonstrating compliance", quote := "The procedures and controls demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "must include parameters of drawback recordkeeping program", quote := "The parameters of claimant's drawback recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "must include list of maintained records with sample documents", quote := "A list of the records that will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "must include procedures to notify CBP of changes, variances, violations", quote := "The procedures that will be used to notify CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "b/4/vi", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "must include procedures for annual compliance review", quote := "The procedures for an annual review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "c", some 22⟩, rules := [{ kind := .duty, who := "drawback office", what := "will provide applicants sample letter format upon request", quote := "will provide applicants for accelerated payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "d", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "must furnish properly executed bond covering estimated drawback claimed", cond := ["approved for accelerated payment"], quote := "claimant must furnish a properly executed bond" },
        { kind := .duty, who := "drawback office", what := "will require additional bond coverage if outstanding claims exceed bond", quote := "drawback office will require additional bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "e", some 24⟩, rules := [{ kind := .power, who := "drawback office", what := "may request additional information and approve or deny application", refs := [⟨UsLaw.Cfr.T19.«s190.92», "b/4", some 15⟩], quote := "drawback office will approve or deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "e/i", some 25⟩, rules := [{ kind := .effect, who := "drawback office", what := "must consider presence or absence of unresolved CBP charges", quote := "unresolved CBP charges (duties, taxes, fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "e/ii", some 26⟩, rules := [{ kind := .effect, who := "drawback office", what := "must consider accuracy of claimant's past drawback claims", quote := "The accuracy of the claimant's past drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "e/iii", some 27⟩, rules := [{ kind := .effect, who := "drawback office", what := "must consider whether accelerated payment or waiver previously revoked or suspended", quote := "Whether accelerated payment of drawback or waiver" },
        { kind := .procedure, who := "CBP", what := "will notify applicant in writing of decision within 90 days", when := "within 90 days of receipt of application", quote := "CBP will notify the applicant in writing" },
        { kind := .effect, who := "approval", what := "is effective as of date of written notification", refs := [⟨UsLaw.Cfr.T19.«s190.92», "e/iii", some 27⟩], quote := "effective as of the date of CBP's written notification" },
        { kind := .duty, who := "claimant", what := "must furnish properly executed bond to receive accelerated payment on prior claims", quote := "will be paid only if the claimant furnishes" },
        { kind := .procedure, who := "CBP", what := "must give written notice of denial specifying grounds, corrective actions, appeal", refs := [⟨UsLaw.Cfr.T19.«s190.92», "h", some 30⟩], quote := "applicant will be given written notice, specifying" },
        { kind := .prohibition, who := "applicant", what := "must not reapply for accelerated payment until denial reason resolved", quote := "applicant may not reapply for accelerated payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "f", some 28⟩, rules := [{ kind := .power, who := "CBP", what := "may propose to revoke approval for accelerated payment for good cause", refs := [⟨UsLaw.Cfr.T19.«s190.92», "h", some 30⟩], quote := "CBP may propose to revoke the approval" },
        { kind := .procedure, who := "CBP", what := "will give written notice by registered or certified mail of proposed revocation", refs := [⟨UsLaw.Cfr.T19.«s190.92», "h", some 30⟩], quote := "CBP will give written notice, by registered" },
        { kind := .effect, who := "revocation", what := "takes effect 30 days after proposed revocation unless timely challenged", refs := [⟨UsLaw.Cfr.T19.«s190.92», "h", some 30⟩], quote := "revocation will take effect 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "g", some 29⟩, rules := [{ kind := .effect, who := "drawback office action", what := "governs applicant's eligibility in all CBP drawback offices", quote := "Action by the drawback office to approve" },
        { kind := .duty, who := "claimant", what := "must refer to approval and submit approval letter in first claims", quote := "claimant must refer to such approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "h", some 30⟩, rules := [{ kind := .right, who := "applicant or holder", what := "may appeal denial or challenge proposed revocation within 30 days", when := "within 30 days of date of denial or proposed revocation", quote := "An appeal of a denial of an application" },
        { kind := .right, who := "applicant or holder", what := "may appeal denial of appeal to CBP Headquarters within 30 days", when := "within 30 days", quote := "may itself be appealed to CBP Headquarters" },
        { kind := .power, who := "appropriate office", what := "may extend 30-day appeal or challenge period for good cause", when := "upon written request filed within 30-day period", quote := "30-day period for appeal or challenge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.92», "h/i", some 31⟩, rules := [{ kind := .duty, who := "drawback office", what := "will certify drawback claim requesting accelerated payment for payment", quote := "will certify the drawback claim for payment" },
        { kind := .duty, who := "drawback office", what := "will certify claim for amount due or demand excess refund", when := "after liquidation", quote := "will certify the claim for payment" },
        { kind := .penalty, who := "claimant", what := "unrefunded excess duty is delinquent after 30 days of liquidation", when := "after 30 days of date of liquidation", refs := [⟨UsLaw.Cfr.T19.«s24.3a», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.65», "b", some 5⟩], quote := "will be considered delinquent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s190_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.93», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may apply for one procedure, both separately, or combined", refs := [⟨UsLaw.Cfr.T19.«s190.91», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.195», "", none⟩], quote := "may apply for only one procedure" },
        { kind := .duty, who := "applicant", what := "must clearly state intent to apply for both procedures if combined", quote := "intent to apply for both procedures must be clearly stated" },
        { kind := .duty, who := "applicant", what := "must meet all requirements of applied-for procedures", quote := "all of the requirements for the procedure(s)" }] }],
    worded := [none] }

noncomputable def c_s191_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.0», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "general drawback rules for claims pre-Feb 24 2016", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "This part sets forth general provisions" },
        { kind := .prohibition, who := "claimant", what := "not file drawback claims after February 23 2019", when := "after February 23, 2019", quote := "Drawback claims may not be filed" }] }],
    worded := [none] }

noncomputable def c_s191_0a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.0a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.0a», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file NAFTA drawback claims separately from part 191", quote := "Claims for drawback filed under the provisions" }] }],
    worded := [none] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.1», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "prescribe rules and regulations regarding drawback", quote := "Commissioner of CBP has the authority" },
        { kind := .power, who := "Secretary of the Treasury", what := "approve rules and regulations regarding drawback", quote := "Secretary of the Treasury has the sole" }] }],
    worded := [none] }

noncomputable def c_s191_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "transfer imported merchandise or manufactured article to another party", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "may transfer such merchandise or manufactured" },
        { kind := .duty, who := "transferor", what := "record transfer by preparing and issuing certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "c", some 17⟩], quote := "party shall record this transfer by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of delivery", what := "documents transfer of merchandise or article", refs := [⟨UsLaw.Cfr.T19.«s191.10», "a", some 0⟩], quote := "Documents the transfer of that merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of delivery", what := "identifies merchandise or article as having potential drawback right", refs := [⟨UsLaw.Cfr.T19.«s191.10», "a", some 0⟩], quote := "Identifies such merchandise or article as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate of delivery", what := "assigns drawback right to transferee", refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.10», "a", some 0⟩], quote := "Assigns such right to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "issuing party", what := "include recipient party on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "party to whom the merchandise or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "issuing party", what := "include date of delivery on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Date of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuing party", what := "include import entry number on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Import entry number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/4", some 8⟩, rules := [{ kind := .duty, who := "issuing party", what := "include quantity delivered on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Quantity delivered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/5", some 9⟩, rules := [{ kind := .duty, who := "issuing party", what := "include total duty paid or attributable on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Total duty paid on, or attributable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/6", some 10⟩, rules := [{ kind := .duty, who := "issuing party", what := "include certificate issuance date on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Date certificate was issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/7", some 11⟩, rules := [{ kind := .duty, who := "issuing party", what := "include date of importation on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Date of importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/8", some 12⟩, rules := [{ kind := .duty, who := "issuing party", what := "include port where import entry filed on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Port where import entry filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/9", some 13⟩, rules := [{ kind := .duty, who := "issuing party", what := "include person from whom received on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Person from whom received" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/10", some 14⟩, rules := [{ kind := .duty, who := "issuing party", what := "include description of merchandise delivered on certificate of delivery", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "Description of the merchandise delivered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/11", some 15⟩, rules := [{ kind := .duty, who := "issuing party", what := "include 6-digit HTSUS number for designated imported merchandise", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "HTSUS number with a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "b/12", some 16⟩, rules := [{ kind := .duty, who := "issuing party", what := "include 6-digit HTSUS or Schedule B number for substituted merchandise", cond := ["merchandise transferred is substituted under 19 U.S.C. 1313(j)(2)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "HTSUS or Schedule B commodity number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "d", some 18⟩, rules := [{ kind := .duty, who := "issuing party", what := "retain supporting records for 3 years from claim payment date", amt := "3 years", refs := [⟨UsLaw.Cfr.T19.«s191.10», "b", some 4⟩], quote := "must be retained by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "e", some 19⟩, rules := [{ kind := .duty, who := "transferee", what := "retain certificate of delivery", quote := "certificate of delivery shall be retained" },
        { kind := .power, who := "Customs", what := "request certificate of delivery from drawback claimant", refs := [⟨UsLaw.Cfr.T19.«s191.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.52», "", none⟩], quote := "Customs may request the certificate from" },
        { kind := .effect, who := "drawback claim", what := "dependent part denied if requested certificate is not provided", quote := "part of the drawback claim dependent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.10», "f", some 20⟩, rules := [{ kind := .effect, who := "person withdrawing from warehouse", what := "considered importer for drawback purposes", quote := "considered the importer for drawback purposes" },
        { kind := .exemption, who := "transferor", what := "certificate of delivery for transfers while in bonded warehouse", quote := "No certificate of delivery is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s191_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.101», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "allowed on tax-paid alcohol for exported goods", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "drawback of internal revenue tax upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.101», "b", some 1⟩, rules := [{ kind := .effect, who := "drawback", what := "allowed on shipments to specified insular possessions", quote := "shipped to Puerto Rico, the Virgin" },
        { kind := .prohibition, who := "claimant", what := "no drawback allowed on shipments to specified islands", quote := "there is no authority of law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to direct identification drawback claims", quote := "Other provisions of this part relating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must record products, waste, and alcohol description", quote := "manufacturer of flavoring extracts or medicinal" },
        { kind := .duty, who := "manufacturer", what := "must make manufacturing records available for inspection", quote := "records shall be available at all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must state alcohol quantity in ruling application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "manufacturer's application for a specific manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply for new ruling if variation exceeds 5%", cond := ["variation exceeds 5 percent"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "manufacturer shall apply for a new" },
        { kind := .duty, who := "manufacturer", what := "must report 5% or less variance to office", cond := ["variance is 5 percent or less"], quote := "Variances of 5 percent or less" },
        { kind := .power, who := "drawback office", what := "may allow drawback for small variance without HQ", cond := ["variance is 5 percent or less"], quote := "drawback office may allow drawback without" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "e", some 4⟩, rules := [{ kind := .effect, who := "drawback claims", what := "subject to 3-year claim completion period", refs := [⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩], quote := "3-year period for the completion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "must file separate entries for duty and tax", cond := ["claim covers duty-paid goods and alcohol"], quote := "claimant shall file one set of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.102», "g", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "may obtain alcohol description from package description", quote := "description of the alcohol stated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s191_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "must file manufacturer declaration regarding domestic drawback", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5112», "", none⟩, ⟨UsLaw.Usc.T26.«s5113», "", none⟩, ⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "claimant must file with the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must submit non-claim statement to TTB Director", cond := ["no domestic drawback claim filed"], refs := [⟨UsLaw.Cfr.T19.«s191.103», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.103», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.103», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.103», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s191.103», "b/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.103», "b/vi", some 7⟩], quote := "manufacturer must submit a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must show quantity and description of exported products", refs := [⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩], quote := "Quantity and description of the exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must identify alcohol by package or tank serial", refs := [⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩], quote := "Identity of the alcohol used by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must show distilled spirits plant name and registry", refs := [⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩], quote := "Name and registry number of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must show date of alcohol withdrawal", refs := [⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩], quote := "Date of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must show serial number of tax determination record", refs := [⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s17.163», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩], quote := "Serial number of the applicable record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.103», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "TTB Director", what := "must verify, forward original statement, and retain copy", refs := [⟨UsLaw.Cfr.T19.«s191.103», "b", some 1⟩], quote := "Director, National Revenue Center, TTB, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or manufacturer", what := "must request TTB Director provide Form 5100.4", quote := "must request that the Director, National" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "must state alcohol quantity in proof gallons", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Quantity of alcohol in proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "must state serial number of each package", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Serial number of each package" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "must state amount of tax paid on alcohol", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Amount of tax paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "must state plant name, registry, and location", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Name, registry number, and location" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "must state date of withdrawal", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Date of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "must state name of manufacturer using alcohol", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Name of the manufacturer using the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "must state address of manufacturer and plant", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "Address of the manufacturer and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "must state CBP drawback office processing claim", refs := [⟨UsLaw.Cfr.T19.«s191.104», "b", some 1⟩], quote := "CBP drawback office where the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.104», "c", some 10⟩, rules := [{ kind := .duty, who := "drawback office", what := "must transmit certificate extract copy upon application", cond := ["required for liquidation in another office"], quote := "drawback office, on written application of" },
        { kind := .duty, who := "drawback office", what := "must note preparation and transmission of extract copy", quote := "drawback office will note that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s191_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.105», "", none⟩, rules := [{ kind := .duty, who := "drawback office", what := "must ascertain final drawback by reference to documents", quote := "drawback office shall ascertain the final" }] }],
    worded := [none] }

noncomputable def c_s191_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.106», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "limited to tax paid minus domestic drawback", cond := ["claim filed with TTB"], refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s191.103», "", none⟩], quote := "drawback under section 313(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.106», "b", some 1⟩, rules := [{ kind := .effect, who := "drawback", what := "equals full amount of tax on alcohol", cond := ["no domestic drawback claim filed"], refs := [⟨UsLaw.Cfr.T19.«s191.103», "", none⟩], quote := "drawback will be the full amount" },
        { kind := .prohibition, who := "CBP", what := "must not grant drawback absent TTB Form 5100.4", quote := "Drawback under this provision may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.106», "c", some 2⟩, rules := [{ kind := .effect, who := "drawback", what := "subject to no 1 percent deduction", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "No deduction of 1 percent will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.106», "d", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "must pay drawback due per § 191.81(f)", refs := [⟨UsLaw.Cfr.T19.«s191.81», "f", some 19⟩], quote := "drawback due will be paid in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.11», "a", some 0⟩, rules := [{ kind := .effect, who := "domestic merchandise taken in exchange", what := "treated as use of imported merchandise", cond := ["no certificate of delivery is issued"], refs := [⟨UsLaw.Cfr.T19.«s191.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "x/1", some 36⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "k", some 63⟩], quote := "shall be treated as use of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.11», "b", some 1⟩, rules := [{ kind := .duty, who := "tradeoff", what := "occur between two separate legal entities and consist only of same kind exchange", quote := "Tradeoff must occur between two separate" },
        { kind := .prohibition, who := "tradeoff exchange", what := "involve cash payments or other than same kind merchandise", quote := "may not involve the payment or" },
        { kind := .effect, who := "quantity available for drawback", what := "be lesser quantity of exchanged merchandise", cond := ["quantities of merchandise exchanged are different"], quote := "lesser quantity shall be the quantity" },
        { kind := .effect, who := "merchandise identified for drawback", what := "be portion of domestic merchandise equal to imported merchandise first received", cond := ["domestic quantity received exceeds imported quantity exchanged"], quote := "portion of the domestic merchandise equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.11», "c", some 2⟩, rules := [{ kind := .duty, who := "would-be user of tradeoff", what := "apply to CBP for same kind and quality determination", exc := ["operating under approved specific substitution ruling"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.7», "", none⟩], quote := "must apply to the Entry Process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s191_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.111», "", none⟩, rules := [{ kind := .effect, who := "drawback", what := "provided on supplies for certain vessels or aircraft", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩], quote := "Section 309 of the Act, as" }] }],
    worded := [none] }

noncomputable def c_s191_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "override other conflicting provisions of this part", quote := "provisions of this subpart shall override" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file drawback entry annotated for 19 USC 1309 and Form 7514", exc := ["export summary procedure is used"], refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩, ⟨UsLaw.Usc.T19.«s1309», "", none⟩], quote := "drawback claimant shall file with" },
        { kind := .duty, who := "drawback claimant", what := "comply with § 191.73 and paragraphs (d)(1) and (f)(1)", cond := ["export summary procedure is used"], refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.112», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.112», "f", some 9⟩], quote := "If the export summary procedure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "c", some 2⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "file notice of lading before or after lading", cond := ["drawback in connection with 1309(b)"], refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "may be filed either before" },
        { kind := .duty, who := "drawback claimant", what := "file notice of lading within 3 years after exportation", cond := ["filed after lading"], when := "within 3 years after exportation", quote := "notice shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show name of vessel or aircraft identity", quote := "notice of lading shall show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "d/2", some 5⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show number and kind of packages and marks", quote := "number and kind of packages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "d/3", some 6⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show description and weight, gauge, measure, or number", quote := "description of the articles and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "d/4", some 7⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show name of exporter", quote := "name of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "e", some 8⟩, rules := [{ kind := .duty, who := "drawback office", what := "assign number and return one copy to exporter", quote := "drawback office shall assign a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "f", some 9⟩, rules := [{ kind := .duty, who := "master or authorized representative", what := "complete section Declaration of Master or Other Officer", quote := "shall complete the section of" },
        { kind := .duty, who := "master or authorized representative", what := "complete declaration on copy returned to exporter", cond := ["notice filed before lading"], quote := "declaration must be completed on" },
        { kind := .permission, who := "drawback claimant", what := "file separate document containing required declaration", cond := ["notice filed after lading"], quote := "claimant may file a separate" },
        { kind := .duty, who := "drawback claimant", what := "file drawback entry and drawback notice or separate document", quote := "drawback claimant shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "g", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish class of business or trade information", cond := ["vessel or aircraft is American"], quote := "required to be furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "h", some 11⟩, rules := [{ kind := .duty, who := "drawback office", what := "return two copies of notice noting absence of requirement", cond := ["vessel or aircraft not required to clear"], quote := "drawback office shall return to" },
        { kind := .duty, who := "claimant", what := "file itinerary showing eligible class of business or trade", cond := ["vessel or aircraft not required to clear"], quote := "claimant shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "i", some 12⟩, rules := [{ kind := .duty, who := "drawback office", what := "require declaration or evidence of lading, installation, or use", quote := "drawback office where the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "j", some 13⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "file monthly composite notice of lading on Form 7514", cond := ["fuel laden as supplies"], quote := "claimant may file with the" },
        { kind := .duty, who := "composite notice of lading", what := "describe deliveries of fuel supplies during calendar month", cond := ["fuel laden as supplies"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "composite notice of lading shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "j/i", some 14⟩, rules := [{ kind := .duty, who := "composite notice", what := "show identity of vessel or aircraft", quote := "identity of the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "j/ii", some 15⟩, rules := [{ kind := .duty, who := "composite notice", what := "show description of fuel supplies laden", quote := "description of the fuel supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "j/iii", some 16⟩, rules := [{ kind := .duty, who := "composite notice", what := "show quantity laden", quote := "quantity laden; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "j/iv", some 17⟩, rules := [{ kind := .duty, who := "composite notice", what := "show date of lading", quote := "date of lading." },
        { kind := .duty, who := "authorized vessel or airline representative", what := "complete Declaration of Master or Other Officer", quote := "representative having knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.112», "k", some 18⟩, rules := [{ kind := .duty, who := "master or commander", what := "apply for permit to land articles under Customs supervision", cond := ["desiring to land articles in US"], quote := "desiring to land in the" },
        { kind := .effect, who := "landed articles", what := "considered imported merchandise for 19 USC 1309(c)", exc := ["transferred to another eligible vessel or aircraft"], refs := [⟨UsLaw.Usc.T19.«s1309», "c", some 5⟩], quote := "considered imported merchandise for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s191_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.12», "", none⟩, rules := [{ kind := .power, who := "drawback office", what := "deem claim filed pursuant to other provision", cond := ["allowable under other provision and not original", "meets requirements of other provision"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "may be deemed filed pursuant to" },
        { kind := .permission, who := "claimant", what := "raise alternative provisions prior to liquidation or by protest", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "claimant may raise alternative provisions prior" }] }],
    worded := [none] }

noncomputable def c_s191_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.121», "", none⟩, rules := [{ kind := .purpose, who := "§ 191.121", what := "note drawback allowance for meats cured with imported salt", refs := [⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩], quote := "provides for the allowance of" }] }],
    worded := [none] }

noncomputable def c_s191_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.122», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions relating to direct identification manufacturing drawback", what := "apply to claims under this subpart", exc := ["inconsistent with this subpart"], quote := "apply to claims for drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.122», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "use and modify forms to show claim for salt", quote := "forms used for other drawback" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.123», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "refund drawback in aggregate amounts of not less than $100", amt := ">= $100", quote := "refunded in aggregate amounts of" },
        { kind := .exemption, who := "drawback refund", what := "not subject to retention of 1 percent of duties", quote := "not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s191_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.13», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "drawback on imported packaging material used for exported or destroyed goods", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "Drawback of duties is provided in" },
        { kind := .duty, who := "claimant", what := "separately identify packaging material and provide required documents on claim", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩], quote := "packaging material must be separately identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.13», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "drawback on packaging material manufactured in US from imported materials", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Drawback of duties is provided in" },
        { kind := .duty, who := "claimant", what := "separately identify packaging and imported material and provide required documents", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must be separately identified on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.131», "", none⟩, rules := [{ kind := .purpose, who := "§ 191.131", what := "note drawback for materials used in foreign vessels and aircraft", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "provides for drawback on imported" }] }],
    worded := [none] }

noncomputable def c_s191_132 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.132», "", none⟩, rules := [{ kind := .effect, who := "provisions relating to direct identification manufacturing drawback", what := "apply to claims under this subpart", exc := ["inconsistent with this subpart"], quote := "apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s191_133 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.133», "a", some 0⟩, rules := [{ kind := .other, who := "19 USC 1313(g)", what := "applies only to materials for original construction, equipment, major conversion", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "applies only to materials used" },
        { kind := .other, who := "19 USC 1313(g)", what := "does not apply to alteration, repair, or non-safety materials", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "does not apply to materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.133», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign account and ownership", what := "vessels or aircraft built or equipped for foreign owner flag", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "Foreign account and ownership, as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.133», "c", some 2⟩, rules := [{ kind := .definition, who := "major conversion", what := "conversion substantially changing dimensions, capacity, type, life, or identity", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s191_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "provides for identification of merchandise or articles by accounting methods", exc := ["substitution authorized under drawback law"], refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "k", some 63⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "provides for the identification of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "b", some 1⟩, rules := [{ kind := .permission, who := "claimants or other appropriate persons", what := "identify lots of merchandise or articles under this section", cond := ["conditions and criteria met"], quote := "may identify for drawback purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person identifying lots", what := "lots to be identified must be fungible", refs := [⟨UsLaw.Cfr.T19.«s191.2», "o", some 24⟩], quote := "must be fungible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person using identification method", what := "establish inventory records account for lots as same inventory", quote := "must be able to establish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person using identification method", what := "record all receipts and withdrawals in accounting record", exc := ["specifically approved by Customs"], quote := "all receipts (or inputs) into and all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person using identification method", what := "demonstrate records account for merchandise, receipts, withdrawals, and drawback", cond := ["Customs requests verification"], refs := [⟨UsLaw.Cfr.T19.«s191.61», "", none⟩], quote := "must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person using identification method", what := "use method without variation for at least one year", exc := ["approval given by Customs"], amt := "1 year", quote := "must be used without variation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "c/1", some 8⟩, rules := [{ kind := .definition, who := "FIFO method", what := "identification by recordkeeping basis of first merchandise received", quote := "FIFO method is the method" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii", some 9⟩, rules := [{ kind := .effect, who := "inventory methods", what := "procedures and examples for FIFO, LIFO, and Low-to-high", refs := [⟨UsLaw.Cfr.T19.«s191.14», "c/1", some 8⟩], quote := "withdrawals are from the oldest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/A", some 10⟩, rules := [{ kind := .other, who := "average method", what := "ratio numerator of total units of particular receipt", quote := "The total units of a particular receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/B", some 11⟩, rules := [{ kind := .other, who := "average method", what := "ratio denominator of total units of all receipts", quote := "The total units of all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/C", some 12⟩, rules := [{ kind := .effect, who := "average method", what := "ratio is applied to withdrawal proportionately decreasing receipts", quote := "Is applied to the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/C/i", some 13⟩, rules := [{ kind := .permission, who := "person using turn-over period", what := "determine fact and dates of use in manufacture", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "may be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/C/ii", some 14⟩, rules := [{ kind := .permission, who := "person using turn-over period", what := "determine fact and dates of manufacture of finished articles", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "The fact and date(s) of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/C/d/1", some 16⟩, rules := [{ kind := .permission, who := "person proposing unapproved accounting method", what := "seek approval by Customs under administrative ruling provisions", refs := [⟨UsLaw.Cfr.T19.«s191.14», "b", some 1⟩], quote := "may seek approval by Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.14», "ii/C/d/2", some 17⟩, rules := [{ kind := .duty, who := "Customs", what := "approve proposed accounting method only if criteria are met", quote := "In order for a proposed accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s191_141 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.141», "", none⟩, rules := [{ kind := .purpose, who := "§ 191.141", what := "note drawback on foreign jet aircraft engines processed in US", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "provides for drawback on the" }] }],
    worded := [none] }

noncomputable def c_s191_142 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.142», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to claims under this subpart", exc := ["inconsistent with this subpart"], quote := "provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s191_143 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.143», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file drawback entries on modified Customs Form 7551", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "Drawback entries covering these foreign-built" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.143», "b", some 1⟩, rules := [{ kind := .duty, who := "entry", what := "show country of engine manufacture and describe US processing", quote := "entry shall show the country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_144 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.144», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "refund drawback in aggregate amounts of not less than $100", amt := ">= $100", quote := "refunded in aggregate amounts of" },
        { kind := .exemption, who := "drawback refund", what := "not subject to deduction of 1 percent of duties", quote := "not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s191_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.15», "", none⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "retain all records pertaining to drawback claim", when := "3 years after claim payment", amt := "3 years", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "shall be retained for 3 years" }] }],
    worded := [none] }

noncomputable def c_s191_151 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 191.151(a)(1)", what := "note drawback under 19 USC 1557(a) on exports or shipments", refs := [⟨UsLaw.Usc.T19.«s1557», "a", some 0⟩], quote := "provides for drawback on the" },
        { kind := .prohibition, who := "unentered or non-withdrawn imported merchandise", what := "satisfy drawback requirement under 19 USC 1313", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "u", some 185⟩], quote := "shall not satisfy any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.151», "b", some 1⟩, rules := [{ kind := .effect, who := "Guantanamo Bay Naval Station", what := "considered foreign territory for drawback under this subpart", quote := "Guantanamo Bay Naval Station shall" },
        { kind := .right, who := "claimant", what := "claim drawback on merchandise shipped to Guantanamo Bay", quote := "merchandise shipped there is eligible" },
        { kind := .prohibition, who := "claimant", what := "receive drawback for merchandise continuously in custody shipped to listed islands", quote := "not entitled to drawback of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.152», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "allow remission, refund, abatement, or drawback after release", exc := ["paragraph (a), (b), or (c) applies"], refs := [⟨UsLaw.Cfr.T19.«s191.152», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.152», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.152», "c", some 2⟩], quote := "No remission, refund, abatement, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.152», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback when expressly provided by law", quote := "drawback is expressly provided for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.152», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback on entered prohibited articles exported or destroyed", quote := "prohibited articles have been regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.152», "c", some 2⟩, rules := [{ kind := .effect, who := "accrued duties", what := "remitted or refunded upon destruction under bond", refs := [⟨UsLaw.Cfr.T19.«s191.71», "", none⟩, ⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1558», "", none⟩], quote := "accrued duties shall be remitted" },
        { kind := .effect, who := "bond condition to export", what := "deemed satisfied upon destruction under bond", refs := [⟨UsLaw.Cfr.T19.«s191.71», "", none⟩, ⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1558», "", none⟩], quote := "bond that the articles shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s191_153 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.153», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise released under importer bond and returned", what := "not deemed in continuous custody of Customs officers", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.153», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise released under Chapter 98 Subchapter XIII HTSUS", what := "not deemed in continuous custody of Customs officers", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.153», "c", some 2⟩, rules := [{ kind := .effect, who := "Customs custody for warehoused merchandise", what := "deemed to cease when duty deposited and withdrawal authorized", quote := "Customs custody shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.153», "d", some 3⟩, rules := [{ kind := .effect, who := "examined merchandise", what := "released upon final examination completion unless remaining on wharf by permission", refs := [⟨UsLaw.Cfr.T19.«s151.7», "", none⟩], quote := "considered released from Customs custody upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_154 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.154», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "file direct export drawback entry on Form 7551", when := ">= 6 working hours before lading", quote := "importer or the agent designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.154», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file entry in triplicate naming conveyance, route, and exit port", quote := "importer of merchandise to be" },
        { kind := .duty, who := "drawback office", what := "certify one copy and forward to exit port Customs", quote := "drawback office shall certify one" },
        { kind := .duty, who := "bonded carrier", what := "transport merchandise in accordance with applicable regulations", quote := "bonded carrier shall transport the" },
        { kind := .duty, who := "person preparing manifests", what := "prepare and file manifests under § 144.37", refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "Manifests shall be prepared and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_155 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.155», "", none⟩, rules := [{ kind := .duty, who := "exporter or Customs", what := "follow part 18 regulations on supervision and certification", quote := "regulations in part 18 of" }] }],
    worded := [none] }

noncomputable def c_s191_156 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.156», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file bill of lading within 2 years after export", when := "within 2 years after export", quote := "bill of lading covering the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.156», "b", some 1⟩, rules := [{ kind := .duty, who := "bill of lading", what := "show claimant shipped or bear authorization endorsement", quote := "bill of lading shall either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.156», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "state bill of lading is for Customs purposes only", quote := "terms of the bill of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.156», "d", some 3⟩, rules := [{ kind := .permission, who := "person making drawback entry", what := "request acceptance of statement and available evidence of export", when := "within time required for bill", quote := "person making the drawback entry" },
        { kind := .duty, who := "drawback office", what := "grant request if satisfied failure is justified", quote := "request shall be granted if" },
        { kind := .duty, who := "drawback office", what := "transmit request and evidence to CBP Headquarters", exc := ["drawback office is satisfied"], refs := [⟨UsLaw.Cfr.T19.«s191.156», "d", some 3⟩], quote := "office shall transmit the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.156», "e", some 4⟩, rules := [{ kind := .power, who := "drawback offices", what := "issue extracts of bills of lading filed with claims", quote := "Drawback offices may issue extracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_157 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.157», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file landing certificate within time prescribed in § 191.76", refs := [⟨UsLaw.Cfr.T19.«s191.76», "", none⟩], quote := "landing certificate shall be filed" }] }],
    worded := [none] }

noncomputable def c_s191_158 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.158», "", none⟩, rules := [{ kind := .duty, who := "drawback office", what := "verify importation and duty paid from import records", when := "claim, lading, certificate, reports, clearance complete", quote := "drawback office shall verify the" },
        { kind := .duty, who := "drawback office", what := "liquidate drawback entries in accordance with § 191.81", refs := [⟨UsLaw.Cfr.T19.«s191.81», "", none⟩], quote := "drawback entries shall be liquidated" }] }],
    worded := [none] }

noncomputable def c_s191_159 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.159», "", none⟩, rules := [{ kind := .exemption, who := "drawback due under this subpart", what := "not subject to deduction of 1 percent", quote := "not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s191_161 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.161», "", none⟩, rules := [{ kind := .purpose, who := "§ 191.161", what := "note refund of internal revenue taxes under 26 USC 5062(c)", refs := [⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩], quote := "provides for the refund, remission," }] }],
    worded := [none] }

noncomputable def c_s191_162 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.162», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow export procedure in § 191.42 as importer", refs := [⟨UsLaw.Cfr.T19.«s191.42», "", none⟩], quote := "export procedure shall be the" }] }],
    worded := [none] }

noncomputable def c_s191_163 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.163», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "use Customs Form 7551 to claim drawback", quote := "Customs Form 7551 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.163», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "accompany entry with certificate of facts and additional evidence", quote := "drawback entry for unmerchantable merchandise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_164 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.164», "", none⟩, rules := [{ kind := .effect, who := "return to Customs custody", what := "subject to no time limit under this subpart", quote := "There is no time limit" }] }],
    worded := [none] }

noncomputable def c_s191_165 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.165», "", none⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export merchandise covered by this subpart by mail", quote := "Merchandise covered by this subpart" }] }],
    worded := [none] }

noncomputable def c_s191_166 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.166», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "state on Customs Form 7551 intent to destroy", cond := ["proposing to destroy rather than export"], quote := "state that fact on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.166», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "supervise destruction and certify on Customs Form 7553", quote := "destroyed under the supervision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_167 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.167», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make 1 percent deduction of taxes in allowing entries", refs := [⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩], quote := "No deduction of 1 percent" }] }],
    worded := [none] }

noncomputable def c_s191_168 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.168», "", none⟩, rules := [{ kind := .effect, who := "unexported and undestroyed merchandise", what := "considered unclaimed after 90 days from acceptance notification", exc := ["drawback office grants extension up to 90 days"], when := "after 90 days from acceptance", quote := "considered unclaimed, unless upon written" },
        { kind := .power, who := "drawback office", what := "grant extension of not more than 90 days", when := "upon written request before 90-day expiration", quote := "drawback office grants an extension" }] }],
    worded := [none] }

noncomputable def c_s191_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 191.171(a)", what := "note drawback allowance under 19 USC 1313(p)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "provides for drawback on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.171», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback upon exporting imported or same quality article", cond := ["no manufacture"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "In cases where there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.171», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback upon exporting manufactured or same quality article", cond := ["manufacture or production"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "In cases where there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.171», "c", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "receive drawback of merchandise processing fees", cond := ["requirements of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T19.«s191.171», "b/1", some 2⟩], quote := "merchandise processing fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.171», "d", some 5⟩, rules := [{ kind := .effect, who := "drawback of internal revenue tax", what := "limited to taxes paid on substituted merchandise", refs := [⟨UsLaw.Usc.T26.«stD», "ch32", some 4⟩, ⟨UsLaw.Usc.T26.«stD», "ch38", some 44⟩], quote := "drawback granted on the export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_172 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.172», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified article", what := "article described in listed HTSUS headings or primary forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.172», "b", some 1⟩, rules := [{ kind := .definition, who := "Same kind and quality article", what := "article commercially interchangeable or same 8-digit HTSUS classification", quote := "Same kind and quality article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.172», "c", some 2⟩, rules := [{ kind := .definition, who := "Exported article", what := "exported qualified article, same kind and quality, or combination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s191_173 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "designate imported duty-paid merchandise that is qualified article", refs := [⟨UsLaw.Cfr.T19.«s191.172», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "merchandise designated for drawback must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "claim drawback on exported article under § 191.172(c)", refs := [⟨UsLaw.Cfr.T19.«s191.172», "c", some 2⟩], quote := "exported article on which drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "c/1", some 3⟩, rules := [{ kind := .right, who := "exporter", what := "qualify by importing qualified article in sufficient quantity", quote := "Imported the qualified article in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "c/2", some 4⟩, rules := [{ kind := .right, who := "exporter", what := "qualify by purchasing or exchanging imported qualified article", quote := "Purchased or exchanged (directly or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "d", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export article within 180 days after entry", when := "within 180 days after entry", quote := "exported within 180 days after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.173», "e", some 6⟩, rules := [{ kind := .effect, who := "drawback payable", what := "may not exceed drawback attributable under 19 USC 1313(j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "may not exceed the amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s191_174 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merchandise", what := "be manufactured or produced from crude petroleum or derivative", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "Have been manufactured or produced as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merchandise", what := "be a qualified article", refs := [⟨UsLaw.Cfr.T19.«s191.172», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "Be a “qualified article” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "b", some 3⟩, rules := [{ kind := .duty, who := "exported article", what := "be an exported article under § 191.172(c)", refs := [⟨UsLaw.Cfr.T19.«s191.172», "c", some 2⟩], quote := "must be an “exported article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "c/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "have manufactured or produced the qualified article in quantity", exc := ["c/2"], quote := "Manufactured or produced the qualified article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "c/2", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "purchase or exchange qualified article in at least exported quantity", exc := ["c/1"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Purchased or exchanged (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified article", what := "have been manufactured in specific identified refinery or production facility", quote := "must have been manufactured or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "e/1", some 9⟩, rules := [{ kind := .duty, who := "exported article", what := "be exported during period provided in ruling", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "During the period provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "e/2", some 10⟩, rules := [{ kind := .duty, who := "exported article", what := "be exported within 180 days after period closes", exc := ["e/1"], when := "within 180 days after close of period", quote := "Within 180 days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.174», "f", some 11⟩, rules := [{ kind := .effect, who := "drawback payable", what := "not exceed drawback attributable under 19 U.S.C. 1313(a) or (b)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "may not exceed the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s191_175 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.175», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "be exporter, refiner, producer, or importer of qualified/exported article", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "must be the exporter of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.175», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "provide certificate of manufacture and delivery or certificate of delivery", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "must provide a certificate of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.175», "ii", some 2⟩, rules := [{ kind := .effect, who := "transferred article", what := "be qualified article eligible for drawback", cond := ["ii/A", "ii/B", "ii/C"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "will be the qualified article eligible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.175», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "party issuing certificate", what := "expressly state certificate is prepared pursuant to 1313(p)", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "must expressly state on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.175», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "party issuing certificate", what := "certify non-designation of quantity greater than amount eligible", quote := "must certify to the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.175», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "party issuing certificate", what := "certify maintenance of records and maintain records required", quote := "must certify to the Commissioner of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_176 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback claim", what := "general procedures for filing drawback claims apply", exc := ["specifically provided for in this section"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "shall be applicable to claims filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "b", some 1⟩, rules := [{ kind := .effect, who := "drawback claim", what := "procedures regarding administrative efficiency, frequency, and restructuring apply", refs := [⟨UsLaw.Cfr.T19.«s191.53», "", none⟩], quote := "shall apply to claims filed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on Customs Form 7551", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "The claim is filed on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "certify exported merchandise was exported within 180 days of entry", when := "within 180 days of entry", quote := "exported within 180 days of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "certify articles commercially interchangeable or subject to same 8-digit HTSUS", quote := "commercially interchangeable or both articles are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "certify merchandise and articles will not serve another claim", quote := "have not and will not serve" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person certifying", what := "retain evidence supporting certification for 3 years after claim payment", when := "for 3 years after payment", quote := "retained by the person providing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "person certifying", what := "make evidence available for verification by Customs", quote := "Such evidence will be available for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on Customs Form 7551", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "The claim is filed on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/2", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "file all documents required under 19 U.S.C. 1313(a) or (b)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "All documents required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/3", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "identify specific refinery or production facility in claim", quote := "The claim identifies the specific refinery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/4", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "state period of manufacture for derivatives in claim", quote := "The claim states the period of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/5/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "certify export was during manufacturing period or within 180 days", when := "within 180 days after period", quote := "exported during the manufacturing period for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/5/ii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "certify articles commercially interchangeable or same 8-digit HTSUS classification", quote := "commercially interchangeable or both articles are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/5/iii", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "certify merchandise and articles will not serve another claim", quote := "have not and will not serve" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/5/iv", some 19⟩, rules := [{ kind := .duty, who := "person certifying", what := "retain supporting evidence for 3 years after payment of claim", when := "for 3 years after payment", quote := "retained by the person providing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.176», "d/5/v", some 20⟩, rules := [{ kind := .duty, who := "person certifying", what := "make supporting evidence available for verification by Customs", quote := "Such evidence will be available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s191_181 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.181», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "provide drawback on merchandise transferred to foreign trade zone", refs := [⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "provides for drawback on merchandise transferred" }] }],
    worded := [none] }

noncomputable def c_s191_182 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.182», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "be given status as zone-restricted merchandise on proper application", refs := [⟨UsLaw.Cfr.T19.«s146.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.181», "", none⟩], quote := "shall be given status as zone-restricted" }] }],
    worded := [none] }

noncomputable def c_s191_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "a", some 0⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "follow drawback procedures prescribed in this part", quote := "the drawback procedures prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "b/i", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "show foreign trade zone number and location on notice", quote := "Number and location of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "show number and kind of packages, marks, and numbers", quote := "Number and kind of packages and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "show description of articles including weight, gauge, measure, or number", quote := "Description of the articles, including weight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "show name of the transferor on notice", quote := "Name of the transferor." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "c", some 6⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt of articles and forward notice to transferor", refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩], quote := "zone operator shall certify on a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.183», "d", some 7⟩, rules := [{ kind := .procedure, who := "transferor", what := "file drawback entries on Form 7551 with modified declaration", quote := "Drawback entries shall be filed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_184 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.184», "a", some 0⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "follow procedures in subpart O for drawback", quote := "The procedure described in subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.184», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file direct export drawback entry on Form 7551 in duplicate", when := "before transfer to foreign trade zone", refs := [⟨UsLaw.Cfr.T19.«s191.184», "b", some 1⟩], quote := "shall file with the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.184», "c", some 2⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt of merchandise on Form 7551 and forward", refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.156», "", none⟩], quote := "zone operator shall certify on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.184», "d", some 3⟩, rules := [{ kind := .procedure, who := "transferor", what := "endorse Form 7551 and declare transfer to zone", quote := "Customs Form 7551 shall indicate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_185 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.185», "a", some 0⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "follow procedures in subpart C or subpart D", quote := "The procedures described in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.185», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file entry on Form 7551 in duplicate before transfer", when := "before transfer to foreign trade zone", quote := "shall file with the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.185», "c", some 2⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt on Form 7551 and forward to transferor", refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.156», "", none⟩], quote := "zone operator at the zone shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.185», "d", some 3⟩, rules := [{ kind := .procedure, who := "transferor", what := "endorse Form 7551 and declare transfer to zone", quote := "Customs Form 7551 shall indicate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_186 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.186», "", none⟩, rules := [{ kind := .effect, who := "person named in certification", what := "be considered the transferor entitled to claim drawback", quote := "shall be considered to be the" }] }],
    worded := [none] }

noncomputable def c_s191_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.191», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set forth requirements for Customs drawback compliance program", quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s191_192 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "certify party meeting core requirements or negotiated alternative program", quote := "A party may be certified as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "demonstrate understanding of legal filing and recordkeeping requirements", quote := "Understands the legal requirements for filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "have procedures explaining Customs requirements to involved employees", quote := "Has in place procedures that explain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "have procedures regarding claim preparation, record maintenance, and production", quote := "Has in place procedures regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "designate dependable individual responsible for program compliance and records", quote := "Has designated a dependable individual or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party", what := "have approved record maintenance program for original or alternative records", quote := "Has in place a record maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party", what := "have procedures notifying Customs of variances and taking corrective action", quote := "Has procedures for notifying Customs of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.192», "c", some 8⟩, rules := [{ kind := .permission, who := "Customs broker", what := "be certified only on behalf of a given claimant", refs := [⟨UsLaw.Cfr.T19.«s191.192», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.194», "b", some 4⟩], quote := "may be certified as a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s191_193 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "a", some 0⟩, rules := [{ kind := .permission, who := "claimants and other parties in interest", what := "apply for participation in drawback compliance program", quote := "may apply for participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in letter format to any drawback office", exc := ["applicant is a claimant for drawback"], refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "shall be submitted to any drawback" },
        { kind := .duty, who := "applicant", what := "submit application to drawback office where claims will be filed", cond := ["applicant is a claimant for drawback"], refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "shall be submitted to the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "file signed written letter application containing required details", refs := [⟨UsLaw.Cfr.T19.«s191.6», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s191.193», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.193», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.193», "c/3", some 5⟩], quote := "shall file with the applicable drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant details and designated compliance individuals", refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩], quote := "Name of applicant, address, IRS number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant's drawback program and roles", refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩], quote := "A description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include size details of applicant's drawback program", refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩], quote := "Size of applicant's drawback program." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance description package with letter of application", refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/5", some 11⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/6", some 14⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/7", some 15⟩], quote := "package must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include names and titles of oversight and maintenance officials", refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of notification letter or specific ruling application", cond := ["applicant is manufacturer and drawback is manufacturing"], refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "a copy of the letter of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of drawback record-keeping program", refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "A description of the applicant's drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include list and samples of records maintained", refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "A list of the records that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/5/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific procedures for preparing drawback claims", cond := ["applicant is a claimant"], refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/5", some 11⟩], quote := "How drawback claims are prepared" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/5/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures to fulfill applicable drawback requirements", refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d/5", some 11⟩], quote := "How the applicant will fulfill any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures for notifying Customs of variances and corrective action", refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "A description of the applicant's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.193», "d/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures for annual review and notifying modifications", refs := [⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "procedures for annual review to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s191_194 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback office", what := "coordinate decision making with CBP Headquarters and field offices", quote := "coordinate its decision making on the" },
        { kind := .duty, who := "drawback office", what := "review and verify submitted information and approve or deny application", refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.194», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.194», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.194», "a/iii", some 3⟩], quote := "drawback office will approve or deny" },
        { kind := .power, who := "CBP", what := "request additional information and explanations", refs := [⟨UsLaw.Cfr.T19.«s191.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.193», "d", some 6⟩], quote := "CBP may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "a/i", some 1⟩, rules := [{ kind := .other, who := "drawback office", what := "consider presence or absence of unresolved customs charges", refs := [⟨UsLaw.Cfr.T19.«s191.194», "a", some 0⟩], quote := "unresolved customs charges (duties, taxes, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "a/ii", some 2⟩, rules := [{ kind := .other, who := "drawback office", what := "consider accuracy of claimant's past drawback claims", refs := [⟨UsLaw.Cfr.T19.«s191.194», "a", some 0⟩], quote := "accuracy of the claimant's past drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "a/iii", some 3⟩, rules := [{ kind := .other, who := "drawback office", what := "consider whether accelerated payment or prior notice waiver was revoked", refs := [⟨UsLaw.Cfr.T19.«s191.194», "a", some 0⟩], quote := "accelerated payment of drawback or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "receive certification if approved under review criteria", refs := [⟨UsLaw.Cfr.T19.«s191.194», "a", some 0⟩], quote := "Certification as a participant in the" },
        { kind := .duty, who := "applicable drawback office", what := "give written notification of certification to applicant or broker", quote := "will give written notification to an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written violation notice in lieu of monetary penalty", cond := ["certified participant violates 19 U.S.C. 1593a(a)", "generally compliant"], exc := ["fraud or repeated violations"], refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.62», "b", some 1⟩], quote := "CBP shall, in the absence of" },
        { kind := .effect, who := "participant", what := "subject to penalties and certification removal", cond := ["repeated violations committed"], quote := "result in the issuance of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "d", some 6⟩, rules := [{ kind := .duty, who := "applicable drawback office", what := "give written notice of denial with grounds and appeal rights", cond := ["certification is denied"], quote := "applicant shall be given written notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "e", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "remove certification for participation in drawback compliance program", cond := ["any specified condition is discovered"], refs := [⟨UsLaw.Cfr.T19.«s191.194», "e/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.194», "e/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s191.194», "e/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s191.194», "e/iv", some 11⟩], quote := "certification for participation in the drawback" },
        { kind := .duty, who := "applicable drawback office", what := "serve written removal notice with grounds and appeal rights", cond := ["CBP determines certification should be removed"], refs := [⟨UsLaw.Cfr.T19.«s191.194», "f", some 12⟩], quote := "will serve the program participant with" },
        { kind := .effect, who := "certification removal", what := "effective immediately", cond := ["willfulness or required by public health, interest, or safety"], quote := "effective immediately in cases of willfulness" },
        { kind := .effect, who := "certification removal", what := "effective upon notice and expiration or exhaustion of appeal", exc := ["willfulness or required by public health, interest, or safety"], refs := [⟨UsLaw.Cfr.T19.«s191.194», "f", some 12⟩], quote := "effective when the program participant has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "e/i", some 8⟩, rules := [{ kind := .other, who := "CBP", what := "condition that certification privilege obtained through fraud or mistake", refs := [⟨UsLaw.Cfr.T19.«s191.194», "e", some 7⟩], quote := "obtained through fraud or mistake of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "e/ii", some 9⟩, rules := [{ kind := .other, who := "CBP", what := "condition that participant no longer complies with customs laws", refs := [⟨UsLaw.Cfr.T19.«s191.194», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s191.192», "", none⟩], quote := "no longer in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "e/iii", some 10⟩, rules := [{ kind := .other, who := "CBP", what := "condition that participant repeatedly files false claims or documentation", refs := [⟨UsLaw.Cfr.T19.«s191.194», "e", some 7⟩], quote := "repeatedly files false drawback claims or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "e/iv", some 11⟩, rules := [{ kind := .other, who := "CBP", what := "condition that participant convicted of felony or theft-connected crime", refs := [⟨UsLaw.Cfr.T19.«s191.194», "e", some 7⟩], quote := "convicted of any felony or has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.194», "f", some 12⟩, rules := [{ kind := .right, who := "party", what := "appeal denial within 30 days to drawback office", when := "within 30 days of notice of denial", quote := "filing a written appeal, within 30" },
        { kind := .right, who := "party", what := "appeal drawback office denial decision to CBP Headquarters", when := "within 30 days of office decision", quote := "appealed to CBP Headquarters, Trade Policy" },
        { kind := .duty, who := "CBP Headquarters", what := "review appeal and issue written decision within 30 days", exc := ["circumstances require delay"], when := "within 30 days after receipt", quote := "respond with a written decision within" },
        { kind := .right, who := "party", what := "appeal removal within 30 days to drawback office", when := "within 30 days after notice of removal", quote := "challenge the removal by filing a" },
        { kind := .right, who := "party", what := "appeal drawback office removal decision to CBP Headquarters", when := "within 30 days of office decision", quote := "denial of an appeal may itself" },
        { kind := .duty, who := "CBP Headquarters", what := "consider allegations and render written decision within 30 days", when := "within 30 days after receipt", quote := "render a written decision on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s191_195 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.195», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for prior notice waiver and accelerated payment in same application", quote := "may also, in the same application" },
        { kind := .permission, who := "applicant", what := "separately apply for compliance program, waiver, or accelerated payment", quote := "alternatively, an applicant may separately apply" },
        { kind := .duty, who := "applicant", what := "clearly state intent to apply for combined procedures", cond := ["applying in same application"], quote := "intent to apply for certification and" },
        { kind := .duty, who := "applicant", what := "meet all requirements and submit all required information and certifications", quote := "all of the requirements for certification" }] }],
    worded := [none] }

noncomputable def c_s191_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Abstract", what := "summary of actual production records of manufacturer", quote := "Abstract means the summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", exc := ["indicated otherwise"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Act, unless indicated otherwise, means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Certificate of delivery", what := "CF 7552 establishing imported merchandise transfer", refs := [⟨UsLaw.Cfr.T19.«s191.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/3", some 9⟩], quote := "Certificate of delivery (see § 191.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Certificate of delivery", what := "CF 7552 establishing substituted merchandise transfer", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s191.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/3", some 9⟩], quote := "Substituted merchandise under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Certificate of delivery", what := "CF 7552 establishing qualified article transfer", refs := [⟨UsLaw.Usc.T19.«s1313», "p/2/A/ii", some 134⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, ⟨UsLaw.Cfr.T19.«s191.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/3", some 9⟩], quote := "A qualified article under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "Certificate of delivery", what := "CF 7552 establishing drawback product transfer", refs := [⟨UsLaw.Cfr.T19.«s191.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.2», "c/3", some 9⟩], quote := "Drawback product;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "transferee", what := "identified merchandise has potential right to drawback", refs := [⟨UsLaw.Cfr.T19.«s191.2», "c", some 2⟩], quote := "The identity of such merchandise or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "c/3", some 9⟩, rules := [{ kind := .effect, who := "transferee", what := "assigned drawback rights for transferred merchandise", refs := [⟨UsLaw.Cfr.T19.«s191.2», "c", some 2⟩], quote := "The assignment of drawback rights for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Certificate of manufacture and delivery", what := "CF 7552 establishing transfer of manufactured article", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "d/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s191.2», "d/3", some 13⟩], quote := "Certificate of manufacture and delivery (see" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "d/2", some 12⟩, rules := [{ kind := .effect, who := "transferee", what := "identified article has potential right to drawback", refs := [⟨UsLaw.Cfr.T19.«s191.2», "d", some 10⟩], quote := "The identity of such article as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "d/3", some 13⟩, rules := [{ kind := .effect, who := "transferee", what := "assigned drawback rights for transferred article", refs := [⟨UsLaw.Cfr.T19.«s191.2», "d", some 10⟩], quote := "The assignment of drawback rights for the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Commercially interchangeable merchandise", what := "merchandise substitutable under 19 USC 1313(j)(2) or (p)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s191.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.32», "c", some 6⟩], quote := "Commercially interchangeable merchandise means merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Designated merchandise", what := "eligible imported goods drawback products or qualified articles", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "Designated merchandise means either eligible imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Destruction", what := "complete destruction of articles with no commercial value", quote := "Destruction means the complete destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Direct identification drawback", what := "drawback under 19 USC 1313(a) or (j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s191.14», "", none⟩], quote := "Direct identification drawback means drawback authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Drawback", what := "refund or remission of customs duty tax fee", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s191.3», "", none⟩], quote := "Drawback means the refund or remission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Drawback claim", what := "entry and related documents constituting payment request", quote := "Drawback claim means the drawback entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Drawback entry", what := "document on CF 7551 describing claimed article", quote := "Drawback entry means the document containing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Drawback product", what := "product manufactured in US under manufacturing drawback procedures", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.24», "", none⟩], quote := "A drawback product means a finished" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "m", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "n", some 23⟩, rules := [{ kind := .definition, who := "Filing", what := "delivery to Customs of document including electronic delivery", quote := "Filing means the delivery to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "o", some 24⟩, rules := [{ kind := .definition, who := "Fungible merchandise or articles", what := "merchandise commercially identical and interchangeable in all situations", quote := "Fungible merchandise or articles means merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "p", some 25⟩, rules := [{ kind := .definition, who := "General manufacturing drawback ruling", what := "description of manufacturing operation for drawback and requirements", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩], quote := "A general manufacturing drawback ruling means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "q", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "q/1", some 27⟩, rules := [{ kind := .definition, who := "Manufacture or production", what := "process making merchandise into distinctive name character use", quote := "A process, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "q/2", some 28⟩, rules := [{ kind := .definition, who := "Manufacture or production", what := "process making merchandise fit for particular use", refs := [⟨UsLaw.Cfr.T19.«s191.2», "q/1", some 27⟩], quote := "A process, including, but not limited to, an assembly, by which merchandise is made fit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "r", some 29⟩, rules := [{ kind := .definition, who := "Multiple products", what := "two or more products produced concurrently by manufacture", quote := "Multiple products mean two or more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "s", some 30⟩, rules := [{ kind := .definition, who := "Possession", what := "physical or operational control of merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Possession, for purposes of substitution unused" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "t", some 31⟩, rules := [{ kind := .definition, who := "Records", what := "business statements documents or electronic data regarding drawback", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩], quote := "Records include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩, rules := [{ kind := .definition, who := "Relative value", what := "product value divided by total value produced concurrently", exc := ["for purposes of 191.51(b)"], refs := [⟨UsLaw.Cfr.T19.«s191.51», "b", some 1⟩], quote := "Relative value means, except for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "v", some 33⟩, rules := [{ kind := .definition, who := "Schedule", what := "claimant document showing merchandise used or appearing", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "A schedule means a document filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "w", some 34⟩, rules := [{ kind := .definition, who := "Specific manufacturing drawback ruling", what := "letter of approval from Customs Headquarters for application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "A specific manufacturing drawback ruling means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "x/1", some 36⟩, rules := [{ kind := .definition, who := "Substituted merchandise or articles", what := "interchangeable merchandise of same kind and quality", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Under § 1313(b), substituted merchandise must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "x/2", some 37⟩, rules := [{ kind := .definition, who := "Substituted merchandise or articles", what := "commercially interchangeable merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Under § 1313(j)(2), substituted merchandise must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "x/3", some 38⟩, rules := [{ kind := .definition, who := "Substituted merchandise or articles", what := "commercially interchangeable article or same 8-digit HTSUS", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "Under § 1313(p), a substituted article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.2», "y", some 39⟩, rules := [{ kind := .definition, who := "Verification", what := "examination of claimant records to evaluate compliance", quote := "Verification means the examination of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s191_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.21», "", none⟩, rules := [{ kind := .effect, who := "drawback", what := "distributed among products by relative value at separation", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩, ⟨UsLaw.Cfr.T19.«s191.14», "", none⟩], quote := "drawback shall be distributed among the products" }] }],
    worded := [none] }

noncomputable def c_s191_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowed under 19 U.S.C. 1313(b) on substituted merchandise", cond := ["same kind and quality used within 3 years", "articles exported or destroyed under Customs supervision", "not used prior to export or destruction"], refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "drawback is provided for in § 313(b)" },
        { kind := .effect, who := "claimant", what := "drawback cannot exceed that allowable had imported duty-paid merchandise been used", quote := "cannot exceed that which would have been" },
        { kind := .effect, who := "claimant", what := "drawback on IRC taxes limited to taxes paid on substituted merchandise", quote := "limited to the amount of taxes paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or producer", what := "designate duty-paid merchandise or drawback products used at another factory", cond := ["used within 3 years after receipt"], quote := "may be designated as the basis for drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer or producer", what := "designate any eligible imported merchandise or drawback product used in manufacturing", quote := "may designate any eligible imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "d", some 3⟩, rules := [{ kind := .permission, who := "drawback successor", what := "designate merchandise or drawback product used by predecessor before succession", cond := ["complies with section and 19 U.S.C. 1313(s)"], refs := [⟨UsLaw.Usc.T19.«s1313», "s", some 175⟩, ⟨UsLaw.Cfr.T19.«s191.22», "d/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.22», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s191.22», "ii", some 6⟩], quote := "may designate merchandise or drawback product used" },
        { kind := .definition, who := "drawback successor", what := "manufacturer or producer to whom predecessor transferred rights, liabilities, or assets", quote := "A “drawback successor” is a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "d/i", some 4⟩, rules := [{ kind := .definition, who := "drawback successor", what := "entity receiving all or substantially all rights, powers, duties, liabilities", quote := "All or substantially all of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "d/ii", some 5⟩, rules := [{ kind := .definition, who := "drawback successor", what := "entity receiving business unit assets exceeding drawback rights value", quote := "The assets and other business interests of" },
        { kind := .duty, who := "predecessor or successor", what := "certify successor possesses predecessor's records necessary to establish drawback", quote := "must certify that the successor is in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.22», "ii", some 6⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "certify predecessor has not designated and will not designate merchandise", quote := "must certify in an attachment to the claim" },
        { kind := .duty, who := "predecessor or successor", what := "specify and maintain records establishing value of drawback rights and property", cond := ["assets of a division or business unit transferred"], quote := "must specify, and maintain supporting records" },
        { kind := .duty, who := "appropriate party", what := "retain transfer agreement, records, and evidence for 3 years from payment", quote := "must be retained by the appropriate party(s)" },
        { kind := .effect, who := "Customs", what := "transfer agreements, records, and evidence are subject to review upon request", quote := "are subject to review by Customs upon" },
        { kind := .duty, who := "claimant", what := "distribute drawback to each concurrent product by relative value at separation", cond := ["multiple products produced concurrently"], refs := [⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩], quote := "drawback shall be distributed to each product" },
        { kind := .effect, who := "claimant", what := "claim period is time of separation and unit value is market value", cond := ["claim covers manufacturing period rather than lot"], refs := [⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩], quote := "entire period covered by the claim is" },
        { kind := .prohibition, who := "claimant", what := "use manufacturing period exceeding one month without specific Customs approval", quote := "in excess of one month may not" },
        { kind := .duty, who := "claimant", what := "maintain records showing relative value of each product at separation", quote := "Records shall be maintained showing the relative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s191_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.23», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "claim drawback based on amount of merchandise used in manufacture", cond := ["no waste or waste is valueless or unrecoverable"], quote := "Drawback may be paid based on the" },
        { kind := .duty, who := "claimant", what := "use used-in method", cond := ["multiple products necessarily and concurrently result without valuable waste"], refs := [⟨UsLaw.Cfr.T19.«s191.23», "c", some 2⟩], quote := "This method must be used when multiple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.23», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowable based only on merchandise appearing in exported articles", quote := "Drawback is allowable under this method based" },
        { kind := .prohibition, who := "claimant", what := "use appearing-in method", cond := ["multiple products necessarily and concurrently result"], quote := "This method may not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.23», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowable based on used quantity reduced by waste replacement value", quote := "Drawback is allowable under this method based" },
        { kind := .duty, who := "claimant", what := "use used-in less valuable waste method", cond := ["multiple products necessarily and concurrently result with valuable waste"], quote := "This method must be used when multiple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.23», "d", some 3⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "use abstract or schedule method to show quantity used or appearing", quote := "may use either the abstract or schedule" },
        { kind := .duty, who := "manufacturer or producer", what := "state whether abstract or schedule method is used in notification/application", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "shall state whether the abstract or schedule" },
        { kind := .duty, who := "claimant", what := "base drawback claims upon abstract method", cond := ["no statement of method was made"], quote := "claims must be based upon the abstract" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.23», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records showing market values of merchandise and resulting waste", cond := ["waste has value and claim not limited to appearing-in"], refs := [⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩], quote := "shall keep records to show the market" },
        { kind := .duty, who := "claimant", what := "use only appearing in basis", cond := ["claim for waste is waived"], refs := [⟨UsLaw.Cfr.T19.«s191.23», "b", some 1⟩], quote := "only the “appearing in” basis may" },
        { kind := .exemption, who := "manufacturer or producer", what := "keep waste records", cond := ["claim for waste is waived"], exc := ["required to establish quantity appearing in articles"], quote := "Waste records need not be kept unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and certify certificate of manufacture and delivery upon article transfer", quote := "certificate of manufacture and delivery shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include person to whom article or drawback product is delivered", quote := "The person to whom the article or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include assigned computer number or T.D. number for ruling", quote := "the unique computer-generated number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include quantity, kind, and quality of designated merchandise or product", quote := "The quantity, kind and quality of imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include import entry numbers, 6-digit HTSUS number, and duty amounts", quote := "Import entry numbers, HTSUS number for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include date received at factory", quote := "Date received at factory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include date used in manufacture", quote := "Date used in manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include value at factory, if applicable", quote := "Value at factory, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include quantity of waste, if any, if applicable", quote := "Quantity of waste, if any, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include market value of any waste, if applicable", quote := "Market value of any waste, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include total quantity and description of merchandise appearing in or used", quote := "Total quantity and description of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include total quantity and description of articles produced", quote := "Total quantity and description of articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/12", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include date of manufacture or production of the articles", quote := "Date of manufacture or production of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/13", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include quantity of articles transferred", quote := "The quantity of articles transferred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "b/14", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "include person from whom article or drawback product is delivered", quote := "The person from whom the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "c", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "file certificate of manufacture and delivery with supporting drawback claim", exc := ["previously filed"], refs := [⟨UsLaw.Cfr.T19.«s191.51», "", none⟩], quote := "shall be filed with the drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.24», "d", some 17⟩, rules := [{ kind := .effect, who := "certificate of manufacture and delivery", what := "documents delivery, identifies potential drawback rights, and assigns rights to transferee", refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "documents the delivery of articles from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s191_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.25», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain manufacturing drawback under § 191.71 procedures", refs := [⟨UsLaw.Cfr.T19.«s191.71», "", none⟩], quote := "may destroy merchandise and obtain manufacturing" }] }],
    worded := [none] }

noncomputable def c_s191_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records allowing Customs official to trace manufactured articles from importation", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "shall keep records to allow the verifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a/i", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish date or inclusive dates of manufacture or production", quote := "The date or inclusive dates of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity and identity of imported merchandise or drawback products used", refs := [⟨UsLaw.Cfr.T19.«s191.23», "", none⟩], quote := "The quantity and identity of the imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity of nondrawback merchandise used when necessary to determine drawback", quote := "The quantity, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity and description of articles manufactured or produced", quote := "The quantity and description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a/v", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity of waste incurred, if applicable", quote := "The quantity of waste incurred, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish export or destruction within 5 years of importation without use", quote := "exported or destroyed within 5 years after" },
        { kind := .permission, who := "manufacturer or producer", what := "maintain identity of commingled completed articles under § 191.14", refs := [⟨UsLaw.Cfr.T19.«s191.14», "", none⟩], quote := "their identity may be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or claimant", what := "account for merchandise and articles to determine and verify associated entries/certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or claimant", what := "account for merchandise and articles to identify imported merchandise or products used", quote := "To identify with respect to that import" },
        { kind := .duty, who := "manufacturer or producer", what := "establish substitution manufacturing facts in paragraph (a)(1)(i), (iv) through (vi)", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.26», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.26», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.26», "a/v", some 5⟩, ⟨UsLaw.Cfr.T19.«s191.26», "a/vi", some 6⟩], quote := "records of the manufacturer or producer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and specifications of designated merchandise", quote := "The quantity, identity, and specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and specifications of same kind and quality merchandise", quote := "before its use to manufacture or produce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish use in manufacturing within 3 years and manufacture of articles", quote := "used it in manufacturing or production and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/4/i", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "apportion duty paid on imported material among constituent components", cond := ["designated merchandise is chemical element from ad valorem material"], quote := "duty paid on the imported material must" },
        { kind := .effect, who := "claimant", what := "chemical element claim is limited to duty apportioned by unit-for-unit attribution", quote := "must be limited to the duty apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/4/ii", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "deduct drawback claimed on chemical element from duty paid on imported material", quote := "must be deducted from the duty paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/4/c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records of market values of merchandise and quantity/value of waste", cond := ["waste has value and claim not limited to appearing-in"], refs := [⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩], quote := "shall keep records to show the market" },
        { kind := .effect, who := "manufacturer or producer", what := "merchandise identified or designated is based on quantity actually used", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "shall be based on the quantity of" },
        { kind := .effect, who := "manufacturer or producer", what := "waste replacement reduction equals merchandise amount replaced by waste value", quote := "waste replacement reduction will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.26», "ii/4/d", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "file certificate of manufacture and delivery as part of claim", cond := ["claimant purchases articles from manufacturer and exports them"], quote := "shall file the related certificate of manufacture" },
        { kind := .permission, who := "multiple claimants", what := "file for drawback with respect to same export", refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "Multiple claimants may file for drawback with" },
        { kind := .duty, who := "drawback claimant", what := "file separate letter describing component article on export bill of lading", quote := "Each drawback claimant shall file a separate" },
        { kind := .duty, who := "drawback claimant", what := "show name and statement that claim is limited to component article", quote := "Each letter shall show the name of" },
        { kind := .duty, who := "exporter", what := "endorse claimants' letters to show respective interests", quote := "The exporter shall endorse the letters, as" },
        { kind := .permission, who := "exporter", what := "waive and assign drawback rights for exportations of particular commodity", quote := "Exporters may waive and assign their drawback" },
        { kind := .duty, who := "drawback claimant", what := "complete chronological summary of exports for respective component product", cond := ["parties elect export summary procedure"], refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩], quote := "each drawback claimant shall complete a chronological" },
        { kind := .duty, who := "drawback claimant", what := "identify names of other claimants and component products in summary", cond := ["known at time claim is filed"], quote := "Each claimant shall identify in the chronological" },
        { kind := .duty, who := "exporter", what := "endorse summaries to show respective interests of claimants", quote := "The exporter shall endorse the summaries, as" },
        { kind := .duty, who := "drawback claimant", what := "maintain on file and provide to Customs exporter's endorsement", quote := "Each claimant shall have on file and" },
        { kind := .duty, who := "manufacturer, producer, claimant, or other", what := "retain drawback records for 3 years after payment date", quote := "shall be retained for 3 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s191_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.27», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed on imported merchandise used in articles exported/destroyed within 5 years", quote := "Drawback shall be allowed on imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "use designated merchandise in manufacture within 3 years after factory receipt", quote := "used in manufacture or production within 3" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "articles or drawback products were manufactured or produced within 3-year receipt period", refs := [⟨UsLaw.Cfr.T19.«s191.27», "b/1", some 2⟩], quote := "Within the 3-year period described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "export or destroy completed articles under Customs supervision within 5 years", quote := "completed articles must be exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.27», "c", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "file drawback claims before general or specific ruling acknowledged or approved", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "Drawback claims may be filed before the" },
        { kind := .prohibition, who := "Customs", what := "pay drawback until ruling acknowledgement or approval", quote := "no drawback shall be paid until such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.28», "", none⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback", exc := ["right assigned to manufacturer, producer, importer, or intermediate party"], quote := "The exporter (or destroyer) shall be" },
        { kind := .duty, who := "exporter or destroyer", what := "affirm in certification that it has not and will not claim or assign drawback", cond := ["assigns right to claim drawback"], quote := "Such certification shall also affirm that the" },
        { kind := .permission, who := "exporter or destroyer", what := "provide blanket certification for stated period", quote := "certification provided for under this section may" },
        { kind := .effect, who := "claimant", what := "drawback is paid to claimant", quote := "Drawback is paid to the claimant, who" }] }],
    worded := [none] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of ordinary duties paid on finally liquidated entry", quote := "Duties paid on an entry, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of estimated duties paid on unliquidated entry", refs := [⟨UsLaw.Cfr.T19.«s191.81», "b", some 3⟩], quote := "Estimated duties paid on an entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of voluntary duty tenders after liquidation", refs := [⟨UsLaw.Cfr.T19.«s191.81», "", none⟩], quote := "Voluntary tenders (for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of duty tenders with prior disclosure notices", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩, ⟨UsLaw.Cfr.T19.«s191.81», "c", some 8⟩], quote := "Tenders of duties in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of duties restored under 19 USC 1592(d)", refs := [⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩, ⟨UsLaw.Cfr.T19.«s191.81», "c", some 8⟩], quote := "Duties restored under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/2", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of marking duties assessed under 19 USC 1304(c)", refs := [⟨UsLaw.Usc.T19.«s1304», "c", some 16⟩], quote := "Marking duties assessed under § 304(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/3", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of internal revenue taxes attaching upon importation", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "Internal revenue taxes which attach upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/4", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of merchandise processing fees under specified drawback claims", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Merchandise processing fees (see § 24.23" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "a/5", some 11⟩, rules := [{ kind := .right, who := "claimant", what := "drawback of harbor maintenance taxes under specified drawback claims", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, ⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "Harbor maintenance taxes (see § 24.24" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Customs", what := "drawback of harbor maintenance taxes", exc := ["claimed under 1313(j) or 1313(p)(2)(A)(iii) or (iv)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, ⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "Harbor maintenance taxes (see § 24.24 of this chapter) except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Customs", what := "drawback of merchandise processing fees", exc := ["claimed under 1313(j) or 1313(p)(2)(A)(iii) or (iv)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Merchandise processing fees (see § 24.23 of this chapter), except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Customs", what := "drawback of antidumping and countervailing duties", when := "entered on or after August 23 1988", quote := "Antidumping and countervailing duties on merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Customs", what := "allow drawback for over-quota agricultural products", exc := ["eligible under paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T19.«s191.3», "c/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s191.3», "c/2", some 18⟩], quote := "No drawback shall be allowed when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "c/1", some 17⟩, rules := [{ kind := .right, who := "claimant", what := "drawback for over-quota agricultural products under 1313(j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Agricultural products as described in this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.3», "c/2", some 18⟩, rules := [{ kind := .right, who := "claimant", what := "drawback for over-quota tobacco under 1313(j)(1) or 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Tobacco otherwise meeting the description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s191_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.31», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "allowed upon exportation or destruction of unused imported merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.31», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "drawback allowed on imported merchandise", cond := ["exported or destroyed under supervision within 3 years"], when := "before close of 3-year period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.31», "c", some 2⟩, rules := [{ kind := .effect, who := "operation on imported merchandise", what := "not a use if not amounting to manufacture", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s191_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "provided on commercially interchangeable merchandise exported or destroyed within 3 years", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "have possessed exported or destroyed substituted merchandise", refs := [⟨UsLaw.Cfr.T19.«s191.32», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "substituted merchandise", what := "must be commercially interchangeable with imported designated merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "substituted merchandise", what := "not be used in United States before exportation", refs := [⟨UsLaw.Cfr.T19.«s191.32», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "drawback", what := "limited to taxes paid on substituted merchandise", scope := "IRC Chapters 32, 38, 51, 52", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "c", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "evaluate critical properties of substituted merchandise", quote := "" },
        { kind := .permission, who := "party", what := "seek nonbinding predetermination of commercial interchangeability from drawback office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain determination via formal ruling from Entry Process Branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain determination via submission of required documentation with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "d/1", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "possess exported or destroyed merchandise during 3-year period", when := "during 3-year period following importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "d/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "export or destroy merchandise within 3 years of importation", when := "before close of 3-year period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "e", some 12⟩, rules := [{ kind := .effect, who := "operation on substituted merchandise", what := "not a use if not amounting to manufacture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "f", some 13⟩, rules := [{ kind := .permission, who := "drawback successor", what := "designate imported or transferred merchandise as basis for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "s", some 175⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "f/i", some 14⟩, rules := [{ kind := .effect, who := "basis for drawback", what := "imported merchandise imported by predecessor before date of succession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "f/ii", some 15⟩, rules := [{ kind := .effect, who := "basis for drawback", what := "merchandise transferred to predecessor with certificate of delivery before succession", quote := "" },
        { kind := .definition, who := "drawback successor", what := "entity receiving transferred rights or unit assets from predecessor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "i", some 16⟩, rules := [{ kind := .effect, who := "drawback transfer", what := "transfer of substantially all rights, powers, and liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.32», "ii", some 17⟩, rules := [{ kind := .effect, who := "drawback transfer", what := "transfer of unit assets exceeding value of drawback rights", quote := "" },
        { kind := .duty, who := "predecessor or successor", what := "certify successor possesses predecessor records necessary to establish drawback", quote := "" },
        { kind := .duty, who := "predecessor or successor", what := "certify predecessor will not designate merchandise for drawback", quote := "" },
        { kind := .duty, who := "predecessor or successor", what := "specify and maintain records establishing drawback rights and property value", cond := ["unit assets transferred"], quote := "" },
        { kind := .duty, who := "appropriate party", what := "retain transfer agreement and required records for 3 years", when := "3 years from payment date", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s191_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim direct identification drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter or destroyer", what := "waive drawback right and assign to importer or intermediate party", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "secure, retain, and file signed waiver certification from exporter", cond := ["claimant is not exporter or destroyer"], when := "at or prior to claim filing", refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim substitution drawback if also importer of merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim substitution drawback upon receiving certificate of delivery", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" },
        { kind := .effect, who := "transferred merchandise", what := "treated as imported merchandise regardless of origin", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim substitution drawback after further transfer documented by certificate", quote := "" },
        { kind := .prohibition, who := "person", what := "perform multiple substitutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.33», "b/2", some 8⟩, rules := [{ kind := .permission, who := "exporter or destroyer", what := "waive drawback right and assign to importer or intermediate party", cond := ["claimant possessed substituted merchandise prior to export"], quote := "" },
        { kind := .duty, who := "drawback claimant", what := "secure, retain, and file signed waiver certification from exporter", cond := ["claimant is not exporter or destroyer"], when := "at or prior to claim filing", refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s191_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.34», "a", some 0⟩, rules := [{ kind := .duty, who := "importer and intermediate party", what := "prepare properly executed certificate of delivery for each transfer", exc := ["merchandise imported by exporter or destroyer"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.34», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "complete certificate of delivery and certify non-use of merchandise", refs := [⟨UsLaw.Cfr.T19.«s191.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "retain certificate of delivery", quote := "" },
        { kind := .power, who := "Customs", what := "request certificate of delivery from drawback claimant", refs := [⟨UsLaw.Cfr.T19.«s191.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.52», "", none⟩], quote := "" },
        { kind := .effect, who := "drawback claim", what := "dependent part denied if requested certificate not provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.34», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "prepare and issue certificate of delivery stating 19 U.S.C. 1313(j)(2)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s191.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.34», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "designate transferred merchandise for other drawback purposes", cond := ["drawback allowed under 19 U.S.C. 1313(j)(2)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.34», "c", some 4⟩, rules := [{ kind := .effect, who := "warehouse withdrawer", what := "considered importer for drawback purposes", quote := "" },
        { kind := .exemption, who := "person", what := "certificate of delivery not required for prior bonded warehouse transfers", refs := [⟨UsLaw.Cfr.T19.«s144.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.35», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "file Notice of Intent on Form 7553 at port", exc := ["Customs approves other period or waiver granted"], when := "at least 2 working days prior", refs := [⟨UsLaw.Cfr.T19.«s191.91», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.35», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "certify non-use and provide required contact, shipment, location information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "notify designated party in writing of decision to examine or waive", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T19.«s191.35», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "drawback claim", what := "denied if merchandise exported without presentation after timely notice", refs := [⟨UsLaw.Cfr.T19.«s191.35», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "exporter", what := "export merchandise without delay", cond := ["examination waived or timely notification absent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.35», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "promptly present export merchandise to Customs", cond := ["Customs gives timely notice to examine"], quote := "" },
        { kind := .duty, who := "Customs", what := "examine merchandise within 5 working days after presentation", when := "within 5 working days after presentation", quote := "" },
        { kind := .permission, who := "exporter", what := "export merchandise without examination", cond := ["Customs fails to timely examine after presentation"], quote := "" },
        { kind := .duty, who := "exporter", what := "transport merchandise in-bond to port of exportation", cond := ["examination completed at other port"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.35», "e", some 4⟩, rules := [{ kind := .power, who := "Customs", what := "permit release without examination or examine items routinely", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a", some 0⟩, rules := [{ kind := .effect, who := "exported merchandise", what := "eligible for unused drawback under conditions", refs := [⟨UsLaw.Cfr.T19.«s191.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.91», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file written application containing required information, declarations, and certification", refs := [⟨UsLaw.Cfr.T19.«s191.36», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/2", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "use failure-to-file procedure only once", exc := ["good cause is shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "a/3", some 23⟩, rules := [{ kind := .permission, who := "claimant", what := "file drawback claims pending application disposition", quote := "" },
        { kind := .effect, who := "drawback claim", what := "will not be processed or paid until application approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "b", some 24⟩, rules := [{ kind := .power, who := "Customs", what := "request specified business, laboratory, or inventory records from applicant", refs := [⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/3", some 20⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide records requested by Customs", refs := [⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/3", some 20⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "consider application info, requested records, and prior record", refs := [⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/iii/A/3", some 20⟩, ⟨UsLaw.Cfr.T19.«s191.36», "b/1", some 25⟩, ⟨UsLaw.Cfr.T19.«s191.36», "b/2", some 26⟩, ⟨UsLaw.Cfr.T19.«s191.36», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "c", some 28⟩, rules := [{ kind := .duty, who := "Customs", what := "notify applicant in writing of decision or inability to act", when := "within 90 days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "d", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "file written appeal with drawback office", cond := ["CBP denies application"], when := "within 30 days of denial", quote := "" },
        { kind := .permission, who := "applicant", what := "file further written appeal with CBP Headquarters", cond := ["CBP denies initial appeal"], when := "within 30 days of initial denial", quote := "" },
        { kind := .power, who := "CBP", what := "extend 30-day appeal period for good cause upon written request", when := "within appropriate 30-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.36», "e", some 30⟩, rules := [{ kind := .duty, who := "Customs", what := "inform applicant of waiver of prior notice procedures", cond := ["applicant states future exportations"], refs := [⟨UsLaw.Cfr.T19.«s191.91», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/ii/B", some 15⟩], quote := "" },
        { kind := .effect, who := "application documentation", what := "included in waiver request under § 191.91", cond := ["applicant seeks waiver of prior notice"], refs := [⟨UsLaw.Cfr.T19.«s191.91», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "notify Customs of export intent under § 191.35", cond := ["future exports stated and waiver not obtained"], refs := [⟨UsLaw.Cfr.T19.«s191.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.36», "a/1/ii/B", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s191_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.37», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain drawback by complying with § 191.71", refs := [⟨UsLaw.Cfr.T19.«s191.71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s191_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.38», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant and recordkeeper", what := "retain compliance records for 3 years after claim payment", when := "3 years after payment of claims", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.38», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "account for drawback merchandise to verify entries, delivery, and export", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s191.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.38», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.38», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Government entity", what := "instrumentality operating with nonappropriated funds", quote := "A U.S. Government instrumentality operating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "purchasing Government entity", what := "drawback on merchandise sold to US Government", cond := ["merchandise sold to US Government"], quote := "Department, branch, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "supplier", what := "drawback on merchandise sold to US Government", cond := ["supported by certifying documentation"], refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "Supplier, or any of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "US Government entity", what := "no bond required when claiming drawback", quote := "No bond shall be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.41», "", none⟩, rules := [{ kind := .effect, who := "drawback", what := "provided on rejected imported duty-paid merchandise exported or destroyed", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "show exported or destroyed merchandise was defective, nonconforming, or unconsented", quote := "" }] }],
    worded := [none] }

noncomputable def c_s191_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "a", some 0⟩, rules := [{ kind := .effect, who := "CBP", what := "drawback denied on merchandise exported or destroyed after 3-year period", when := "after statutory 3-year time period", quote := "Drawback will be denied on merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentation to CBP establishing nonconformance, lack of consent, or defect", refs := [⟨UsLaw.Cfr.T19.«s191.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.45», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "The claimant must submit documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed non-claim statement from importer and prior non-retail owners", cond := ["claimant was not the importer"], refs := [⟨UsLaw.Cfr.T19.«s191.42», "b", some 1⟩], quote := "Submit a statement signed by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "certify records are available supporting paragraph (b)(1) statement", cond := ["claimant was not the importer"], refs := [⟨UsLaw.Cfr.T19.«s191.42», "b/1", some 2⟩], quote := "Certify that records are available to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "file Notice of Intent on CBP Form 7553 at port", when := "at least 5 working days prior", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Cfr.T19.«s191.71», "", none⟩], quote := "must file at the port of intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "d", some 5⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "provide bill of lading, contact info, and merchandise location in notice", refs := [⟨UsLaw.Cfr.T19.«s191.42», "c", some 4⟩], quote := "The notice must provide the bill of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "e", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "notify designated party in writing of decision to examine or waive", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T19.«s191.42», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.42», "f", some 7⟩], quote := "CBP will notify, in writing, the" },
        { kind := .penalty, who := "CBP", what := "deny drawback claim if exported or destroyed without presented examination", cond := ["CBP timely notified decision to examine", "merchandise exported or destroyed without examination presentation"], refs := [⟨UsLaw.Cfr.T19.«s191.42», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s191.42», "c", some 4⟩], quote := "any drawback claim, or part thereof," },
        { kind := .effect, who := "merchandise", what := "deemed returned to CBP custody and exportable or destructible without delay", cond := ["CBP waives examination or timely notification is absent"], quote := "deemed to have been returned to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "f", some 7⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "promptly present merchandise to CBP for examination", cond := ["CBP gives timely notice to examine"], quote := "merchandise to be examined must be promptly" },
        { kind := .duty, who := "CBP", what := "examine merchandise within 5 working days after presentation", when := "within 5 working days after presentation", quote := "CBP must examine the merchandise within 5" },
        { kind := .effect, who := "merchandise", what := "deemed returned to CBP custody and exportable or destructible without examination", cond := ["CBP fails to timely examine after presentation"], quote := "deemed to have been returned to CBP" },
        { kind := .duty, who := "claimant or exporter", what := "transport merchandise in-bond to port of exportation or destruction", cond := ["examination completed at other port"], quote := "merchandise must be transported in-bond to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "g", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "permit release without examination or examine items exported or destroyed", quote := "appropriate CBP office may permit release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "h", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "correctly calculate amount of drawback due", refs := [⟨UsLaw.Cfr.T19.«s191.51», "b", some 1⟩], quote := "claimant must correctly calculate the amount" },
        { kind := .effect, who := "claim", what := "apply claim restructuring procedures if claimant has qualifying export program", refs := [⟨UsLaw.Cfr.T19.«s191.53», "", none⟩], quote := "procedures for restructuring a claim (see § 191.53)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.42», "h/i", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide documentary evidence of exportation", quote := "Claimants must provide documentary evidence of" },
        { kind := .permission, who := "claimant", what := "establish exportation by mail", refs := [⟨UsLaw.Cfr.T19.«s191.74», "", none⟩], quote := "claimant may establish exportation by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s191_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.43», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "subject rejected merchandise to unused merchandise drawback claim", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Rejected merchandise may be the subject" }] }],
    worded := [none] }

noncomputable def c_s191_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.44», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain drawback complying with § 191.71 procedures", refs := [⟨UsLaw.Cfr.T19.«s191.71», "", none⟩], quote := "claimant may destroy merchandise and obtain" }] }],
    worded := [none] }

noncomputable def c_s191_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "available upon exportation or destruction of qualifying returned retail merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "provides for drawback upon the exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "drawback is allowable subject to compliance with subpart requirements", quote := "Drawback is allowable, subject to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "designate entry imported within 1 year before exportation or destruction", refs := [⟨UsLaw.Cfr.T19.«s191.45», "a", some 0⟩], quote := "Designating an entry of merchandise that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "certify same 8-digit HTSUS and specific product identifier apply", quote := "Certifying that the same 8-digit HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "c", some 6⟩, rules := [{ kind := .effect, who := "drawback", what := "allowable refund will not exceed 99 percent of duties, taxes, fees", amt := "<= 99%", quote := "amount of drawback allowable will not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.45», "d", some 7⟩, rules := [{ kind := .penalty, who := "CBP", what := "refund no drawback if satisfactory documentation supporting certification is lacking", refs := [⟨UsLaw.Cfr.T19.«s191.45», "b/2/ii", some 5⟩], quote := "No drawback will be refunded if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.5», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "drawback on articles shipped to Guantanamo Bay", quote := "Guantanamo Bay Naval Station is considered" },
        { kind := .prohibition, who := "claimant", what := "drawback on articles shipped to named insular possessions", exc := ["claims made under 19 USC 1313(j)(1)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Drawback is not allowed, except on" },
        { kind := .prohibition, who := "claimant", what := "drawback on articles shipped to Puerto Rico from US", quote := "Puerto Rico is not considered foreign" }] }],
    worded := [none] }

noncomputable def c_s191_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "drawback claim", what := "complete claim consists of Form 7551, certificates, notices, numbers, and evidence", quote := "Unless otherwise specified, a complete drawback" },
        { kind := .duty, who := "claimant", what := "possess certificate of delivery and file required certificates of manufacture", quote := "certificate(s) of delivery must be in" },
        { kind := .duty, who := "claimant", what := "provide additional verification information within 30 days of submission", cond := ["entry summary merchandise designated in part 190 claim"], when := "within 30 days of claim submission", quote := "must provide additional information enabling CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "correctly calculate amount of drawback due", refs := [⟨UsLaw.Cfr.T19.«s191.52», "c", some 6⟩], quote := "Drawback claimants are required to correctly" },
        { kind := .effect, who := "claim", what := "claims exceeding 99% or 100% unpaid until corrected; lesser paid", refs := [⟨UsLaw.Cfr.T19.«s191.52», "c", some 6⟩], quote := "Claims exceeding 99 percent (or 100%" },
        { kind := .duty, who := "claimant", what := "correctly apportion merchandise processing fee when calculating drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, ⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩], quote := "claimant is required to correctly apportion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "relative value ratio", what := "line item value divided by total value subject to fee", quote := "relative value ratio for each line" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "fee per line item", what := "relative value ratio multiplied by merchandise processing fee paid", quote := "relative value ratio for each line" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "fee eligible per line item", what := "line item fee multiplied by 99 percent", amt := "99%", quote := "apportioned to each line item is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "fee eligible per unit", what := "eligible line item fee divided by line item units", quote := "line item amount that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "provide HTSUS numbers for imports and HTSUS or Schedule B for exports", quote := "Drawback claimants are required to provide," },
        { kind := .procedure, who := "HTSUS or Schedule B number", what := "stated to at least 6 digits", quote := "stated to at least 6 digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "file manufacturing claim with ruling office, other claims with any office", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "claimant shall file the drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "e", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "file completed claim within 3 years after exportation or destruction", when := "within 3 years after date", refs := [⟨UsLaw.Cfr.T19.«s191.76», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.51», "e/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s191.51», "e/ii", some 10⟩], quote := "shall be filed within 3 years" },
        { kind := .effect, who := "claim", what := "uncompleted claims considered abandoned unless disaster extension granted", refs := [⟨UsLaw.Cfr.T19.«s191.51», "e/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s191.51», "e/ii", some 10⟩], quote := "claims not completed within the 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "e/i", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "extend 3-year filing period up to 18 months for major disaster", amt := "<= 18 months", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.51», "e", some 8⟩], quote := "extended for a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.51», "e/ii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "file extension request within 1 year from end of 3-year period", when := "within 1 year from last day", refs := [⟨UsLaw.Cfr.T19.«s191.51», "e", some 8⟩], quote := "files a request for such extension" },
        { kind := .effect, who := "records", what := "retention period under 19 U.S.C. 1508(c)(3) extended for additional 18 months", amt := "18 months", quote := "retaining records under 19 U.S.C. 1508(c)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s191_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "reject incomplete claim and notify filer in writing", quote := "claim will be rejected and Customs" },
        { kind := .right, who := "filer", what := "complete claim within 3 years", when := "within 3 years", quote := "filer shall then have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "notify filer in writing when additional evidence or information is required", quote := "Customs will notify the filer in" },
        { kind := .duty, who := "claimant", what := "furnish requested evidence or information within 30 days of notification", when := "within 30 days of date", refs := [⟨UsLaw.Cfr.T19.«s191.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.52», "b/4", some 5⟩], quote := "claimant shall furnish, or have the" },
        { kind := .power, who := "CBP", what := "extend 30-day period for good cause upon timely written request", quote := "Customs may extend this 30 day" },
        { kind := .permission, who := "claimant", what := "file additional evidence more than 3 years after exportation or destruction", quote := "may be filed more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "b/1", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "export bill of lading or letter of endorsement demonstrating authorization", refs := [⟨UsLaw.Cfr.T19.«s191.72», "a", some 0⟩], quote := "export bill of lading or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "b/2", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "copy of import entry and invoice annotated for merchandise", quote := "copy of the import entry and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "b/3", some 4⟩, rules := [{ kind := .other, who := "claimant", what := "copy of export invoice annotated to indicate drawback items", quote := "copy of the export invoice annotated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "b/4", some 5⟩, rules := [{ kind := .other, who := "claimant", what := "certificate of delivery upon which claim is based", refs := [⟨UsLaw.Cfr.T19.«s191.10», "e", some 19⟩], quote := "Certificate(s) of delivery upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.52», "c", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "amend unliquidated claim within 3 years after exportation or destruction", when := "within 3 years after date", quote := "Amendments to claims for which the" },
        { kind := .prohibition, who := "claimant", what := "amend liquidated drawback entries", refs := [⟨UsLaw.Cfr.T19.«s191.84», "", none⟩], quote := "Liquidated drawback entries may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s191_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require claimants to restructure drawback claims for administrative efficiency", refs := [⟨UsLaw.Cfr.T19.«s191.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.53», "a/5", some 5⟩], quote := "Customs may require claimants to restructure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "b", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "exempt from restructuring upon demonstrating inability or impracticability and providing alternative", refs := [⟨UsLaw.Cfr.T19.«s191.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s191.53», "b/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s191.53», "b/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s191.53», "b/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s191.53», "b/5", some 11⟩], quote := "order to be exempt from a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.53», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s191_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "corporate officer or authorized employee", what := "sign documents listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩], quote := "The president, a vice-president, secretary," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "full partner", what := "sign documents listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩], quote := "A full partner of a partnership;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sole proprietorship owner", what := "sign documents listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩], quote := "The owner of a sole proprietorship;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "business employee with power of attorney", what := "sign documents listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩], quote := "Any employee of the business entity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "individual acting on own behalf", what := "sign documents listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩], quote := "An individual acting on his or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "a/6", some 6⟩, rules := [{ kind := .permission, who := "licensed Customs broker with power of attorney", what := "sign documents listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩], quote := "A licensed Customs broker with a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "document signer", what := "drawback entries require execution under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩], quote := "Drawback entries;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "document signer", what := "certificates of delivery require execution under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩], quote := "Certificates of delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "document signer", what := "certificates of manufacture and delivery require execution", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩], quote := "Certificates of manufacture and delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "document signer", what := "notices of intent to export destroy return require execution", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩], quote := "Notices of Intent to Export, Destroy," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "document signer", what := "exporter certifications require execution under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.28», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "Certifications of exporters on bills of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "document signer", what := "abstracts and schedules require execution under paragraph (a)", cond := ["not included in drawback claim"], refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩], quote := "Abstracts, schedules and extracts from monthly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c/1", some 15⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute notification of intent for general ruling", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.7», "", none⟩], quote := "A letter of notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c/2", some 16⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for specific manufacturing drawback ruling", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "An application for a specific manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c/3", some 17⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute request for predetermination of commercial interchangeability", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.32», "c", some 6⟩], quote := "A request for a nonbinding predetermination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c/4", some 18⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for waiver of prior notice", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.91», "", none⟩], quote := "An application for waiver of prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c/5", some 19⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for accelerated payment approval", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.92», "", none⟩], quote := "An application for approval of accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.6», "c/6", some 20⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for Drawback Compliance Program certification", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.193», "", none⟩], quote := "An application for certification in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s191_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.61», "a", some 0⟩, rules := [{ kind := .power, who := "port director where claim filed", what := "verify drawback claims", quote := "subject to verification by the port director" },
        { kind := .permission, who := "port director selecting claim", what := "forward claim copies and request to other offices", quote := "may forward copies of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.61», "b", some 1⟩, rules := [{ kind := .duty, who := "verifying office", what := "verify compliance, ruling accuracy, and selected claims", quote := "verifying office shall verify compliance" },
        { kind := .permission, who := "verifying office", what := "examine all records relating to transactions", quote := "Verification may include an examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.61», "c", some 2⟩, rules := [{ kind := .effect, who := "drawback entries for selected claims", what := "liquidation postponed until verification completed and report issued", when := "claim selected for verification", quote := "liquidation will be postponed only" },
        { kind := .permission, who := "Customs", what := "postpone liquidation of related claims or claimant claims", cond := ["substantial error revealed during verification"], quote := "Customs may postpone liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.61», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "promptly inform CBP Headquarters", cond := ["verification under specific ruling reveals errors"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩, ⟨UsLaw.Usc.T19.«s1625», "", none⟩], quote := "port director shall promptly inform CBP" },
        { kind := .duty, who := "port director", what := "promptly inform CBP Headquarters", cond := ["verification under general ruling reveals errors"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Usc.T19.«s1625», "", none⟩], quote := "port director shall promptly inform CBP Headquarters" },
        { kind := .duty, who := "CBP Headquarters", what := "review stated errors and take appropriate action", refs := [⟨UsLaw.Usc.T19.«s1625», "", none⟩], quote := "CBP Headquarters shall review the stated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.62», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully filing false drawback claim", what := "criminal penalties", refs := [⟨UsLaw.Usc.T18.«s550», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to the criminal provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.62», "b", some 1⟩, rules := [{ kind := .penalty, who := "person seeking drawback payment by fraud or negligence", what := "civil penalties under 19 U.S.C. 1593a", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "subject to civil penalties" },
        { kind := .penalty, who := "fraudulent violator", what := "maximum penalty of 3 times revenue loss", amt := "3 * actual or potential loss of revenue", quote := "maximum administrative penalty of 3 times" },
        { kind := .penalty, who := "repetitive negligent violator", what := "maximum penalty equal to revenue loss", amt := "actual or potential loss of revenue", quote := "maximum penalty equal to the actual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or producer", what := "submit letter of notification of intent to operate under general ruling", cond := ["operation falls within published general manufacturing drawback ruling"], quote := "may submit a letter of notification" },
        { kind := .duty, who := "subsidiary", what := "submit letter of notification in own name to operate", cond := ["separately-incorporated subsidiary engaged in manufacture for drawback"], quote := "subsidiary is the proper party to submit" },
        { kind := .prohibition, who := "subsidiary", what := "operate under letter of notification submitted by parent corporation", quote := "cannot operate under a letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "submit letter of notification to drawback office", cond := ["general manufacturing drawback ruling will be followed without variation"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "shall be submitted to any drawback office" },
        { kind := .duty, who := "manufacturer or producer", what := "apply for specific manufacturing drawback ruling", cond := ["variation exists in general manufacturing drawback ruling"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "shall apply for a specific manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "submit letter of notification of intent in duplicate", exc := ["claims filed at more than one drawback office"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii/c/1", some 12⟩], quote := "shall be submitted in duplicate unless" },
        { kind := .duty, who := "manufacturer or producer", what := "file one additional copy of letter of notification per additional office", cond := ["claims to be filed at more than one drawback office"], quote := "one additional copy of the letter" },
        { kind := .duty, who := "drawback office", what := "forward additional copy to additional offices with letter of acknowledgment", when := "upon issuance of letter of acknowledgment", refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii/c/1", some 12⟩], quote := "shall forward the additional copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "provide name and address on letter of notification", refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "Name and address of manufacturer or producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "business entity", what := "provide names of authorized signers under § 191.6(a)(1) through (6)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "names of the persons listed in § 191.6(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "provide locations of factories operating under notification", refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "Locations of the factories which will operate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "identify general manufacturing drawback ruling by TD number and title", refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "Identity (by T.D. number and title)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "provide description of merchandise and articles", exc := ["specifically described in general manufacturing drawback ruling"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "Description of the merchandise and articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "provide description of manufacturing or production process", exc := ["specifically described in general manufacturing drawback ruling"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "Description of the manufacturing or production process" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "provide basis of claim used for calculating drawback", refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "Basis of claim used for calculating drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/viii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "provide IRS number with suffix", refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩], quote := "IRS (Internal Revenue Service) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "drawback office", what := "review letter of notification of intent", quote := "shall review the letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/c/1", some 12⟩, rules := [{ kind := .duty, who := "drawback office", what := "promptly issue letter of acknowledgment authorizing operation", cond := ["notification complete", "ruling applicable", "followed without variation", "meets § 191.2(q)"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.2», "q", some 26⟩], quote := "shall promptly issue a letter of acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/c/2", some 13⟩, rules := [{ kind := .duty, who := "drawback office", what := "include unique computer-generated number with letter of acknowledgment", quote := "shall include the unique computer-generated number" },
        { kind := .duty, who := "person", what := "state computer-generated number when filing manufacturing drawback claims", quote := "This number must be stated when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/c/3", some 14⟩, rules := [{ kind := .duty, who := "drawback office", what := "promptly and in writing advise person of non-conformance and reasons", cond := ["notification does not meet requirements of paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "ii/c/1", some 12⟩], quote := "shall promptly and in writing specifically advise" },
        { kind := .permission, who := "person", what := "resubmit modified letter of notification or refer matter to CBP Headquarters", cond := ["letter of notification of intent is not acknowledged"], quote := "may be resubmitted to the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.7», "ii/d", some 15⟩, rules := [{ kind := .effect, who := "acknowledged letter of notification", what := "remain in effect under same terms as § 191.8(h)", quote := "shall remain in effect under the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s191_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.71», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Form 7553 at port of destruction", when := "at least 7 working days before destruction", quote := "Notice of Intent to Export, Destroy" },
        { kind := .duty, who := "Customs", what := "advise filer in writing of determination to witness", when := "within 4 working days after receipt", quote := "Customs shall advise the filer in writing" },
        { kind := .effect, who := "merchandise", what := "deemed destroyed under Customs supervision", cond := ["filer not notified within 4 working days"], quote := "deemed to have been destroyed under" },
        { kind := .effect, who := "merchandise", what := "deemed destroyed under Customs supervision", exc := ["Customs determines to witness destruction"], quote := "deemed to have occurred under Customs" },
        { kind := .duty, who := "Customs", what := "certify Notice of Intent", cond := ["Customs attends destruction"], quote := "it must certify the Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.71», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit disinterested third party evidence of destruction", cond := ["Customs does not attend destruction"], refs := [⟨UsLaw.Cfr.T19.«s191.2», "g", some 16⟩], quote := "claimant must submit evidence that destruction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.71», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide certified Form 7553 with completed claim", cond := ["Customs witnessed destruction"], when := "after destruction", refs := [⟨UsLaw.Cfr.T19.«s191.51», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.71», "a", some 0⟩], quote := "claimant must provide the Customs Form 7553" },
        { kind := .duty, who := "claimant", what := "provide evidence of destruction with completed claim", cond := ["Customs did not attend destruction"], when := "after destruction", refs := [⟨UsLaw.Cfr.T19.«s191.51», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.71», "b", some 1⟩], quote := "claimant must provide the evidence that destruction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s190_42, c_s190_43, c_s190_45, c_s190_5, c_s190_51, c_s190_52, c_s190_53, c_s190_6, c_s190_61, c_s190_62, c_s190_63, c_s190_7, c_s190_71, c_s190_72, c_s190_73, c_s190_74, c_s190_75, c_s190_8, c_s190_81, c_s190_82, c_s190_83, c_s190_84, c_s190_9, c_s190_91, c_s190_92, c_s190_93, c_s191_0, c_s191_0a, c_s191_1, c_s191_10, c_s191_101, c_s191_102, c_s191_103, c_s191_104, c_s191_105, c_s191_106, c_s191_11, c_s191_111, c_s191_112, c_s191_12, c_s191_121, c_s191_122, c_s191_123, c_s191_13, c_s191_131, c_s191_132, c_s191_133, c_s191_14, c_s191_141, c_s191_142, c_s191_143, c_s191_144, c_s191_15, c_s191_151, c_s191_152, c_s191_153, c_s191_154, c_s191_155, c_s191_156, c_s191_157, c_s191_158, c_s191_159, c_s191_161, c_s191_162, c_s191_163, c_s191_164, c_s191_165, c_s191_166, c_s191_167, c_s191_168, c_s191_171, c_s191_172, c_s191_173, c_s191_174, c_s191_175, c_s191_176, c_s191_181, c_s191_182, c_s191_183, c_s191_184, c_s191_185, c_s191_186, c_s191_191, c_s191_192, c_s191_193, c_s191_194, c_s191_195, c_s191_2, c_s191_21, c_s191_22, c_s191_23, c_s191_24, c_s191_25, c_s191_26, c_s191_27, c_s191_28, c_s191_3, c_s191_31, c_s191_32, c_s191_33, c_s191_34, c_s191_35, c_s191_36, c_s191_37, c_s191_38, c_s191_4, c_s191_41, c_s191_42, c_s191_43, c_s191_44, c_s191_45, c_s191_5, c_s191_51, c_s191_52, c_s191_53, c_s191_6, c_s191_61, c_s191_62, c_s191_7, c_s191_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s190_42, c_s190_43, c_s190_45, c_s190_5, c_s190_51, c_s190_52, c_s190_53, c_s190_6, c_s190_61, c_s190_62, c_s190_63, c_s190_7, c_s190_71, c_s190_72, c_s190_73, c_s190_74, c_s190_75, c_s190_8, c_s190_81, c_s190_82, c_s190_83, c_s190_84, c_s190_9, c_s190_91, c_s190_92, c_s190_93, c_s191_0, c_s191_0a, c_s191_1, c_s191_10, c_s191_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s191_102, c_s191_103, c_s191_104, c_s191_105, c_s191_106, c_s191_11, c_s191_111, c_s191_112, c_s191_12, c_s191_121, c_s191_122, c_s191_123, c_s191_13, c_s191_131, c_s191_132, c_s191_133, c_s191_14, c_s191_141, c_s191_142, c_s191_143, c_s191_144, c_s191_15, c_s191_151, c_s191_152, c_s191_153, c_s191_154, c_s191_155, c_s191_156, c_s191_157, c_s191_158, c_s191_159, c_s191_161, c_s191_162, c_s191_163, c_s191_164, c_s191_165, c_s191_166, c_s191_167, c_s191_168, c_s191_171, c_s191_172, c_s191_173, c_s191_174, c_s191_175, c_s191_176, c_s191_181, c_s191_182, c_s191_183, c_s191_184, c_s191_185, c_s191_186, c_s191_191, c_s191_192, c_s191_193, c_s191_194, c_s191_195, c_s191_2, c_s191_21, c_s191_22, c_s191_23, c_s191_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s191_25, c_s191_26, c_s191_27, c_s191_28, c_s191_3, c_s191_31, c_s191_32, c_s191_33, c_s191_34, c_s191_35, c_s191_36, c_s191_37, c_s191_38, c_s191_4, c_s191_41, c_s191_42, c_s191_43, c_s191_44, c_s191_45, c_s191_5, c_s191_51, c_s191_52, c_s191_53, c_s191_6, c_s191_61, c_s191_62, c_s191_7, c_s191_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N22
