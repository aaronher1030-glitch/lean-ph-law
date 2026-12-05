import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S29
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N54
open UsLaw

noncomputable def c_s982_446 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.446», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "mark bags and cartons containing certified hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.46», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s982.446», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.446», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s982.446», "c", some 2⟩], quote := "handlers are required to use the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.446», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "contain inspection words within outline of Oregon and Washington", refs := [⟨UsLaw.Cfr.T7.«s982.446», "", none⟩], quote := "words “This Produce Inspected and Certified Per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.446», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "print identification on upper right quarter of bag printed side", cond := ["container is bag"], refs := [⟨UsLaw.Cfr.T7.«s982.446», "", none⟩], quote := "identification shall be printed on the upper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.446», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "print identification on upper right quarter of carton side panel", cond := ["container is carton"], refs := [⟨UsLaw.Cfr.T7.«s982.446», "", none⟩], quote := "identification shall be printed on the upper" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s982_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle inshell hazelnuts not meeting Oregon No. 1 medium", exc := ["otherwise provided in § 982.57"], refs := [⟨UsLaw.Cfr.T7.«s982.57», "", none⟩], quote := "No handler shall handle any inshell" },
        { kind := .prohibition, who := "handler", what := "handle shelled hazelnuts failing Secretary requirements", exc := ["otherwise provided in § 982.57"], refs := [⟨UsLaw.Cfr.T7.«s982.57», "", none⟩], quote := "shelled hazelnuts meet such requirements as" },
        { kind := .power, who := "Secretary", what := "modify minimum standards on Board recommendation or other information", refs := [⟨UsLaw.Cfr.T7.«s982.45», "a", some 0⟩], quote := "modified by the Secretary on the" },
        { kind := .effect, who := "minimum standards", what := "continue in effect irrespective of parity level", refs := [⟨UsLaw.Cfr.T7.«s982.45», "a", some 0⟩], quote := "continue in effect irrespective of whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.45», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional grade and size regulations for inshell hazelnuts", cond := ["season average price not above parity"], refs := [⟨UsLaw.Cfr.T7.«s982.45», "a", some 0⟩], quote := "Secretary may establish additional grade and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.45», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "establish minimum quality and inspection requirements to reduce pathogens", cond := ["Secretary approves"], quote := "establish, with the approval of the" },
        { kind := .prohibition, who := "handler", what := "handle hazelnuts not meeting applicable minimum quality requirements", when := "during quality regulation marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.45», "c", some 2⟩], quote := "no handler shall handle hazelnuts unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.45», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend different outgoing quality requirements for different markets", cond := ["Secretary approves"], quote := "recommend different outgoing quality requirements for" },
        { kind := .power, who := "Board", what := "establish administrative rules and regulations", cond := ["Secretary approves"], refs := [⟨UsLaw.Cfr.T7.«s982.45», "d", some 3⟩], quote := "establish rules and regulations necessary and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s982_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.450», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "hold restricted hazelnuts separate and maintain lot identity", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.51», "", none⟩], quote := "Each handler required to withhold restricted hazelnuts" },
        { kind := .duty, who := "handler", what := "report restricted product withheld on F/H Form 1d", quote := "product withheld must be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.450», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "give written notification to Board on F/H Form 4", cond := ["making election under 982.50(c) for unhandled certified hazelnuts"], refs := [⟨UsLaw.Cfr.T7.«s982.50», "c", some 2⟩], quote := "shall thereupon give written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.450», "c", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "withdraw restricted hazelnuts in excess of obligation upon advising Board", refs := [⟨UsLaw.Cfr.T7.«s982.50», "d", some 3⟩], quote := "handler may withdraw from withholding restricted hazelnuts" },
        { kind := .prohibition, who := "handler", what := "withdraw partial lot of ungraded hazelnuts unless remainder reinspected", refs := [⟨UsLaw.Cfr.T7.«s982.51», "", none⟩], quote := "no part of such lot shall be" },
        { kind := .duty, who := "handler", what := "report withdrawal on F/H Form 1d or F/H Form 7", refs := [⟨UsLaw.Cfr.T7.«s982.450», "c", some 2⟩], quote := "Handlers will use F/H Form 1d" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "shell restricted hazelnuts during fiscal year", cond := ["designated by Board as authorized sheller"], refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "may do so upon being designated" },
        { kind := .procedure, who := "applicant", what := "apply for designation on F/H Form B in duplicate", refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "Application for such designation shall be made" },
        { kind := .procedure, who := "board manager", what := "effect designation by signing application form and returning copy", quote := "Designation of an authorized sheller shall be" },
        { kind := .effect, who := "designation", what := "continue in effect during fiscal year", cond := ["sheller complies with requirements and conditions"], refs := [⟨UsLaw.Cfr.T7.«s982.52», "", none⟩], quote := "designation shall continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized sheller", what := "submit report to Board on F/H Form 7", when := "completes shelling lot of restricted hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.452», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s982.452», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s982.452», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s982.452», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s982.452», "a/2/v", some 7⟩], quote := "shall submit a report thereon to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "b", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "act as Board agent negotiating export sales", cond := ["executes Export Agreement F/H Form A"], refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "may do so upon the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.452», "c", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "dispose of restricted hazelnuts for charitable or promotional purposes", quote := "handler may dispose of restricted hazelnuts for" },
        { kind := .duty, who := "handler", what := "accompany report under § 982.67(b) with recipient certification", refs := [⟨UsLaw.Cfr.T7.«s982.67», "b", some 1⟩], quote := "report required under § 982.67(b) following each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s982_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.453», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain list of approved users and facility locations", quote := "Board shall maintain a list of approved" },
        { kind := .duty, who := "user", what := "apply to Board on F/H Form D", cond := ["purchasing substandard hazelnuts or hazelnut waste"], quote := "must make prior application to the Board" },
        { kind := .duty, who := "handler", what := "report disposed or shipped quantities on F/H Form D1", when := "upon shipment to approved user", quote := "shall, upon shipment, report to the" },
        { kind := .prohibition, who := "handler", what := "ship substandard hazelnuts except directly to approved location", quote := "may only be shipped directly to an" },
        { kind := .power, who := "Board", what := "deny user application or remove user from approved list", quote := "Board may deny approval to any user" },
        { kind := .procedure, who := "applicant", what := "include disposal facilities description and certification on F/H Form D", refs := [⟨UsLaw.Cfr.T7.«s982.453», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.453», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s982.453», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s982.453», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s982.453», "e", some 4⟩], quote := "F/H Form D includes the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.453», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.453», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.453», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.454», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "accept specified bonds securing handler obligations", refs := [⟨UsLaw.Cfr.T7.«s982.54», "a", some 0⟩], quote := "may be accepted by the Board pursuant" },
        { kind := .power, who := "Board", what := "require financial statements or other surety information", quote := "Board may require such financial statements or" },
        { kind := .duty, who := "handler", what := "submit F/H Form C to Board documenting bond execution", quote := "Handlers are also required to submit F/H" }] }],
    worded := [none] }

noncomputable def c_s982_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.455», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "file written notification with Board specifying exchange details", when := "prior to exchanging hazelnuts under § 982.55", refs := [⟨UsLaw.Cfr.T7.«s982.55», "", none⟩], quote := "handler desiring to exchange hazelnuts pursuant to" }] }],
    worded := [none] }

noncomputable def c_s982_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "make interhandler transfer upon notification on F/H Form 2", refs := [⟨UsLaw.Cfr.T7.«s982.56», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.56», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s982.456», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.456», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s982.456», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s982.456», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s982.456», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s982.456», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s982.456», "g", some 6⟩], quote := "Each interhandler transfer of hazelnuts pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.456», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.46», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause hazelnuts inspected and certified by Federal-State Inspection Service", when := "before or upon handling or crediting", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.51», "", none⟩], quote := "cause such hazelnuts to be inspected" },
        { kind := .duty, who := "handler", what := "furnish copy of inspection certificate to Board", refs := [⟨UsLaw.Cfr.T7.«s982.46», "a", some 0⟩], quote := "cause a copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.46», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "affix prescribed identification under Board or Service direction", refs := [⟨UsLaw.Cfr.T7.«s982.46», "b", some 1⟩], quote := "identification shall be affixed to the" },
        { kind := .prohibition, who := "person", what := "remove or alter container identification except as directed", exc := ["directed by the Board"], refs := [⟨UsLaw.Cfr.T7.«s982.46», "b", some 1⟩], quote := "shall not be removed or altered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.46», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require reinspection of deteriorated certified hazelnuts at handler expense", when := "prior to handling", refs := [⟨UsLaw.Cfr.T7.«s982.46», "c", some 2⟩], quote := "require that such lot of hazelnuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.46», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "certify all handled or credited product meets quality regulations", when := "quality regulations in effect", refs := [⟨UsLaw.Cfr.T7.«s982.45», "", none⟩], quote := "certify that all product to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s982_460 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "notify Board of desire to transfer excess restricted credits", quote := "may notify the Board accordingly" },
        { kind := .duty, who := "Board", what := "make available transfer information to handlers weekly", when := "weekly basis", quote := "Board shall make available to all handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "submit transfer request to Board on F/H Form 3", refs := [⟨UsLaw.Cfr.T7.«s982.460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s982.460», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s982.460», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s982.460», "b/4", some 5⟩], quote := "may submit such request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.460», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "transfer requested excess restricted credits to designated handler", when := "upon receipt of completed F/H Form 3", quote := "Board shall transfer the requested amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_461 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.461», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "impose 5 percent late payment charge on delinquent handler", when := "failing to pay within 30 days of billing", amt := "5 percent", quote := "Board shall impose a late payment charge" },
        { kind := .duty, who := "Board", what := "apply 1 percent monthly interest charge to unpaid balance", when := "failing to pay within 60 days following billing", amt := "1 percent monthly", quote := "additional 1 percent interest charge shall be" },
        { kind := .effect, who := "payment by handler", what := "credited when payment received in Board's office", quote := "shall be credited when the payment is" }] }],
    worded := [none] }

