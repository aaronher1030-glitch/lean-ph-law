import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N26
open UsLaw

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file application for license with Solicitor", refs := [⟨UsLaw.Cfr.T43.«s6.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.56», "a/7", some 7⟩], quote := "file with the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.56», "b", some 8⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine whether license granted after consulting bureau and Committee", refs := [⟨UsLaw.Cfr.T43.«s6.57», "", none⟩], quote := "duty of the Solicitor, after consultation" },
        { kind := .duty, who := "Solicitor", what := "execute license on behalf of Secretary", cond := ["determining license is to be granted"], quote := "shall execute on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.57», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Evaluation Committee to recommend royalty rates", when := "requested by Solicitor", quote := "Evaluation Committee will be appointed by" }] }],
    worded := [none] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "Government", what := "reserves option to acquire assignment of foreign rights", cond := ["domestic rights assigned or determined under § 6.5"], refs := [⟨UsLaw.Cfr.T43.«s6.2», "d/10", some 13⟩, ⟨UsLaw.Cfr.T43.«s6.5», "", none⟩], quote := "Government shall reserve an option to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Government's option", what := "lapses when Solicitor determines not to seek foreign protection", quote := "option shall lapse as regards any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Government's option", what := "lapses when Solicitor fails to act within six months", quote := "option shall lapse as regards any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "file foreign patent application or preclude Government filing", cond := ["Government holds foreign rights or unexpired option"], quote := "No Department employee shall file or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "b/2", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "file foreign application if Government option unexercised", refs := [⟨UsLaw.Cfr.T43.«s6.2», "d/10", some 13⟩], quote := "employee may file in any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.8», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "leaves foreign rights to employee subject to license", cond := ["determination or failure under § 6.8(a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s6.8», "a/2", some 2⟩], quote := "shall constitute a decision by the Government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.9», "a", some 0⟩, rules := [{ kind := .effect, who := "publication or public use", what := "constitutes statutory bar to patent after one year", quote := "constitutes a statutory bar to the" },
        { kind := .duty, who := "inventor or supervisor", what := "report publication or non-experimental use forthwith to Solicitor", quote := "duty of the inventor, or of" },
        { kind := .duty, who := "inventor or supervisor", what := "file invention report at once if not filed", quote := "such a report, including information concerning" },
        { kind := .duty, who := "person disclosing invention", what := "keep record of non-Department disclosure details", quote := "a record shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "publish description, plan, or drawing of unpatented invention", exc := ["Solicitor deems Government interests not prejudiced"], quote := "No description, specification, plan, or drawing" },
        { kind := .prohibition, who := "any person", what := "furnish description or drawing to non-Department personnel", exc := ["Solicitor deems Government interests not prejudiced"], quote := "nor shall any written description, specification," },
        { kind := .duty, who := "inventor or supervisor", what := "report unapproved publication disclosing invention to Solicitor", quote := "duty of such person to report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement ARPA by establishing uniform definitions, standards, and procedures", quote := "regulations in this part implement provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "do not impose new restrictions on multiple-use permitted activities", quote := "do not impose any new restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit and provide written notice of cause and requirements", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "Federal land manager may suspend a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit", cond := ["civil penalty assessed", "criminal conviction", "failure to correct suspension cause"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "", none⟩], quote := "Federal land manager may revoke a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting management requirements with notice", quote := "suspend or revoke a permit, without liability" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decisions through administrative appeal procedures", quote := "Any affected person may appeal permit issuance" }] }],
    worded := [none] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.12», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "does not constitute an undertaking requiring NHPA section 106 compliance", quote := "does not constitute an undertaking requiring compliance" }] }],
    worded := [none] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "a", some 0⟩, rules := [{ kind := .effect, who := "archaeological resources", what := "remain property of the United States", scope := "public lands", quote := "remain the property of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "b", some 1⟩, rules := [{ kind := .effect, who := "archaeological resources", what := "remain property of Indian or Indian tribe", scope := "Indian lands", quote := "remain the property of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange disposition and standards for resources", quote := "Secretary of the Interior may promulgate regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange of resources among institutions absent regulations", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s7.13», "c", some 2⟩], quote := "Federal land manager may provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for disposition of cultural items", scope := "public lands", quote := "Federal land manager will follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of retrieval of scientific information obtainable prior to violation", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "archaeological value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of resource prior to violation", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "commercial value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of emergency restoration costs and projected necessary completion costs", refs := [⟨UsLaw.Cfr.T43.«s7.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.14», "c/8", some 10⟩], quote := "cost of restoration and repair of archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.14», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty against person violating prohibition or permit term", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "Federal land manager may assess a civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve notice of violation in person or by registered/certified mail", refs := [⟨UsLaw.Cfr.T43.«s7.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.15», "b/4", some 5⟩], quote := "Federal land manager shall serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c", some 6⟩, rules := [{ kind := .right, who := "person served", what := "45 calendar days from service to respond", refs := [⟨UsLaw.Cfr.T43.«s7.15», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩], quote := "shall have 45 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "d", some 11⟩, rules := [{ kind := .right, who := "person served", what := "file petition for relief within 45 calendar days of service", quote := "filing a petition for relief with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess civil penalty upon latest applicable deadline", refs := [⟨UsLaw.Cfr.T43.«s7.15», "d", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.15», "c/1", some 7⟩], quote := "Federal land manager shall assess a civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider all available information", refs := [⟨UsLaw.Cfr.T43.«s7.15», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.15», "d", some 11⟩], quote := "Federal land manager shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty if no violation occurred", quote := "Federal land manager shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty amount in accordance with section 7.16", refs := [⟨UsLaw.Cfr.T43.«s7.16», "", none⟩], quote := "determine a penalty amount in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve written notice of assessment containing required matters", refs := [⟨UsLaw.Cfr.T43.«s7.15», "f/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s7.15», "f/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s7.15», "f/3", some 20⟩], quote := "Federal land manager shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "g/1", some 22⟩, rules := [{ kind := .right, who := "person served", what := "file written request for hearing with adjudicatory body", exc := ["waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩], quote := "may file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "person served", what := "deemed to waive hearing if not delivered within 45 days", quote := "Failure to deliver a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "conduct hearing under 5 U.S.C. 554 and determine penalty", refs := [⟨UsLaw.Cfr.T43.«s7.15», "f", some 17⟩], quote := "hearing conducted pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final administrative decision", cond := ["penalty accepted under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision", cond := ["timely request for hearing not filed"], refs := [⟨UsLaw.Cfr.T43.«s7.15», "g/1", some 22⟩], quote := "notice of assessment shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "h/3", some 28⟩, rules := [{ kind := .effect, who := "final administrative decision", what := "hearing decision or appeal, payment due within 45 days, civil action", refs := [⟨UsLaw.Cfr.T43.«s7.15», "g/1", some 22⟩], quote := "decision resulting from the hearing or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.15», "j", some 30⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "civil penalty assessment does not waive other available remedies", quote := "not be deemed a waiver of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "restoration and repair cost plus archaeological or commercial value", exc := ["person committed previous violation"], amt := "restoration/repair cost + archaeological/commercial value", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "maximum amount of the penalty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "double restoration/repair cost plus double archaeological or commercial value", cond := ["person committed previous violation"], amt := "2 * (restoration/repair cost) + 2 * (archaeological/commercial value)", refs := [⟨UsLaw.Cfr.T43.«s7.4», "", none⟩], quote := "maximum amount of the penalty shall be double" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "removal of surface arrowheads", what := "exempt from civil penalties under this section", quote := "Violations limited to the removal of arrowheads" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty and offer mitigation or remission", refs := [⟨UsLaw.Cfr.T43.«s7.16», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vii", some 12⟩], quote := "Federal land manager may assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult with Indian landowner and tribe before proposing mitigation/remission", scope := "Indian lands", quote := "Federal land manager shall consult with and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.16», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "should consult with affected tribes prior to mitigation or remission", scope := "public lands", quote := "Federal land manager should consult with and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.17», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to statutory criminal penalties and forfeiture", quote := "archaeological resources, vehicles, or equipment involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify person eligible for reward to Secretary of the Treasury", exc := ["official duty or provided info under 7.16(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T43.«s7.16», "b/1/iii", some 8⟩], quote := "Federal land manager may certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer penalty monies and forfeited items to Indian or tribe", scope := "Indian lands", quote := "shall be transferred to the appropriate Indian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "not make public information on archaeological resources", exc := ["disclosure furthers statutory purposes without risking harm", "State Governor submits qualifying written request"], refs := [⟨UsLaw.Cfr.T43.«s7.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.18», "a/2", some 2⟩], quote := "shall not make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "make information available", cond := ["disclosure furthers statutory purposes without risking harm"], refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make information available", cond := ["Governor submits qualifying written request for State resources"], refs := [⟨UsLaw.Cfr.T43.«s7.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.18», "a/2/iii", some 5⟩], quote := "shall make information available, when the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.18», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "submit information necessary for section 13 report", when := "requested by Secretary of the Interior", quote := "will submit such information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include public awareness program information in report", refs := [⟨UsLaw.Cfr.T43.«s7.20», "b", some 1⟩], quote := "will include in the annual comprehensive report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include section 14 activities in comprehensive report", quote := "will include information on the activities carried" },
        { kind := .duty, who := "Federal land manager", what := "submit information on surveys, schedules, and suspected violations", when := "requested by Secretary of the Interior", quote := "will submit any available information on surveys" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "uniform regulations", what := "promulgated pursuant to ARPA section 10(a) jointly by agencies", quote := "regulations in this part are promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "promulgate rules consistent with uniform regulations", quote := "each Federal land manager shall promulgate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "establish public awareness protection program", quote := "will establish a program to increase public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "annually submit public awareness information to Secretary", quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop survey plans for agency lands", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedules for surveying agency lands", refs := [⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "provide guidance via Standards and Guidelines", refs := [⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s7.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal land managing agencies", what := "develop survey plans and prepare schedules", quote := "are encouraged to develop plans for surveying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop violation documenting and reporting system", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological resource", what := "human remains or activities at least 100 years old of archaeological interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "of archaeological interest", what := "capable of providing understanding of past human behavior through scholarly techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified material remains", what := "deemed of archaeological interest and archaeological resources", cond := ["at least 100 years of age"], exc := ["determined otherwise under a/4 or a/5"], refs := [⟨UsLaw.Cfr.T43.«s7.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T43.«s7.3», "a/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/4", some 14⟩, rules := [{ kind := .effect, who := "specified items", what := "not of archaeological interest or archaeological resources", exc := ["found in direct physical relationship with archaeological resources"], refs := [⟨UsLaw.Cfr.T43.«s7.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine specified material remains are not archaeological resources under this part", scope := "specified areas under jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "a/6", some 18⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "refer to NAGPRA for disposition of Native American human remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "b", some 19⟩, rules := [{ kind := .definition, who := "arrowhead", what := "any projectile point appearing designed for use with an arrow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "head of agency with primary management authority over public lands", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior", scope := "Indian lands or unassigned public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "c/3", some 23⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior acting under delegated responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "d/1", some 25⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned and administered by US in specified national systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "d/2", some 26⟩, rules := [{ kind := .definition, who := "public lands", what := "fee lands held by US excluding OCS, Smithsonian, Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal or individual Indian lands held in trust or restricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or Alaska corporation defined in ARPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity in annual list published under 25 CFR 54", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity acknowledged under 25 CFR 54 since annual list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "f/3", some 31⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Alaska Native entity or tribe recognized as eligible for BIA services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "g", some 32⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or officer, employee, or agent of government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, and the Virgin Islands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.3», "h/i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.31», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "promulgate subpart rules under ARPA section 10(b)", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "promulgated pursuant to section 10(b) of" }] }],
    worded := [none] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Site of religious or cultural importance", what := "location traditionally considered important by Indian tribe", refs := [⟨UsLaw.Cfr.T43.«s7.7», "", none⟩], quote := "Site of religious or cultural importance means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Allotted lands", what := "lands granted to Indians and held in trust", quote := "Allotted lands means lands granted to Indian" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine material remains lack archaeological interest", refs := [⟨UsLaw.Cfr.T43.«s7.3», "a/5", some 17⟩], quote := "may determine, pursuant to § 7.3(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine remains lack archaeological interest", cond := ["remains lack scientific or humanistic understanding value"], quote := "may make such a determination if he/she" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "ensure professional archaeological evaluation is completed", quote := "evaluation of material remains and similar materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bureau archaeologist or Department Consulting Archeologist", what := "establish understanding contribution and make recommendation", quote := "shall establish whether the material remains under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make determination based on facts and recommendation", quote := "shall make the determination based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "make public notice of determination and limitations", quote := "shall make public notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "f", some 7⟩, rules := [{ kind := .right, who := "interested individual", what := "request Departmental Consulting Archeologist review determination", quote := "may request in writing that the Departmental" },
        { kind := .duty, who := "Departmental Consulting Archeologist", what := "prepare recommendation and transmit to bureau head", when := "within 60 days of receipt", quote := "shall prepare a final professional recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.33», "g", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "does not affect obligations under other laws", quote := "shall in no way affect the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.34», "", none⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "obtain procedural information from tribe, manager, or bureau", quote := "Information about procedures to secure a permit" }] }],
    worded := [none] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "a", some 0⟩, rules := [{ kind := .effect, who := "permit application", what := "requires consent of tribal authority or landowner", cond := ["lands involved are Indian lands"], quote := "consent of the appropriate Indian tribal authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "obtain Indian tribal government consent", cond := ["Indian tribal lands are involved"], quote := "consent of the Indian tribal government must" },
        { kind := .effect, who := "permit applicant", what := "need consent only from individual landowner", cond := ["allotted lands are outside reservation boundaries"], quote := "consent from only the individual landowner is" },
        { kind := .effect, who := "permit applicant", what := "require consent by over 50 percent ownership", cond := ["multiple-owner allotted lands are involved"], quote := "consent by more than 50 percent" },
        { kind := .duty, who := "permit applicant", what := "obtain consent from tribal government and individual landowners", cond := ["allotted lands are within reservation boundaries"], quote := "consent must be obtained from the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "ensure tribal or landowner consultation occurs", quote := "Bureau of Indian Affairs shall insure that" },
        { kind := .duty, who := "Federal land manager", what := "include terms and conditions requested under § 7.9", refs := [⟨UsLaw.Cfr.T43.«s7.9», "", none⟩], quote := "Permits shall include terms and conditions requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.35», "d", some 3⟩, rules := [{ kind := .effect, who := "permit under this part", what := "does not remove tribal permit requirements", quote := "does not remove the requirement for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "request review of decision and request conference", quote := "may request the Federal land manager to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "b", some 1⟩, rules := [{ kind := .right, who := "disputant", what := "request review by head of bureau involved", cond := ["unsatisfied with review or conference outcome"], quote := "may request that the decision be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "c", some 2⟩, rules := [{ kind := .effect, who := "review by head of bureau", what := "constitutes final decision", cond := ["published bureau appeal procedures are absent"], refs := [⟨UsLaw.Cfr.T43.«s7.11», "", none⟩], quote := "will constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.36», "d", some 3⟩, rules := [{ kind := .right, who := "affected person", what := "request review by Departmental Consulting Archeologist", quote := "may request a review by the Departmental" },
        { kind := .duty, who := "Departmental Consulting Archeologist", what := "make professional recommendation to bureau head", quote := "shall make a final professional recommendation to" },
        { kind := .power, who := "head of the bureau", what := "reject recommendation in whole or part for cause", quote := "may reject it, in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file hearing request on penalty assessment", refs := [⟨UsLaw.Cfr.T43.«s7.15», "g", some 21⟩], quote := "may file a written, dated request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file hearing request", what := "deemed waiver of right to hearing", when := "within 45 days of notice service", quote := "shall be deemed a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Division", what := "assign administrative law judge to case", when := "upon receipt of hearing request", quote := "Hearing Division shall assign an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "d/1", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "appear and participate fully in proceedings", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "respondent may appear in person, by representative" },
        { kind := .power, who := "administrative law judge", what := "determine failure to appear constitutes hearing waiver", cond := ["respondent fails to appear without cause"], quote := "may, in his/her discretion, determine that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Departmental counsel", what := "represent Federal land manager in hearing", refs := [⟨UsLaw.Cfr.T43.«s7.15», "", none⟩], quote := "counsel, designated by the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preside over proceedings and make decisions", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall have all powers accorded by law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written decision on the record", quote := "administrative law judge shall render a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/3", some 9⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "becomes final effective Secretary determination", exc := ["notice of appeal is filed"], when := "30 calendar days from decision date", refs := [⟨UsLaw.Cfr.T43.«s7.37», "f", some 11⟩], quote := "shall constitute the final administrative determination of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "e/4", some 10⟩, rules := [{ kind := .effect, who := "civil penalty assessed", what := "determined under part without limitation to manager's assessment", refs := [⟨UsLaw.Cfr.T43.«s7.15», "", none⟩], quote := "shall not be limited by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "f/1", some 12⟩, rules := [{ kind := .right, who := "respondent or Federal land manager", what := "appeal administrative law judge decision to Director", when := "within 30 calendar days of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "appoint ad hoc appeals board", quote := "shall appoint an ad hoc appeals board" },
        { kind := .effect, who := "board decision on appeal", what := "effective as final determination on date rendered", exc := ["otherwise specified therein"], quote := "become effective as the final administrative determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.37», "g", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of decisions by letter of request", quote := "Copies of decisions in civil penalty proceedings" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, alter, deface archaeological resource on public/Indian lands", exc := ["pursuant to permit or exempted under 7.5(b)"], refs := [⟨UsLaw.Cfr.T43.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive unlawfully removed archaeological resource", refs := [⟨UsLaw.Cfr.T43.«s7.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 or imprisonment up to one year or both", when := "upon conviction of knowing violation", amt := "$10,000; 1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing excavation", what := "apply for permit and not begin work until permit is issued", refs := [⟨UsLaw.Cfr.T43.«s7.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under this part", cond := ["conducting activities under authorizations exclusively for other purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under this part", cond := ["collecting non-archaeological rock, coin, bullet, mineral without disturbance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or member", what := "permit requirement under this part or 16 U.S.C. 432", exc := ["individual member on Indian lands without tribal regulatory law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under this part", cond := ["activity authorized under 16 U.S.C. 432 prior to ARPA enactment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "permit requirement under 16 U.S.C. 432", cond := ["permit is issued under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "permit application procedures of 7.6", cond := ["carrying out official duties under Federal land manager's direction"], refs := [⟨UsLaw.Cfr.T43.«s7.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit upon written request of State Governor", cond := ["for research, excavation, preservation in approved institution"], refs := [⟨UsLaw.Cfr.T43.«s7.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/7", some 12⟩, ⟨UsLaw.Cfr.T43.«s7.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s7.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.5», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "consult with Federal land manager regarding required authorizations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for permit to excavate or remove archaeological resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified work, personnel, capability, and curatorial information in application", refs := [⟨UsLaw.Cfr.T43.«s7.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s7.6», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional pertinent information in permit application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.6», "d", some 9⟩, rules := [{ kind := .other, who := "person", what := "respond to information collection to obtain permit benefit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify tribe at least 30 days before issuing permit", cond := ["permit may harm or destroy tribal site on public lands"], when := "at least 30 days before permit issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "send notice to chief executive officer or designated tribal official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to other Native American group considering sites important", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with official representatives to discuss avoidance or mitigation measures", when := "upon request during 30-day period", refs := [⟨UsLaw.Cfr.T43.«s7.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe when permit must issue immediately for imminent threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "seek to identify tribes and sites of religious or cultural importance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "seek communication with Native American groups having aboriginal or historic ties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "enter into agreement with tribe or group determining notification locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include permit condition requiring immediate notification upon specified circumstances", refs := [⟨UsLaw.Cfr.T43.«s7.9», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue a permit for appropriate specified period", cond := ["a/1", "a/2", "a/3", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/7", some 12⟩], quote := "The Federal land manager may issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "meet minimum qualifications for permit issuance", refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/v", some 6⟩], quote := "applicant is appropriately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/2", some 7⟩, rules := [{ kind := .effect, who := "proposed work", what := "be undertaken to further archaeological knowledge in public interest", quote := "The proposed work is to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩, rules := [{ kind := .effect, who := "proposed work", what := "be not inconsistent with applicable management plan policy or requirements", scope := "public lands", quote := "not inconsistent with any management plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "proposed work", what := "deemed to satisfy paragraphs (a)(2) and (a)(3)", cond := ["agreed in writing under NHPA section 106"], refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩], quote := "paragraphs (a)(2) and (a)(3) shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/5", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "obtain written consent from Indian landowner and tribe", scope := "Indian lands", quote := "Written consent has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/6", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "submit evidence proposed repository possesses adequate curatorial capability", quote := "Evidence is submitted to the Federal land manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/7", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "certify delivery of artifacts and documents within 90 days", refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/7/ii", some 14⟩], quote := "The applicant has certified that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land managers", what := "coordinate review evaluation and permit issuance", when := "area crosses jurisdictional boundaries", quote := "Federal land managers shall coordinate the review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify required elements in all permits issued", refs := [⟨UsLaw.Cfr.T43.«s7.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.9», "a/4", some 4⟩], quote := "the Federal land manager shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions necessary to protect safety values resources", quote := "Federal land manager may specify such terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include terms requested by Indian landowner and tribe or under section 7.7", refs := [⟨UsLaw.Cfr.T43.«s7.7», "", none⟩], quote := "Federal land manager shall include in permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "accepted terms and conditions by initiating work", quote := "signifies the permittee's acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all outstanding obligations before release from permit requirements", quote := "permittee shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request Federal land manager extend or modify permit", quote := "permittee may request that the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee's performance", what := "subject to review at least annually", cond := ["permit period exceeds 1 year"], quote := "shall be subject to review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_0 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.0», "", none⟩, rules := [{ kind := .purpose, who := "Departments of the Interior and Army", what := "acquire adequate land interest for reservoir projects", quote := "policy of the Departments of the Interior" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for permanent structures", quote := "Lands necessary for permanent structures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title below maximum flowage line", quote := "Lands below the maximum flowage line" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for access or O&M", refs := [⟨UsLaw.Cfr.T43.«s8.1», "b", some 1⟩], quote := "Lands needed to provide for public access" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for fish and wildlife", quote := "needed to meet present and future requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for outdoor recreation", quote := "needed to meet present and future public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Departments of the Interior and Army", what := "take easements in lieu of fee title", cond := ["lands lie above storage pool", "lands in remote project portions", "lands lack fish, wildlife, recreation value", "easements financially advantageous to Government"], refs := [⟨UsLaw.Cfr.T43.«s8.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8.3», "d", some 3⟩], quote := "Easements in lieu of fee title may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.4», "", none⟩, rules := [{ kind := .procedure, who := "Departments of the Interior and Army", what := "accomplish blocking out by sound practices", quote := "Blocking out will be accomplished in accordance" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.5», "", none⟩, rules := [{ kind := .prohibition, who := "Departments of the Interior and Army", what := "not acquire mineral, oil, and gas rights", exc := ["development would interfere with project purposes"], quote := "Mineral, oil and gas rights will not" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "no buildings for occupancy or interfering structures", scope := "reservoir project lands", quote := "Buildings for human occupancy as well as" }] }],
    worded := [none] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "a", some 0⟩, rules := [{ kind := .power, who := "bureau director or secretarial officer", what := "authorize easements in lieu of fee title", cond := ["at least five conditions in § 8.3 and § 8.7 met", "reservoir originally constructed before February 21, 1962"], scope := "Department of the Interior projects", refs := [⟨UsLaw.Cfr.T43.«s8.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s8.7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8.7», "c", some 2⟩], quote := "may authorize acquisition of easements in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "satisfies condition if current reservoir used non-de-minimis easements", quote := "current reservoir has utilized more than de" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "satisfies condition if less-than-fee title benefits United States", quote := "acquisition of less than fee title is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement EO 12372 and Intergovernmental Cooperation Act", quote := "regulations in this part implement Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "foster intergovernmental partnership and federalism", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "create no right or benefit enforceable at law", quote := "not intended to create any right or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or explain decision", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or explain decision", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or explain decision", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s9.10», "a/2", some 2⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact Department will not implement for ten days", exc := ["Secretary determines waiting period not feasible"], amt := "at least ten days", refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s9.10», "b/2", some 6⟩], quote := "informs the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact waiting period is not feasible due to circumstances", cond := ["Secretary determines waiting period not feasible"], amt := "at least ten days", refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩], quote := "informs the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive written notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T43.«s9.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating states", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected entities in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond under § 9.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "Responding pursuant to § 9.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 9.10 upon state process recommendation", refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "uses the procedures in § 9.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "state may develop format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "meet requirements by combining two or more plans", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "use plan developed for own purposes to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "simplify, consolidate, or substitute plans without prior approval", exc := ["inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review simplified, consolidated, or substituted state plan", quote := "reviews each state plan that a" },
        { kind := .duty, who := "Secretary", what := "accept plan only if contents meet Federal requirements", quote := "accepts the plan only if its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations in an emergency", when := "in an emergency", quote := "may waive any provision of these" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of the Interior", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized delegate", quote := "Secretary means the Secretary of the U.S." },
        { kind := .definition, who := "State", what := "any State, DC, Commonwealth, territory, or Trust Territory", quote := "State means any of the 50 states" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and consultation processes", quote := "Secretary publishes in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to adopt existing consultation processes", cond := ["State chooses to cover program with existing processes"], quote := "state must agree to adopt those existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected agencies", scope := "interagency coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select any program or activity published for intergovernmental review", refs := [⟨UsLaw.Cfr.T43.«s9.3», "", none⟩], quote := "may select any program or activity" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selecting programs", quote := "shall consult with local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State adopting process", what := "notify Secretary of Department programs and activities selected", quote := "shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of changes in selections at any time", quote := "may notify the Secretary of changes" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local elected officials", quote := "shall submit to the Secretary an" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of changes", quote := "may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T43.«s9.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate through state process to explain specific plans", refs := [⟨UsLaw.Cfr.T43.«s9.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to entities", cond := ["State has not adopted process"], quote := "provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to entities", cond := ["assistance or development involves nonselected program"], quote := "provides notice to directly affected state" },
        { kind := .permission, who := "Department", what := "provide notice by Federal Register or other appropriate means", quote := "may be made by publication in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give processes or entities at least 30 days to comment", exc := ["unusual circumstances"], amt := "at least 30 days", quote := "gives state processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give processes or entities at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "gives state processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment provisions", what := "apply where review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T43.«s9.8», "", none⟩], quote := "also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 9.10", cond := ["single point of contact designated and transmits recommendation", "program selected under § 9.6"], refs := [⟨UsLaw.Cfr.T43.«s9.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "follows the procedures in § 9.10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting state process recommendation", quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional and local officials and entities", what := "submit comments to applicant or Department", cond := ["state has no process or cannot recommend"], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state, areawide, regional and local officials and entities", what := "submit comments to applicant or Department", cond := ["program or activity not selected"], quote := "may submit comments either to the" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 9.10", cond := ["recommendation for nonselected program transmitted by contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "follows the procedures of § 9.10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", when := "provided by contact, applicant, or commenting party", refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "encourage mineral development while taking environmental protection measures", quote := "policy of this Department to encourage the" }] }],
    worded := [none] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of permit or lease", what := "file reports required by section with mining supervisor", quote := "shall file the reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "mining supervisor", what := "exercise authority and duties under this section", quote := "confer authority and impose duties upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include permit or lease identification and operation location in report", when := "within 30 days of year-end/cessation", quote := "operations report containing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations performed during reporting period", when := "within 30 days of year-end/cessation", quote := "A description of the operations performed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include identification and description of affected land", when := "within 30 days of year-end/cessation", quote := "An identification of the area of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include acres disturbed and acres reclaimed during period", when := "within 30 days of year-end/cessation", quote := "A statement as to the number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include description of reclamation method and results", when := "within 30 days of year-end/cessation", quote := "A description of the method utilized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include statement and description of remaining reclamation work", when := "within 30 days of year-end/cessation", quote := "A statement and description of reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "report completion of grading and backfilling and request inspection", quote := "shall make a report thereon and" },
        { kind := .duty, who := "district manager", what := "release appropriate performance bond amount for graded area", cond := ["backfilling and grading completed in accordance"], quote := "shall issue a release of an" },
        { kind := .duty, who := "district manager", what := "retain appropriate bond amounts to assure satisfactory planting", cond := ["planting required"], quote := "Appropriate amounts of the bond shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "identify permit, lease, or contract in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Identify the permit, lease, or contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show type of planting or seeding in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Show the type of planting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "show date of planting or seeding in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Show the date of planting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/iv", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "identify or describe planted lands in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Identify or describe the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/v", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include other relevant information in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Contain such other information as may" },
        { kind := .duty, who := "mining supervisor or district manager", what := "inspect and evaluate vegetative cover and planting", when := "after completion first full growing season", quote := "shall make an inspection and evaluation" },
        { kind := .power, who := "district manager", what := "release remaining portion of performance bond", cond := ["satisfactory cover established", "all requirements met"], quote := "remaining portion of the performance bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "e", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "report intention to cease or abandon operations and details", when := ">= 30 days prior to cessation", quote := "shall report his intention to cease" },
        { kind := .duty, who := "mining supervisor or district manager", what := "inspect operations compliance with approved plan", when := "upon receipt of cessation report", quote := "shall make an inspection to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "ii", some 18⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "obtain concurrence of authorized Interior bureau officer before release", cond := ["lands under other Interior bureau"], when := "before releasing performance bond", quote := "shall obtain the concurrence of the" },
        { kind := .duty, who := "mining supervisor or district manager", what := "consult non-Interior agency administering lands and get recommendations", cond := ["MLA 1920 lands under non-Interior"], when := "before releasing performance bond", quote := "shall consult representatives of the agency" },
        { kind := .duty, who := "mining supervisor or district manager", what := "refer issues to Under Secretary and agency counterpart", cond := ["supervisor or manager non-concurs with agency"], quote := "issues shall be referred for resolution" },
        { kind := .power, who := "Secretary of the Interior", what := "make final and binding determination on referred issues", cond := ["disagreement on referred issues"], quote := "Secretary of the Interior shall make" },
        { kind := .prohibition, who := "mining supervisor or district manager", what := "release performance bond until resolution or final determination", cond := ["supervisor or manager non-concurs with agency"], quote := "bond shall not be released until" },
        { kind := .duty, who := "mining supervisor or district manager", what := "obtain concurrence of authorized non-Interior agency officer before release", cond := ["Acquired Lands Act lands non-Interior"], when := "before releasing performance bond", quote := "shall obtain the concurrence of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "a", some 0⟩, rules := [{ kind := .power, who := "mining supervisor", what := "exercise authority and duties under this section", quote := "confer authority and impose duties upon" },
        { kind := .duty, who := "mining supervisor", what := "consult with district manager before taking action under section", quote := "shall consult with the district manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "b", some 1⟩, rules := [{ kind := .right, who := "mining supervisor or district manager", what := "enter permit lands at reasonable times for inspection", quote := "shall have the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "c", some 2⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "serve notice of noncompliance upon operator", cond := ["operator fails to comply"], quote := "shall serve a notice of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "d", some 3⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "specify failures, corrective actions, and time limits in notice", quote := "notice of noncompliance shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "e", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "noncompliance is grounds for suspension, cancellation, and forfeiture", refs := [⟨UsLaw.Cfr.T43.«s23.9», "", none⟩], quote := "shall be grounds for suspension by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal district manager decision to Board of Land Appeals", quote := "have a right of appeal to" },
        { kind := .right, who := "person adversely affected", what := "appeal mining supervisor decision to Director of Geological Survey", quote := "or to the Director of the" },
        { kind := .right, who := "person adversely affected", what := "appeal adverse Director decision to Board of Land Appeals", exc := ["decision approved by Secretary prior"], quote := "further right to appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals to Board of Land Appeals under part 4", quote := "shall be made pursuant to part" },
        { kind := .procedure, who := "appellant", what := "file appeals to Geological Survey Director under 30 CFR 290", quote := "made in the manner provided in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "c", some 2⟩, rules := [{ kind := .duty, who := "officer rendering decision or order", what := "designate authorized officer of administering agency as adverse party", cond := ["lands under non-BLM bureau or agency"], quote := "shall designate the authorized officer of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "d", some 3⟩, rules := [{ kind := .power, who := "Board of Land Appeals or Geological Survey Director", what := "order hearings before administrative law judge on factual issue", quote := "Hearings to present evidence on an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.13», "", none⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "consult authorized officer before taking final action", cond := ["lands under non-BLM bureau or agency"], refs := [⟨UsLaw.Cfr.T43.«s23.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s23.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s23.10», "c", some 10⟩, ⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩, ⟨UsLaw.Cfr.T43.«s23.11», "c", some 2⟩], quote := "shall consult the authorized officer of" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "protect nonmineral resources during operations under specified acts", refs := [⟨UsLaw.Usc.T23.«s317», "", none⟩, ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩], quote := "provide for the protection and conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified mineral activities, lands, and operations", what := "excluded from coverage under this part", quote := "regulations in this part do not cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to permits, leases, contracts issued post-effective date", quote := "apply only to permits, leases, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Mineral leasing acts", what := "Mineral Leasing Act and Mineral Leasing Act Acquired Lands", quote := "Mineral leasing acts means the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Mining Supervisor", what := "Area Mining Supervisor or authorized representative", quote := "Mining Supervisor means the Area Mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "c", some 2⟩, rules := [{ kind := .definition, who := "District manager", what := "manager of district office or other authorized officer", quote := "District manager means the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Overburden", what := "earth and materials lying above natural mineral deposit", quote := "Overburden means all the earth and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Area of land to be affected or area of land affected", what := "area where overburden removed or deposited and access lands", quote := "Area of land to be affected or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Operation", what := "premises, facilities, roads, equipment used for mineral deposit", quote := "Operation means all of the premises, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Method of operation", what := "method or manner of cut, pit, or handling", quote := "Method of operation means the method or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Holder or Operator", what := "permittee, leasee, or contractor designated in instrument", quote := "Holder or Operator means the permittee, leasee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Reclamation", what := "measures to recondition or restore affected land or water", quote := "Reclamation means measures undertaken to bring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "explore for minerals causing surface disturbance without permit", exc := ["oil and gas operations"], refs := [⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩], quote := "No person shall, in any manner" }] }],
    worded := [none] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district manager", what := "conduct technical examination of prospective environmental effects", refs := [⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩], quote := "district manager shall make, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "district manager", what := "consider variance of mining sites and environmental flexibility", quote := "technical examination of an area should be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "b", some 3⟩, rules := [{ kind := .duty, who := "district manager", what := "formulate general requirements for applicant protection and reclamation", quote := "district manager shall formulate the general" },
        { kind := .duty, who := "district manager", what := "provide general requirements in writing to applicant", quote := "requirements shall be made known in writing" },
        { kind := .effect, who := "general requirements", what := "incorporated into permit, lease, or contract upon acceptance", quote := "incorporated in the permit, lease, or" },
        { kind := .duty, who := "district manager", what := "incorporate requirements prescribed by agency administering acquired lands", cond := ["lands under other agency jurisdiction under Acquired Lands Act"], quote := "requirements must incorporate provisions prescribed by" },
        { kind := .duty, who := "district manager", what := "consult other agency administering lands under 1920 Act", cond := ["application under Mineral Leasing Act of 1920"], quote := "district manager shall consult representatives of" },
        { kind := .procedure, who := "district manager", what := "refer unapproved recommendations to Under Secretary and agency counterpart", cond := ["district manager does not concur"], quote := "issues shall be referred for resolution" },
        { kind := .power, who := "Secretary of the Interior", what := "make final and binding determination on referred recommendations", cond := ["disagreement on referred issues"], quote := "Secretary of the Interior shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "c", some 4⟩, rules := [{ kind := .duty, who := "mining supervisor", what := "participate in technical examination and formulating general requirements", cond := ["application under mineral leasing acts"], quote := "mining supervisor shall participate in the" },
        { kind := .duty, who := "district manager", what := "consult Department bureau administering lands", cond := ["lands under other Interior bureau jurisdiction"], quote := "district manager shall consult representatives of the" },
        { kind := .power, who := "district managers and mining supervisors", what := "participate in other agency technical examination", cond := ["lands under other agency jurisdiction"], refs := [⟨UsLaw.Cfr.T43.«s23.5», "a", some 0⟩], quote := "authorized to participate in that examination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/1", some 6⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid hazardous rock or landslides"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/2", some 7⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid substantial sediment deposition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/3", some 8⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid lowering water quality below standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/4", some 9⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid lowering high water quality"], exc := ["demonstrated necessary to development not precluding uses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/5", some 10⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid destruction of habitat or features"], quote := "prohibit or otherwise restrict operations on such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "issue lease or contract where water lowering likely | until: consultation with FWPCA and finding of nonviolation", refs := [⟨UsLaw.Cfr.T43.«s23.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s23.5», "d/4", some 9⟩, ⟨UsLaw.Usc.T33.«s466», "", none⟩], quote := "no lease or permit shall be issued" },
        { kind := .duty, who := "district manager", what := "consult mining supervisor when permit or lease involved", refs := [⟨UsLaw.Cfr.T43.«s23.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s23.5», "d/4", some 9⟩], quote := "determination shall be made in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "f", some 12⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "transmit proposed materials site appropriation notice to district manager", refs := [⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "notice of a proposed appropriation of a" },
        { kind := .duty, who := "district manager", what := "conduct technical examination and formulate highway department requirements", refs := [⟨UsLaw.Cfr.T43.«s23.5», "a", some 0⟩], quote := "cause a technical examination to be made" },
        { kind := .duty, who := "district manager", what := "consult Department bureau administering materials site land", cond := ["land under other Interior bureau jurisdiction"], quote := "district manager shall consult representatives of the" },
        { kind := .duty, who := "district manager", what := "submit appropriation matter to Secretary of the Interior", cond := ["appropriation contrary to public interest or reservation purposes"], quote := "promptly submit the matter to the Secretary" },
        { kind := .duty, who := "district manager", what := "notify Department of Transportation of requirements and conditions", exc := ["submitted to Secretary for decision"], refs := [⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "district manager shall notify the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.6», "", none⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "deny permit, lease, or contract for bond forfeiture", quote := "may be denied any applicant or offeror" },
        { kind := .prohibition, who := "Department of the Interior", what := "deny application for bond forfeiture if land reclaimed", cond := ["disturbed land subsequently reclaimed without Federal cost"], quote := "may not be denied an applicant or" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file exploration plan before commencing surface disturbing operations", refs := [⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩], quote := "operator shall file with the mining supervisor" },
        { kind := .duty, who := "mining supervisor", what := "consult district manager regarding surface protection before plan approval", quote := "mining supervisor shall consult with the district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require description of exploration area in plan", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require two map or aerial photograph copies", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require statement of exploration methods and primary facilities", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require description of environmental and safety control measures", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "c", some 6⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "review exploration plan and indicate necessary changes to operator", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "promptly review the exploration plan submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with provisions of approved exploration plan", quote := "operator shall comply with the provisions of" },
        { kind := .power, who := "mining supervisor and district manager", what := "exercise statutory authority respecting exploration plan", refs := [⟨UsLaw.Cfr.T43.«s23.8», "f", some 15⟩, ⟨UsLaw.Cfr.T43.«s23.8», "g", some 16⟩], quote := "may, with respect to such a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file mining plan with supervisor and obtain approval", when := "before surface mining commences", quote := "must file a mining plan with" },
        { kind := .power, who := "mining supervisor", what := "approve mining plan for mineral leasing acts permits", refs := [⟨UsLaw.Cfr.T43.«s23.8», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s23.8», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s23.8», "d", some 13⟩, ⟨UsLaw.Cfr.T43.«s23.8», "e", some 14⟩, ⟨UsLaw.Cfr.T43.«s23.8», "f", some 15⟩, ⟨UsLaw.Cfr.T43.«s23.8», "g", some 16⟩], quote := "confer authority upon mining supervisors" },
        { kind := .duty, who := "mining supervisor", what := "consult with district manager regarding surface protection and reclamation", when := "before approving said plan", quote := "shall consult with the district manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require mining plan to describe location and affected area", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the mining plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require two copies of map or aerial photograph", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "Two copies of a suitable map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require statement of proposed operating methods, roads, structures", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A statement of proposed methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/4", some 5⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require estimate of water used and pollutants entering waters", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "An estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/5", some 6⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require design for impoundment, treatment, or runoff control", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A design for the necessary impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/6", some 7⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require description of measures to prevent fire, erosion, pollution", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A description of measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/7", some 8⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require statement of manner and timing of reclamation work", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A statement of the proposed manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed methods of soil preparation and fertilizing", cond := ["permit lease or contract requires revegetation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "show types and mixtures of plants to be planted", cond := ["permit lease or contract requires revegetation"], quote := "Types and mixtures of shrubs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "show types and methods of planting", cond := ["permit lease or contract requires revegetation"], quote := "Types and methods of planting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed methods and timing of grading and backfilling", cond := ["regrading and backfilling required"], quote := "mining plan shall show the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "e", some 14⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "review mining plan and promptly indicate necessary changes", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "shall review the mining plan submitted" },
        { kind := .duty, who := "operator", what := "comply with provisions of approved mining plan", quote := "operator shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "f", some 15⟩, rules := [{ kind := .permission, who := "mining supervisor or district manager and operator", what := "change mining plan by mutual consent", quote := "may be changed by mutual consent" },
        { kind := .duty, who := "operator", what := "submit written statement and justification for proposed changes", when := "to obtain approval of change", quote := "operator shall submit a written statement" },
        { kind := .duty, who := "mining supervisor or district manager", what := "promptly notify consent or specify acceptable modifications", quote := "shall promptly notify the operator" },
        { kind := .prohibition, who := "operator", what := "depart from mutually accepted change without further approval", when := "after mutual acceptance of a change", quote := "shall not depart therefrom without further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "g", some 16⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "approve partial plan and supplement it", cond := ["circumstances warrant or unknown factors exist"], quote := "partial plan may be approved" },
        { kind := .prohibition, who := "operator", what := "perform any operation except under an approved plan", quote := "shall not, however, perform any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "file suitable performance bond with satisfactory surety", when := "upon approval of exploration or mining plan", amt := ">= $2,000", quote := "shall be required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "deposit cash or negotiable US Government bonds", amt := ">= required sum of the bond", quote := "may elect to deposit cash or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "file nationwide or statewide bond complying with this part", quote := "may be a nationwide or statewide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "c", some 4⟩, rules := [{ kind := .duty, who := "district manager", what := "set bond amount and act on increases or releases", quote := "shall set the amount of a" },
        { kind := .duty, who := "district manager", what := "consult with mining supervisor before taking action on bonds", quote := "only after consultation with the mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "d", some 5⟩, rules := [{ kind := .exemption, who := "Federal, State, or other governmental agencies", what := "performance bonds will not be required", quote := "will not be required of Federal" },
        { kind := .duty, who := "Federal, State, or governmental agencies", what := "require contractor performing work to furnish bond", cond := ["contractor performs exploration or mining"], refs := [⟨UsLaw.Cfr.T43.«s23.9», "a/1", some 1⟩], quote := "such agencies shall require the contractor" },
        { kind := .permission, who := "contractor", what := "amend existing performance bond to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T43.«s23.9», "a/1", some 1⟩], quote := "an amendment to that bond which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "state background and federal-state relationship for fish and wildlife", quote := "In 1970, the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "reaffirm fish and wildlife public trust values and intergovernmental cooperation", quote := "fish and wildlife must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "state intent to strengthen state and Interior fish wildlife missions", quote := "intent of the Secretary to strengthen" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "state purpose of Interior Fish and Wildlife Policy", quote := "purpose of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "further Congressional policy of Federal-State cooperation and good neighbor policy", quote := "furthering the manifest Congressional policy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.3», "a", some 0⟩, rules := [{ kind := .effect, who := "States", what := "possess broad trustee and police powers over fish and wildlife", quote := "States possess broad trustee and police" },
        { kind := .power, who := "Congress", what := "preempt State management under Property Clause", quote := "Congress may choose to preempt State" },
        { kind := .power, who := "Congress", what := "restrict taking, possessing, transporting, importing, or exporting fish and wildlife", quote := "Congress may choose to establish restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "exercise restrictive power while reaffirming State wildlife responsibility on Federal lands", quote := "Congress has, in fact, reaffirmed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage specified fish and wildlife resources", quote := "charged the Secretary of the Interior" },
        { kind := .effect, who := "States", what := "retain concurrent jurisdiction except with respect to marine mammals", exc := ["marine mammals"], quote := "State jurisdiction remains concurrent with Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "identify four major systems of Federal lands", quote := "The four major systems of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Reclamation withdrawal", what := "does not enlarge United States power over fish and wildlife", quote := "Reclamation withdrawal, however, does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "close BLM non-wilderness areas to hunting, fishing, trapping", quote := "Secretary is empowered to close areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with States developing fish and wildlife conservation programs", refs := [⟨UsLaw.Usc.T16.«s670a», "", none⟩], quote := "directed the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine whether refuge system units are open to public uses", refs := [⟨UsLaw.Usc.T16.«s668dd», "", none⟩], quote := "determine whether units of the System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "public", what := "consumptive resource utilization in National Park System units", exc := ["specific enabling legislation authorizes hunting, trapping, fishing"], quote := "consumptive resource utilization is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "g", some 6⟩, rules := [{ kind := .effect, who := "State laws", what := "do not apply in areas of exclusive Federal jurisdiction", quote := "State laws are not applicable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "manage wildlife habitat under Park Service approved Resource Management Plan", quote := "shall be in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "prepare fish and wildlife plans cooperatively with States", quote := "Prepare fish and wildlife management plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "institute habitat management practices in cooperation with States", quote := "institute fish and wildlife habitat management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "provide public use and permit hunting, fishing, trapping", quote := "Provide for public use of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/4", some 12⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "close lands without prior consultation with affected States", exc := ["emergency situations"], quote := "closure authority shall not be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "h/i/5", some 13⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "consult with States and comply with State permit requirements", exc := ["Secretary determines compliance prevents statutory responsibilities"], quote := "Consult with the States and comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "i", some 14⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "consult and comply with State permits for research programs", refs := [⟨UsLaw.Cfr.T43.«s24.4», "h/i/5", some 13⟩], quote := "In carrying out research programs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.4», "ii", some 15⟩, rules := [{ kind := .duty, who := "Department of the Interior agencies", what := "consult and comply with State permits for animal removal", exc := ["emergency situations requiring immediate action"], refs := [⟨UsLaw.Cfr.T43.«s24.4», "h/i/5", some 13⟩], quote := "For the planned and orderly removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.5», "a", some 0⟩, rules := [{ kind := .effect, who := "President", what := "retains authority to enter into international conventions", quote := "authority to enter into such agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "recommend United States negotiate agreements considering State programs", quote := "recommend that the United States negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "solicit advice of affected State agencies on international conventions", quote := "actively solicit the advice of affected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Federal agencies", what := "continue and encourage cooperative agreements for fish and wildlife", quote := "practice shall be continued and encouraged." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.6», "b", some 15⟩, rules := [{ kind := .duty, who := "cooperating parties", what := "periodically review cooperative agreements and adjust them", quote := "cooperating parties shall periodically review such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "exempt from policy for species covered by international treaty", quote := "control and regulation by the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State-ceded species", what := "exempt from policy where control was ceded to United States", quote := "control over which has been ceded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "exclusive jurisdiction areas", what := "exempt from policy where States ceded exclusive jurisdiction", quote := "Areas over which the States have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s24.7», "b", some 4⟩, rules := [{ kind := .effect, who := "States", what := "retains authority over annual harvest regulations on Federal lands", quote := "Nothing in this policy shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretaries", what := "establishes Youth Conservation Corps summer employment program for youth", quote := "Youth Conservation Corps (YCC) is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite legislative history of Youth Conservation Corps Act", quote := "Youth Conservation Corps Act of 1970" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Youth Conservation Corps Act of 1970", quote := "Youth Conservation Corps Act of 1970." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretaries of Agriculture and the Interior or designated representatives", quote := "Secretaries of Agriculture and the Interior," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "States", what := "several States, DC, Puerto Rico, Virgin Islands, and territories", quote := "several States of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Grant", what := "money or property provided to a State under Act", amt := "<= 80 percent of project cost", quote := "Money or property provided in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Grantee", what := "State recipient of Federal YCC grant", quote := "recipient of a Federal grant for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Subgrantee", what := "entity administering non-Federal lands operating YCC project through State", quote := "successfully applied through a State for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity operating a YCC project for grantee or subgrantee", cond := ["in existence for at least 5 years"], quote := "operates a YCC project for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Program agent", what := "individual designated in writing by Governor for YCC operations", quote := "Individual designated in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "State grant program", what := "part of YCC program on non-Federal lands by States", quote := "part of the YCC program carried" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Project", what := "operating unit of State YCC grant program", quote := "operating unit of the State YCC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "Residential project", what := "project where youth reside at site 5 or 7 days", quote := "youth reside either 7 or 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/10/ii", some 12⟩, rules := [{ kind := .definition, who := "Nonresidential project", what := "project where youth reside at home and daily commute", quote := "youth reside at home and daily" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Operating year", what := "period from January 1 through December 31", quote := "January 1 through December 31." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.2», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Non-Federal public lands and waters", what := "lands owned or held under long-term jurisdiction by State", quote := "lands or waters within the territorial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement of statutory purpose and objectives for YCC program", quote := "purpose of the Act is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "b", some 4⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "specify manner of accomplishing program objectives", quote := "objectives will be accomplished in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "project operator", what := "include balanced environmental work-learning program", quote := "properly balanced and integrated environmental work-learning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "project operator", what := "include mixture of youth representative of recruiting area", quote := "mixture of youth of both sexes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "project operator", what := "include group-living component in residential and nonresidential programs", quote := "group-living component, both in residential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "project operator", what := "maintain project enrollment of not less than 10 enrollees", amt := ">= 10 enrollees", quote := "enrollment of sufficient size (not less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.4», "", none⟩, rules := [{ kind := .duty, who := "State programs", what := "meet all requirements of section 4 of the Act", refs := [⟨UsLaw.Usc.T16.«s1704», "", none⟩], quote := "State programs must meet all of" }] }],
    worded := [none] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "assure equal opportunity regardless of background with outreach efforts", quote := "Recruitment and selection will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "select enrollees randomly without prohibited discrimination, balancing sexes", quote := "selections will be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "assure enrollees attained age 15 by June 1 and under 19", quote := "enrollees have attained age 15" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "limit prior enrollees to 10 percent, paying returnees $1.50 per day", amt := "$1.50 per day; 10 percent", quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "select enrollees within 1 day surface travel to residential project", quote := "enrollees should be selected from an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "grantor agencies", what := "grant funds for construction of residential facilities", exc := ["temporary facilities and infrastructure", "necessary renovation of existing facilities"], quote := "No grant is to be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "operate project or session for minimum of 26 consecutive days", amt := "26 consecutive calendar days", quote := "Operation of a project or session" },
        { kind := .power, who := "Secretaries", what := "authorize nonsummer projects when enrollment will not interfere with schooling", quote := "Projects during nonsummer periods may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "e", some 8⟩, rules := [{ kind := .effect, who := "enrollee", what := "enrollee is an employee of grantee or subgrantee", quote := "The enrollee is an employee of" },
        { kind := .duty, who := "grantee", what := "insure enrollees engaged in up to 40 weekly hours, 25% environmental", amt := "40 hours; 25 percent", quote := "grantees will insure that enrollees are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate weekly enrollee pay by multiplying hourly wage by designated hours", quote := "To arrive at the enrollee weekly" },
        { kind := .duty, who := "grantee", what := "apply same meal and lodging deduction used by Federal program", quote := "grantee should apply the same meal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "g", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "cost-shares enrollee pay up to 30 hours per week", amt := "up to 30 hours", quote := "Federal Government will cost-share as part" },
        { kind := .duty, who := "grantee or sub-grantee", what := "assume enrollee compensation costs exceeding 30 hours per week", amt := "more than 30 hours", quote := "will be assumed by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "h", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "provide accident control, health, and safety program following DOL Bulletin 101", quote := "Grantees must provide for an effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain financial management system conforming to OMB Circular A-102 attachment G", quote := "Grantees will have a financial management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "j", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "use Request for Advance or Reimbursement to obtain funds", quote := "Request for Advance or Reimbursement" },
        { kind := .permission, who := "grantor agencies", what := "make advance not exceeding 1 month's needs after grant approval", amt := "1 month's needs", quote := "An advance, not to exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "k", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare cash-basis Financial Status Report as of December 31", when := "by March 31 of following operating year", quote := "Grantees will prepare a “Financial Status" },
        { kind := .duty, who := "grantee", what := "require Financial Status Reports from all subgrantees and contractors", quote := "Grantees shall require similar reports from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "l", some 15⟩, rules := [{ kind := .definition, who := "allowable costs under the grant program", what := "costs defined in FMC 74-4 and OMB circular A-102", quote := "Allowable costs under the grant program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "m", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "retain and maintain custody of records per OMB Circular A-102", quote := "Records retention and custodial requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "n", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "submit budget revision in advance for specified scope changes", when := "no later than March 31", quote := "A budget revision is required in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "o", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with OMB Circular A-102 property and procurement standards", quote := "Grantees shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "p", some 19⟩, rules := [{ kind := .duty, who := "Secretaries or their designees", what := "periodically review conduct of State program", quote := "Secretaries or their designees shall periodically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "q", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "supervise and periodically inspect subgrantee and contractor projects", quote := "Grantees will supervise those projects in" },
        { kind := .duty, who := "subgrantee and contractor", what := "operate in accordance with regulations and grant agreement", quote := "Subgrantees and contractors will be required" },
        { kind := .permission, who := "grantee or subgrantee", what := "contract with public agency or 5-year-old private nonprofit", quote := "Grantees or subgrantees may contract with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "r", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "meet OMB Circular A-102 audit requirements and require of subgrantees", quote := "Grantees will meet the financial audit" },
        { kind := .duty, who := "grantee", what := "make copies of audits available to Secretaries upon request", quote := "Copies of audits will be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "s", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "provide accidental injury compensation and tort claims coverage under State laws", quote := "Grantees shall provide accidental injury compensation" },
        { kind := .effect, who := "enrollee", what := "employed without regard to State personnel laws", quote := "Enrollees shall be employed without regard" },
        { kind := .effect, who := "leave or insurance charges", what := "charges for leave or insurance not qualifying for Federal cost-share", quote := "such charges shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t", some 23⟩, rules := [{ kind := .power, who := "Secretaries", what := "jointly suspend grant in whole or in part for noncompliance", quote := "Secretaries may jointly suspend the grant" },
        { kind := .effect, who := "Federal Government", what := "not obligated to reimburse suspended obligations except limited enrollee pay", quote := "Federal Government shall not be obligated" },
        { kind := .power, who := "Secretaries", what := "jointly terminate grant in whole or in part by notice", quote := "Secretaries may jointly terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t/1", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "discontinue commitments of grant funds for terminated projects", when := "upon receipt of termination notice", quote := "Discontinue further commitments of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t/2", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "cancel sub-grants and contracts budgeted for terminated projects where possible", when := "upon receipt of termination notice", quote := "Cancel all sub-grants or contracts, where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.5», "t/3", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "submit financial status report and refund or reimbursement request", when := "within 90 days after receipt", quote := "Within 90 days after receipt of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "a", some 0⟩, rules := [{ kind := .effect, who := "State projects", what := "30 percent of Youth Conservation Corps funds allocated for State projects", amt := "30 percent", quote := "30 percent will be allocated" },
        { kind := .right, who := "State", what := "all States given opportunity to participate in the program", quote := "All States will be given an" },
        { kind := .procedure, who := "Secretaries", what := "reallocate unneeded funds based on proposal merit", refs := [⟨UsLaw.Cfr.T43.«s26.6», "c", some 2⟩], quote := "Allocated funds not needed by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive grants up to 80 percent of project cost", amt := "up to 80 percent", quote := "States may receive grants up to" },
        { kind := .effect, who := "Federal/State cost-sharing ratio", what := "determined by combined individual project and program expenses in application", quote := "The combined Federal/State costs of individual" },
        { kind := .effect, who := "matching State costs", what := "matching State costs consist of direct expenditures or in-kind services", quote := "Matching State costs can consist of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Form SF-424 to apply for grant", quote := "Application for Federal Assistance (Standard Form" },
        { kind := .power, who := "Program Agent", what := "only Program Agent may submit grant application", quote := "Only a Program Agent may submit" },
        { kind := .duty, who := "Program Agent", what := "submit single application for entire summer program within State", quote := "A single grant application must be" },
        { kind := .duty, who := "Program Agent", what := "submit separate application for non-summer projects", quote := "A separate application must be used" },
        { kind := .definition, who := "non-summer project", what := "project extending beyond September 30 or beginning prior to May 1", quote := "non-summer project is defined as one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application original and two copies to designated representative", when := "by January 1 deadline", quote := "Grant applications (original and two copies)" },
        { kind := .duty, who := "Secretaries", what := "furnish names and addresses of designated representatives to each State", quote := "Names and addresses of designated representatives" },
        { kind := .power, who := "Secretaries' representatives", what := "jointly approve grant proposals documented by formal letter", quote := "Secretaries' representatives must jointly approve grant" },
        { kind := .duty, who := "Secretaries' representatives", what := "be available for technical assistance and monitor the program", quote := "Secretaries' representatives will also be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make grant application using OMB Form SF-424 following procedures handbook", quote := "Grant application must be made using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Part I, SF-424 Cover Sheet Sections I and II", quote := "Part I—(SF-424 Cover Sheet, Sections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "consult procedures handbook for budget data instructions", quote := "See YCC State Grant Procedures Handbook" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include project number in narrative description", quote := "Project number." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include project name and address in narrative description", quote := "Project name and address." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include project location in narrative description", quote := "Project location (nearest city or town" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of grantee, sub-grantee, or contractor in narrative", quote := "Name of grantee, sub-grantee and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify benefiting land ownership classes in narrative description", quote := "Land Ownership class(es) benefiting from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state planned youth count by sex including youth leaders", quote := "Number of male and female youth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of project in narrative description", quote := "Type of project (7-day residential; 5-day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify session length and proposed dates per session", quote := "Length of session(s) (e.g., number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state cost of project in narrative description", quote := "Cost of project." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe residential living conditions in narrative description", cond := ["residential project"], quote := "Description of living conditions, if residential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state project staff count and position titles in narrative", quote := "Project staff (number and position titles)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe work-learning program and environmental learning integration", quote := "Work-learning program. (Describe major projects," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete calculation for daily enrollee pay rate and deductions", quote := "Complete calculation for daily rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/14", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe health and safety program in narrative", quote := "Description of health and safety program." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/15", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe enrollee recruiting and selection system or substitute Statewide plan", quote := "Description of enrollee recruiting and selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "c/16", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe staff recruiting and selection system including affirmative action", quote := "Description of staff recruiting and selection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.7», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include preprinted assurances and mandatory Federal assistance cooperation assurance", quote := "Part IV—(Assurances) is preprinted within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "monitor and report program performance per OMB Circular A-102", quote := "Monitoring and reporting of program performance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.8», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved reporting and recordkeeping requirements under Federal Reports Act", quote := "reporting and/or recordkeeping requirements contained herein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s26.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider allocated grant funds in grant decision", quote := "The amount of grant funds allocated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider program quality against objectives in grant decision", quote := "The quality of the proposed program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider overall cost per enrollee 8-week position in grant decision", quote := "The overall cost per enrollee 8-week" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider State prior performance administering YCC projects in grant decision", quote := "Actual prior performance of the State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s26.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries' representatives", what := "consider grantee performance meeting conditions and federal standards", quote := "The performance of the grantee in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "prohibit discrimination based on protected classes under Trans-Alaska Pipeline authorizations", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.10», "a", some 0⟩, rules := [{ kind := .power, who := "Department Compliance Officer", what := "convene informal hearings into status of compliance of recipient, contractor, subcontractor", quote := "may convene such informal hearings as may" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "attend and bring requested documents, records, or other requested information", cond := ["requested in writing"], quote := "shall attend and bring requested documents" },
        { kind := .duty, who := "Department of the Interior", what := "conduct informal hearing by hearing officers appointed by Department Compliance Officer", quote := "The hearing shall be conducted by hearing" },
        { kind := .right, who := "party to informal hearing", what := "be represented by counsel and have fair opportunity to present relevant material", quote := "may be represented by counsel or other" },
        { kind := .effect, who := "formal rules of evidence", what := "do not apply to informal hearings", quote := "Formal rules of evidence will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "give reasonable notice by registered or certified mail to applicant or recipient", cond := ["opportunity for hearing required by § 27.9(c)"], refs := [⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument for record", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "failure to request or appear at hearing", what := "deemed waiver of right to hearing and consent to decision on record", quote := "deemed to be a waiver of the" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "conduct formal hearings before designated administrative law judge", quote := "Hearings shall be conducted by the Office" },
        { kind := .right, who := "applicant, recipient, or Department", what := "be represented by counsel or other authorized representative", quote := "shall have the right to be represented" },
        { kind := .procedure, who := "administrative law judge", what := "conduct hearing, decision, and review in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with 5" },
        { kind := .right, who := "Department, applicant, or recipient", what := "introduce all relevant evidence on stated or determined issues", quote := "shall be entitled to introduce all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.10», "ii", some 2⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to formal hearings", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "may exclude irrelevant, immaterial, or unduly" },
        { kind := .right, who := "party to formal hearing", what := "examine all documents and evidence and refute facts and arguments", quote := "shall be open to examination by the" },
        { kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence and base decisions upon hearing record", exc := ["substance is stipulated for the record"], quote := "A transcript shall be made of the" },
        { kind := .power, who := "Secretary", what := "provide by agreement for conduct of consolidated or joint hearings", quote := "Secretary may, by agreement with such other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision and send copy by registered mail to party", quote := "administrative law judge shall make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Director, Office of Hearings and Appeals", when := "within thirty days of receipt of initial decision", amt := "30 days", quote := "may file his exceptions to the initial" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "notify applicant or recipient of review on own motion", when := "within forty-five days after initial decision", amt := "45 days", quote := "on his own motion within forty-five" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision subject to approval of Secretary", cond := ["no exceptions or notice of review filed"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "f", some 5⟩], quote := "shall constitute the final decision subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "provide reasonable opportunity to file briefs and provide copy of decision", cond := ["reviewing decision of administrative law judge"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "b", some 1⟩], quote := "applicant or recipient shall be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "make decision on record and provide written copy to parties", cond := ["hearing waived pursuant to § 27.10(b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s27.10», "b", some 1⟩], quote := "a decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge or Director, OHA", what := "set forth ruling on each finding, conclusion, or exception presented", quote := "shall set forth his ruling on each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Director, OHA", what := "promptly transmit final decision providing sanctions to Secretary", quote := "shall promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve decision, vacate decision, or remit or mitigate any sanction imposed", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "g", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or Director, OHA", what := "provide for suspension, termination, or refusal of Federal authorization in decision", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.11», "h", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility to receive Federal authorization", cond := ["satisfies order terms and provides reasonable assurance of compliance"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "g", some 6⟩], quote := "shall be restored to full eligibility to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.12», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "judicial review of action taken pursuant to this part", quote := "Action taken pursuant to this part is" }] }],
    worded := [none] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "do not supersede listed Executive orders, regulations, or Title VI rules", refs := [⟨UsLaw.Cfr.T43.«s27.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s27.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s27.13», "a/3", some 3⟩], quote := "Nothing in these regulations shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "b", some 4⟩, rules := [{ kind := .power, who := "Department Compliance Officer", what := "issue and make available instructions and procedures for effectuating this part", quote := "may issue and make available to interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.13», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign part responsibilities to Department or other agency officials", exc := ["responsibility for final decision as provided in § 27.11"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action by assigned official", what := "has same effect as though taken by Secretary of the Interior", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term Secretary means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "one who submits an application for Federal authorization under this part", quote := "The term applicant means one who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "c", some 2⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving authorization under Title II of PL 93-153", quote := "The term recipient means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "d", some 3⟩, rules := [{ kind := .definition, who := "contract", what := "non-employment agreement between recipient and person related to authorized activities", quote := "The term contract means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "e", some 4⟩, rules := [{ kind := .definition, who := "subcontract", what := "non-employment agreement between contractor and person related to contract performance", quote := "The term subcontract means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "Department employee designated to act for Secretary under Right-of-Way Agreement", quote := "The Authorized Officer means the employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.14», "g", some 6⟩, rules := [{ kind := .definition, who := "Department Compliance Officer", what := "officer of Department of the Interior designated by Secretary", quote := "The Department Compliance Officer means that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.2», "", none⟩, rules := [{ kind := .effect, who := "covered activities", what := "part applies to all activities conducted under Title II authorizations", quote := "This part applies to all activities" }] }],
    worded := [none] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude any person on protected grounds from activity under covered authorization", quote := "No person shall on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "discriminate in employment practices on grounds of protected characteristics", quote := "No recipient, contractor, or subcontractor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "discriminate in contracting practices on grounds of protected characteristics", quote := "No recipient, contractor, or subcontractor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "deny individual any service, aid, or benefit under authorization", quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "provide different service, aid, or benefit to individual", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/iii", some 7⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "subject individual to segregation or separate treatment regarding benefits", quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/v", some 9⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "treat individual differently in determining eligibility or admission", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/vi", some 10⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "deny or afford different opportunity to participate in activity", quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/3/vii", some 11⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "deny individual opportunity to participate on planning or advisory body", quote := "Deny an individual the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "utilize criteria or administration methods producing discriminatory effects", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "recipient, contractor or subcontractor", what := "select facility sites with discriminatory purpose or effect", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/6", some 14⟩, rules := [{ kind := .definition, who := "services, financial aids or other benefits", what := "all services, aids, or benefits provided in connected facilities or programs", quote := "References to services, financial aids or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.3», "b/7", some 15⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "specific prohibitions do not limit general discrimination prohibition", refs := [⟨UsLaw.Cfr.T43.«s27.3», "a", some 0⟩], quote := "does not limit the generality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include nondiscrimination and desegregation assurance in application for authorization", quote := "Every application for a permit, right-of-way" },
        { kind := .duty, who := "recipient", what := "include nondiscrimination assurance in covered contracts of $10,000 or more", amt := "$10,000 or more", quote := "every contract covered hereunder to provide" },
        { kind := .duty, who := "contractor or subcontractor", what := "require nondiscrimination assurance in every subcontract over $10,000", amt := "over $10,000", quote := "require a similar assurance in every" },
        { kind := .power, who := "Department Compliance Officer", what := "specify form of required assurances", quote := "assurances shall be in a form" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "", none⟩, rules := [{ kind := .effect, who := "covered Federal authorization", what := "include equal opportunity terms by reference or operation of law", quote := "Each permit, right-of-way, public land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate and take affirmative action and post notices", quote := "The recipient hereby agrees that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Department rules implementing section 403", quote := "The recipient will comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish information and permit access to books and accounts", quote := "The recipient will furnish all information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "not discriminate and take affirmative action and post notices", quote := "The contractor hereby agrees that it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with rules implementing section 403", quote := "The contractor will comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish information and permit access to books", quote := "The contractor will furnish all information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "noncompliance constitutes contractual breach subject to termination or enforcement", quote := "Contractor's noncompliance with the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain specified provisions in covered subcontracts", exc := ["ordered amount will not exceed $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T43.«s27.5», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s27.5», "d/1/v", some 9⟩], quote := "Contractor will obtain the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "make good faith compliance efforts and cooperate with Department", quote := "Recipient will make every good faith" },
        { kind := .permission, who := "recipient", what := "request Department to enter litigation with noncomplying party", cond := ["recipient becomes involved in litigation"], quote := "it may request the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish required compliance supervision information to Compliance Officer", quote := "Recipient will obtain and furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.5», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, terminate, or refuse Federal authorization upon recipient noncompliance", quote := "compliance may be effected by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit affirmative action plan for each covered establishment", when := "within 60 days of effective date", quote := "recipients of Federal authorizations to which" },
        { kind := .duty, who := "recipient and prime contractors and subcontractors", what := "require covered contractors and subcontractors to keep affirmative action plans", exc := ["establishment separate and distinct from activities"], when := "within 60 days from commencement", amt := ">= $50,000; >= 50 employees", quote := "In addition, recipients and each of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, contractor or subcontractor", what := "specifically address services, financial aids, and other benefits", quote := "The implementing program is required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, contractor or subcontractor", what := "address employment operations and include specified commitments and goals", quote := "The implementing plan shall address all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include program to utilize minority business enterprises", amt := ">= $150,000", quote := "Recipients to which this part applies" },
        { kind := .definition, who := "minority business enterprise", what := "business owned or controlled by minority group members or women", quote := "the term minority business enterprise means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "designate liaison officer to administer minority business enterprise program", quote := "Designate a liaison officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "provide adequate and timely consideration of minority business enterprises", quote := "Provide adequate and timely consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "afford minority business enterprises equitable opportunity to compete", quote := "Afford minority business enterprises an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "submit periodic reports of minority business contracting opportunities and awards", refs := [⟨UsLaw.Cfr.T43.«s27.6», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s27.6», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s27.6», "c/4/iii", some 9⟩], quote := "Submit periodic reports of contracting opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/5", some 10⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "establish goals and timetables to utilize minority business enterprises", quote := "Establish specific goals and timetables to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/6", some 11⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "inform minority business enterprises of contracting opportunities and procedures", quote := "Inform minority business enterprises and organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/7", some 12⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "cooperate with Department Compliance Officer in studies and surveys", quote := "Cooperate with the Department Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "c/8", some 13⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "assist potential minority business enterprises in obtaining bonding", quote := "Assist potential minority business enterprises in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.6», "d", some 14⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "exempt from equal opportunity clause", when := "work outside US by non-US recruits", scope := "outside United States", quote := "Contracts and subcontracts are exempt from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "keep records and submit complete and accurate compliance reports", quote := "Each recipient, contractor, or subcontractor to" },
        { kind := .duty, who := "contractor", what := "submit compliance reports to contracting recipient, contractor, or subcontractor", cond := ["contracting with recipient, contractor, or subcontractor"], quote := "such other contractor shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, contractor, and subcontractor", what := "permit Compliance Officer and Secretary access to sources and facilities", when := "during normal business hours", quote := "Each recipient, contractor and subcontractor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "certify and report efforts when required information held by another", cond := ["other party refuses to furnish information"], quote := "Where any information required of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to submit reports", what := "constitutes noncompliance and grounds for sanctions", quote := "Failure to file timely, complete and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.7», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, and subcontractor", what := "make compliance and nondiscrimination program information available to beneficiaries", quote := "Each recipient, contractor and subcontractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "review affirmative action plans periodically and attempt informal resolution", refs := [⟨UsLaw.Cfr.T43.«s27.9», "", none⟩], quote := "The Department Compliance Officer shall from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "review practices of recipients, contractors, and subcontractors periodically", quote := "The Department Compliance Officer shall from time to time review the practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file written complaint regarding prohibited discrimination", exc := ["time extended by Compliance Officer"], when := "within 180 days of discrimination", quote := "Any person who believes himself or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "make prompt investigation upon indication of noncompliance", quote := "The Department Compliance Officer or his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "inform entity of noncompliance and attempt informal resolution", quote := "the Department Compliance Officer or his designee will so inform" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "make specific written commitments to correct deficiencies before compliance finding", quote := "Before the recipient, contractor or subcontractor" },
        { kind := .duty, who := "Department Compliance Officer", what := "notify entity that commitments do not preclude future noncompliance determinations", quote := "The recipient, contractor or subcontractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "inform entity and complainant in writing when no action warranted", quote := "the Department Compliance Officer shall so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "f", some 7⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "not intimidate, coerce, or retaliate against any individual", quote := "No recipient, contractor or subcontractor shall" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "The identity of complainants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.8», "g", some 8⟩, rules := [{ kind := .duty, who := "Department Compliance Officer", what := "coordinate actions with and secure approval of Authorized Officer", exc := ["rescinded by Secretary"], when := "during construction of Trans-Alaska Pipeline", quote := "the Department Compliance Officer shall coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "effect compliance through conciliation conferences, informal hearings, proceedings, or other means", cond := ["recipient, contractor, or subcontractor fails to comply with section 403"], refs := [⟨UsLaw.Cfr.T43.«s27.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s27.9», "a/2", some 2⟩], quote := "compliance may be effected through the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "b", some 3⟩, rules := [{ kind := .effect, who := "noncompliance with § 27.4", what := "grounds for authorizing proceedings to cause refusal of Federal authorization", refs := [⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s27.4», "", none⟩], quote := "may, at the option of the Secretary" },
        { kind := .exemption, who := "Department of the Interior", what := "not required to provide authorization during pendency of administrative proceedings", refs := [⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩], quote := "shall not be required to provide the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c", some 4⟩, rules := [{ kind := .effect, who := "noncompliance with section 403", what := "grounds for termination, suspension, refusal to grant or continue authorization", quote := "may be grounds for termination, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c/i", some 5⟩, rules := [{ kind := .power, who := "Department Compliance Officer", what := "request Secretary commence procedures to suspend, terminate, or refuse authorization", quote := "may request that the Secretary commence procedures" },
        { kind := .duty, who := "Department Compliance Officer", what := "indicate specific grounds, curative actions, and time necessary for compliance", quote := "He shall indicate the specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "give recipient written notice of alleged grounds with sufficient particularity", when := "before authorizing commencement of administrative proceeding", quote := "shall give the recipient notice in writing" },
        { kind := .duty, who := "recipient", what := "comply within sixty days from date of notice delivery", amt := "60 days", quote := "shall have sixty (60) days from" },
        { kind := .right, who := "recipient", what := "additional time up to ninety days to achieve compliance", cond := ["recipient demonstrates compliance impossible within sixty days"], exc := ["prior written consent of Secretary specifies later date"], amt := "90 days", quote := "shall be entitled to additional time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "c/iii", some 7⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "order suspending, terminating, or refusing authorization shall not become effective", exc := ["express finding on record and approval by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s27.11», "f", some 5⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s27.9», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "take action to effect compliance by other means authorized by law", exc := ["Secretary approved, notice given, and ten days expired"], amt := "10 days", quote := "No action to effect compliance by any" },
        { kind := .duty, who := "Department of the Interior", what := "make additional efforts to persuade recipient or other person to comply", when := "during period of at least 10 days", amt := "10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "provide criteria for agencies to render fire protection emergency assistance", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s28.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency head", what := "Secretary of the Interior or official exercising delegated authority", quote := "The term agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.2», "b", some 1⟩, rules := [{ kind := .definition, who := "fire protection", what := "personnel services and equipment for fire prevention, life protection, firefighting", quote := "The term fire protection includes personnel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s28.3», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "provide emergency fire protection in absence of reciprocal agreement", cond := ["will not jeopardize US property and in best interest"], refs := [⟨UsLaw.Cfr.T43.«s28.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s28.3», "b", some 1⟩], quote := "each agency head may provide emergency" },
        { kind := .prohibition, who := "agency head", what := "grant emergency assistance", cond := ["not in best interest of United States"], refs := [⟨UsLaw.Cfr.T43.«s28.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s28.3», "b", some 1⟩], quote := "may not be granted by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.3», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency assistance", what := "not in best interest if untrained or non-agency personnel used", quote := "Persons other than those currently employed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s28.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "provide assistance to place over one hour travel from facilities", exc := ["emergency threatens to last over 12 hours or endangers life"], amt := "1 hour", quote := "Assistance is provided to a place more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Trans-Alaska Pipeline Authorization Act, title II of Public Law 93-153", quote := "Act means the Trans-Alaska Pipeline Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliated", what := "person owned, effectively controlled, controlling, or under common control with operator", refs := [⟨UsLaw.Cfr.T43.«s29.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s29.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s29.1», "b/3", some 8⟩], quote := "Affiliated means:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "demand in writing for payment for damage allegedly caused by incident", quote := "Claim means a demand in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "d", some 10⟩, rules := [{ kind := .definition, who := "Contact person", what := "person designated by Owner or Operator to coordinate resolution of claims", quote := "Contact person means a person designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e", some 11⟩, rules := [{ kind := .definition, who := "Damage or damages", what := "economic loss arising out of or directly resulting from incident", refs := [⟨UsLaw.Cfr.T43.«s29.1», "e/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s29.1», "e/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s29.1», "e/3", some 14⟩, ⟨UsLaw.Cfr.T43.«s29.1», "e/4", some 15⟩, ⟨UsLaw.Cfr.T43.«s29.1», "e/5", some 16⟩, ⟨UsLaw.Cfr.T43.«s29.1», "e/6", some 17⟩], quote := "Damage or damages means any economic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "e/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "f", some 18⟩, rules := [{ kind := .definition, who := "Fund", what := "Trans-Alaska Pipeline Liability Fund established by section 204(c)(4) of Act", quote := "Fund means the Trans-Alaska Pipeline Liability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "g", some 19⟩, rules := [{ kind := .definition, who := "Guarantor", what := "person other than Owner or Operator providing evidence of financial responsibility", quote := "Guarantor means the person, other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "h", some 20⟩, rules := [{ kind := .definition, who := "Incident (or “spill”)", what := "discharge of TAPS oil from vessel violating standards or causing sheen", refs := [⟨UsLaw.Cfr.T43.«s29.1», "h/1", some 21⟩, ⟨UsLaw.Cfr.T43.«s29.1», "h/2", some 22⟩], quote := "Incident (or “spill”) means a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "i", some 23⟩, rules := [{ kind := .definition, who := "Operator of the Pipeline", what := "common agent designated by Permittees to operate Pipeline", quote := "Operator of the Pipeline means the common" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "j", some 24⟩, rules := [{ kind := .definition, who := "Owner of the oil", what := "Owner of TAPS oil when loaded at terminal facilities", quote := "Owner of the oil means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "k/1", some 26⟩, rules := [{ kind := .definition, who := "Owner", what := "person owning vessel carrying TAPS oil at time of incident", quote := "Owner means, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "k/2", some 27⟩, rules := [{ kind := .definition, who := "Operator", what := "person operating or chartering by demise vessel carrying TAPS oil", quote := "Operator means, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "l", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, joint stock company, trust, organization, or Government", quote := "Person means an individual, a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "m", some 29⟩, rules := [{ kind := .definition, who := "Person in charge of the vessel", what := "individual on board vessel with ultimate responsibility for navigation and operations", quote := "Person in charge of the vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "n", some 30⟩, rules := [{ kind := .definition, who := "Permittees", what := "holders of Pipeline right-of-way for Trans-Alaska Pipeline System", quote := "Permittees means the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "o", some 31⟩, rules := [{ kind := .definition, who := "Pipeline", what := "any Pipeline in Trans-Alaska Pipeline System", quote := "Pipeline means any Pipeline in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "p", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "q", some 33⟩, rules := [{ kind := .definition, who := "TAPS oil", what := "oil transported through Trans-Alaska Pipeline and loaded at terminal facilities", quote := "TAPS oil means oil which was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "r", some 34⟩, rules := [{ kind := .definition, who := "Terminal facilities", what := "facilities of Trans-Alaska Pipeline System where oil loaded onto vessels", quote := "Terminal facilities means those facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "s", some 35⟩, rules := [{ kind := .definition, who := "Trans-Alaska Pipeline System or System", what := "any Pipeline or terminal facilities constructed by Permittees under Act", quote := "Trans-Alaska Pipeline System or System means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "t", some 36⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Canal Zone, Guam, Virgin Islands, Samoa, NMI, TTPI", quote := "United States includes the various States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.1», "u", some 37⟩, rules := [{ kind := .definition, who := "Vessel", what := "water-craft capable of water transportation carrying TAPS oil between terminals and US ports", quote := "Vessel means any type of water-craft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.10», "", none⟩, rules := [{ kind := .effect, who := "Fund", what := "subrogated to claimant rights, claims, and actions to extent permitted", cond := ["Fund pays compensation to claimant"], quote := "Fund shall be subrogated to all" }] }],
    worded := [none] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "prudently invest accumulated monies in authorized or Secretary-approved obligations", refs := [⟨UsLaw.Cfr.T43.«s29.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s29.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s29.11», "a/3", some 3⟩], quote := "shall be prudently invested in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Fund", what := "invest in US or agency fixed income securities at market rates", quote := "Fixed income securities issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Fund", what := "invest in qualifying rated corporate or state/local obligations", exc := ["securities of permittees, advisors, or affiliates"], quote := "Fixed income securities or obligations issued" },
        { kind := .prohibition, who := "Fund", what := "purchase or hold securities of permittees, advisors, custodians, or affiliates", quote := "no securities or obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Fund", what := "invest in time CDs and commercial paper rated A1 or P1", quote := "Time certificates of deposit and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.11», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Fund", what := "hold over two percent of single issuer's fixed income obligations", exc := ["obligations of US or agencies"], quote := "No more than two percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.12», "", none⟩, rules := [{ kind := .permission, who := "Fund", what := "borrow needed money from commercial credit source at lowest interest", cond := ["unable to satisfy claim or initiate"], quote := "may borrow the money needed from" },
        { kind := .permission, who := "Administrator", what := "pledge Fund credit pursuant to Board resolution", cond := ["amount borrowed is $500,000 or less"], amt := "$500000", quote := "Administrator may arrange to pledge the" },
        { kind := .duty, who := "Administrator", what := "secure approval of Secretary prior to issuing security pledging credit", cond := ["proposed borrowing exceeds $500,000"], amt := "$500000", quote := "Administrator shall, prior to issuance of" },
        { kind := .prohibition, who := "Fund", what := "borrow money from any Permittees or their affiliates", quote := "No money may be borrowed from" }] }],
    worded := [none] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.13», "", none⟩, rules := [{ kind := .duty, who := "Fund", what := "place remaining assets in temporary trust fund account in Alaska", when := "pipeline termination and disposition of claims", scope := "Alaska", quote := "all assets remaining in the Fund" },
        { kind := .power, who := "Secretary", what := "determine terms of temporary trust arrangement", quote := "terms of the trust arrangement shall" },
        { kind := .duty, who := "Secretary", what := "request final disposition legislation from Congress during next session", when := "during next succeeding session of Congress", quote := "Secretary shall request that Congress provide" },
        { kind := .effect, who := "Fund assets and pending claims", what := "disposed as Congress or Secretary directs if comprehensive fund created", cond := ["Congress establishes comprehensive oil liability fund"], quote := "Fund assets and any pending claims" }] }],
    worded := [none] }

noncomputable def c_s29_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.14», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 1084-0026", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T43.«s29.9», "", none⟩], quote := "approved by the Office of Management" },
        { kind := .duty, who := "claimant", what := "submit required substantiate information before claim can be considered", refs := [⟨UsLaw.Cfr.T43.«s29.9», "", none⟩], quote := "Submission of this information is required" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.2», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel Owner and Operator", what := "be strictly liable for first $14 million of claims", amt := "$14000000", quote := "are strickly liable for the first" },
        { kind := .effect, who := "vessel Owner and Operator", what := "remain liable for excess damages caused by unseaworthiness or negligence", cond := ["damages caused by unseaworthiness or negligence"], quote := "remain liable for claims over that" },
        { kind := .right, who := "Fund", what := "retains right of subrogation upon paying claims under stated circumstances", cond := ["Fund pays claims under those circumstances"], quote := "Fund retains the right of subrogation" },
        { kind := .effect, who := "Fund", what := "maximum liability is claims over $14 million up to $100 million", amt := "$100000000", quote := "maximum liability for any one incident" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Fund", what := "carry out responsibilities under the Act and implementing regulations", quote := "shall take all steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "expressly reserves right to repeal, alter, or amend regulations", quote := "right to repeal, alter, or amend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "administer Fund as provided in paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s29.3», "b", some 1⟩], quote := "shall be administered by a Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Board of Trustees", what := "composed of one member per Permittee and three designated by Secretary", quote := "shall be comprised of one member" },
        { kind := .duty, who := "Secretary", what := "choose at least one member from Alaska Governor nominees", quote := "shall be chosen from persons nominated" },
        { kind := .duty, who := "member of Board of Trustees", what := "serve for period of three years", quote := "shall serve for a period of" },
        { kind := .permission, who := "member of Board of Trustees", what := "succeed himself or herself", quote := "may succeed himself or herself" },
        { kind := .right, who := "member of Board of Trustees", what := "have right to vote", quote := "shall have the right to vote" },
        { kind := .right, who := "additional Permittee", what := "designate a trustee", cond := ["additional persons become right-of-way holders"], quote := "shall have the right to designate" },
        { kind := .duty, who := "designated trustee", what := "resign from Board upon transfer of right-of-way interest", cond := ["holder sells interest in right-of-way"], quote := "designated trustee shall resign from the" },
        { kind := .duty, who := "Board of Trustees", what := "elect Chairman and Secretary annually by majority vote", quote := "shall elect by a majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member of Board of Trustees", what := "recuse self from consideration of activity involving conflict of interest", cond := ["Fund activity creates conflict of interest"], quote := "shall excuse himself or herself from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "select Administrator by majority vote to direct operations", quote := "shall select an Administrator to direct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "d", some 5⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "hold meetings every six months or more frequently", refs := [⟨UsLaw.Cfr.T43.«s29.9», "", none⟩], quote := "shall hold meetings every six months" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Fund", what := "indemnify each Board Member and officer against claims and liabilities", exc := ["arising from willful misconduct or gross negligence"], quote := "shall be indemnified by the Fund" },
        { kind := .duty, who := "Fund", what := "reimburse person for legal expenses reasonably incurred", exc := ["arising from willful misconduct or gross negligence"], quote := "shall reimburse each such person for" },
        { kind := .prohibition, who := "Fund", what := "indemnify or reimburse expenses arising from willful misconduct or gross negligence", quote := "no such person shall be indemnified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "e/2", some 8⟩, rules := [{ kind := .effect, who := "indemnification amount", what := "not exceed actual liabilities and reasonable necessary expenses", quote := "shall not exceed his or her" },
        { kind := .permission, who := "Fund", what := "advance defense expenses upon receipt of repayment undertaking", cond := ["authorized by Board in specific case"], quote := "may be paid by the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.3», "e/3", some 9⟩, rules := [{ kind := .effect, who := "indemnification right", what := "continues after cessation of office and inures to heirs", quote := "shall continue as to a person" },
        { kind := .effect, who := "indemnification right", what := "not exclusive of other rights under law", quote := "shall not be exclusive of any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "", none⟩, rules := [{ kind := .power, who := "Fund", what := "exercise powers necessary, appropriate, and customary for non-profit corporations", quote := "shall have such powers as may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "adopt corporate seal by resolution of Board of Trustees", quote := "shall adopt a corporate seal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Fund", what := "sue, be sued, and employ counsel", quote := "may sue and be sued in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "be resident of Alaska with principal place of business in Alaska", quote := "shall be a resident of the" },
        { kind := .duty, who := "Board of Trustees", what := "establish necessary business offices in Alaska for Fund operation", quote := "shall establish a business office or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Fund", what := "waive personal jurisdiction upon receiving summons and complaint", scope := "civil action for damages from incident", quote := "shall waive personal jurisdiction upon being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "e", some 4⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "adopt, amend, and repeal bylaws by majority vote", quote := "shall adopt and may amend and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Fund", what := "receive fee collections pursuant to section 204(c)(6) of Act", quote := "Receipt of fee collections pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Fund", what := "pay reasonably necessary administrative costs and claims", quote := "Payment of costs and expenses reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Fund", what := "invest unneeded sums in income-producing securities", quote := "Investment of all sums not needed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Fund", what := "seek recovery as subrogee under section 204(c)(8) of Act", quote := "Seeking recovery of any monies to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "g", some 10⟩, rules := [{ kind := .power, who := "Fund", what := "determine character and necessity of obligations and expenditures", quote := "shall determine the character of and" },
        { kind := .duty, who := "Board of Trustees", what := "establish annual budget subject to Secretary approval", quote := "shall establish an annual budget, subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.4», "h", some 11⟩, rules := [{ kind := .effect, who := "administrative costs", what := "are properly chargeable and payable out of fees or Fund income", quote := "are properly chargeable as expenses and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Chief Executive Officer of the Fund", quote := "is the Chief Executive Officer of" },
        { kind := .duty, who := "Administrator", what := "carry out executive and administrative functions authorized by Board", refs := [⟨UsLaw.Cfr.T43.«s29.6», "a", some 0⟩], quote := "is responsible for carrying out all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.5», "b", some 1⟩, rules := [{ kind := .power, who := "Fund", what := "employ other persons necessary to carry out functions", quote := "may employ such other persons as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Operator of Pipeline", what := "notify Permittees within reasonable time of tanker loadings and volumes", quote := "shall notify each Permittee within a" },
        { kind := .duty, who := "Permittee", what := "invoice oil Owner for transportation charges including five cents per barrel", amt := "$0.05 per barrel", quote := "will send an invoice for transportation" },
        { kind := .duty, who := "Permittee", what := "transfer fee to Fund bank account by next business day", quote := "shall transfer the fee on or" },
        { kind := .duty, who := "Fund", what := "cease fee collection at end of month after reaching $100,000,000", when := "end of month after accumulation", amt := "$100000000", quote := "Collection of fees shall cease at" },
        { kind := .duty, who := "Fund", what := "resume fee collection when accumulation falls below $100,000,000", when := "accumulation falls below $100 million", amt := "$100000000", quote := "Collection of fees shall be resumed" },
        { kind := .duty, who := "Administrator", what := "notify Pipeline carriers by fifteenth of month if fees due next month", when := "by fifteenth of the month", quote := "shall notify the Pipeline carriers by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "value of the Fund", what := "current market value on day at end of agreed accounting period", quote := "shall be the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Fund", what := "pay administrative costs from money received", quote := "Costs of the administration shall be" },
        { kind := .duty, who := "Fund", what := "invest unneeded sums in accordance with § 29.11", refs := [⟨UsLaw.Cfr.T43.«s29.11», "", none⟩], quote := "shall be invested in accordance with" },
        { kind := .effect, who := "obligations proceeds", what := "credited to and form part of Fund principal if unspent", quote := "shall be credited to and form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Operator of Pipeline", what := "provide monthly statement of oil transported, fees collected, and Owners", when := "end of each month fees payable", quote := "shall provide the Fund with a" },
        { kind := .duty, who := "Administrator", what := "provide copy of statement to oil Owners and State of Alaska", quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Fund", what := "undertake annual accounting", quote := "shall undertake an annual accounting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.6», "e", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct annual audit of Fund in coordination with Administrator and Secretary", quote := "shall be subject to an annual" },
        { kind := .right, who := "Comptroller General and Secretary", what := "have complete access to Fund books, records, files, and property", quote := "shall have complete access, for purposes" },
        { kind := .duty, who := "Fund", what := "afford full facilities for verifying transactions and balances on securities", quote := "they shall be afforded full facilities" },
        { kind := .duty, who := "Comptroller General", what := "submit report of each audit to Congress", quote := "shall be submitted to the Congress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.7», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel Owner, Operator, and Fund", what := "strictly liable without regard to fault for discharge damages", scope := "transportation between Pipeline terminals and US ports", quote := "shall be strictly liable without regard" },
        { kind := .effect, who := "strict liability", what := "ceases when TAPS oil is first brought ashore at US port", quote := "Strict liability under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel Owner, Operator, and Fund", what := "strict liability if damages caused by war or governmental negligence", cond := ["damages caused by war or negligence"], quote := "Strict liability shall not be imposed" },
        { kind := .exemption, who := "vessel Owner, Operator, and Fund", what := "strict liability on claim if damage caused by claimant's negligence", cond := ["damage caused by damaged party negligence"], quote := "shall not be imposed under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "strict liability", what := "not exceed $100 million for all claims from one incident", amt := "$100000000", quote := "shall not exceed $100 million" },
        { kind := .effect, who := "vessel Owner and Operator", what := "jointly and severally liable for first $14 million of damages", amt := "$14000000", quote := "jointly and severally liable for the" },
        { kind := .effect, who := "Fund", what := "liable for balance of claims up to $100 million", amt := "$100000000", quote := "liable for the balance of the" },
        { kind := .effect, who := "claims", what := "reduced proportionately if total claims exceed $100 million", cond := ["total of these claims exceeds $100"], amt := "$100000000", quote := "they shall be reduced proportionately" },
        { kind := .right, who := "claimant", what := "assert unpaid portion under other applicable Federal or State law", quote := "unpaid portion of any claim may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Fund", what := "establish uniform procedures determining if claims exceed $14M and $100M", amt := "$14000000; $100000000", quote := "shall establish uniform procedures to determine" },
        { kind := .permission, who := "Fund", what := "withhold payment of claims for 24 months", cond := ["determination made claims may exceed $100M"], amt := "$100000000", quote := "payment of claims may be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel Owner or Operator", what := "obtain Certificate of Financial Responsibility (Alaska Pipeline) from FMC", amt := "$14000000", refs := [⟨UsLaw.Usc.T33.«s1321», "p", some 330⟩], quote := "shall obtain from the Federal Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel Owner or Operator", what := "carry certificate on board vessel", refs := [⟨UsLaw.Cfr.T43.«s29.7», "d/1", some 6⟩], quote := "certificate obtained in accordance with this" },
        { kind := .prohibition, who := "person", what := "load TAPS oil on vessel lacking valid certificate in effect", refs := [⟨UsLaw.Cfr.T43.«s29.7», "d/1", some 6⟩], quote := "No TAPS oil may be loaded" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of vessel", what := "immediately notify Owner or Operator and National Response Center", when := "knowledge of incident", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩, ⟨UsLaw.Cfr.T33.«s153.203», "", none⟩], quote := "shall immediately notify the Owner or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "b", some 1⟩, rules := [{ kind := .duty, who := "National Response Center", what := "immediately notify Fund upon receiving notice of incident", when := "upon receiving notice of incident", quote := "shall immediately notify the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel Owner and Operator", what := "consult and identify single claims contact to Administrator and NRC", when := "at time of spill", quote := "shall consult with each other and" },
        { kind := .duty, who := "National Response Center", what := "provide identity of contact person to Coast Guard officials", quote := "shall provide the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Fund", what := "establish procedures for coordinating claims handling with contact person", quote := "shall establish procedures for coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Fund", what := "ascertain if spill damage claims may exceed $14 million", amt := "$14000000", quote := "shall ascertain if the spill may" },
        { kind := .duty, who := "Fund", what := "advertise for at least 30 days starting within 45 days", cond := ["claims may exceed $14 million"], when := "within 45 days from notice", amt := "$14000000", quote := "shall commence advertisement no later than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "e", some 6⟩, rules := [{ kind := .duty, who := "Fund", what := "publish advertisement in local newspapers and establish format procedures", quote := "advertisement must appear in one or" },
        { kind := .duty, who := "Fund", what := "include incident date, location, Owner/Operator name, and contact details", refs := [⟨UsLaw.Cfr.T43.«s29.8», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s29.8», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s29.8», "e/3", some 9⟩], quote := "All advertisements must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.8», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "damaged party", what := "submit claims in accordance with section", refs := [⟨UsLaw.Cfr.T43.«s29.9», "a/2", some 2⟩], quote := "Claims in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include detailed statement of circumstances of claimed loss in claim", quote := "A detailed statement of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include categorized damages listing and monetary claim per type", refs := [⟨UsLaw.Cfr.T43.«s29.1», "e", some 11⟩], quote := "A detailed listing of damages incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include documentation of all asserted monetary claims", quote := "Documentation of all monetary claims asserted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "b", some 6⟩, rules := [{ kind := .duty, who := "contact person", what := "provide copies of filed claims to Administrator upon request", quote := "contact person must provide copies of" },
        { kind := .duty, who := "contact person", what := "notify Fund when claims are paid and provide adjuster reports", quote := "contact person shall notify the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "c", some 7⟩, rules := [{ kind := .duty, who := "contact person", what := "notify Fund whether Owner/Operator will pay damages over $14 million", when := "prior to reaching $14M filed", amt := "$14000000", quote := "contact person shall notify the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Fund", what := "determine if first $14 million in filed claims meet damages definition", cond := ["Owner or Operator refuses excess payments"], amt := "$14000000", quote := "Fund shall determine if the $14" },
        { kind := .duty, who := "Fund", what := "pay claims or portions over $14 million meeting damages definition", cond := ["Owner or Operator refuses excess payments"], amt := "$14000000", quote := "Fund shall pay the claims, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Fund", what := "establish uniform appraisal and settlement standards and procedures", amt := "$14000000", quote := "shall establish uniform procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "e", some 11⟩, rules := [{ kind := .right, who := "injured party", what := "seek judicial relief in Federal or State court", cond := ["Owner or Operator refuses payments under $14M"], amt := "$14000000", quote := "injured parties have recourse to the" },
        { kind := .effect, who := "Fund", what := "becomes liable only after $14 million paid or acknowledged payable", amt := "$14000000", quote := "Fund only becomes liable after $14" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "f", some 12⟩, rules := [{ kind := .power, who := "Fund", what := "settle or compromise any claim presented to it", quote := "may settle or compromise any claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "g", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "present claim or commence action after two-year limitations period", when := "after 2 years from discovery/incident", quote := "No claim may be presented, nor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "decide by majority vote to allow or deny claims or settlements", quote := "shall decide to allow or deny" },
        { kind := .power, who := "Board of Trustees", what := "delegate authority to settle classes of claims to Administrator", quote := "may delegate the authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "member of Board of Trustees", what := "recuse self from claim involving personal, business, or governmental association", cond := ["claimant has close association with member"], quote := "shall excuse himself or herself from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "h/2/ii", some 18⟩, rules := [{ kind := .duty, who := "member of Board of Trustees", what := "recuse self from claim where associated Owner/Operator previously faced claim", cond := ["Owner or Operator has close association"], quote := "member involved shall excuse himself or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s29.9», "i", some 19⟩, rules := [{ kind := .right, who := "aggrieved claimant", what := "appeal decision in appropriate Federal district court", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "a", some 0⟩, rules := [{ kind := .other, who := "interested person", what := "consult specified sections for listed probate subjects", quote := "(a) The following table is a guide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 4 regulations", what := "apply to these proceedings except as limited by this part", quote := "regulations in part 4, subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "§ 30.151", what := "does not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.151», "", none⟩], quote := "The following provisions do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "§§ 30.400 through 30.424", what := "do not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.400», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.424», "", none⟩], quote := "§§ 30.400 through 30.424 (purchases at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "§§ 30.183 through 30.189", what := "do not apply to Alaska property interests", exc := ["interest under §§ 30.186(a), (b)(2), (c), 30.187"], refs := [⟨UsLaw.Cfr.T43.«s30.183», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.189», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.186», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.186», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.186», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s30.187», "", none⟩], quote := "§§ 30.183 through 30.189, except for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "§ 30.213", what := "does not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.213», "", none⟩], quote := "(4) § 30.213; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.100», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "§ 30.214(f) and (g)", what := "do not apply to Alaska property interests", refs := [⟨UsLaw.Cfr.T43.«s30.214», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s30.214», "g", some 6⟩], quote := "(5) § 30.214(f) and (g)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Land Consolidation Act and amendments including AIPRA", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "Act means the Indian Land Consolidation" },
        { kind := .definition, who := "Administrative law judge (ALJ)", what := "administrative law judge with OHA appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge (ALJ) means an" },
        { kind := .definition, who := "Affidavit", what := "signed written declaration of facts sworn under penalty of perjury", quote := "Affidavit means a written declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA agency or designated office with jurisdiction over trust property", quote := "(1) The Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "tribal office contracted or compacted to fulfill probate function", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s458cc», "", none⟩], quote := "(2) Any office of a tribe" },
        { kind := .definition, who := "Attorney decision maker (ADM)", what := "attorney with OHA who conducts summary probate proceedings", quote := "Attorney decision maker (ADM) means an" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within the Department", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Board", what := "Interior Board of Indian Appeals within OHA", quote := "Board means the Interior Board of" },
        { kind := .definition, who := "Chief ALJ", what := "Chief Administrative Law Judge, Probate Hearings Division, OHA", quote := "Chief ALJ means the Chief Administrative" },
        { kind := .definition, who := "Child", what := "natural or adopted child", quote := "Child means a natural or adopted" },
        { kind := .definition, who := "Codicil", what := "testamentary supplement or addition executed with formalities of will", quote := "Codicil means a supplement or addition" },
        { kind := .definition, who := "Consolidation agreement", what := "approved written agreement consolidating trust or restricted land interests", refs := [⟨UsLaw.Usc.T25.«s2206», "e", some 102⟩, ⟨UsLaw.Usc.T25.«s2206», "j/9", some 224⟩], quote := "Consolidation agreement means a written agreement" },
        { kind := .definition, who := "Co-owner", what := "person owning undivided trust/restricted interest in same parcel", quote := "Co-owner means any person who owns" },
        { kind := .definition, who := "Covered permanent improvement", what := "permanent improvement owned by decedent attached to decedent's parcel", quote := "Covered permanent improvement means a permanent" },
        { kind := .definition, who := "Creditor", what := "individual or entity having claim for payment from estate", quote := "Creditor means any individual or entity" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "Decedent means a person who is" },
        { kind := .definition, who := "Decision", what := "written document by judge or ADM determining probate matters", quote := "Decision means a written document issued" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Deposition", what := "proceeding taking witness testimony during discovery", quote := "Deposition means a proceeding in which" },
        { kind := .definition, who := "Devise", what := "gift of property by will, or to give by will", quote := "Devise means a gift of property" },
        { kind := .definition, who := "Devisee", what := "person or entity that receives property under a will", quote := "Devisee means a person or entity" },
        { kind := .definition, who := "Discovery", what := "process through which probate party obtains information from another", quote := "Discovery means a process through which" },
        { kind := .definition, who := "Distribution order", what := "OHA order distributing additional property added under § 30.251", refs := [⟨UsLaw.Cfr.T43.«s30.251», "", none⟩], quote := "Distribution order means the OHA order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible heir", what := "specified blood relatives or parents who meet listed criteria", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "" },
        { kind := .definition, who := "Estate", what := "trust or restricted land and personalty owned at death", quote := "Estate means the trust or restricted" },
        { kind := .definition, who := "Formal probate proceeding", what := "proceeding conducted by judge obtaining witness testimony and documents", quote := "Formal probate proceeding means a proceeding," },
        { kind := .definition, who := "Heir", what := "person eligible to receive property in an intestate proceeding", quote := "Heir means any individual or entity" },
        { kind := .definition, who := "Home agency", what := "agency serving decedent's Tribe or originating decedent's IIM account", quote := "Home agency means the agency that" },
        { kind := .definition, who := "Indian", what := "member, eligible person, owner, or person under 25 USC 479", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "Indian means, for the purposes of" },
        { kind := .definition, who := "Indian probate judge (IPJ)", what := "attorney with OHA delegated authority under 25 U.S.C. 372-2", refs := [⟨UsLaw.Usc.T25.«s372–2», "", none⟩], quote := "Indian probate judge (IPJ) means an" },
        { kind := .definition, who := "Interested party", what := "potential or actual heir, devisee, or creditor", quote := "Interested party means: (1) Any potential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "tribe having statutory option to purchase decedent's interest", quote := "(4) Any tribe having a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "co-owner exercising a purchase option", quote := "(5) Any co-owner exercising a purchase" },
        { kind := .definition, who := "Individual Indian Money (IIM) account", what := "interest-bearing trust fund account held by Secretary for individual", quote := "Individual Indian Money (IIM) account means" },
        { kind := .definition, who := "Interrogatories", what := "written questions submitted to another party during discovery", quote := "Interrogatories means written questions submitted to" },
        { kind := .definition, who := "Intestate", what := "decedent died without valid will determined in probate proceeding", quote := "Intestate means that the decedent died" },
        { kind := .definition, who := "Joint tenancy", what := "co-ownership with equal undivided shares and right of survivorship", quote := "Joint tenancy means ownership by two" },
        { kind := .definition, who := "Judge", what := "ALJ or IPJ", quote := "Judge means an ALJ or IPJ." },
        { kind := .definition, who := "Lineal descendant", what := "blood relative of person in direct line of descent", quote := "Lineal descendant means a blood relative" },
        { kind := .definition, who := "Lockbox", what := "centralized OST system receiving and depositing BIA trust remittances", quote := "Lockbox means a centralized system within" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office within BIA", quote := "LTRO means the Land Titles and" },
        { kind := .definition, who := "Master", what := "person specially appointed by judge to assist probate proceedings", quote := "Master means a person who has" },
        { kind := .definition, who := "Minor", what := "individual not reaching age of majority under applicable law", quote := "Minor means an individual who has" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within the Department", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "Order", what := "written direction or determination issued by judge other than decision", quote := "Order means any written direction or" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee for American Indians", quote := "OST means the Office of the" },
        { kind := .definition, who := "Per stirpes", what := "division into equal shares by right of representation", quote := "Per stirpes means by right of" },
        { kind := .definition, who := "Petition to Complete Purchase at Probate", what := "petition BIA files with appraisal/valuation requesting OHA completion", quote := "Petition to Complete Purchase at Probate means" },
        { kind := .definition, who := "Probate", what := "legal process applying law to distribute decedent's estate", quote := "Probate means the legal process by" },
        { kind := .definition, who := "Purchase option at probate", what := "process allowing eligible purchasers to buy decedent's interest", quote := "Purchase option at probate means the" },
        { kind := .definition, who := "Restricted property", what := "Indian-owned real property restricted against alienation without Secretary consent", quote := "Restricted property means real property whose" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Summary probate proceeding", what := "consideration of probate file without a hearing", quote := "Summary probate proceeding means the consideration" },
        { kind := .power, who := "OHA", what := "conduct summary probate proceeding", cond := ["estate only involves IIM account <= $300 at death"], amt := "$300", quote := "summary probate proceeding may be conducted" },
        { kind := .definition, who := "Superintendent", what := "BIA Superintendent or official holding equivalent authority", quote := "Superintendent means a BIA Superintendent or" },
        { kind := .definition, who := "Tenants in common", what := "co-owners sharing divisible ownership rights without survivorship", quote := "Tenants in common means two or" },
        { kind := .definition, who := "Testate", what := "decedent executed valid will determined in probate proceeding", quote := "Testate means that the decedent executed" },
        { kind := .definition, who := "Testator", what := "person who executed valid will determined in probate proceeding", quote := "Testator means a person who has" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property, funds, and securities held in trust", quote := "Trust personalty means all tangible personal" },
        { kind := .definition, who := "Trust property", what := "real or personal property held in trust by United States", quote := "Trust property means real or personal" },
        { kind := .definition, who := "We or us", what := "Secretary or authorized representative", quote := "We or us means the Secretary" },
        { kind := .definition, who := "Will", what := "executed written testamentary document attested by two disinterested witnesses", quote := "Will means a written testamentary document" },
        { kind := .definition, who := "You or I", what := "interested party with interest in decedent's estate", quote := "You or I means an interested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate only trust/restricted land or trust personalty owned at death", quote := "We will probate only the trust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate non-trust non-restricted property owned by decedent", quote := "(1) Real or personal property other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted land from Five Civilized Tribes allotments in Oklahoma", quote := "(2) Restricted land derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted Osage allotment interests and Osage headright interests", quote := "(3) Restricted interests derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.102», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate trust or non-Five/Osage restricted land of member", refs := [⟨UsLaw.Cfr.T43.«s30.102», "b", some 1⟩], quote := "We will probate that part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.110», "", none⟩, rules := [{ kind := .effect, who := "OHA", what := "commences probate when receiving probate file from agency", quote := "OHA commences probate of an estate" }] }],
    worded := [none] }

noncomputable def c_s30_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.111», "", none⟩, rules := [{ kind := .procedure, who := "OHA", what := "commence case by confirming number, assigning judge/ADM, designating proceeding", quote := "OHA commences a probate case by" }] }],
    worded := [none] }

noncomputable def c_s30_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.112», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "include documents under 25 CFR 15.202 in probate file", refs := [⟨UsLaw.Cfr.T25.«s15.202», "", none⟩], quote := "probate file must contain the documents" }] }],
    worded := [none] }

noncomputable def c_s30_113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "a", some 0⟩, rules := [{ kind := .power, who := "OHA", what := "request missing information from agency", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(a) Request the missing information from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "dismiss case and return probate file to agency", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(b) Dismiss the case and return" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "c", some 2⟩, rules := [{ kind := .power, who := "OHA", what := "issue subpoena, interrogatories, or discovery requests for missing information", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(c) Issue a subpoena, interrogatories, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.113», "d", some 3⟩, rules := [{ kind := .power, who := "OHA", what := "proceed with hearing in case", cond := ["probate file is incomplete or lacks certification"], refs := [⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "(d) Proceed with a hearing in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "send hearing notice to potential heirs, devises, creditors, others", cond := ["case is designated as formal probate proceeding"], quote := "OHA will send a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.114», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s6_56, c_s6_57, c_s6_8, c_s6_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_3, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_36, c_s7_37, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_0, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s28_1, c_s28_2, c_s28_3, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s30_100, c_s30_101, c_s30_102, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_56, c_s6_57, c_s6_8, c_s6_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_3, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_36, c_s7_37, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_0, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s24_1, c_s24_2, c_s24_3, c_s24_4, c_s24_5, c_s24_6, c_s24_7, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_8, c_s27_9, c_s28_1, c_s28_2, c_s28_3, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s30_100, c_s30_101, c_s30_102, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N26