noncomputable def c_s982_466 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.466», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly on F/H Form 1 and 1a through 1e", when := "monthly, due tenth day following reporting period", quote := "Each handler shall report to the Board" },
        { kind := .duty, who := "handler", what := "report inshell hazelnuts handled by size", quote := "quantities of inshell hazelnuts handled shall be" },
        { kind := .duty, who := "handler", what := "report withheld hazelnuts separately as specified", quote := "respective quantities of merchantable or ungraded hazelnuts" }] }],
    worded := [none] }

noncomputable def c_s982_467 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.467», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report foreign hazelnut receipts and dispositions monthly on Form 1f", when := "due tenth day following reporting period", quote := "Each handler who receives hazelnuts grown outside" },
        { kind := .duty, who := "handler", what := "submit copies of inspection certificates with each report", quote := "handler shall submit copies of the applicable" }] }],
    worded := [none] }

noncomputable def c_s982_468 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.468», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.468», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts, disposition, and kernel production on Form 6", when := "on or before January 15 and July 15", quote := "Report to the Board on F/H Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.468», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report inventory of hazelnuts on F/H Form 5", when := "on or before January 15 and July 15", quote := "Report to the Board on F/H Form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s982_471 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.471», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain and retain receipt, shipment, and sale records", when := "for two-year period", refs := [⟨UsLaw.Cfr.T7.«s982.71», "", none⟩], quote := "Each handler shall maintain complete and accurate" },
        { kind := .duty, who := "handler", what := "maintain current record of all hazelnuts in inventory", quote := "Handlers shall also maintain a current record" }] }],
    worded := [none] }

noncomputable def c_s982_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.5», "", none⟩, rules := [{ kind := .definition, who := "Area of production", what := "States of Oregon and Washington", scope := "Oregon and Washington", quote := "Area of production means the States" }] }],
    worded := [none] }

noncomputable def c_s982_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle inshell hazelnuts without withholding required merchantable quantity", exc := ["equivalent ungraded or shelled withheld"], refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.51», "b", some 1⟩], quote := "No handler shall handle inshell hazelnuts" },
        { kind := .duty, who := "handler", what := "declare to Board prior to shelling withheld hazelnuts", cond := ["intending to withhold shelled hazelnuts"], when := "prior to shelling", refs := [⟨UsLaw.Cfr.T7.«s982.50», "a", some 0⟩], quote := "make such declaration to the Board" },
        { kind := .permission, who := "handler", what := "temporarily defer withholding under bonding provisions", refs := [⟨UsLaw.Cfr.T7.«s982.54», "", none⟩], quote := "Withholding may be temporarily deferred under" },
        { kind := .definition, who := "restricted obligation", what := "quantity of hazelnuts required to be withheld", refs := [⟨UsLaw.Cfr.T7.«s982.50», "a", some 0⟩], quote := "required to be withheld shall be" },
        { kind := .effect, who := "certified merchantable hazelnuts handled", what := "deemed handler quota fixed by Secretary under Act", quote := "deemed to be the handler's quota" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle inshell hazelnuts withheld for restricted obligation", refs := [⟨UsLaw.Cfr.T7.«s982.50», "b", some 1⟩], quote := "shall not be handled and shall" },
        { kind := .duty, who := "handler", what := "hold withheld inshell hazelnuts subject to Board control", when := "until disposed of pursuant to part", refs := [⟨UsLaw.Cfr.T7.«s982.50», "b", some 1⟩], quote := "held by him subject to examination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.50», "c", some 2⟩, rules := [{ kind := .right, who := "handler", what := "elect marketing year for unhandled certified merchantable hazelnut obligations", when := "at marketing year end", refs := [⟨UsLaw.Cfr.T7.«s982.50», "c", some 2⟩], quote := "elect to have those hazelnuts bear" },
        { kind := .duty, who := "Board", what := "establish procedures to facilitate marketing year obligation election", refs := [⟨UsLaw.Cfr.T7.«s982.50», "c", some 2⟩], quote := "establish such procedures as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.50», "d", some 3⟩, rules := [{ kind := .effect, who := "restricted obligation", what := "reduced to conform with reduced restricted percentage", when := "restricted percentage is reduced", refs := [⟨UsLaw.Cfr.T7.«s982.50», "d", some 3⟩], quote := "each handler's restricted obligation shall be" },
        { kind := .right, who := "handler", what := "free excess withheld hazelnuts by complying with Board procedures", cond := ["restricted obligation reduced below withheld quantity"], refs := [⟨UsLaw.Cfr.T7.«s982.50», "d", some 3⟩], quote := "have the excess freed from withholding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s982_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "withhold ungraded inshell hazelnuts in satisfaction of restricted obligations", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩], quote := "withhold ungraded inshell hazelnuts in lieu" },
        { kind := .effect, who := "creditable weight", what := "equals shelled hazelnut equivalent weight multiplied by 2.5", amt := "shelled weight * 2.5", refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩], quote := "weight on which credit may be" },
        { kind := .effect, who := "ungraded hazelnut lot", what := "ineligible for credit if failing moisture requirements", cond := ["not meeting moisture requirements"], refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩], quote := "shall not be eligible for credit" },
        { kind := .duty, who := "Federal-State Inspection Service", what := "make shelled hazelnut equivalent weight determinations at handler expense", refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩], quote := "determinations as to the shelled hazelnut" },
        { kind := .duty, who := "Board", what := "adjust lot creditable weight to amount subsequently handled", when := "lots are handled or disposed of", refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩], quote := "weight of all such lots for" },
        { kind := .duty, who := "handler", what := "satisfy creditable weight deficiency in subsequent marketing year", cond := ["adjustment creates restricted obligation deficiency"], when := "subsequent marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩], quote := "deficiency shall be satisfied in the" },
        { kind := .prohibition, who := "handler", what := "carry forward excess restricted disposal credits to subsequent year", cond := ["adjustment results in excess restricted disposal"], when := "subsequent marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩], quote := "excess shall not be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.51», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "withhold certified shelled hazelnuts in lieu of merchantable hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.50», "a", some 0⟩], quote := "withhold, in accordance with § 982.50(a)," },
        { kind := .effect, who := "inshell equivalent weight", what := "equals shelled hazelnut weight multiplied by 2.5", amt := "shelled weight * 2.5", refs := [⟨UsLaw.Cfr.T7.«s982.51», "b", some 1⟩], quote := "multiplying the weight of the shelled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.51», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "modify procedures, change conversion factors, and specify varietal factors", cond := ["Board recommends"], refs := [⟨UsLaw.Cfr.T7.«s982.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.51», "b", some 1⟩], quote := "modify these procedures, change the conversion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "dispose of restricted hazelnuts by shelling or delivery to sheller", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.51», "", none⟩], quote := "dispose of such hazelnuts by shelling" },
        { kind := .permission, who := "person", what := "submit written application to become authorized sheller", when := "during marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "submit written application during such year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized sheller applicant", what := "agree to use restricted hazelnuts only for shelling", refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "no purpose other than shelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized sheller applicant", what := "agree to transfer inshell restricted hazelnuts only to authorized sheller", refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "no one other than another authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized sheller applicant", what := "agree to comply with all shelling laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "comply fully with all laws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized sheller applicant", what := "agree to make certified correctness reports required by Board", refs := [⟨UsLaw.Cfr.T7.«s982.52», "a", some 0⟩], quote := "make such reports, certified to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "make sales of certified merchantable restricted hazelnuts for export", scope := "outside continental US", refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "Sales of certified merchantable restricted hazelnuts" },
        { kind := .duty, who := "handler", what := "deliver certified merchantable restricted hazelnuts desired to export", refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "deliver to the Board the certified" },
        { kind := .duty, who := "Board", what := "sell in export only quantities for which outlets found", refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "obligated to sell in export only" },
        { kind := .duty, who := "Board", what := "return delivered hazelnuts unable to be exported to handler", refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "returned to the handler delivering them" },
        { kind := .duty, who := "Board", what := "require agreement preventing re-exportation into designated area", refs := [⟨UsLaw.Cfr.T7.«s982.16», "", none⟩], quote := "execution of an agreement to prevent" },
        { kind := .permission, who := "handler", what := "act as agent of Board in negotiating export sales", cond := ["Board specifies terms"], refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "permitted to act as an agent" },
        { kind := .right, who := "handler", what := "receive selling commission authorized by Board when acting as agent", cond := ["handler acts as agent"], refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "entitled to receive a selling commission" },
        { kind := .duty, who := "Board", what := "pay net proceeds of export sales to supplying handler", refs := [⟨UsLaw.Cfr.T7.«s982.52», "b", some 5⟩], quote := "proceeds of all export sales, after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "designate other noncompetitive outlets for restricted hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.52», "c", some 6⟩], quote := "designate such other outlets into which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.52», "d", some 7⟩, rules := [{ kind := .permission, who := "handler", what := "transfer excess restricted credits to another handler", when := "during marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.52», "d", some 7⟩], quote := "transfer such excess credits to another" },
        { kind := .duty, who := "Board", what := "transfer excess restricted credits upon written request of handler", when := "during marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.52», "d", some 7⟩], quote := "Board shall transfer any or all" },
        { kind := .power, who := "Board", what := "establish rules and regulations for transfer of excess restricted credits", cond := ["Secretary approves"], refs := [⟨UsLaw.Cfr.T7.«s982.52», "d", some 7⟩], quote := "establish rules and regulations for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.53», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "establish reporting and disposition procedures for substandard hazelnuts", cond := ["Secretary approves"], quote := "establish such reporting and disposition procedures" }] }],
    worded := [none] }

noncomputable def c_s982_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "a", some 0⟩, rules := [{ kind := .right, who := "handler", what := "defer compliance with restricted withholding requirements", when := "<= 60 days before marketing year end", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.51», "", none⟩], quote := "Compliance by any handler with the" },
        { kind := .duty, who := "handler", what := "execute written undertaking secured by bond acceptable to Board", cond := ["requesting deferment"], when := "before handling merchantable hazelnuts", refs := [⟨UsLaw.Cfr.T7.«s982.54», "a", some 0⟩], quote := "delivery by the handler to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "maintain bond amount at least equal to total bonding value", when := "at all times during effective period", refs := [⟨UsLaw.Cfr.T7.«s982.54», "b", some 1⟩], quote := "aggregate thereof shall be no less" },
        { kind := .effect, who := "bonding value", what := "equals deferred restricted obligation poundage multiplied by bonding rate", amt := "poundage * rate", refs := [⟨UsLaw.Cfr.T7.«s982.54», "b", some 1⟩], quote := "deferred restricted obligation poundage multiplied by" },
        { kind := .duty, who := "handler", what := "bear cost of filing bond or bonds", refs := [⟨UsLaw.Cfr.T7.«s982.54», "b", some 1⟩], quote := "cost of such bond or bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "establish bonding rate based on estimated restricted credit value", refs := [⟨UsLaw.Cfr.T7.«s982.54», "c", some 2⟩], quote := "bonding rate shall be an amount" },
        { kind := .effect, who := "preceding year bonding rates", what := "continue in effect until new rates fixed for year", when := "until new rates fixed", refs := [⟨UsLaw.Cfr.T7.«s982.54», "c", some 2⟩], quote := "rates in effect for the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "use default collections to purchase excess restricted credits from handlers", refs := [⟨UsLaw.Cfr.T7.«s982.54», "d", some 3⟩], quote := "purchase restricted credits from handlers, who" },
        { kind := .duty, who := "Board", what := "purchase lowest priced restricted credits offered proportionately from handlers", when := "at all times", refs := [⟨UsLaw.Cfr.T7.«s982.54», "d", some 3⟩], quote := "purchase the lowest priced restricted credits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "use unexpended default sums to reimburse expenses and costs", when := "at end of marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.54», "d", some 3⟩], quote := "reimburse the Board for its expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "turn over purchased restricted credits to defaulted handlers", refs := [⟨UsLaw.Cfr.T7.«s982.54», "d", some 3⟩], quote := "turned over to those handlers who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.54», "g", some 6⟩, rules := [{ kind := .effect, who := "collection upon defaulted bond", what := "satisfies restricted obligation represented by collection", refs := [⟨UsLaw.Cfr.T7.«s982.54», "g", some 6⟩], quote := "deemed a satisfaction of the restricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.55», "", none⟩, rules := [{ kind := .right, who := "handler", what := "exchange withheld certified merchantable hazelnuts for equal quantity", amt := "equal quantity by weight", refs := [⟨UsLaw.Cfr.T7.«s982.50», "", none⟩], quote := "exchange therefor an equal quantity, by" },
        { kind := .duty, who := "handler", what := "make exchange under direction or supervision of Board", refs := [⟨UsLaw.Cfr.T7.«s982.55», "", none⟩], quote := "under the direction or supervision of" }] }],
    worded := [none] }

noncomputable def c_s982_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.56», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "sell or deliver uncertified inshell hazelnuts to another handler", scope := "area of production", quote := "Uncertified inshell hazelnuts may be sold" },
        { kind := .duty, who := "receiving handler", what := "comply with regulations effective pursuant to this part", quote := "receiving handler shall be responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.56», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "sell or deliver restricted hazelnuts to another handler", scope := "area of production", refs := [⟨UsLaw.Cfr.T7.«s982.52», "", none⟩], quote := "Restricted hazelnuts withheld by a handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.56», "c", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "sell or deliver certified hazelnuts to another handler", scope := "area of production", quote := "Certified hazelnuts other than restricted hazelnuts" },
        { kind := .duty, who := "transferring handler", what := "comply with requirements effective pursuant to this part", exc := ["written agreement assigns compliance to receiving handler", "copy of agreement furnished to Board"], scope := "area of production", quote := "transferring handler shall be responsible for compliance" },
        { kind := .duty, who := "receiving handler", what := "comply with requirements effective pursuant to this part", cond := ["written agreement assigns compliance to receiving handler", "copy of agreement furnished to Board"], scope := "area of production", quote := "receiving handler shall be responsible for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "establish procedures including necessary reports for transfers", refs := [⟨UsLaw.Cfr.T7.«s982.56», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.56», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s982.56», "c", some 2⟩], quote := "Board, with the approval of the Secretary, shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s982_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.57», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish rules exempting quantities or shipment types", quote := "Board, with the approval of the Secretary, may" },
        { kind := .duty, who := "Board", what := "require reports, certifications, or conditions for authorized handling", quote := "shall require such reports, certifications, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.57», "b", some 1⟩, rules := [{ kind := .exemption, who := "hazelnut grower", what := "sell own production free of regulatory and assessment provisions", cond := ["sold in area of production to end users", "sold at ranch, orchard, roadside stands, farmers' markets"], exc := ["sale is mail order"], scope := "area of production", quote := "Any hazelnut grower may sell hazelnuts" },
        { kind := .power, who := "Board", what := "establish rules and require reports to ensure authorized disposal", quote := "Board, with the approval of the Secretary, may establish" },
        { kind := .effect, who := "mail order sales", what := "not exempt sales under this part", quote := "Mail order sales are not exempt sales" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.58», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish projects involving production research, marketing research, and promotion", quote := "Board, with the approval of the Secretary, may establish" },
        { kind := .power, who := "Board", what := "credit handler expense assessment obligations with direct promotion expenditures", quote := "Board may also provide for crediting" },
        { kind := .effect, who := "project expenses", what := "payable from assessments, contributions, or credited promotion expenditures", refs := [⟨UsLaw.Cfr.T7.«s982.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.58», "b", some 1⟩], quote := "expenses of such projects shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.58», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "credit handler direct expenditures for marketing promotion", quote := "Board, with the approval of the Secretary, may provide" },
        { kind := .prohibition, who := "handler", what := "receive credit exceeding portion of assessment designated for promotion", quote := "No handler shall receive credit for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules before marketing promotion projects are undertaken", refs := [⟨UsLaw.Cfr.T7.«s982.58», "", none⟩], quote := "the Secretary, after recommendation by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.6», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person engaged in proprietary capacity in commercial hazelnut production", quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s982_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.60», "", none⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses including operating reserve during marketing year", quote := "Board is authorized to incur such expenses" },
        { kind := .duty, who := "Board", what := "submit expense and reserve recommendations with supporting data", when := "at beginning of fiscal year", quote := "recommendation of the Board as to the" },
        { kind := .effect, who := "funds to cover expenses", what := "acquired by levying assessments", refs := [⟨UsLaw.Cfr.T7.«s982.61», "", none⟩], quote := "funds to cover such expenses shall be" }] }],
    worded := [none] }

noncomputable def c_s982_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix assessment rate per pound for each marketing year", refs := [⟨UsLaw.Cfr.T7.«s982.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s982.51», "", none⟩], quote := "Secretary shall fix an assessment rate per" },
        { kind := .power, who := "Secretary", what := "modify assessment rate during or after marketing year", quote := "Secretary may modify the assessment rate" },
        { kind := .duty, who := "handler", what := "pay assessments to Board on demand", refs := [⟨UsLaw.Cfr.T7.«s982.58», "", none⟩], quote := "Each handler shall pay to the Board" },
        { kind := .duty, who := "Board", what := "impose late payment charge on delinquent handler", quote := "Board shall impose a late payment charge" },
        { kind := .duty, who := "Board", what := "impose interest charge on outstanding delinquent amounts", cond := ["handler fails to pay after late charge"], quote := "Board shall impose an additional charge in" },
        { kind := .power, who := "Board", what := "prescribe rate of late charges and interest", quote := "rate of such charges shall be prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.61», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "accept advance assessment payments and borrow money", quote := "Board may accept the payment of assessments" },
        { kind := .power, who := "Board", what := "authorize payment discounts to handlers making advance payments", quote := "payment discounts may be authorized by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.62», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish and maintain operating monetary reserve", amt := "<= approximately one marketing year operational expenses", quote := "Board with the approval of the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "refund excess funds to handlers pro rata", exc := ["maintained and used until December 1"], when := "at end of marketing year", quote := "funds in excess of the marketing year's" },
        { kind := .duty, who := "Board", what := "refund or credit excess funds upon request prior to January 1", cond := ["excess funds maintained until December 1"], when := "prior to January 1", quote := "Board shall refund to each handler upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "distribute unexpended remaining money upon termination", when := "upon termination of subpart", quote := "money remaining unexpended in possession of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.63», "", none⟩, rules := [{ kind := .power, who := "Board", what := "accept voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s982.58», "", none⟩], quote := "Board may accept voluntary contributions" },
        { kind := .prohibition, who := "Board", what := "use voluntary contributions for non-research or non-promotion expenses", refs := [⟨UsLaw.Cfr.T7.«s982.58», "", none⟩], quote := "these shall only be used to pay" },
        { kind := .duty, who := "Board", what := "retain complete control of voluntary contributions", quote := "Board shall retain complete control of their" }] }],
    worded := [none] }

noncomputable def c_s982_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.64», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "file reports of creditable promotion and paid advertising", refs := [⟨UsLaw.Cfr.T7.«s982.58», "", none⟩], quote := "Each handler shall file such reports of" }] }],
    worded := [none] }

noncomputable def c_s982_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.65», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report hazelnut inventory to Board", when := "within 10 days of Jan 1, May 1, Aug 1", quote := "each handler shall report within 10 days" }] }],
    worded := [none] }

noncomputable def c_s982_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.66», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report quantities of inshell and shelled hazelnuts handled", quote := "Each handler shall report to the Board" }] }],
    worded := [none] }

noncomputable def c_s982_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.67», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file report of intention to dispose of restricted hazelnuts", exc := ["five-day period expressly waived by Board"], when := ">= 5 days prior to disposition", quote := "Each handler, before he disposes of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.67», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "file certified report of actual disposition of restricted hazelnuts", when := "within 15 days after disposition", quote := "handler, within 15 days after the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.67», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "show quantity, pack, location, lot, inspection, and disposition", refs := [⟨UsLaw.Cfr.T7.«s982.67», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s982.67», "b", some 1⟩], quote := "All reports required by this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.68», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other required reports to Board", quote := "Each handler shall furnish to the Board" }] }],
    worded := [none] }

noncomputable def c_s982_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.69», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "access premises and inspect hazelnuts and records during business hours", refs := [⟨UsLaw.Cfr.T7.«s982.58», "", none⟩], quote := "Secretary and the Board, through its duly" },
        { kind := .duty, who := "handler", what := "furnish labor necessary to facilitate inspections", quote := "Each handler shall furnish all labor necessary" },
        { kind := .duty, who := "handler", what := "store hazelnuts and maintain storage records to facilitate inspection", quote := "Each handler shall store hazelnuts in such" }] }],
    worded := [none] }

noncomputable def c_s982_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.7», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "put hazelnuts into trade channels within or from production area", exc := ["grower sales to handlers", "authorized restricted or substandard dispositions"], scope := "Oregon and Washington", quote := "To handle means to sell, consign," }] }],
    worded := [none] }

noncomputable def c_s982_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.70», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "keep confidential reports and records in employee custody", quote := "All reports and records furnished or submitted" },
        { kind := .prohibition, who := "Board", what := "disclose trade secrets or handler financial records to any non-Secretary", quote := "shall be disclosed to no person except" }] }],
    worded := [none] }

noncomputable def c_s982_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records of hazelnuts and promotion activities", quote := "Each handler shall maintain such records of" },
        { kind := .duty, who := "handler", what := "retain records and make available for examination for two years", when := "two years after marketing year ends", quote := "Such records shall be retained and be" }] }],
    worded := [none] }

noncomputable def c_s982_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.8», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles hazelnuts", quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s982_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.80», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Board members, alternates, agents, or employees", quote := "shall be subject to removal or suspension" },
        { kind := .power, who := "Secretary", what := "disapprove any act, order, regulation, or decision of Board", quote := "subject to the continuing right of the" },
        { kind := .effect, who := "disapproved act", what := "null and void except for acts done in reliance", quote := "shall be deemed null and void except" }] }],
    worded := [none] }

noncomputable def c_s982_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.81», "", none⟩, rules := [{ kind := .exemption, who := "Board", what := "personal liability to handlers or others for acts or omissions", exc := ["acts of dishonesty"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s982_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.82», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect validity of remainder of subpart", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s982_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.83», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not in derogation or modification of Secretary or US rights", quote := "Nothing contained in this subpart is, or" }] }],
    worded := [none] }

noncomputable def c_s982_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.84», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of subpart", exc := ["acts done during subpart existence"], quote := "immunities conferred upon any person by virtue" }] }],
    worded := [none] }

noncomputable def c_s982_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.85», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "name person in writing as agent or representative", quote := "Secretary may, by a designation in writing," }] }],
    worded := [none] }

noncomputable def c_s982_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "effective at declared time until terminated or suspended", quote := "shall become effective at such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart upon at least one day's notice", quote := "Secretary may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart provisions failing to effectuate policy", quote := "Secretary shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "recommend referendum during first half of every 10-year period", when := "first half of 10-year period from 1990-01-01", quote := "Board shall recommend to the Secretary during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at marketing year end upon producer majority vote", cond := ["majority produced > 50% volume", "announced >= 30 days before year end"], scope := "Oregon and Washington", quote := "Secretary shall terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "b/5", some 6⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this subpart shall, in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Board members", what := "continue as joint trustees to liquidate affairs upon termination", quote := "members of the Board then functioning shall" },
        { kind := .effect, who := "trusteeship action", what := "requires concurrence of majority of trustees", quote := "Action by said trusteeship shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "c/2", some 9⟩, rules := [{ kind := .duty, who := "joint trustees", what := "account for receipts and deliver property, books, and records", quote := "Said trustees shall continue in such capacity" },
        { kind := .duty, who := "joint trustees", what := "execute assignments or instruments vesting title upon Secretary request", quote := "shall, upon the request of the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.86», "c/3", some 10⟩, rules := [{ kind := .effect, who := "transferee of Board property", what := "subject to same obligations imposed on Board members and trustees", quote := "Any person to whom funds, property," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s982_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.87», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment of subpart", what := "not waive right, duty, liability, or violation remedies", exc := ["expressly provided by Secretary"], quote := "Unless otherwise expressly provided by the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s982.87», "b", some 1⟩, rules := [{ kind := .effect, who := "prior rules and regulations", what := "continue in effect until otherwise prescribed", exc := ["inconsistent with amendment"], quote := "All rules and regulations in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s982.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s982.88», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed," },
        { kind := .permission, who := "Board", what := "propose amendments to this subpart", quote := "by any person or by the Board" }] }],
    worded := [none] }

noncomputable def c_s983_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.1», "", none⟩, rules := [{ kind := .definition, who := "accredited laboratory", what := "laboratory approved or accredited by USDA", quote := "accredited laboratory is a laboratory that has" }] }],
    worded := [none] }

noncomputable def c_s983_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.10», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United States" }] }],
    worded := [none] }

noncomputable def c_s983_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "District 1", what := "specified southern California counties", scope := "California", quote := "District 1 consists of Tulare, Kern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "District 2", what := "Kings, Fresno, Madera, and Merced Counties of California", scope := "California", quote := "District 2 consists of Kings, Fresno" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "District 3", what := "all other pistachio-producing counties in California", scope := "California", quote := "District 3 consists of all counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "District 4", what := "States of Arizona and New Mexico", scope := "Arizona and New Mexico", quote := "District 4 consists of the States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.11», "b", some 5⟩, rules := [{ kind := .power, who := "committee", what := "change district boundaries with approval of Secretary", quote := "boundaries of any district may be changed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.12», "", none⟩, rules := [{ kind := .definition, who := "Domestic shipments", what := "shipments to fifty states, territories, or District of Columbia", scope := "United States", quote := "Domestic shipments means shipments to the fifty" }] }],
    worded := [none] }

noncomputable def c_s983_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.14», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "engaging in receiving, hulling, drying, preparing, or placing commerce", exc := ["transportation between handlers or orchard to processing"], refs := [⟨UsLaw.Cfr.T7.«s983.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s983.14», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s983.14», "d", some 3⟩], quote := "Handle means to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s983_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.15», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles pistachios", refs := [⟨UsLaw.Cfr.T7.«s983.14», "", none⟩], quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s983_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship domestic human pistachios over 15 ppb", amt := "<= 15 ppb", quote := "No handler shall ship for" },
        { kind := .duty, who := "handler", what := "cover domestic human shipments with aflatoxin certificate", quote := "All shipments must also be" },
        { kind := .duty, who := "handler", what := "dispose of failed pistachios per rework procedure", quote := "Pistachios that fail to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "recommend changes in aflatoxin level", quote := "committee may recommend to the" },
        { kind := .power, who := "Secretary", what := "adjust aflatoxin level if effectuating Act policy", quote := "such change shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfers between handlers within production area", what := "exempt from aflatoxin regulation", scope := "within the production area", quote := "Transfers between handlers within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "identify and trace lots to obtain certificate", quote := "To obtain an aflatoxin inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/1", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "draw representative lot sample per tables", when := "prior to testing", refs := [⟨UsLaw.Cfr.T7.«s983.150», "d/2", some 7⟩], quote := "each handler shall cause a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "handler", what := "draw samples via approved auto-samplers", scope := "at premises with mechanical sampling", quote := "samples shall be drawn by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "inspector", what := "conduct or supervise sampling", scope := "premises without mechanical sampling", quote := "sampling shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "create one or two test samples per tables", when := "prior to laboratory submission", quote := "one sample (“test sample”) shall" },
        { kind := .duty, who := "handler", what := "submit test samples in labeled containers to laboratory", quote := "submitted to an accredited laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "receive, log, prepare, and analyze test samples", quote := "Test samples shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "certify single-sample lot as negative", cond := ["aflatoxin level <= 15 ppb"], amt := "<= 15 ppb", quote := "certified as “negative” on the" },
        { kind := .duty, who := "accredited laboratory", what := "fill out failed lot notification report", cond := ["aflatoxin level > 15 ppb"], amt := "> 15 ppb", refs := [⟨UsLaw.Cfr.T7.«s983.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.152», "", none⟩], quote := "fill out a failed lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "certify two-sample lot as negative", cond := ["Test Sample #1 <= 10 ppb"], amt := "<= 10 ppb", quote := "certified as “negative” on the" },
        { kind := .duty, who := "accredited laboratory", what := "fill out failed lot report", cond := ["Test Sample #1 > 20 ppb"], amt := "> 20 ppb", refs := [⟨UsLaw.Cfr.T7.«s983.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.152», "", none⟩], quote := "fill out a failed lot" },
        { kind := .power, who := "handler", what := "elect Test Sample #2 analysis or rework lot", cond := ["Test Sample #1 > 10 and <= 20 ppb"], quote := "accredited laboratory may at the" },
        { kind := .duty, who := "accredited laboratory", what := "certify lot or fill failed lot report", cond := ["average of test samples analyzed"], amt := "<= 15 ppb certified, > 15 ppb failed", refs := [⟨UsLaw.Cfr.T7.«s983.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.152», "", none⟩], quote := "laboratory shall issue an aflatoxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/4/iii", some 12⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "send failed lot report to Committee and owner", when := "within 10 working days of failure", quote := "send a copy of the" },
        { kind := .effect, who := "aflatoxin inspection certificate", what := "expires after 12 months", amt := "12 months", quote := "certification expires for the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/5", some 13⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "complete testing and certify domestic shipment levels", refs := [⟨UsLaw.Cfr.T7.«s983.150», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.50», "", none⟩], quote := "certify that every lot of" },
        { kind := .duty, who := "each handler", what := "maintain test and disposition records for three years", when := "beyond production year of applicability", quote := "Each handler shall keep a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.150», "d/6", some 14⟩, rules := [{ kind := .permission, who := "handler", what := "request return of unused Test Sample #2", quote := "handler may request that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s983_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.152», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "remove 100% product from containers and rework", cond := ["inshell rework selected"], amt := "100%", quote := "100% of the product within" },
        { kind := .duty, who := "handler", what := "report accepted and rejected weights to committee", when := "after rework procedure completed", quote := "total weight of the accepted" },
        { kind := .procedure, who := "handler", what := "sample and test reworked lot with doubled size", refs := [⟨UsLaw.Cfr.T7.«s983.150», "", none⟩], quote := "reworked lot shall be sampled" },
        { kind := .power, who := "handler", what := "shell and rework or dispose for non-human use", cond := ["lot fails second aflatoxin test"], quote := "failed lot may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.152», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "remove 100% product from containers and rework", cond := ["kernel rework selected"], amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s983.150», "", none⟩], quote := "100% of the product within" },
        { kind := .duty, who := "handler", what := "report accepted and rejected weights to committee", when := "after rework procedure completed", quote := "total weight of the accepted" },
        { kind := .procedure, who := "handler", what := "sample and test reworked lot per § 983.150", refs := [⟨UsLaw.Cfr.T7.«s983.150», "", none⟩], quote := "reworked lot shall be sampled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.155», "a", some 0⟩, rules := [{ kind := .definition, who := "materially changed", what := "pin-picked, hand-sorted, color-sorted, or resized inshell pistachios", quote := "considered to be “materially changed.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.155», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "have materially changed certified lot reinspected and recertified", exc := ["handlers exempted under § 983.92"], refs := [⟨UsLaw.Cfr.T7.«s983.92», "", none⟩], quote := "cause any lot or portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.16», "", none⟩, rules := [{ kind := .definition, who := "Inshell pistachios", what := "pistachios having shell that has not been removed", quote := "Inshell pistachios means pistachios that have" }] }],
    worded := [none] }

noncomputable def c_s983_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "notify committee of failing lots via form section A", when := "within 10 days after aflatoxin test", quote := "Each handler shall notify the Administrative Committee" },
        { kind := .duty, who := "each USDA-approved aflatoxin testing laboratory", what := "complete section C and forward report and results", when := "within 10 days of test failure", quote := "Each USDA-approved aflatoxin testing laboratory shall complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "b", some 1⟩, rules := [{ kind := .duty, who := "handler reworking failing lot", what := "complete and forward report to committee", when := "within 10 days after rework completed", quote := "Each handler who reworks a failing lot" },
        { kind := .duty, who := "handler not selecting rework", what := "submit form to committee office", when := "within 10 days of disposition", quote := "If rework is not selected as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "c", some 2⟩, rules := [{ kind := .duty, who := "handler handling under 5000 lbs", what := "complete and furnish report to committee", when := "no later than November 15 annually", quote := "Each handler who handles less than 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "d", some 3⟩, rules := [{ kind := .duty, who := "handler seeking minimal quantities handling", what := "furnish report to committee office", when := "no later than August 1 annually", refs := [⟨UsLaw.Cfr.T7.«s983.53», "", none⟩], quote := "Each handler who handles less than 1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "e", some 4⟩, rules := [{ kind := .duty, who := "handler transferring uninspected pistachios", what := "complete ACP-6 and sign Part A", quote := "Each handler who transfers uninspected pistachios" },
        { kind := .duty, who := "transferring handler", what := "forward original ACP-6 and one copy to recipient", quote := "The transferring handler shall forward the original" },
        { kind := .duty, who := "transferring handler", what := "furnish one copy of ACP-6 to committee", when := "within 30 days of transfer", quote := "The transferring handler shall furnish one copy" },
        { kind := .duty, who := "receiving handler", what := "sign Part B and file original with committee", when := "within 30 days of transfer", quote := "The handler receiving the uninspected pistachios" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "f", some 5⟩, rules := [{ kind := .duty, who := "handler of pistachios", what := "file monthly inventory and shipment report with committee", when := "by 10th day of each month", quote := "Each handler of pistachios shall file this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "g", some 6⟩, rules := [{ kind := .duty, who := "handler of pistachios", what := "file producer delivery report with committee", when := "by December 15 of each production year", quote := "Each handler of pistachios shall file this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "h", some 7⟩, rules := [{ kind := .exemption, who := "handlers handling under 5000 lbs", what := "exempt from filing all forms except ACP-4", quote := "Handlers who handle less than 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.164», "h/i", some 8⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain all pistachio records", when := "for at least 3 years following crop year", quote := "Each handler shall maintain all records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.17», "", none⟩, rules := [{ kind := .definition, who := "Inspector", what := "inspector authorized by USDA to inspect pistachios", refs := [⟨UsLaw.Cfr.T7.«s983.10», "", none⟩], quote := "Inspector means any inspector authorized by" }] }],
    worded := [none] }

noncomputable def c_s983_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.18», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "quantity of pistachios submitted for testing under this part", quote := "Lot means any quantity of pistachios" }] }],
    worded := [none] }

noncomputable def c_s983_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73rd Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s983_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.20», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "order regulating pistachio handling in California, Arizona, New Mexico", scope := "California, Arizona, and New Mexico", quote := "Part means the order regulating the" }] }],
    worded := [none] }

noncomputable def c_s983_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.21», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, LLC, corporation, trust, association, or business unit", quote := "Person means an individual, partnership, limited" }] }],
    worded := [none] }

noncomputable def c_s983_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.22», "", none⟩, rules := [{ kind := .definition, who := "Pistachios", what := "nuts of Pistacia vera tree grown in production area", refs := [⟨UsLaw.Cfr.T7.«s983.25», "", none⟩], quote := "Pistachios means the nuts of the" }] }],
    worded := [none] }

noncomputable def c_s983_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.23», "", none⟩, rules := [{ kind := .definition, who := "Processing", what := "hulling and drying pistachios in preparation for market", quote := "Processing means hulling and drying pistachios" }] }],
    worded := [none] }

noncomputable def c_s983_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.24», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary pistachio production for sale", refs := [⟨UsLaw.Cfr.T7.«s983.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.27», "", none⟩], quote := "Producer means any person engaged within" }] }],
    worded := [none] }

noncomputable def c_s983_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.25», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "States of California, Arizona, and New Mexico", scope := "California, Arizona, and New Mexico", quote := "Production Area means the States of" }] }],
    worded := [none] }

noncomputable def c_s983_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.253», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "assess $0.0003 per pound on covered pistachios", when := "on and after September 1, 2024", amt := "$0.0003 per pound", scope := "California, Arizona, New Mexico", quote := "an assessment rate of $0.0003 per pound" }] }],
    worded := [none] }

noncomputable def c_s983_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.26», "", none⟩, rules := [{ kind := .definition, who := "Production year", what := "period from September 1 to August 31 annually", quote := "Production year is synonymous with “fiscal" },
        { kind := .effect, who := "August pistachio harvest", what := "applied to subsequent production year for marketing order purposes", when := "harvested and received in August", quote := "Pistachios harvested and received in August" }] }],
    worded := [none] }

noncomputable def c_s983_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.27», "", none⟩, rules := [{ kind := .definition, who := "Proprietary capacity", what := "property owner capacity or interest with appurtenant voting rights", quote := "Proprietary capacity means the capacity or" }] }],
    worded := [none] }

noncomputable def c_s983_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.28», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", refs := [⟨UsLaw.Cfr.T7.«s983.10», "", none⟩], quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s983_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.29», "", none⟩, rules := [{ kind := .definition, who := "Shelled pistachios", what := "pistachio kernels or portions after shells have been removed", quote := "Shelled pistachios means pistachio kernels, or" }] }],
    worded := [none] }

noncomputable def c_s983_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.3», "", none⟩, rules := [{ kind := .definition, who := "Affiliation", what := "person connected by ownership, control, or proprietary capacity", quote := "Affiliation. This term normally appears as" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "term “control” (including the terms “controlling”," }] }],
    worded := [none] }

noncomputable def c_s983_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.30», "", none⟩, rules := [{ kind := .definition, who := "Substandard pistachios", what := "pistachios not meeting regulations under §§ 983.50 and 983.51", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.51», "", none⟩], quote := "Substandard pistachios means pistachios, inshell or" }] }],
    worded := [none] }

noncomputable def c_s983_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.4», "", none⟩, rules := [{ kind := .definition, who := "Aflatoxin", what := "one of group of mycotoxins produced by molds", quote := "Aflatoxin is one of a group of" }] }],
    worded := [none] }

noncomputable def c_s983_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "", none⟩, rules := [{ kind := .establishment, who := "administrative committee for pistachios", what := "administrative committee consisting of 12 member positions and alternates", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s983.41», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.41», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s983.41», "c", some 4⟩], quote := "There is hereby established an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "handler member 1", what := "nominated by one vote per handler", quote := "One handler member nominated by one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "handler member 2", what := "nominated by weighted vote based on assessed weight", refs := [⟨UsLaw.Cfr.T7.«s983.6», "", none⟩], quote := "One handler member nominated by voting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "b", some 3⟩, rules := [{ kind := .effect, who := "producer members", what := "9 members nominated across districts as allocated", amt := "9 members", refs := [⟨UsLaw.Cfr.T7.«s983.11», "", none⟩], quote := "Nine members shall represent producers. Producers" },
        { kind := .power, who := "Secretary", what := "reapportion producer representation among districts on committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s983.11», "", none⟩], quote := "Secretary, upon recommendation of the committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.41», "c", some 4⟩, rules := [{ kind := .effect, who := "public member", what := "one member neither producer nor handler with full privileges", amt := "1 member", quote := "One member shall be a public" },
        { kind := .procedure, who := "committee and Secretary", what := "public member nominated by committee and selected by Secretary", refs := [⟨UsLaw.Cfr.T7.«s983.28», "", none⟩], quote := "public member and alternate public member" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "", none⟩, rules := [{ kind := .procedure, who := "nominating parties", what := "follow nomination procedure set forth or as changed", refs := [⟨UsLaw.Cfr.T7.«s983.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.42», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct nominations for initial producer and handler members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "committee", what := "establish nomination procedures with approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s983.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s983.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "qualified producer candidates", what := "submit intent to seek office in designated district", quote := "" },
        { kind := .procedure, who := "committee", what := "mail ballots with instructions to all recorded producers", quote := "" },
        { kind := .effect, who := "highest vote recipient", what := "deemed member nominee for district and second alternate nominee", quote := "" },
        { kind := .procedure, who := "committee", what := "select nominee by drawing in case of tie", cond := ["tie vote"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "qualified handler candidates", what := "submit intent to seek office with designated information", quote := "" },
        { kind := .procedure, who := "committee", what := "mail ballots with instructions to all recorded handlers", quote := "" },
        { kind := .effect, who := "handler candidates", what := "highest vote recipients selected as handler member and alternate nominees", quote := "" },
        { kind := .procedure, who := "committee", what := "select handler nominee by drawing in case of tie", cond := ["tie vote"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "c", some 4⟩, rules := [{ kind := .right, who := "handlers", what := "participate in nomination of two handler member nominees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "c/1", some 5⟩, rules := [{ kind := .effect, who := "handler entity", what := "entitled to one vote for one handler member nomination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "c/2", some 6⟩, rules := [{ kind := .effect, who := "handler entity", what := "entitled to one vote per ton assessed weight processed", amt := "1 vote per ton", quote := "" },
        { kind := .effect, who := "assessed weight", what := "credited to handler responsible for assessment payment", quote := "" },
        { kind := .power, who := "committee", what := "revise handler representation on committee with Secretary approval", cond := ["committee ceases to be representative of industry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "d", some 7⟩, rules := [{ kind := .right, who := "producers", what := "participate in nomination of producer members and alternates", quote := "" },
        { kind := .effect, who := "producer", what := "entitled to cast only one vote per position", quote := "" },
        { kind := .procedure, who := "producer", what := "select district to participate if producing in multiple districts", cond := ["producing pistachios in more than one district"], quote := "" },
        { kind := .permission, who := "producer-handler", what := "participate in both producer and handler nominations", quote := "" },
        { kind := .prohibition, who := "single member", what := "hold concurrent seats as both producer and handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "e", some 8⟩, rules := [{ kind := .prohibition, who := "committee", what := "seat more than two members affiliated with same handler/producer", amt := "2 members", quote := "" },
        { kind := .prohibition, who := "committee", what := "seat more than one member/alternate per district from same entity", amt := "1 member, 1 alternate", quote := "" },
        { kind := .prohibition, who := "handler", what := "be represented by more than one handler member", amt := "1 handler member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "f", some 9⟩, rules := [{ kind := .definition, who := "producer cooperative affiliation", what := "producer not connected if not marketed through cooperative recently", quote := "" },
        { kind := .definition, who := "handler cooperative", what := "cooperative having handler cooperative members not considered handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "g", some 10⟩, rules := [{ kind := .duty, who := "member", what := "have alternate member nominated in same manner", quote := "" },
        { kind := .duty, who := "alternate", what := "serve as alternate to affiliated member in same district", cond := ["employed or proprietary connection with same organization"], quote := "" },
        { kind := .power, who := "alternate", what := "serve in place of member and exercise member powers", when := "member absent", quote := "" },
        { kind := .duty, who := "alternate", what := "act as member until successor selected and qualified", cond := ["death, removal, resignation, or disqualification of member"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "h", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "certify and send nominations to Secretary at least 60 days prior", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s983.42», "g", some 10⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "select ten producer and handler members and alternates", amt := "10 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "i", some 12⟩, rules := [{ kind := .duty, who := "prospective member", what := "qualify by agreeing to serve prior to selection", when := "prior to selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "j", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "select qualified members and alternates without regard to nominations", cond := ["nominations not made within time and manner"], refs := [⟨UsLaw.Cfr.T7.«s983.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "k", some 14⟩, rules := [{ kind := .effect, who := "members and alternates", what := "serve for terms of two years", amt := "2 years", quote := "" },
        { kind := .procedure, who := "committee", what := "seat five members for one year terms by drawing", amt := "5 members, 1 year", quote := "" },
        { kind := .effect, who := "members and alternates", what := "continue serving until successor selected and qualified", quote := "" },
        { kind := .effect, who := "term of office", what := "begin on July 1st of each year", when := "July 1st", quote := "" },
        { kind := .permission, who := "members and alternates", what := "serve up to four consecutive two-year terms", amt := "4 terms", quote := "" },
        { kind := .prohibition, who := "member or alternate", what := "serve more than eight consecutive years", amt := "8 years", quote := "" },
        { kind := .effect, who := "accrual of terms", what := "begin following period of at least twelve consecutive months out", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/1", some 16⟩, rules := [{ kind := .duty, who := "producer member", what := "be producer, officer, or employee in district nominated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/2", some 17⟩, rules := [{ kind := .duty, who := "handler member", what := "be handler or officer or employee of handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/3", some 18⟩, rules := [{ kind := .effect, who := "affiliated member", what := "disqualified and position deemed vacant upon termination of relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "l/4", some 19⟩, rules := [{ kind := .prohibition, who := "public nominee", what := "have financial interest in pistachio growing or handling operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "m", some 20⟩, rules := [{ kind := .duty, who := "committee", what := "fill vacancy by majority vote for unexpired term", quote := "" },
        { kind := .duty, who := "replacement member", what := "fulfill all qualifications required for member replaced", quote := "" },
        { kind := .duty, who := "committee", what := "certify qualifications of replacement person to Secretary in writing", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify committee if replacement person is not qualified", cond := ["Secretary determines person not qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.42», "n", some 21⟩, rules := [{ kind := .power, who := "committee", what := "issue implementing rules and regulations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s983.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.43», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s983_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a", some 0⟩, rules := [{ kind := .effect, who := "quorum", what := "seven voting committee members", amt := "7 members", quote := "" },
        { kind := .effect, who := "majority vote", what := "constitutes act of committee", cond := ["quorum present"], refs := [⟨UsLaw.Cfr.T7.«s983.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "committee recommendation", what := "requires twelve concurring votes for quality, aflatoxin, research", amt := "12 votes", refs := [⟨UsLaw.Cfr.T7.«s983.43», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/2", some 5⟩, rules := [{ kind := .effect, who := "committee recommendation", what := "requires eight concurring votes for inspection programs or establishment", amt := "8 votes", refs := [⟨UsLaw.Cfr.T7.«s983.43», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s983.43», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "b", some 8⟩, rules := [{ kind := .permission, who := "committee members", what := "participate in meeting by conference telephone or similar equipment", quote := "" },
        { kind := .permission, who := "committee", what := "take action without meeting if all members consent in writing", cond := ["all members consent in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.43», "c", some 9⟩, rules := [{ kind := .duty, who := "committee members", what := "serve without compensation", quote := "" },
        { kind := .right, who := "committee members", what := "allowed necessary expenses", quote := "" },
        { kind := .permission, who := "committee", what := "request attendance of alternates and allow necessary expenses", quote := "" },
        { kind := .permission, who := "committee", what := "pay public member and alternate reasonable compensation and expenses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s983_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part in accordance with terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "adopt bylaws, rules, and regulations with Secretary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.44», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s983_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "adopt meeting bylaws, rules, and select necessary officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "employ or contract persons or agents and determine compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "select necessary subcommittees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and assessment recommendation to Secretary", when := "prior to fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "prepare periodic financial statements and make available for examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "cause annual financial audit by CPA and provide copy", when := "at least once each fiscal year", quote := "" },
        { kind := .duty, who := "committee", what := "make redacted audit copies available for examination at offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble pistachio growing, handling, and marketing data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "apprise Secretary of all committee meetings timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "submit available requested information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "provide activity information to industry and respond to inquiries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "n", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "oversee collection of assessments levied under part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.45», "o", some 14⟩, rules := [{ kind := .duty, who := "committee", what := "borrow necessary administrative funds with Secretary approval up to limit", amt := "1 fiscal year expected expenses", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s983_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.46», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish research projects with Secretary approval", amt := "12 votes", refs := [⟨UsLaw.Cfr.T7.«s983.43», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s983.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.72», "", none⟩], quote := "" },
        { kind := .duty, who := "committee", what := "pay research project expenses from collected funds", refs := [⟨UsLaw.Cfr.T7.«s983.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.47», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit recommended marketing policy report to Secretary annually", when := "prior to August 1st each year", quote := "" },
        { kind := .duty, who := "committee", what := "formulate and submit new marketing policy if modification advisable", cond := ["changed crop conditions"], quote := "" },
        { kind := .duty, who := "committee", what := "give consideration to production, harvesting, processing, and storage conditions", quote := "" },
        { kind := .permission, who := "committee", what := "consider current prices and general price levels for pistachios", quote := "" },
        { kind := .duty, who := "committee", what := "give prompt public notice of marketing policy to industry", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.5», "", none⟩, rules := [{ kind := .definition, who := "Aflatoxin inspection certificate", what := "certificate issued by accredited laboratory or USDA laboratory", refs := [⟨UsLaw.Cfr.T7.«s983.1», "", none⟩], quote := "Aflatoxin inspection certificate is a certificate" }] }],
    worded := [none] }

noncomputable def c_s983_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "establish domestic aflatoxin requirements with Secretary approval", quote := "" },
        { kind := .power, who := "committee", what := "establish export aflatoxin requirements with Secretary approval", quote := "" },
        { kind := .prohibition, who := "handler", what := "ship pistachios exceeding established aflatoxin level for human consumption", quote := "" },
        { kind := .duty, who := "handler", what := "cover shipments to regulated markets with aflatoxin inspection certificate", quote := "" },
        { kind := .power, who := "committee", what := "establish different aflatoxin requirements for different markets with approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.51», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish quality and inspection requirements with Secretary approval", quote := "" },
        { kind := .prohibition, who := "handler", what := "ship pistachios for human consumption failing to meet requirements", exc := ["certified acceptable to committee"], quote := "" },
        { kind := .power, who := "committee", what := "establish different quality and inspection requirements for different markets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.52», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "rework substandard pistachios to meet aflatoxin or quality requirements", quote := "" },
        { kind := .power, who := "committee", what := "establish appropriate rework procedures with Secretary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.52», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit failed lot notification report to committee within 10 days", when := "within 10 working days of test failure", quote := "" },
        { kind := .duty, who := "accredited laboratories", what := "send failed lot notification reports for aflatoxin to committee", quote := "" },
        { kind := .duty, who := "handler", what := "send failed lot quality reports to committee under supervision", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying handlers", what := "use minimal quantity aflatoxin testing options", cond := ["handle less than 1000000 pounds assessed weight annually"], amt := "1000000 pounds", refs := [⟨UsLaw.Cfr.T7.«s983.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s983.53», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "sample and test entire hulled/dried inventory before further processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "a/2", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "segregate receipts into lots and have inspector sample each", quote := "" },
        { kind := .permission, who := "inspector", what := "certify lots with aflatoxin below standard as negative", quote := "" },
        { kind := .permission, who := "handler", what := "test lots exceeding aflatoxin level after reworking", refs := [⟨UsLaw.Cfr.T7.«s983.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.53», "b", some 3⟩, rules := [{ kind := .power, who := "committee", what := "establish minimal quantity quality testing regulations with Secretary approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s983_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.54», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "commingle certified lots with other certified lots", quote := "" },
        { kind := .effect, who := "commingled lots", what := "lose certification upon commingling certified and uncertified lots", cond := ["commingling of certified and uncertified lots"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.55», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reinspection rules upon committee recommendation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.56», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "affix required inspection and certification identification to containers", when := "recommended by committee and approved by Secretary", quote := "" },
        { kind := .duty, who := "handler", what := "bear expense of all inspections", quote := "" },
        { kind := .permission, who := "committee", what := "reimburse excess inspection travel and sample shipment costs", cond := ["costs exceed average in Districts 1 and 2"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.57», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "establish substandard pistachio reporting and disposition procedures with approval", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "transfer pistachios to another handler for additional handling", scope := "within the production area", quote := "" },
        { kind := .permission, who := "receiving handler", what := "assume assessments, inspection, testing, and other order requirements", quote := "" },
        { kind := .power, who := "committee", what := "establish interhandler transfer methods, procedures, and reports with approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.59», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend modification or suspension of regulations to Secretary", cond := ["regulations should be modified or suspended"], refs := [⟨UsLaw.Cfr.T7.«s983.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify or suspend pistachio regulations to effectuate Act policy", cond := ["regulation should be modified, suspended, or terminated"], quote := "" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate regulation obstructing declared policy of Act", cond := ["regulation obstructs or does not effectuate policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.59», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue implementing rules and regulations upon committee recommendation", refs := [⟨UsLaw.Cfr.T7.«s983.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s983_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.6», "", none⟩, rules := [{ kind := .definition, who := "Assessed weight", what := "pounds of inshell pistachios computed at 5 percent moisture", amt := "5 percent moisture", quote := "Assessed weight means pounds of inshell" }] }],
    worded := [none] }

noncomputable def c_s983_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.64», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish required reports and information upon committee request", quote := "" },
        { kind := .duty, who := "committee", what := "provide uniform report format for handlers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s983_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.65», "", none⟩, rules := [{ kind := .duty, who := "employee of the committee", what := "keep confidential records in custody and control", quote := "All reports and records furnished" },
        { kind := .prohibition, who := "employee of the committee", what := "disclose confidential handler data to any person", exc := ["to the Secretary", "with approval of the Secretary, to committee"], quote := "who shall disclose such data" },
        { kind := .power, who := "committee", what := "receive confidential data when reasonably necessary", quote := "such data or information may" }] }],
    worded := [none] }

noncomputable def c_s983_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.66», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "maintain pistachio records for at least three years", when := "beyond crop year of applicability", quote := "will be maintained by each" }] }],
    worded := [none] }

noncomputable def c_s983_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.67», "a", some 0⟩, rules := [{ kind := .effect, who := "handlers' pistachio inventory", what := "subject to random verification audits by committee", quote := "All handlers' pistachio inventory shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.67», "b", some 1⟩, rules := [{ kind := .power, who := "committee staff or agents", what := "make buys of handler product in retail", quote := "may make buys of handler" },
        { kind := .duty, who := "committee staff or agents", what := "refer violations from buys to Secretary", cond := ["violations of order have occurred"], quote := "the matter will be referred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.68», "", none⟩, rules := [{ kind := .right, who := "Secretary and the committee", what := "access premises and inspect pistachios and records", when := "during reasonable business hours", quote := "shall have access to any" }] }],
    worded := [none] }

noncomputable def c_s983_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.7», "", none⟩, rules := [{ kind := .definition, who := "Certified pistachios", what := "pistachios meeting inspection and certification requirements under this part", quote := "Certified pistachios are those that meet the" }] }],
    worded := [none] }

noncomputable def c_s983_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.70», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary", quote := "The committee is authorized to" }] }],
    worded := [none] }

noncomputable def c_s983_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.71», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "pay committee assessment on demand", exc := ["provided in § 983.58"], refs := [⟨UsLaw.Cfr.T7.«s983.58», "", none⟩], quote := "shall pay the committee on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.71», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "recommend assessment for following production year", when := "prior to beginning of year", quote := "shall recommend and the Secretary" },
        { kind := .power, who := "Secretary", what := "set assessment for following production year", amt := "<= 0.5%", quote := "Secretary shall set the assessment" },
        { kind := .power, who := "committee", what := "revise assessment with approval of Secretary", exc := ["exceeds assessment limitation", "made after final billing"], quote := "may revise the assessment if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.72», "", none⟩, rules := [{ kind := .power, who := "committee", what := "accept voluntary contributions for committee expenses", exc := ["specified in support of research"], refs := [⟨UsLaw.Cfr.T7.«s983.46», "", none⟩], quote := "may accept voluntary contributions but" },
        { kind := .duty, who := "committee", what := "retain complete control of research contributions", quote := "committee shall retain complete control" }] }],
    worded := [none] }

noncomputable def c_s983_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.73», "", none⟩, rules := [{ kind := .penalty, who := "handler failing to timely pay assessment", what := "pay 10 percent late charge plus interest", amt := "10% late charge; 1.5% interest per month", quote := "shall pay to the committee" },
        { kind := .power, who := "Secretary", what := "modify late payment and interest charges", quote := "charges may be modified by" }] }],
    worded := [none] }

noncomputable def c_s983_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately", exc := ["retained in a reserve"], refs := [⟨UsLaw.Cfr.T7.«s983.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.74», "a/2", some 2⟩], quote := "it shall be refunded proportionately" },
        { kind := .power, who := "committee", what := "credit person's excess payment toward next year", quote := "may be applied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "carry over excess assessments into reserve", cond := ["reserve funds <= approximately two years' expenses"], quote := "may carry over such excess" },
        { kind := .duty, who := "committee", what := "reduce future assessments to lower reserve", cond := ["funds exceed two years' expenses"], quote := "future assessments will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds to defray early expenses", quote := "defray expenses, during any production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds to cover deficits", quote := "cover deficits incurred during any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds during suspension of part", quote := "defray expenses incurred during any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "committee", what := "use reserve funds to cover liquidation expenses", quote := "cover necessary expenses of liquidation" },
        { kind := .power, who := "Secretary", what := "dispose of excess liquidation funds", quote := "shall be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "b", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "use received funds solely for specified purposes", quote := "shall be used solely for" },
        { kind := .power, who := "Secretary", what := "require committee to account for funds", quote := "Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.74», "c", some 8⟩, rules := [{ kind := .duty, who := "departing committee member", what := "account for funds and deliver property to committee", when := "upon removal or term expiration", quote := "such member shall account for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.75», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules implementing or modifying sections", refs := [⟨UsLaw.Cfr.T7.«s983.64», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.74», "", none⟩], quote := "may issue rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s983_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.8», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Administrative Committee for Pistachios established pursuant to § 983.41", refs := [⟨UsLaw.Cfr.T7.«s983.41», "", none⟩], quote := "Committee means the Administrative Committee for" }] }],
    worded := [none] }

noncomputable def c_s983_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.80», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle pistachios prohibited or limited by Secretary", exc := ["provided in this part"], quote := "no handler shall handle pistachios" },
        { kind := .prohibition, who := "handler", what := "handle pistachios not in conformity with part", quote := "no handler shall handle pistachios except" }] }],
    worded := [none] }

noncomputable def c_s983_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, employees", when := "at any time", quote := "subject to removal or suspension" },
        { kind := .effect, who := "act of the committee", what := "deemed null and void upon disapproval", quote := "upon such disapproval, shall be" }] }],
    worded := [none] }

noncomputable def c_s983_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.82», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, representative, agent", what := "not personally responsible for judgment errors or mistakes", exc := ["acts of dishonesty, willful misconduct, gross negligence"], quote := "No member or alternate member" }] }],
    worded := [none] }

noncomputable def c_s983_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.83», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect remainder or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s983_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.84», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "not in derogation of statutory powers", quote := "Nothing contained in this part" }] }],
    worded := [none] }

noncomputable def c_s983_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.85», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence"], quote := "cease upon its termination, except" }] }],
    worded := [none] }

noncomputable def c_s983_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.86», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives in writing", quote := "Secretary may, by a designation" }] }],
    worded := [none] }

noncomputable def c_s983_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.87», "", none⟩, rules := [{ kind := .effect, who := "provisions and amendments of this part", what := "effective as declared until terminated or suspended", refs := [⟨UsLaw.Cfr.T7.«s983.88», "", none⟩, ⟨UsLaw.Cfr.T7.«s983.89», "", none⟩], quote := "shall become effective at such" }] }],
    worded := [none] }

noncomputable def c_s983_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.88», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", cond := ["provisions do not effectuate Act policy"], quote := "Secretary shall terminate or suspend" }] }],
    worded := [none] }

noncomputable def c_s983_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part at any time", quote := "Secretary may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", cond := ["provisions do not effectuate Act policy"], quote := "Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part when favored by producer majority", when := "at end of fiscal period", quote := "Secretary shall terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every six years", quote := "Secretary shall conduct a referendum" },
        { kind := .power, who := "Secretary", what := "terminate part if continuance lacks two-thirds majority", when := "at end of fiscal period", quote := "Secretary may terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s983.89», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate whenever authorizing statutory provisions cease", quote := "shall, in any event, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s983.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s983.9», "", none⟩, rules := [{ kind := .definition, who := "Confidential data or information", what := "data or information constituting trade secret or commercial disclosures", quote := "Confidential data or information submitted to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s982_446, c_s982_45, c_s982_450, c_s982_452, c_s982_453, c_s982_454, c_s982_455, c_s982_456, c_s982_46, c_s982_460, c_s982_461, c_s982_466, c_s982_467, c_s982_468, c_s982_471, c_s982_5, c_s982_50, c_s982_51, c_s982_52, c_s982_53, c_s982_54, c_s982_55, c_s982_56, c_s982_57, c_s982_58, c_s982_6, c_s982_60, c_s982_61, c_s982_62, c_s982_63, c_s982_64, c_s982_65, c_s982_66, c_s982_67, c_s982_68, c_s982_69, c_s982_7, c_s982_70, c_s982_71, c_s982_8, c_s982_80, c_s982_81, c_s982_82, c_s982_83, c_s982_84, c_s982_85, c_s982_86, c_s982_87, c_s982_88, c_s983_1, c_s983_10, c_s983_11, c_s983_12, c_s983_14, c_s983_15, c_s983_150, c_s983_152, c_s983_155, c_s983_16, c_s983_164, c_s983_17, c_s983_18, c_s983_2, c_s983_20, c_s983_21, c_s983_22, c_s983_23, c_s983_24, c_s983_25, c_s983_253, c_s983_26, c_s983_27, c_s983_28, c_s983_29, c_s983_3, c_s983_30, c_s983_4, c_s983_41, c_s983_42, c_s983_43, c_s983_44, c_s983_45, c_s983_46, c_s983_47, c_s983_5, c_s983_50, c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_64, c_s983_65, c_s983_66, c_s983_67, c_s983_68, c_s983_7, c_s983_70, c_s983_71, c_s983_72, c_s983_73, c_s983_74, c_s983_75, c_s983_8, c_s983_80, c_s983_81, c_s983_82, c_s983_83, c_s983_84, c_s983_85, c_s983_86, c_s983_87, c_s983_88, c_s983_89, c_s983_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s982_446, c_s982_45, c_s982_450, c_s982_452, c_s982_453, c_s982_454, c_s982_455, c_s982_456, c_s982_46, c_s982_460, c_s982_461, c_s982_466, c_s982_467, c_s982_468, c_s982_471, c_s982_5, c_s982_50, c_s982_51, c_s982_52, c_s982_53, c_s982_54, c_s982_55, c_s982_56, c_s982_57, c_s982_58, c_s982_6, c_s982_60, c_s982_61, c_s982_62, c_s982_63, c_s982_64, c_s982_65, c_s982_66, c_s982_67, c_s982_68, c_s982_69, c_s982_7, c_s982_70, c_s982_71, c_s982_8, c_s982_80, c_s982_81, c_s982_82, c_s982_83, c_s982_84, c_s982_85, c_s982_86, c_s982_87, c_s982_88, c_s983_1, c_s983_10, c_s983_11, c_s983_12, c_s983_14, c_s983_15, c_s983_150, c_s983_152, c_s983_155, c_s983_16, c_s983_164, c_s983_17, c_s983_18, c_s983_2, c_s983_20, c_s983_21, c_s983_22, c_s983_23, c_s983_24, c_s983_25, c_s983_253, c_s983_26, c_s983_27, c_s983_28, c_s983_29, c_s983_3, c_s983_30, c_s983_4, c_s983_41, c_s983_42, c_s983_43, c_s983_44, c_s983_45, c_s983_46, c_s983_47, c_s983_5, c_s983_50, c_s983_51, c_s983_52, c_s983_53, c_s983_54, c_s983_55, c_s983_56, c_s983_57, c_s983_58, c_s983_59, c_s983_6, c_s983_64, c_s983_65, c_s983_66, c_s983_67, c_s983_68, c_s983_7, c_s983_70, c_s983_71, c_s983_72, c_s983_73, c_s983_74, c_s983_75, c_s983_8, c_s983_80, c_s983_81, c_s983_82, c_s983_83, c_s983_84, c_s983_85, c_s983_86, c_s983_87, c_s983_88, c_s983_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s983_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N54
