import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N203
open UsLaw

noncomputable def c_s155_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.48», "", none⟩, rules := [{ kind := .power, who := "the Agency", what := "issue Data Call-In notice under FIFRA section 3(c)(2)(B)", quote := "issue a Data Call-In notice under" },
        { kind := .effect, who := "FIFRA section 3(c)(1), (c)(2)(B), and (c)(2)(D)", what := "apply to submission, compensation, and exemption of data", quote := "apply to the submission, compensation, and" }] }],
    worded := [none] }

noncomputable def c_s155_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "initiate registration review by establishing and opening docket", exc := ["cases covered under § 155.46"], refs := [⟨UsLaw.Cfr.T40.«s155.46», "", none⟩], quote := "initiate a pesticide's registration review by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "place information in docket assisting public understanding", refs := [⟨UsLaw.Cfr.T40.«s155.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s155.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s155.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s155.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s155.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s155.50», "a/6", some 6⟩], quote := "place in this docket information that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "b", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish Federal Register notice announcing docket availability", amt := "at least 60 days comment period", refs := [⟨UsLaw.Cfr.T40.«s155.50», "a", some 0⟩], quote := "publish a notice in the Federal Register announcing the availability" },
        { kind := .right, who := "interested persons", what := "identify additional information Agency should consider", when := "during comment period", quote := "identify any additional information they believe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "c", some 8⟩, rules := [{ kind := .power, who := "the Agency", what := "identify useful data or information it lacks", refs := [⟨UsLaw.Cfr.T40.«s155.50», "b", some 7⟩], quote := "identify, either in the notice published" },
        { kind := .right, who := "any person", what := "submit data or information responding to Agency identification", quote := "Any person may submit data or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "c/1", some 9⟩, rules := [{ kind := .duty, who := "interested persons", what := "submit data or information during established comment period", refs := [⟨UsLaw.Cfr.T40.«s155.50», "b", some 7⟩], quote := "submit the data or information during" },
        { kind := .power, who := "the Agency", what := "consider data or information submitted at a later date", quote := "consider data or information submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "c/2", some 10⟩, rules := [{ kind := .duty, who := "submitters", what := "present data or information in legible, useable form", quote := "presented in a legible and useable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "c/3", some 11⟩, rules := [{ kind := .duty, who := "submitters", what := "clearly identify source of submitted data or information", quote := "clearly identify the source of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "c/4", some 12⟩, rules := [{ kind := .permission, who := "submitters", what := "request reconsideration of previously rejected data or information", quote := "request the Agency to reconsider data" },
        { kind := .duty, who := "submitters", what := "explain why Agency should reconsider data or information", when := "requesting reconsideration", quote := "explain why they believe the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.50», "d", some 13⟩, rules := [{ kind := .exemption, who := "this subpart", what := "subpart B does not apply", quote := "provisions of subpart B do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.52», "", none⟩, rules := [{ kind := .power, who := "the Agency", what := "meet with stakeholders regarding forthcoming or ongoing review", refs := [⟨UsLaw.Cfr.T40.«s155.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s155.53», "c", some 4⟩], quote := "meet with stakeholders regarding a forthcoming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.52», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "place meeting attendees, minutes, and documents in docket", exc := ["confidential business information under c"], when := "earlier of 45 days or decision", refs := [⟨UsLaw.Cfr.T40.«s155.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s155.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s155.52», "c", some 4⟩], quote := "place in the docket a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.52», "b", some 3⟩, rules := [{ kind := .permission, who := "the Agency or non-government person", what := "provide unreleased document or written material to the other", when := "meeting with person outside government", quote := "provide the other with a copy" },
        { kind := .duty, who := "the Agency", what := "place copy of exchanged material in docket with minutes", quote := "place a copy of any such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.52», "c", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify but not include in docket confidential business info", quote := "identify, but not include in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "review specified data and information for registration review", refs := [⟨UsLaw.Cfr.T40.«s155.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s155.50», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s155.50», "c", some 8⟩], quote := "review data and information described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "assess changes since last decision to determine standard satisfaction", quote := "assess any changes that may have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "conduct new assessment or issue Data Call-In notice", cond := ["Agency finds new assessment needed"], quote := "determine whether it can base the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "review product information or issue Data Call-In notice", cond := ["Agency finds additional product review needed"], quote := "review the pesticide product label, confidential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "c", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish notice and provide 30-day comment on draft assessment", exc := ["screening shows low use, low risk under c/1"], amt := "at least 30 calendar days", refs := [⟨UsLaw.Cfr.T40.«s155.53», "c/1", some 5⟩], quote := "publish a notice in the Federal Register announcing the availability of the draft" },
        { kind := .duty, who := "the Agency", what := "publish notice of revised risk assessment and comment response", quote := "publish a notice in the Federal Register announcing the availability of a revised" },
        { kind := .power, who := "the Agency", what := "provide 30-day comment period on risk mitigation suggestions", cond := ["revised risk assessment indicates risks of concern"], amt := "at least 30 calendar days", quote := "provide a comment period of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the Agency", what := "make draft risk assessment available with proposed decision", cond := ["initial screening shows low use, impact, or risk"], quote := "make a draft risk assessment available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.53», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the Agency", what := "issue proposed decision on registration review case", cond := ["Agency finds new risk assessment unnecessary"], refs := [⟨UsLaw.Cfr.T40.«s155.58», "", none⟩], quote := "issue a proposed decision on the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.56», "", none⟩, rules := [{ kind := .power, who := "the Agency", what := "issue interim registration review decision before completing review", quote := "issue, when it determines it to" },
        { kind := .duty, who := "the Agency", what := "follow procedures in § 155.58 for interim decision", refs := [⟨UsLaw.Cfr.T40.«s155.58», "", none⟩], quote := "follow procedures in § 155.58" }] }],
    worded := [none] }

noncomputable def c_s155_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.57», "", none⟩, rules := [{ kind := .definition, who := "registration review decision", what := "Agency determination whether pesticide meets standard for registration in FIFRA", quote := "determination whether a pesticide meets, or" }] }],
    worded := [none] }

noncomputable def c_s155_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish Federal Register notice of proposed or interim decision", amt := "at least 60 calendar days comment period", quote := "publish a notice in the Federal Register announcing the availability of a proposed" },
        { kind := .duty, who := "the Agency", what := "place proposed decision and bases in docket", quote := "place in the pesticide's registration review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "state proposed findings and basis in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s155.58», "b", some 1⟩], quote := "State its proposed findings with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify proposed risk mitigation and basis in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s155.58», "b", some 1⟩], quote := "Identify proposed risk mitigation measures or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "state whether additional data needed in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s155.58», "b", some 1⟩], quote := "State whether it believes that additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Agency", what := "specify proposed labeling changes in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s155.58», "b", some 1⟩], quote := "Specify proposed labeling changes; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify intended deadlines in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s155.58», "b", some 1⟩], quote := "Identify deadlines that it intends to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "c", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "issue registration review decision or interim decision", when := "after considering comments on proposed decision", quote := "issue a registration review decision or" },
        { kind := .duty, who := "the Agency", what := "publish Federal Register notice announcing decision availability", quote := "publish a notice in the Federal Register announcing the availability of a registration" },
        { kind := .effect, who := "registration review case docket", what := "remains open until all required final decision actions completed", quote := "remain open until all actions required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.58», "d", some 8⟩, rules := [{ kind := .power, who := "the Agency", what := "take appropriate action under FIFRA", cond := ["registrant fails to take required action"], quote := "take appropriate action under FIFRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a", some 0⟩, rules := [{ kind := .duty, who := "every pesticide product", what := "bear label containing specified information", quote := "Every pesticide product shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently product name, brand, or trademark", refs := [⟨UsLaw.Cfr.T40.«s156.10», "a/5/x", some 33⟩], quote := "name, brand, or trademark under which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently name and address of producer or registrant", refs := [⟨UsLaw.Cfr.T40.«s156.10», "c", some 45⟩], quote := "name and address of the producer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently net contents", refs := [⟨UsLaw.Cfr.T40.«s156.10», "d/1", some 47⟩], quote := "net contents as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently product registration number", refs := [⟨UsLaw.Cfr.T40.«s156.10», "d/7", some 53⟩], quote := "product registration number as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently producing establishment number", refs := [⟨UsLaw.Cfr.T40.«s156.10», "d/7", some 53⟩], quote := "producing establishment number as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently ingredient statement", refs := [⟨UsLaw.Cfr.T40.«s156.10», "d/7", some 53⟩], quote := "An ingredient statement as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently hazard and precautionary statements", quote := "Hazard and precautionary statements as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently directions for use", refs := [⟨UsLaw.Cfr.T40.«s156.10», "d/7", some 53⟩], quote := "directions for use as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "label", what := "show clearly and prominently use classification", refs := [⟨UsLaw.Cfr.T40.«s156.10», "i/2/x/F", some 107⟩], quote := "use classification(s) as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "required label text", what := "be set in 6-point or larger type", quote := "Be set in 6-point or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "required label text", what := "appear on a clear contrasting background", quote := "Appear on a clear contrasting background" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "required label text", what := "not be obscured or crowded", quote := "Not be obscured or crowded." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/i", some 24⟩, rules := [{ kind := .definition, who := "statement concerning composition of product", what := "misbranding statement if false or misleading", quote := "false or misleading statement concerning the composition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/ii", some 25⟩, rules := [{ kind := .definition, who := "statement concerning effectiveness as pesticide or device", what := "misbranding statement if false or misleading", quote := "false or misleading statement concerning the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/iii", some 26⟩, rules := [{ kind := .definition, who := "statement about value of product for non-pesticide purposes", what := "misbranding statement if false or misleading", quote := "false or misleading statement about the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/iv", some 27⟩, rules := [{ kind := .definition, who := "comparison with other pesticides or devices", what := "misbranding statement if false or misleading", quote := "false or misleading comparison with other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/v", some 28⟩, rules := [{ kind := .definition, who := "statement implying Federal Government recommendation or endorsement", what := "misbranding statement", quote := "statement directly or indirectly implying that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/vi", some 29⟩, rules := [{ kind := .definition, who := "pesticide name suggesting some but not all principal active ingredients", what := "misbranding statement", quote := "name of a pesticide which contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/vii", some 30⟩, rules := [{ kind := .definition, who := "true statement used to give false or misleading impression", what := "misbranding statement", quote := "true statement used in such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/viii", some 31⟩, rules := [{ kind := .definition, who := "label disclaimers negating or detracting from required statements", what := "misbranding statement", quote := "Label disclaimers which negate or detract" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/ix", some 32⟩, rules := [{ kind := .definition, who := "claims as to safety of pesticide or its ingredients", what := "misbranding statement", quote := "Claims as to the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "a/5/x", some 33⟩, rules := [{ kind := .definition, who := "non-numerical or comparative statements on product safety", what := "misbranding statement", quote := "Non-numerical and/or comparative statements on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "c", some 45⟩, rules := [{ kind := .effect, who := "unqualified name and address on label", what := "considered name and address of producer", quote := "considered as the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/1", some 47⟩, rules := [{ kind := .duty, who := "net weight or measure of content", what := "be exclusive of wrappers and be average content", exc := ["explicitly stated as a minimum quantity"], quote := "exclusive of wrappers or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/2", some 48⟩, rules := [{ kind := .duty, who := "net content statement", what := "be in liquid measure at 68 °F in conventional units", cond := ["pesticide is a liquid"], quote := "in terms of liquid measure at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/3", some 49⟩, rules := [{ kind := .duty, who := "net content statement", what := "be in weight expressed as avoirdupois pounds and ounces", cond := ["pesticide is solid, semisolid, viscous, or pressurized"], quote := "terms of weight expressed as avoirdupois" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/4", some 50⟩, rules := [{ kind := .duty, who := "net content", what := "be stated in terms of largest suitable units", quote := "stated in terms of the largest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/5", some 51⟩, rules := [{ kind := .permission, who := "registrant", what := "express net content in metric units", quote := "net content may be expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/6", some 52⟩, rules := [{ kind := .prohibition, who := "shipper", what := "permit package average content to fall below stated average", quote := "In no case shall the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "d/7", some 53⟩, rules := [{ kind := .permission, who := "registrant", what := "leave appropriately sized blank area on refillable container label", cond := ["packaged in a refillable container"], refs := [⟨UsLaw.Cfr.T40.«s165.65», "h", some 40⟩, ⟨UsLaw.Cfr.T40.«s165.70», "i", some 45⟩], quote := "area on the label may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/1/iii/A/1", some 78⟩, rules := [{ kind := .duty, who := "label", what := "clearly show product is intended only for manufacturing processes", quote := "label clearly shows that the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/1/iii/A/2", some 79⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make adequate technical information available to the trade", quote := "Adequate information such as technical data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/1/iii/A/3", some 80⟩, rules := [{ kind := .prohibition, who := "product", what := "come into hands of general public except in finished products", quote := "will not come into the hands" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/1/iii/A/4", some 81⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine directions not necessary to prevent unreasonable adverse effects", quote := "Administrator determines that such directions are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/2/x/D", some 105⟩, rules := [{ kind := .duty, who := "registrant", what := "include specified warning statements in directions for use", cond := ["product is total release fogger"], refs := [⟨UsLaw.Cfr.T40.«s156.78», "d/1", some 4⟩], quote := "following statements must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/2/x/E", some 106⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement regarding certified applicator direct supervision", cond := ["product is restricted use pesticide"], exc := ["Agency requires physical presence of applicator"], quote := "statement that the pesticide may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "i/2/x/F", some 107⟩, rules := [{ kind := .duty, who := "registrant", what := "separately label and market general use and restricted use products", cond := ["product has both general and restricted uses"], quote := "separately labeled according to the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "j/1", some 109⟩, rules := [{ kind := .duty, who := "registrant", what := "label general use product with exact words General Classification", quote := "exact words “General Classification” immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.10», "j/2", some 110⟩, rules := [{ kind := .duty, who := "registrant", what := "bear statements of restricted use classification on front panel", cond := ["directions for use classified restricted"], quote := "bear statements of restricted use classification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 78, some 79, some 80, some 81, some 105, some 106, some 107, some 109, some 110] }

noncomputable def c_s156_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "", none⟩, rules := [{ kind := .duty, who := "non-PIP pesticide product", what := "place applicable container statements on label or container", quote := "must be placed on the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a", some 0⟩, rules := [{ kind := .duty, who := "nonrefillable container pesticide product", what := "include statements in paragraphs (a)(1) through (a)(4)", exc := ["/us/cfr/t40/s156.140/a/5", "/us/cfr/t40/s156.140/c", "/us/cfr/t40/s156.140/d", "/us/cfr/t40/s156.140/e"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/4", some 12⟩], quote := "statements in paragraphs (a)(1) through (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nonrefillable container pesticide product", what := "bear Nonrefillable container", quote := "following phrase is required: “Nonrefillable container.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonrefillable container pesticide product", what := "include specified reuse statement", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2/iii", some 5⟩], quote := "One of the following statements is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "place reuse statement on label or container", exc := ["exempt under paragraph (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Do not reuse or refill this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "place reuse statement on label or container", exc := ["allow household use", "exempt under (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Do not reuse this container to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "use specified reuse statement on dilute container", cond := ["ready-to-use and allows pouring concentrate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/3", some 6⟩, rules := [{ kind := .duty, who := "nonrefillable container pesticide product", what := "include specified recycling or reconditioning statement", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/3/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/3/v", some 11⟩], quote := "One of the following statements is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "place recycling statement on label or container", exc := ["exempt under paragraph (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Offer for recycling if available." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "place container collection site recycling statement", exc := ["exempt under paragraph (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Once cleaned, some agricultural plastic pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "place EPA-approved published recycling statement", exc := ["exempt under paragraph (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "A recycling statement approved by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "place EPA-approved alternative recycling statement", exc := ["exempt under paragraph (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "An alternative recycling statement that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "place reconditioning statement on label or container", exc := ["exempt under paragraph (a)(5), (c)-(e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Offer for reconditioning if appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/4", some 12⟩, rules := [{ kind := .duty, who := "nonrefillable container pesticide product", what := "bear batch code identifying pesticide batch", quote := "lot number, or other code used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5", some 13⟩, rules := [{ kind := .exemption, who := "specified nonrefillable containers", what := "nonrefillable container statement and reuse statement requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/v", some 18⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/vi", some 19⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/vii", some 20⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/viii", some 21⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/ix", some 22⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/x", some 23⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/5/xi", some 24⟩], quote := "exempt from the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/i", some 14⟩, rules := [{ kind := .exemption, who := "aerosol cans", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "Aerosol cans." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/ii", some 15⟩, rules := [{ kind := .exemption, who := "devices defined in § 152.500", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.500», "", none⟩], quote := "Devices as defined in § 152.500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/iii", some 16⟩, rules := [{ kind := .exemption, who := "one-time use squeezable tube containers", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "One-time use caulking tubes and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/iv", some 17⟩, rules := [{ kind := .exemption, who := "foil packets for one-time use", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "Foil packets for water soluble packaging," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/v", some 18⟩, rules := [{ kind := .exemption, who := "one-time use portion control packets", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "One-time use portion control packets, such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/vi", some 19⟩, rules := [{ kind := .exemption, who := "one-time use bait stations", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "One-time use bait stations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/vii", some 20⟩, rules := [{ kind := .exemption, who := "one-time use cages for strips", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "One-time use cages for repellent or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/viii", some 21⟩, rules := [{ kind := .exemption, who := "pet collars or animal ear tags", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "Pet collars or animal ear tags," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/ix", some 22⟩, rules := [{ kind := .exemption, who := "one-time use semiochemical dispersion devices", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "One-time use semiochemical dispersion devices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/x", some 23⟩, rules := [{ kind := .exemption, who := "container destroyed by use of product", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "Any container that is destroyed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "a/5/xi", some 24⟩, rules := [{ kind := .exemption, who := "container destroyed if reuse attempted", what := "exempt from paragraphs (a)(1) and (a)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s156.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s156.140», "a/2", some 2⟩], quote := "Any container that would be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "b", some 25⟩, rules := [{ kind := .duty, who := "refillable container pesticide product", what := "include specified refillable container statement", exc := ["/us/cfr/t40/s156.140/c", "/us/cfr/t40/s156.140/d", "/us/cfr/t40/s156.140/e"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "b/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s156.140», "b/2", some 27⟩], quote := "one of the following statements is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "b/1", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "place general refillable container statement", exc := ["exempt under paragraphs (c), (d), (e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Refillable Container. Refill this container with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "b/2", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "place chemical-specific refillable container statement", exc := ["exempt under paragraphs (c), (d), (e)"], refs := [⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩], quote := "Refillable Container. Refill this container with [common" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "c", some 28⟩, rules := [{ kind := .power, who := "EPA", what := "modify or waive requirements or permit or require alternative labeling", quote := "EPA may, on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "d", some 29⟩, rules := [{ kind := .exemption, who := "non-exempt pesticidal articles", what := "container identification requirements", refs := [⟨UsLaw.Cfr.T40.«s152.25», "a", some 0⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.140», "e", some 30⟩, rules := [{ kind := .exemption, who := "transport vehicles", what := "container identification requirements", quote := "Transport vehicles are exempt from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s156_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "include applicable residue removal instructions", exc := ["/us/cfr/t40/s156.144/c", "/us/cfr/t40/s156.144/d", "/us/cfr/t40/s156.144/e", "/us/cfr/t40/s156.144/f", "/us/cfr/t40/s156.144/g"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "label of each pesticide product must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "b", some 1⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "place residue removal instructions under Storage and Disposal", quote := "instructions must be placed under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "c", some 2⟩, rules := [{ kind := .exemption, who := "residential/household use pesticide products", what := "residue removal instruction requirements", refs := [⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "exempt from the residue removal instruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "modify or waive requirements or permit alternative statements", refs := [⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "EPA may, on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "e", some 4⟩, rules := [{ kind := .exemption, who := "gaseous pesticide products", what := "residue removal instruction requirements", refs := [⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "exempt from the residue removal instruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "f", some 5⟩, rules := [{ kind := .exemption, who := "non-exempt pesticidal articles", what := "residue removal instruction requirements", refs := [⟨UsLaw.Cfr.T40.«s152.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "exempt from the residue removal instruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.144», "g", some 6⟩, rules := [{ kind := .exemption, who := "transport vehicles", what := "residue removal instruction requirements", refs := [⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "Transport vehicles are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "include residue removal instructions on pesticide label", quote := "must include the following residue removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "precede instructions with prompt cleaning statement", cond := ["consistent with instructions", "selected from paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s156.146», "c", some 8⟩], quote := "Clean container promptly after emptying." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "precede instructions with prompt rinsing statement", cond := ["consistent with instructions", "selected from paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s156.146», "c", some 8⟩], quote := "Triple rinse or pressure rinse container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "precede instructions with prompt triple rinsing statement", cond := ["consistent with instructions", "selected from paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s156.146», "c", some 8⟩], quote := "Triple rinse container (or equivalent) promptly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "b/1", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "include shakeable liquid triple rinse instructions", cond := ["liquid dilutable in shakeable container"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩], quote := "For liquid dilutable pesticide products in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "b/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "include shakeable solid triple rinse instructions", cond := ["solid dilutable in shakeable container"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩], quote := "For solid dilutable pesticide products in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "b/3", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "include non-shakeable container triple rinse instructions", cond := ["containers too large to shake"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩], quote := "For containers that are too large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "c", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "include pressure rinse instructions following triple rinse", cond := ["statement in paragraph (a)(2) used"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩], quote := "one of them must be used" },
        { kind := .permission, who := "registrant", what := "include pressure rinse instructions on label", refs := [⟨UsLaw.Cfr.T40.«s156.146», "b", some 4⟩], quote := "may include one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "c/1", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "use specified pressure rinse instruction for liquids", cond := ["liquid dilutable pesticide product", "pressure rinse instructions included"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "c", some 8⟩], quote := "For liquid dilutable pesticide products, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "c/2", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "use specified pressure rinse instruction for solids", cond := ["solid dilutable pesticide product", "pressure rinse instructions included"], refs := [⟨UsLaw.Cfr.T40.«s156.146», "c", some 8⟩], quote := "For solid dilutable pesticide products, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "d/1", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "submit written request for non-water diluent", cond := ["wishing to require non-water diluent"], quote := "must submit to EPA a written" },
        { kind := .prohibition, who := "registrant", what := "sell or distribute with modified instructions", exc := ["EPA approves request in writing"], quote := "may not distribute or sell the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "d/2", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "state necessity and propose instructions in request", quote := "The registrant must indicate why a" },
        { kind := .permission, who := "registrant", what := "allow rinsate addition to mix tank", cond := ["directions permit mixture application"], quote := "instructions may allow the rinsate to" },
        { kind := .duty, who := "registrant", what := "require rinsate collection and storage", cond := ["directions do not identify allowable addition"], quote := "instructions must require collection and storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.146», "d/3", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "approve non-water diluent residue removal request", cond := ["proposed instructions are necessary and appropriate"], quote := "EPA may approve the request if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s156_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "include refillable container residue removal instructions", quote := "must include the residue removal instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "precede instructions with cleaning responsibility statement", cond := ["selected from paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩], quote := "Cleaning the container before final disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "precede instructions with pressure rinsing statement", cond := ["selected from paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩], quote := "Pressure rinsing the container before final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide appropriate refillable container cleaning instructions", quote := "Instructions for cleaning each refillable container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "registrant", what := "include registrant refilling residue removal procedure", refs := [⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩], quote := "The refilling residue removal procedure developed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "registrant", what := "include standard industry cleaning practices", refs := [⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩], quote := "Standard industry practices for cleaning refillable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "registrant", what := "include dilutable pesticide container cleaning statement", cond := ["pesticide requires dilution prior to application"], refs := [⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩], quote := "To clean the container before final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.156», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "registrant", what := "include other appropriate cleaning statement", refs := [⟨UsLaw.Cfr.T40.«s156.156», "b/1", some 4⟩], quote := "Any other statement the registrant considers" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.159», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "comply with container labeling requirements", when := "released for shipment after August 16, 2011", refs := [⟨UsLaw.Cfr.T40.«s156.10», "d/7", some 53⟩, ⟨UsLaw.Cfr.T40.«s156.10», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s156.10», "i/2/ix", some 100⟩, ⟨UsLaw.Cfr.T40.«s156.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.156», "", none⟩], quote := "must bear a label that complies" }] }],
    worded := [none] }

noncomputable def c_s156_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "subpart incorporates Worker Protection Standard by reference", quote := "These statements incorporate by reference the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "review and revise interim requirements", quote := "interim requirements will be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.200», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pesticide product", what := "subject to subpart requirements", cond := ["labeling directs or permits agricultural use"], refs := [⟨UsLaw.Cfr.T40.«s170.3», "", none⟩], quote := "The requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.200», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "pesticide product", what := "exempt from subpart requirements", cond := ["directions solely for excepted uses"], quote := "do not apply to a product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.200», "c", some 6⟩, rules := [{ kind := .prohibition, who := "registrant", what := "distribute or sell without amended labeling", when := "after April 21, 1994", quote := "No product to which this subpart" },
        { kind := .prohibition, who := "any person", what := "distribute or sell without amended labeling", when := "after October 23, 1995", quote := "or by any person after October" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s156_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.203», "", none⟩, rules := [{ kind := .definition, who := "terms in subpart", what := "terms defined under FIFRA", quote := "have the same meanings as they" },
        { kind := .definition, who := "Fumigant", what := "vapor or gas pesticide acting through gas", quote := "Fumigant means any pesticide product that" },
        { kind := .definition, who := "Restricted-entry interval or REI", what := "time post-application during which entry is restricted", quote := "Restricted-entry interval or REI means the" }] }],
    worded := [none] }

noncomputable def c_s156_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.204», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "modify PPE, REI, or worker notifications", cond := ["pesticide placed in Special Review"], refs := [⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.7», "a/1", some 1⟩], quote := "Agency may modify the personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.204», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "modify or waive requirements or alternative labeling", quote := "may, on its initiative or based" },
        { kind := .duty, who := "registrant", what := "submit application for amended registration", cond := ["wishing to modify required statements"], exc := ["specifically directed otherwise by Agency"], refs := [⟨UsLaw.Cfr.T40.«s156.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.212», "", none⟩], quote := "must submit an application for amended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "bear worker contact restriction statement", quote := "Each product shall bear the statement:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product", what := "bear Part 170 compliance reference statement", quote := "Each product shall bear the reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product", what := "bear Worker Protection Standard description statement", refs := [⟨UsLaw.Cfr.T40.«s156.206», "b/1", some 2⟩], quote := "Each product shall bear the statement:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "container label", what := "bear supplemental labeling reference statement", cond := ["paragraph (b)(2) statements on supplemental labeling"], refs := [⟨UsLaw.Cfr.T40.«s156.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.206», "b/2", some 3⟩], quote := "the container label must contain this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "b/4", some 5⟩, rules := [{ kind := .duty, who := "supplemental labeling", what := "precede description with Part 170 reference statement", cond := ["paragraph (b)(2) statements on supplemental labeling"], refs := [⟨UsLaw.Cfr.T40.«s156.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.206», "b/2", some 3⟩], quote := "they must be preceded immediately by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "c/1", some 7⟩, rules := [{ kind := .duty, who := "label", what := "state presence of organophosphate or N-methyl carbamate", cond := ["product contains such substance"], quote := "the label shall so state." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "c/2", some 8⟩, rules := [{ kind := .duty, who := "label", what := "state product is a fumigant", cond := ["product is a fumigant"], refs := [⟨UsLaw.Cfr.T40.«s156.206», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s156.206», "c/2/ii", some 10⟩], quote := "the label shall so state." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "d", some 11⟩, rules := [{ kind := .duty, who := "product", what := "bear State regulatory agency consultation statement", quote := "Each product shall bear the statement:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.206», "e", some 12⟩, rules := [{ kind := .duty, who := "label", what := "include Spanish signal word and warning statement", cond := ["toxicity category I or II"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "signal word shall appear in Spanish" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s156_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.208», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "bear REI prohibition statement", cond := ["product has restricted-entry interval"], quote := "Each product with a restricted-entry interval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product", what := "state specific restricted-entry interval length", cond := ["single REI applies to all uses"], refs := [⟨UsLaw.Cfr.T40.«s156.208», "a", some 0⟩], quote := "restricted-entry interval for the product shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product", what := "associate specific REI with each crop use", cond := ["different REIs established for crops/uses"], refs := [⟨UsLaw.Cfr.T40.«s156.208», "b/1", some 2⟩], quote := "statement in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.208», "c", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "determine REI based on toxicity category", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "restricted-entry interval shall be established based" },
        { kind := .effect, who := "product", what := "48-hour REI applies", cond := ["single active ingredient in toxicity category I"], quote := "restricted-entry interval shall be 48 hours." },
        { kind := .duty, who := "product", what := "add 72-hour REI statement for arid areas", cond := ["organophosphorus cholinesterase inhibitor applied outdoors", "rainfall under 25 inches"], quote := "72 hours in outdoor areas where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.208», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "product", what := "24-hour REI applies", cond := ["single active ingredient in toxicity category II"], quote := "restricted-entry interval shall be 24 hours." },
        { kind := .effect, who := "product", what := "12-hour REI applies", cond := ["active ingredients only in category III/IV"], quote := "restricted-entry interval shall be 12 hours." },
        { kind := .effect, who := "product", what := "REI based on ingredient requiring longest REI", cond := ["product contains multiple active ingredients"], refs := [⟨UsLaw.Cfr.T40.«s156.208», "c", some 4⟩], quote := "based on the active ingredient that" },
        { kind := .exemption, who := "fumigant", what := "exempt from paragraph (c) REI criteria", quote := "criteria for determining restricted-entry intervals in" },
        { kind := .effect, who := "product", what := "product-specific REI supersedes paragraph (c) REI", cond := ["based on data per regulations"], refs := [⟨UsLaw.Cfr.T40.«s156.208», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.1070», "", none⟩], quote := "shall supersede any restricted-entry interval applicable" },
        { kind := .effect, who := "interim REI", what := "interim REI continues unless paragraph (c) longer", refs := [⟨UsLaw.Cfr.T40.«s156.208», "c", some 4⟩], quote := "will continue to apply unless a" },
        { kind := .prohibition, who := "product", what := "place non-covered REI under agricultural heading", cond := ["REI not covered by Part 170"], quote := "shall not be placed under the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8] }

noncomputable def c_s156_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.210», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "bear posting and oral notification statements", cond := ["product meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s156.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.210», "b/2", some 3⟩], quote := "bear the posting and oral notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product", what := "bear oral and posting notification statement", cond := ["active ingredient toxicity category I dermal/skin"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "Notify workers of the application by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product", what := "bear greenhouse notification statement", cond := ["fumigant registered/permitted for greenhouse use"], quote := "For greenhouse applications, notify workers of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s156_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "bear prescribed personal protective equipment statements", refs := [⟨UsLaw.Cfr.T40.«s156.212», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s156.212», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s156.212», "d/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g", some 19⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/3/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/3/ii", some 27⟩, ⟨UsLaw.Cfr.T40.«s156.212», "i", some 35⟩, ⟨UsLaw.Cfr.T40.«s156.212», "i/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s156.212», "i/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s156.212», "i/3", some 38⟩], quote := "Each product shall bear the personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "retain existing PPE requirements on labeling", cond := ["PPE required before effective date", "existing requirements are more specific or protective"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩], quote := "the existing requirements shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "retain glove or boot prohibition statement on labeling", cond := ["existing statement prohibits gloves or boots"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩], quote := "must be retained on the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "b/3", some 4⟩, rules := [{ kind := .permission, who := "registrant", what := "adopt PPE required in this section for non-covered uses", cond := ["product labeling contains uses not covered by part 170"], quote := "registrant may adopt the personal protective" },
        { kind := .duty, who := "registrant", what := "apply existing PPE requirements to non-covered uses", cond := ["required PPE not sufficiently protective or onerously overprotective"], quote := "registrant must continue to apply" },
        { kind := .duty, who := "registrant", what := "indicate which PPE requirements apply to which uses", quote := "labeling must indicate which personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "c", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "place handler PPE statements in HAZARDS TO HUMANS section", quote := "shall be in the HAZARDS TO HUMANS" },
        { kind := .permission, who := "registrant", what := "combine required statements to avoid redundancy", quote := "required statements may be combined" },
        { kind := .duty, who := "registrant", what := "place early-entry PPE statements in DIRECTIONS FOR USE", refs := [⟨UsLaw.Cfr.T40.«s156.208», "a", some 0⟩], quote := "shall be placed in the DIRECTIONS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "d/1", some 9⟩, rules := [{ kind := .effect, who := "table in paragraph (e)", what := "specify minimum PPE and work clothing requirements", refs := [⟨UsLaw.Cfr.T40.«s156.212», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s170.240», "", none⟩], quote := "specifies minimum requirements for personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "d/2", some 10⟩, rules := [{ kind := .effect, who := "PPE requirement", what := "base on acute toxicity category for each exposure route", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "requirement for personal protective equipment is based" },
        { kind := .duty, who := "registrant", what := "use acute oral toxicity as surrogate", cond := ["acute dermal or inhalation toxicity data not obtainable"], quote := "acute oral toxicity shall be used as" },
        { kind := .duty, who := "registrant", what := "use toxicity category corresponding to signal word", cond := ["acute toxicity data by specific route not obtainable"], quote := "toxicity category corresponding to the signal word" },
        { kind := .effect, who := "signal word CAUTION", what := "determine use of toxicity category III", cond := ["signal word is CAUTION"], quote := "signal word is “CAUTION,” toxicity category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "d/3", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "include minimum PPE and work clothing statements", quote := "requirements specified in this section shall be" },
        { kind := .permission, who := "registrant", what := "use optional statement format for clarity", quote := "format of statements given in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩, rules := [{ kind := .effect, who := "table 1", what := "summarize PPE requirements by route and toxicity category", refs := [⟨UsLaw.Cfr.T40.«s156.212», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g", some 19⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/3/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/3/ii", some 27⟩], quote := "summarizes the personal protective equipment requirements" },
        { kind := .power, who := "EPA", what := "require PPE on a product-specific basis", quote := "Agency may require PPE on a product-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "f", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "specify chemical-resistant glove statement", cond := ["chemical-resistant gloves are required by paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/5", some 18⟩], quote := "glove statement shall be as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "f/1", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "specify more protective or appropriate glove type", cond := ["available information indicates alternative is more appropriate"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s156.212», "f/5", some 18⟩], quote := "registrant shall specify a glove type" },
        { kind := .duty, who := "registrant", what := "specify particular types of chemical-resistant glove", quote := "statement must specify the particular types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "f/2", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "specify waterproof gloves", cond := ["formulated and applied as solids or diluted with water"], quote := "glove statement shall specify: “waterproof gloves.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "f/3", some 16⟩, rules := [{ kind := .permission, who := "registrant", what := "specify waterproof gloves instead of paragraph (f)(4) statement", cond := ["formulated as water-based liquid and diluted with water"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "f/4", some 17⟩], quote := "glove statement may specify: “waterproof gloves”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "f/4", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "specify chemical-resistant gloves", cond := ["formulated or diluted with liquids other than water"], quote := "glove statement shall specify: “chemical-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "f/5", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "retain existing glove statement or prohibition", cond := ["formulated or applied as gases", "statement existed before effective date"], quote := "any existing glove statement established before" },
        { kind := .duty, who := "registrant", what := "specify chemical-resistant gloves", cond := ["formulated or applied as gases", "no glove statement exists"], quote := "glove statement shall specify “chemical-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "g", some 19⟩, rules := [{ kind := .duty, who := "registrant", what := "retain existing respiratory protection requirement", cond := ["statement on labeling before effective date required protection"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/iii", some 23⟩], quote := "that requirement for protection shall be retained" },
        { kind := .duty, who := "registrant", what := "specify approved respirator type and MSHA/NIOSH prefix", refs := [⟨UsLaw.Cfr.T40.«s156.212», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s156.212», "g/1/iii", some 23⟩], quote := "statement must specify, or be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "g/1/ii", some 22⟩, rules := [{ kind := .effect, who := "respirator options", what := "include organic-vapor cartridge or canister respirators", refs := [⟨UsLaw.Cfr.T40.«s156.212», "g", some 19⟩], quote := "organic-vapor-removing cartridge and a prefilter approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "g/1/iii", some 23⟩, rules := [{ kind := .effect, who := "respirator options", what := "include supplied-air respirator or SCBA | g/3/ii through (vi): refs: ii", refs := [⟨UsLaw.Cfr.T40.«s156.212», "g", some 19⟩], quote := "supplied-air respirator with MSHA/NIOSH approval" },
        { kind := .duty, who := "registrant", what := "retain existing specified respirator type and conform wording", cond := ["existing requirement specifies respirator type"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "g", some 19⟩], quote := "it shall be retained" },
        { kind := .duty, who := "registrant", what := "specify respirator type required under paragraphs (g)(3)(ii) through (vi)", cond := ["existing requirement does not specify respirator type"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "g/3/ii", some 27⟩], quote := "specific respirator type shall be that required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "g/3/i", some 26⟩, rules := [{ kind := .duty, who := "registrant", what := "specify different respiratory protection device", cond := ["available information indicates selected device not adequately protective"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "g/3/ii", some 27⟩], quote := "registrant shall specify a different type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "g/3/ii", some 27⟩, rules := [{ kind := .duty, who := "registrant", what := "specify organic-vapor respirator or canister statement", cond := ["gas fumigant product used outdoors"], quote := "respiratory protection statement shall be: “For handling" },
        { kind := .duty, who := "registrant", what := "specify supplied-air respirator or SCBA statement", cond := ["gas fumigant product used in enclosed areas"], quote := "respiratory protection statement shall specify: “For handling" },
        { kind := .duty, who := "registrant", what := "specify dust/mist filtering respirator statement", cond := ["formulated and applied as solids"], quote := "respiratory protection statement shall specify: “dust/mist" },
        { kind := .duty, who := "registrant", what := "specify organic-vapor or canister respirator statement", cond := ["liquid product in inhalation toxicity category I"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "d/2", some 10⟩], quote := "respiratory protection statement shall specify: “either" },
        { kind := .duty, who := "registrant", what := "specify organic-vapor, canister, and dust/mist respirator statement", cond := ["liquid product in inhalation toxicity category II"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "d/2", some 10⟩], quote := "respiratory protection statement shall specify: “For handling" },
        { kind := .duty, who := "registrant", what := "add dust/mist filtering respirator statement", cond := ["paragraph (e) requires device and no existing requirement"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "e", some 12⟩], quote := "registrant shall add a respiratory protection" },
        { kind := .duty, who := "registrant", what := "specify different respiratory protection device", cond := ["available information indicates required device not adequately protective"], refs := [⟨UsLaw.Cfr.T40.«s156.212», "g/3/ii", some 27⟩], quote := "registrant shall specify a different type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "i/1", some 36⟩, rules := [{ kind := .duty, who := "registrant", what := "include chemical-resistant apron statement for mixers/loaders", cond := ["product not ready-to-use", "no chemical-resistant suit required"], quote := "following statement shall be included: “Mixers/Loaders:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "i/2", some 37⟩, rules := [{ kind := .duty, who := "registrant", what := "include chemical-resistant headgear statement", cond := ["application may result in overhead exposure"], quote := "following statement shall be included: “Overhead Exposure:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.212», "i/3", some 38⟩, rules := [{ kind := .duty, who := "registrant", what := "include chemical-resistant apron statement for cleaning equipment", cond := ["other equipment used to mix, load, apply", "no suit required"], quote := "following statement shall be included: “For Cleaning" },
        { kind := .effect, who := "paragraph (j)", what := "specify minimum PPE and work clothing for early-entry", refs := [⟨UsLaw.Cfr.T40.«s170.240», "", none⟩], quote := "specifies minimum requirements for personal protective" },
        { kind := .duty, who := "registrant", what := "add early-entry worker PPE statement", quote := "add the statement: “For early entry" },
        { kind := .duty, who := "registrant", what := "specify coveralls for early-entry workers", cond := ["handler body protection specifies long-sleeved shirt and pants"], quote := "“coveralls” must be specified in the statement" },
        { kind := .duty, who := "registrant", what := "add waterproof gloves requirement for early-entry workers", cond := ["no glove requirement or prohibition for handlers"], quote := "add a requirement for “waterproof gloves”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 26, some 27, some 35, some 36, some 37, some 38] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.3», "", none⟩, rules := [{ kind := .effect, who := "terms used in this part", what := "have same meaning as in Act and part 152", quote := "same meaning as in the Act" },
        { kind := .definition, who := "Dilutable", what := "labeling allows or requires pesticide product mixed with liquid diluent", quote := "Dilutable means that the pesticide product's" },
        { kind := .definition, who := "Transport vehicle", what := "cargo-carrying vehicle used for transportation of cargo by any mode", quote := "Transport vehicle means a cargo-carrying vehicle" }] }],
    worded := [none] }

noncomputable def c_s156_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.60», "", none⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "bear hazard and precautionary statements for humans and domestic animals", quote := "product label is required to bear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.60», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "place signal word, child hazard warning, first aid on front panel", quote := "required to appear on the front panel" },
        { kind := .permission, who := "pesticide product label", what := "place other hazard and precautionary statements on other panels", quote := "may appear on other panels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.60», "b", some 3⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "group front panel warning statements together with specified prominence and type", quote := "All required front panel warning statements" },
        { kind := .duty, who := "pesticide product label", what := "use at least 6 point type for other statements", quote := "must be at least 6 point type" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s156_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.62», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "four Toxicity Categories for acute hazards of pesticide products", quote := "establishes four Toxicity Categories for acute" }] }],
    worded := [none] }

noncomputable def c_s156_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product", what := "bear front-panel signal word reflecting highest Toxicity Category", exc := ["/us/cfr/t40/s156.64/a/4"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s156.70», "", none⟩], quote := "must bear on the front panel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Toxicity Category I pesticide product", what := "bear signal word DANGER on front panel", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "must bear on the front panel the signal word “DANGER.”" },
        { kind := .duty, who := "Toxicity Category I oral, inhalation, or dermal product", what := "display Poison in red and skull and crossbones", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "word “Poison” must appear in red" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Toxicity Category II pesticide product", what := "bear signal word WARNING on front panel", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "must bear on the front panel the signal word “WARNING.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Toxicity Category III pesticide product", what := "bear signal word CAUTION on front panel", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "must bear on the front panel the signal word “CAUTION.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Toxicity Category IV pesticide product", what := "front panel signal word requirement", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "not required to bear a signal word" },
        { kind := .duty, who := "Toxicity Category IV pesticide product", what := "use CAUTION if signal word is used", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "If a signal word is used, it must be “CAUTION.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "pesticide product", what := "bear signal word reflecting higher Toxicity Category than highest route", exc := ["Agency determines necessary to prevent unreasonable adverse effects"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "Bear a signal word reflecting a higher" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "pesticide product", what := "bear signal word reflecting lesser Toxicity Category for diluted product", quote := "Bear a signal word reflecting a lesser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.64», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "pesticide product", what := "bear different signal words on different parts of label", quote := "Bear different signal words on different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.66», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product", what := "bear Keep Out of Reach of Children on front panel", quote := "must bear on the front panel of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.66», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "waive requirement or require or permit alternative child hazard warning", refs := [⟨UsLaw.Cfr.T40.«s156.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s156.66», "b/2", some 3⟩], quote := "In its discretion, EPA may waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.66», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "waive or alter child hazard warning", cond := ["exposure likelihood of children is remote"], quote := "demonstrate that the likelihood of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.66», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "waive or alter child hazard warning", cond := ["pesticide approved for use on children"], quote := "approved for use on children (for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.66», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternative child hazard warning and non-front panel placement", quote := "EPA may approve an alternative child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.68», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product", what := "bear first aid statement", cond := ["systemic effects in Category I-III or irritation in I-II"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "must bear a first aid statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.68», "b", some 1⟩, rules := [{ kind := .permission, who := "pesticide product", what := "include first aid modification statement for diluted product", quote := "label may also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.68», "c", some 2⟩, rules := [{ kind := .permission, who := "pesticide product", what := "head first aid statement First Aid or Statement of Practical Treatment", quote := "heading of the statement may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.68», "d", some 3⟩, rules := [{ kind := .duty, who := "Toxicity Category I pesticide product", what := "place first aid statement on front panel", exc := ["Agency permits back-panel referral variation"], refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "must appear on the front panel" },
        { kind := .permission, who := "Toxicity Category II or III pesticide product", what := "place first aid statement on any label panel", refs := [⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "may appear on any panel of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.70», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "group human hazard and precautionary statements under Precautionary Statements", quote := "must appear together on the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.70», "b", some 1⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "bear precautionary statements describing hazards, routes, and precautions", cond := ["data show acute hazard exists"], quote := "label must bear precautionary statements describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.70», "c", some 2⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "obtain Agency approval for specific product hazard and precautionary statements", quote := "Specific statements pertaining to the hazards of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.78», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product", what := "bear flammability or explosive warning statements", cond := ["product meets section criteria"], quote := "Warning statements on the flammability or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.78», "b", some 1⟩, rules := [{ kind := .duty, who := "pressurized pesticide product", what := "bear required flammability label statements", quote := "table below sets out the required flammability label statements for pressurized products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.78», "c", some 2⟩, rules := [{ kind := .duty, who := "non-pressurized pesticide product", what := "bear required flammability label statements", quote := "table below sets out the required flammability label statements for non-pressurized products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.78», "d/1", some 4⟩, rules := [{ kind := .definition, who := "total release fogger", what := "pesticide product in pressurized container designed to automatically release total contents", quote := "total release fogger is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.78», "d/2", some 5⟩, rules := [{ kind := .duty, who := "total release fogger", what := "add specified propellant warning to Physical and Chemical Hazards statement", cond := ["propellant flash point at or below 20 °F"], refs := [⟨UsLaw.Cfr.T40.«s156.78», "b", some 1⟩], quote := "following special instructions must be added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.78», "d/3", some 6⟩, rules := [{ kind := .duty, who := "total release fogger", what := "display fire graphic symbol adjoining warning statement", cond := ["propellant flash point at or below 20 °F"], refs := [⟨UsLaw.Cfr.T40.«s156.78», "d/2", some 5⟩], quote := "graphic symbol depicting fire, such as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s156_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.80», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide product", what := "bear environmental hazard and precautionary statements", quote := "required to bear hazard and precautionary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.80», "b", some 1⟩, rules := [{ kind := .permission, who := "pesticide product label", what := "place environmental hazard statements on any panel", quote := "may appear on any panel of" },
        { kind := .duty, who := "pesticide product label", what := "group environmental hazard statements under heading Environmental Hazards", quote := "must appear together under the heading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.80», "c", some 2⟩, rules := [{ kind := .duty, who := "pesticide product label", what := "print environmental statements in at least 6 point type", quote := "must be at least 6 point type" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s156.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "require non-target organism precautionary statements", cond := ["hazard exists to non-target organisms"], quote := "EPA may require precautionary statements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "illustrate typical hazard statements for non-target organisms", quote := "statements in this paragraph illustrate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "outdoor pesticide product", what := "bear This pesticide is toxic to wildlife", cond := ["mammalian acute oral LD50 100 mg/kg or less"], quote := "This pesticide is toxic to wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b/2", some 3⟩, rules := [{ kind := .duty, who := "outdoor pesticide product", what := "bear This pesticide is toxic to fish", cond := ["fish acute LC50 1 ppm or less"], quote := "This pesticide is toxic to fish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b/3", some 4⟩, rules := [{ kind := .duty, who := "outdoor pesticide product", what := "bear This pesticide is toxic to wildlife", cond := ["avian oral LD50 <=100 mg/kg or dietary LC50 <=500 ppm"], quote := "This pesticide is toxic to wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pesticide product", what := "bear This pesticide is extremely toxic to wildlife (fish)", cond := ["history or studies demonstrate fatalities to birds, fish, mammals"], quote := "This pesticide is extremely toxic to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foliar or mosquito pesticide product", what := "bear appropriate cautions for pollinating insects", cond := ["toxic to pollinating insects"], quote := "label must bear appropriate label cautions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s156.85», "b/6", some 7⟩, rules := [{ kind := .duty, who := "outdoor non-aquatic pesticide product", what := "bear specified caution against water contamination", quote := "label must bear the caution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.20», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe child-resistant packaging requirements for pesticides and devices", refs := [⟨UsLaw.Usc.T7.«s136w», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s136w», "c/3", some 13⟩], quote := "This subpart prescribes requirements for child-resistant" }] }],
    worded := [none] }

noncomputable def c_s157_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.21», "", none⟩, rules := [{ kind := .definition, who := "Appropriate", what := "packaging chemically compatible with pesticide contained therein", quote := "Appropriate, when used with respect to" },
        { kind := .definition, who := "Child-resistant packaging", what := "packaging significantly difficult for children under 5 to open", quote := "Child-resistant packaging means packaging that is" },
        { kind := .definition, who := "Package or packaging", what := "immediate container or wrapping in which pesticide is contained", exc := ["shipping or bulk container not only package"], quote := "Package or packaging means the immediate" },
        { kind := .definition, who := "Practicable", what := "packaging mass-producible and usable in assembly line production", quote := "Practicable, when used with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.21», "1", some 0⟩, rules := [{ kind := .definition, who := "Residential use", what := "use of pesticide directly on humans or pets", scope := "residential use", refs := [⟨UsLaw.Cfr.T40.«s157.21», "", none⟩], quote := "Directly on humans or pets;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.21», "2", some 1⟩, rules := [{ kind := .definition, who := "Residential use", what := "use in, on, or around household structures or areas", scope := "residential use", refs := [⟨UsLaw.Cfr.T40.«s157.21», "", none⟩], quote := "In, on, or around any structure," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.21», "3", some 2⟩, rules := [{ kind := .definition, who := "Residential use", what := "use in or around preschool or day care facility", scope := "residential use", refs := [⟨UsLaw.Cfr.T40.«s157.21», "", none⟩], quote := "In or around any preschool or day" },
        { kind := .definition, who := "Technically feasible", what := "technology exists to produce child-resistant packaging for pesticide", quote := "Technically feasible, when applied to child-resistant" },
        { kind := .definition, who := "Unit packaging", what := "package labeled to use entire contents in single application", quote := "Unit packaging means a package that is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "", none⟩, rules := [{ kind := .duty, who := "distributor or seller", what := "distribute and sell pesticide in child-resistant packaging", cond := ["product meets toxicity and use criteria"], exc := ["exempted under § 157.24"], refs := [⟨UsLaw.Cfr.T40.«s157.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s157.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s157.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s157.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s157.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s157.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s157.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s157.22», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s157.32», "", none⟩], quote := "pesticide product must be distributed and sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "product", what := "satisfy toxicity criterion", cond := ["acute oral LD50 is 1.5 g/kg or less"], amt := "<= 1.5 g/kg", refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "acute oral LD50 of 1.5 g/kg" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "product", what := "satisfy toxicity criterion", cond := ["acute dermal LD50 is 2000 mg/kg or less"], amt := "<= 2000 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "acute dermal LD50 of 2000 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "product", what := "satisfy toxicity criterion", cond := ["acute inhalation LC50 is 2 mg/liter or less"], amt := "<= 2 mg/liter", refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "acute inhalation LC50 of 2 mg/liter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "product", what := "satisfy toxicity criterion", cond := ["corrosive to eye or irritation persists 21 days or more"], amt := ">= 21 days", refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "corrosive to the eye (causes irreversible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "product", what := "satisfy toxicity criterion", cond := ["corrosive to skin or severe irritation at 72 hours"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "corrosive to the skin (causes tissue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "a/6", some 6⟩, rules := [{ kind := .effect, who := "pesticide or device", what := "satisfy toxicity criterion", cond := ["Agency determines serious accidental injury hazard reducible by CRP"], refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "Agency determines there is serious hazard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.22», "b", some 7⟩, rules := [{ kind := .effect, who := "product", what := "satisfy use criterion", cond := ["labeling recommends residential use or permits residential use"], refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s157.21», "", none⟩], quote := "labeling either directly recommends residential use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "restricted use product", what := "not required to be in child-resistant packaging", refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/1/ii", some 3⟩], quote := "not required to be distributed and sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "require child-resistant packaging for restricted use product", refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/1/i", some 2⟩], quote := "Agency may require the use of child-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/A", some 6⟩, rules := [{ kind := .exemption, who := "solid pesticide product", what := "not required to be in child-resistant packaging", cond := ["distributed and sold in size of 50+ pounds"], exc := ["EPA requires under paragraph a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/2/ii", some 10⟩], quote := "a size of 50 pounds or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/B", some 7⟩, rules := [{ kind := .exemption, who := "swimming pool liquid pesticide product", what := "not required to be in child-resistant packaging", cond := ["size greater than 7.5 gallons by volume"], exc := ["EPA requires under paragraph a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/2/ii", some 10⟩], quote := "a size greater than 7.5 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/C", some 8⟩, rules := [{ kind := .exemption, who := "other liquid pesticide product", what := "not required to be in child-resistant packaging", cond := ["size of 5 gallons or greater"], exc := ["EPA requires under paragraph a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/2/ii", some 10⟩], quote := "a size of 5 gallons or greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/D", some 9⟩, rules := [{ kind := .exemption, who := "aerosol pesticide product", what := "not required to be in child-resistant packaging", cond := ["weight of 2 pounds or greater"], exc := ["EPA requires under paragraph a/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/2/ii", some 10⟩], quote := "a weight of 2 pounds or greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "a/2/ii", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "require child-resistant packaging for large size products", cond := ["distributed or sold to general public"], refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T40.«s157.24», "a/2/i/D", some 9⟩], quote := "Agency may require that a product packaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption from subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s157.24», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/3", some 18⟩], quote := "Agency may, in accordance with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/1", some 12⟩, rules := [{ kind := .duty, who := "exemption requester", what := "submit request accompanied by two copies of listed information", refs := [⟨UsLaw.Cfr.T40.«s157.24», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/1/iv", some 16⟩], quote := "must be submitted to the Agency, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/2", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "grant subpart exemption based on lack of toxicity", refs := [⟨UsLaw.Cfr.T40.«s157.22», "a", some 0⟩], quote := "Agency may grant an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "grant time-limited subpart exemption based on technical considerations", refs := [⟨UsLaw.Cfr.T40.«s157.24», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/3/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/3/vi", some 24⟩], quote := "Agency may grant an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.24», "b/4", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "withdraw subpart exemption", cond := ["lack of child-resistant packaging causes serious illness/injury"], quote := "exemption may be withdrawn by the Agency" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s157_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.27», "", none⟩, rules := [{ kind := .duty, who := "person distributing or selling unit-packaged pesticide", what := "use child-resistant packaging for unit or outer container", cond := ["meets criteria of § 157.22"], refs := [⟨UsLaw.Cfr.T40.«s157.22», "", none⟩], quote := "must be distributed or sold in child-resistant" }] }],
    worded := [none] }

noncomputable def c_s157_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.30», "", none⟩, rules := [{ kind := .permission, who := "pesticide registrant", what := "distribute or sell pesticide in child-resistant packaging voluntarily", refs := [⟨UsLaw.Cfr.T40.«s157.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s157.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s157.36», "", none⟩], quote := "may distribute or sell his pesticide product" }] }],
    worded := [none] }

noncomputable def c_s157_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.32», "a", some 0⟩, rules := [{ kind := .duty, who := "child-resistant packaging", what := "meet effectiveness specifications in 16 CFR 1700.15(b)", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩], quote := "shall meet the effectiveness specifications in 16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.32», "b", some 1⟩, rules := [{ kind := .duty, who := "child-resistant packaging", what := "continue meeting effectiveness specifications during actual use", refs := [⟨UsLaw.Cfr.T40.«s157.32», "a", some 0⟩], quote := "must continue to meet the effectiveness specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.32», "c", some 2⟩, rules := [{ kind := .duty, who := "child-resistant packaging", what := "meet effectiveness and compatibility standards for expected lifetime", refs := [⟨UsLaw.Cfr.T40.«s157.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s157.32», "b", some 1⟩], quote := "must continue to meet the effectiveness and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "certify to EPA that package meets § 157.32 standards", refs := [⟨UsLaw.Cfr.T40.«s157.32», "", none⟩], quote := "shall certify to the Agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "submit certification with application or within 6 months of notice", when := "within 6 months after final notice", refs := [⟨UsLaw.Cfr.T40.«s157.24», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s157.24», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s157.24», "b/4", some 25⟩], quote := "Certification must be submitted with each application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "include product and certifier information in certification", refs := [⟨UsLaw.Cfr.T40.«s157.34», "b", some 3⟩], quote := "certification must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "include standard compliance statement in certification", refs := [⟨UsLaw.Cfr.T40.«s157.32», "", none⟩], quote := "statement that the packaging that is being" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s157.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "", none⟩, rules := [{ kind := .duty, who := "pesticide registrant", what := "retain listed records and make available to EPA", when := "while product registration is in effect", refs := [⟨UsLaw.Cfr.T40.«s157.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s157.36», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s157.36», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s157.36», "d", some 17⟩], quote := "registrant must retain the records listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s157.36», "d", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify data required for regulatory judgments and safety determinations", refs := [⟨UsLaw.Usc.T7.«s136a», "", none⟩, ⟨UsLaw.Usc.T7.«s136a–1», "", none⟩, ⟨UsLaw.Usc.T7.«s136c», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "purpose of this part is to specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe minimum data required to support pesticide regulatory actions", quote := "part describes the minimum data and information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish general policies and procedures for data submission", quote := "part establishes general policies and procedures associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "EPA", what := "exclude study protocols, methodology, and evaluation standards from part", quote := "part does not include study protocols, methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "c/1", some 6⟩, rules := [{ kind := .effect, who := "conventional pesticides", what := "subparts A, B, C, D, E, F, G, K, L, N, O, R apply", scope := "conventional pesticides", quote := "Subparts A, B, C, D, E," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "c/2", some 7⟩, rules := [{ kind := .effect, who := "biochemical pesticides", what := "subparts A, B, E, R, and U apply", scope := "biochemical pesticides", quote := "Subparts A, B, E, R, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "c/3", some 8⟩, rules := [{ kind := .effect, who := "microbial pesticides", what := "subparts A, B, E, R, and V apply", scope := "microbial pesticides", quote := "Subparts A, B, E, R, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1», "c/4", some 9⟩, rules := [{ kind := .effect, who := "antimicrobial pesticides", what := "subparts A, B, C, D, E, R, and W apply", scope := "antimicrobial pesticides", quote := "Subparts A, B, C, D, E," }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "establishes six broad use categories and 12 general use patterns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "b", some 13⟩, rules := [{ kind := .other, who := "EPA", what := "maintains Pesticide Use Site Index for Conventional, Biochemical, and Microbial Pesticides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "c", some 14⟩, rules := [{ kind := .other, who := "EPA", what := "references § 158.2201 for antimicrobial pesticide general use patterns", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "d", some 15⟩, rules := [{ kind := .other, who := "EPA", what := "maintains Pesticide Use Site Index for Antimicrobial Pesticides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.100», "e", some 16⟩, rules := [{ kind := .duty, who := "applicants", what := "consult Agency if unsure of correct use pattern", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s158_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1000», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "exposure data not required", cond := ["EPA determines industrial standards provide adequate protection"], refs := [⟨UsLaw.Cfr.T40.«s158.1000», "b", some 1⟩], quote := "exposure data may not be required" },
        { kind := .procedure, who := "applicant", what := "consult with Agency on testing prior to initiating", quote := "Applicants should consult with the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1000», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "accept surrogate exposure data estimations satisfying EPA criteria", quote := "The Agency may accept surrogate exposure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1010», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicator exposure data", cond := ["product meets toxicity criterion and exposure criterion"], refs := [⟨UsLaw.Cfr.T40.«s158.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.1010», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.1010», "b/2", some 5⟩], quote := "Data are required if a product meets," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "potentially significant adverse effects observed in toxicity study", quote := "potentially significant adverse effects have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "epidemiological or poisoning incident data indicate adverse health effects", quote := "Scientifically sound epidemiological or poisoning incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1010», "b/1", some 4⟩, rules := [{ kind := .definition, who := "exposure criterion", what := "dermal exposure may occur during prescribed use", quote := "Dermal exposure may occur during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1010», "b/2", some 5⟩, rules := [{ kind := .definition, who := "exposure criterion", what := "respiratory exposure may occur during prescribed use", quote := "Respiratory exposure may occur during the" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s158_1020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1020», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 to determine requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1020», "e", some 6⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1020», "b/1", some 2⟩, rules := [{ kind := .definition, who := "occupational use patterns", what := "specified general use patterns and commercial residential applications", quote := "Occupational use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1020», "b/2", some 3⟩, rules := [{ kind := .definition, who := "residential use patterns", what := "residential outdoor and indoor nonoccupational pesticide applications", quote := "Residential use patterns include residential outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1020», "c", some 4⟩, rules := [{ kind := .definition, who := "R", what := "Required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "Conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "TEP", what := "Typical end-use product", quote := "TEP = Typical end-use product." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1020», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicator exposure data meeting testing criteria", refs := [⟨UsLaw.Cfr.T40.«s158.1010», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1020», "e", some 6⟩], quote := "data requirements listed pertain to pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1020», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable applicator exposure test notes", refs := [⟨UsLaw.Cfr.T40.«s158.1020», "d", some 5⟩], quote := "following notes apply to the data" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_1050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1050», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "post-application exposure data not required", cond := ["EPA determines industrial standards provide adequate protection"], quote := "post-application exposure data may not be" },
        { kind := .procedure, who := "applicant", what := "consult with Agency before initiating studies", quote := "Applicants should consult with the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1050», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "accept surrogate exposure data satisfying EPA criteria", quote := "Agency may accept surrogate exposure data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["product meets toxicity criterion and exposure criterion"], refs := [⟨UsLaw.Cfr.T40.«s158.1070», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.1060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1060», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.1060», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.1060», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.1060», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s158.1060», "b/2/ii", some 9⟩], quote := "Data are required if a product meets," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "a/1", some 1⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "adverse health effects observed in toxicity study", quote := "Evidence of potentially significant adverse health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "a/2", some 2⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "epidemiological or poisoning data indicate adverse health effects", quote := "Scientifically sound epidemiological or poisoning incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "discuss potential exposure situations not covered with Agency", quote := "need for data from potential exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "exposure criterion", what := "occupational post-application exposure on outdoor plants or soil", quote := "Occupational human post-application exposure to pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "exposure criterion", what := "residential post-application exposure on outdoor plants or soil", quote := "Residential human post-application exposure to pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "exposure criterion", what := "occupational post-application exposure on indoor spaces or surfaces", quote := "Occupational human post-application exposure to pesticide residues could occur following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1060», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "exposure criterion", what := "residential post-application exposure on indoor spaces or surfaces", quote := "Residential human post-application exposure to pesticide residues could occur following" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s158_1070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1070», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use sections 158.100 through 158.130 to determine requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1070», "e", some 6⟩], quote := "Sections 158.100 through 158.130 describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1070», "b/1", some 2⟩, rules := [{ kind := .definition, who := "occupational use patterns", what := "products classified under listed general use patterns or commercial applications", quote := "Occupational use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1070», "b/2", some 3⟩, rules := [{ kind := .definition, who := "residential use patterns", what := "residential outdoor and indoor uses limited to nonoccupational applications", quote := "Residential use patterns include residential outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1070», "c", some 4⟩, rules := [{ kind := .definition, who := "R, CR, NR, TEP", what := "abbreviations used in the data requirements table", quote := "R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1070», "d", some 5⟩, rules := [{ kind := .effect, who := "pesticide products", what := "data requirements listed in table apply", cond := ["product meets testing criteria in § 158.1060"], refs := [⟨UsLaw.Cfr.T40.«s158.1060», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1070», "e", some 6⟩], quote := "data requirements listed in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1070», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "submit protocols for approval before initiating study", when := "prior to initiation of study", quote := "Protocols must be submitted for approval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.110», "", none⟩, rules := [{ kind := .duty, who := "user", what := "consult test notes to determine actual applicability of data requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data designated required (R) under conditions in test notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.110», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data designated conditionally required (CR) if conditions met", quote := "" },
        { kind := .duty, who := "applicants", what := "evaluate each applicable test note for conditions and criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.110», "c", some 2⟩, rules := [{ kind := .effect, who := "data not required for risk/benefit assessment", what := "designated not required (NR)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1100», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use sections 158.100 through 158.130 to determine requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1100», "e", some 4⟩], quote := "Sections 158.100 through 158.130 describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1100», "b", some 1⟩, rules := [{ kind := .definition, who := "terrestrial, aquatic, greenhouse use patterns", what := "products classified under the specified general use patterns", quote := "terrestrial use pattern includes products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1100», "c", some 2⟩, rules := [{ kind := .definition, who := "CR, NR, TEP, MP, EP", what := "abbreviations used in the spray drift table", quote := "CR = Conditionally required; NR = Not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1100», "d", some 3⟩, rules := [{ kind := .effect, who := "pesticide products", what := "data requirements listed in table apply", refs := [⟨UsLaw.Cfr.T40.«s158.1100», "e", some 4⟩], quote := "following table lists the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1100», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit study if aerial or mist ground application proposed", cond := ["detrimental effect level expected to be exceeded"], quote := "This study is required when aerial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "modify required data and studies on individual basis", quote := "required may be modified on an individual basis" },
        { kind := .duty, who := "applicant", what := "demonstrate individual product meets statutory standard", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "applicant's obligation under FIFRA to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "a/1", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "present pesticide data requirements in subparts", quote := "requirements for conventional chemical active ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "a/2", some 2⟩, rules := [{ kind := .definition, who := "table notations", what := "define table notations R, CR, NR, MP, EP, TEP, TGAI, PAI, PAIRA, Choice", quote := "Key to table notations. R =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "refer to applicable subparts for data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩], quote := "Refer to the applicable subpart(s) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "select general use patterns covering label use patterns", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.100», "", none⟩], quote := "Select the general use pattern(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed down use pattern column and note required tests", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.110», "", none⟩], quote := "Proceed down the appropriate general use pattern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "review notes to determine requirement applicability to product", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩], quote := "Review the notes for each requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/5/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine appropriate test substance using MP or EP column", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩], quote := "Proceed down the Test substance columns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/5/ii", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "note required test substance may not be product itself", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩], quote := "substance that must be used when performing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/5/iii", some 11⟩, rules := [{ kind := .effect, who := "single-active-ingredient MP and EP", what := "deemed identical in composition to each other and TGAI", cond := ["containing no intentionally added inert ingredients"], quote := "considered identical in composition to each other" },
        { kind := .effect, who := "test data from MP, EP, or TGAI", what := "satisfy requirement for same test with another substance", cond := ["containing no intentionally added inert ingredients"], quote := "suitable to meet the requirement (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.120», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "refer to Pesticide Assessment Guideline reference number", refs := [⟨UsLaw.Cfr.T40.«s158.120», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.70», "c", some 4⟩], quote := "Refer to the Pesticide Assessment Guideline reference" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "data requirements for registration", what := "generate data on identity, composition, adverse effects, and fate", quote := "data requirements for registration are intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "b", some 1⟩, rules := [{ kind := .purpose, who := "product composition data", what := "support statement of formula", refs := [⟨UsLaw.Cfr.T40.«s158.130», "b/1/i", some 3⟩], quote := "support the conclusions expressed in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "product composition data", what := "support conclusions expressed in statement of formula", refs := [⟨UsLaw.Cfr.T40.«s158.130», "b", some 1⟩], quote := "To support the conclusions expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "product composition data", what := "compare to composition of testing materials", refs := [⟨UsLaw.Cfr.T40.«s158.130», "b", some 1⟩], quote := "To compare to the composition of materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "product composition data", what := "determine whether product is identical or substantially similar", refs := [⟨UsLaw.Cfr.T40.«s158.130», "b", some 1⟩], quote := "To determine whether a product is “identical" },
        { kind := .definition, who := "nominal concentration", what := "concentration expected in product from production or formulation", quote := "defined as that concentration that is expected" },
        { kind := .purpose, who := "certified limits", what := "enforce product composition and ensure hazard assessment accuracy", quote := "certified limits are used to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "b/3/i", some 8⟩, rules := [{ kind := .purpose, who := "physical and chemical characteristics", what := "confirm or support product identity and composition", refs := [⟨UsLaw.Cfr.T40.«s158.130», "b/1/iii", some 5⟩], quote := "To confirm or provide supportive information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "b/3/ii", some 9⟩, rules := [{ kind := .purpose, who := "physical and chemical characteristics", what := "assess hazards and trigger or evaluate other studies", refs := [⟨UsLaw.Cfr.T40.«s158.130», "b/1/iii", some 5⟩], quote := "To assess the hazards of the ingredient" },
        { kind := .purpose, who := "product performance requirements", what := "ensure performance and prevent unnecessary pesticide exposure", quote := "Requirements to develop data on product performance" },
        { kind := .purpose, who := "toxicology data", what := "assess hazards to humans and domestic animals", quote := "Data required to assess hazards to humans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "acute toxicity studies", what := "identify short-term health hazards, classification, and labeling", quote := "Determination of acute oral, dermal and inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/2", some 14⟩, rules := [{ kind := .purpose, who := "subchronic studies", what := "provide information on repeated-exposure hazards and target organs", quote := "Subchronic tests provide information on health hazards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/3", some 15⟩, rules := [{ kind := .purpose, who := "chronic and carcinogenicity studies", what := "determine prolonged exposure effects and detect neoplastic lesions", quote := "Chronic toxicity studies (usually conducted by feeding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/4", some 16⟩, rules := [{ kind := .purpose, who := "developmental and reproduction studies", what := "assess fetal abnormalities and effects on reproduction systems", quote := "developmental toxicity study is designed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit battery of tests for mutagenicity assessment", refs := [⟨UsLaw.Cfr.T40.«s158.130», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s158.130», "d/5/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s158.130», "d/5/iii", some 20⟩], quote := "battery of tests is required to assess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/5/i", some 18⟩, rules := [{ kind := .purpose, who := "mutagenicity battery", what := "detect capacity of chemical to alter genetic material", refs := [⟨UsLaw.Cfr.T40.«s158.130», "d/5", some 17⟩], quote := "To detect, with sensitive assay methods," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/5/ii", some 19⟩, rules := [{ kind := .purpose, who := "mutagenicity battery", what := "determine relevance of mutagenic changes to mammals", refs := [⟨UsLaw.Cfr.T40.«s158.130», "d/5", some 17⟩], quote := "To determine the relevance of these mutagenic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/5/iii", some 20⟩, rules := [{ kind := .purpose, who := "mutagenicity battery", what := "incorporate mutagenic findings into health effect assessments", refs := [⟨UsLaw.Cfr.T40.«s158.130», "d/5", some 17⟩], quote := "When mutagenic potential is demonstrated, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.130», "d/6", some 21⟩, rules := [{ kind := .purpose, who := "metabolism studies", what := "understand chemical behavior relative to anticipated human exposure", quote := "produce data which increases the Agency's understanding" },
        { kind := .purpose, who := "nontarget organism studies", what := "assess pesticidal effects and determine precautionary labeling needs", quote := "assess hazards to nontarget organisms is derived" },
        { kind := .purpose, who := "short-term nontarget studies", what := "establish acute toxicity levels and assess nontarget impacts", quote := "short-term acute and subchronic laboratory studies" },
        { kind := .purpose, who := "long-term and field nontarget studies", what := "estimate chronic effects and evaluate wildlife hazards", quote := "Additional studies (i.e., avian, fish, and" },
        { kind := .purpose, who := "applicator and post-application data", what := "evaluate exposures and determine reentry and post-application restrictions", quote := "used to evaluate exposures to persons in" },
        { kind := .purpose, who := "spray drift evaluation data", what := "estimate overall exposure and determine precautionary labeling", quote := "Data required to evaluate pesticide spray drift" },
        { kind := .purpose, who := "environmental fate studies", what := "assess human exposure, persistence, and nontarget risks", quote := "generated by environmental fate studies are used" },
        { kind := .purpose, who := "degradation studies", what := "determine degradation rate and identify adverse pesticide impacts", quote := "data from hydrolysis and photolysis studies are" },
        { kind := .purpose, who := "environmental metabolism studies", what := "determine nature, availability to rotational crops, and persistence", quote := "Data generated from aerobic and anaerobic metabolism" },
        { kind := .purpose, who := "mobility studies", what := "provide transport mode information and assess contamination hazards", quote := "data requirements pertain to leaching, adsorption/desorption," },
        { kind := .purpose, who := "dissipation studies", what := "assess field environmental hazards, reentry, residues, and resources", quote := "generated from dissipation studies are used to" },
        { kind := .purpose, who := "residue chemistry data", what := "estimate population dietary exposure and establish or enforce tolerances", quote := "used by the Agency to estimate the" },
        { kind := .purpose, who := "residue chemistry identity data", what := "support finding on residue magnitude and identity in food", quote := "needed to support a finding as to" },
        { kind := .purpose, who := "tolerance enforcement methods", what := "support tolerance enforcement and residue removal methods", quote := "Residue chemistry data are also needed to" },
        { kind := .purpose, who := "accumulation studies", what := "indicate residue levels in food, rotational crops, and fish", quote := "Accumulation studies indicate pesticide residue levels in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s158_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all environmental fate data to support registration", refs := [⟨UsLaw.Cfr.T40.«s158.1300», "c", some 4⟩], quote := "All environmental fate data, as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1300», "b/1", some 2⟩, rules := [{ kind := .definition, who := "terrestrial, aquatic, greenhouse, indoor use patterns", what := "products classified under the specified general use patterns", quote := "terrestrial use pattern includes products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "data are also required for forestry and residential outdoor", quote := "Data are also required for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1300», "c", some 4⟩, rules := [{ kind := .definition, who := "CR, NR, R, PAIRA, TGAI, TEP", what := "abbreviations used in environmental fate table", quote := "CR = Conditionally required; NR = Not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1300», "d", some 5⟩, rules := [{ kind := .effect, who := "pesticide products", what := "data requirements listed in table apply", refs := [⟨UsLaw.Cfr.T40.«s158.1300», "e", some 6⟩], quote := "following table shows the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1300», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "comply with test notes 1 through 12", refs := [⟨UsLaw.Cfr.T40.«s158.1300», "d", some 5⟩], quote := "test notes apply to the requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1400», "", none⟩, rules := [{ kind := .definition, who := "livestock", what := "all domestic animals bred for human consumption", quote := "Livestock, for the purposes of this" },
        { kind := .definition, who := "plant or animal metabolite", what := "pesticide chemical residue from biological breakdown within plant or animal", quote := "Plant or animal metabolite means a pesticide" },
        { kind := .definition, who := "residue of concern", what := "parent pesticidal compound and its toxicological metabolites, degradates, impurities", quote := "Residue of concern means the parent" },
        { kind := .definition, who := "tolerance", what := "establishment or amendment of a tolerance or tolerance exemption", quote := "Tolerance, for the purposes of this section" }] }],
    worded := [none] }

noncomputable def c_s158_1410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1410», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use sections 158.100 through 158.130 to determine requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1410», "e", some 6⟩], quote := "Sections 158.100 through 158.130 describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pesticides", what := "residue chemistry data are required or conditionally required", scope := "used in or on food and residential food crops", quote := "Data are required or conditionally required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1410», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "determine residue chemistry data requirements for nonfood uses case-by-case", cond := ["pesticide residues may occur in food"], quote := "Data may be required for nonfood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1410», "c", some 4⟩, rules := [{ kind := .definition, who := "R, CR, NR, TGAI, PAI, PAIRA, Residue of concern, TEP", what := "abbreviations and key terms in residue chemistry table", quote := "R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1410», "d", some 5⟩, rules := [{ kind := .effect, who := "pesticide products", what := "data requirements listed in table apply to food uses", refs := [⟨UsLaw.Cfr.T40.«s158.1410», "e", some 6⟩], quote := "following table list the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1410», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "comply with test notes 1 through 26", refs := [⟨UsLaw.Cfr.T40.«s158.1410», "d", some 5⟩], quote := "test notes apply to the data" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1700», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure product efficacy through testing under label directions", quote := "Each applicant must ensure through testing" },
        { kind := .power, who := "Agency", what := "require submission of product performance data case-by-case", quote := "Agency may require, as specified herein" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform all product performance testing using end-use product", quote := "product performance testing is performed using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report species tested for all product performance testing", quote := "product performance testing must report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1700», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "test all products to support claims made on labeling", quote := "products are to be tested to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1700», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "refer to applicable subpart sections to determine data required", quote := "applicant must refer to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1700», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data supporting claims with application", when := "with any application for registration or amendment", quote := "Each product that bears a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_1701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1701», "", none⟩, rules := [{ kind := .definition, who := "complete protection time", what := "time from application until efficacy failure", quote := "complete protection time (CPT) means" },
        { kind := .definition, who := "introduction", what := "human activity placing species into ecosystem", quote := "Introduction means the intentional or unintentional" },
        { kind := .definition, who := "invasive species", what := "non-native species causing economic, environmental, or health harm", quote := "Invasive species means with respect to" },
        { kind := .definition, who := "performance standard", what := "benchmark or reference comparing pesticide efficacy", quote := "Performance standard means a benchmark or" },
        { kind := .definition, who := "pest group labeling claim", what := "claim effective against related species or taxa", quote := "Pest group labeling claim means a claim" },
        { kind := .definition, who := "pest-specific labeling claim", what := "claim effective against particular arthropod species", quote := "Pest-specific labeling claim means a claim" },
        { kind := .definition, who := "pest sub-group labeling claim", what := "claim effective against related subset within larger grouping", quote := "Pest sub-group labeling claim means a" },
        { kind := .definition, who := "skin-applied insect repellent", what := "product disrupting host-seeking behavior applied to skin", quote := "Skin-applied insect repellent means a product" },
        { kind := .definition, who := "species", what := "group of organisms with high physical and genetic similarity", quote := "Species means a group of organisms" },
        { kind := .definition, who := "wood-destroying", what := "pests feeding on or nesting in wood", quote := "Wood-destroying applies to pests that feed" },
        { kind := .definition, who := "vector", what := "organism capable of transmitting human or animal disease", quote := "Vector means any organism capable of" }] }],
    worded := [none] }

noncomputable def c_s158_1703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1703», "", none⟩, rules := [{ kind := .definition, who := "bait treatment", what := "pesticide product intended to be ingested by target pest", quote := "Bait treatment means a pesticide product" },
        { kind := .definition, who := "soil-applied termiticides", what := "pesticide applied to soil beneath or adjacent to structure", quote := "Soil-applied termiticides means pesticide products" },
        { kind := .definition, who := "spatial repellents", what := "air-applied treatments driving arthropods away from space", quote := "Spatial repellents include treatments of both" },
        { kind := .definition, who := "structural protection", what := "prevention of wood-destroying pest activity in entire structure", quote := "Structural protection means the prevention of" },
        { kind := .definition, who := "wood protectants and other non-structural protection", what := "prevention of wood-destroying pest activity only to treated material", quote := "Wood protectants and other non-structural protection" }] }],
    worded := [none] }

noncomputable def c_s158_1704 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1704», "a", some 0⟩, rules := [{ kind := .effect, who := "labeling claim", what := "claim on pesticide product labeling determines required performance standard", refs := [⟨UsLaw.Cfr.T40.«s158.1704», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1704», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.1708», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1786», "", none⟩], quote := "claim stated on the pesticide product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1704», "b/1", some 2⟩, rules := [{ kind := .effect, who := "performance standard", what := "performance standard must be at least 2-hours complete protection time", amt := "2 hours", quote := "must be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "comply with 40 CFR part 26 for testing involving human subjects", cond := ["testing involves any human subjects"], quote := "must comply with all applicable requirements" },
        { kind := .duty, who := "tester", what := "submit testing protocols to EPA for review prior to study initiation", cond := ["testing involves any human subjects"], when := "prior to study initiation", quote := "Protocols for such testing must be" },
        { kind := .duty, who := "tester", what := "obtain HSRB review prior to study initiation", cond := ["protocols involve intentional exposure of human subjects"], when := "prior to study initiation", quote := "also require review by EPA's Human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1704», "c", some 4⟩, rules := [{ kind := .effect, who := "performance standard", what := "minimum performance standard is 90 percent", exc := ["skin-applied insect repellents", "non-wearable spatial repellents"], amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s158.1704», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1712», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1786», "", none⟩], quote := "minimum performance standard of 90 percent" },
        { kind := .effect, who := "performance standard", what := "minimum performance standard is 75 percent for non-wearable spatial repellents", amt := "75%", refs := [⟨UsLaw.Cfr.T40.«s158.1712», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1786», "", none⟩], quote := "minimum performance standard of 75 percent" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s158_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1705», "", none⟩, rules := [{ kind := .other, who := "Harmonized Test Guidelines", what := "guidelines set forth recommended approach to generate required data", quote := "set forth the recommended approach to" },
        { kind := .effect, who := "subpart", what := "this subpart controls if conflicting with Harmonized Test Guidelines", cond := ["conflict between guideline and this subpart"], quote := "this subpart will control." }] }],
    worded := [none] }

noncomputable def c_s158_1707 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1707», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "modify data requirements or performance standards on case-by-case basis", quote := "Data requirements may, on a case-by-case" },
        { kind := .procedure, who := "applicant", what := "submit data requirement modification requests in same manner as waiver requests", refs := [⟨UsLaw.Cfr.T40.«s158.45», "", none⟩], quote := "submitted in the same manner as" },
        { kind := .duty, who := "EPA", what := "respond in writing to data requirement modification requests", quote := "EPA will respond in writing to" },
        { kind := .power, who := "EPA", what := "grant data requirement modification request", quote := "Agency may grant the request if" }] }],
    worded := [none] }

noncomputable def c_s158_1708 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1708», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "require product performance data and establish performance standards for invasive species", refs := [⟨UsLaw.Cfr.T40.«s158.1708», "b", some 1⟩], quote := "EPA may require submission of product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1708», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with product performance data for specified invasive beetles", refs := [⟨UsLaw.Cfr.T40.«s158.1708», "a", some 0⟩], quote := "must be accompanied by product performance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1709 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1709», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test data conducted with specific disease vector species", cond := ["application requests labeling claim specific to disease vector"], refs := [⟨UsLaw.Cfr.T40.«s158.1712», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1786», "", none⟩], quote := "submission of test data conducted with" }] }],
    worded := [none] }

noncomputable def c_s158_1710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1710», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require product performance data testing specific structural or wood-destroying pest", cond := ["claim for pest not identified in specified sections"], refs := [⟨UsLaw.Cfr.T40.«s158.1782», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1786», "", none⟩], quote := "EPA may require submission of product" }] }],
    worded := [none] }

noncomputable def c_s158_1712 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1712», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for mite labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1712», "a", some 0⟩], quote := "required test species appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1712», "c/1", some 3⟩, rules := [{ kind := .effect, who := "performance standard", what := "performance standard for dog follicle mite is 100 percent", amt := "100%", quote := "performance standard is 100 percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1712», "c/2", some 4⟩, rules := [{ kind := .effect, who := "performance standard", what := "performance standard for human itch or scabies mite is 100 percent", amt := "100%", quote := "performance standard is 100 percent." }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s158_1714 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1714», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test with chigger (Trombicula alfreddugesi) for chigger labeling claims", cond := ["labeling makes claim against chiggers"], quote := "testing is required using the following" }] }],
    worded := [none] }

noncomputable def c_s158_1718 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1718», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test individual species and all listed representative tick species", cond := ["claim made against specific species of ticks"], refs := [⟨UsLaw.Cfr.T40.«s158.1718», "b", some 1⟩], quote := "individual species and all the listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1718», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test required species for tick labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1718», "a", some 0⟩], quote := "required test species appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1718», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified three species for products applied to dogs or cats", quote := "The following parameters are required." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_1722 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1722», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test using striped bark scorpion or Arizona bark scorpion", cond := ["labeling makes claim against scorpions"], quote := "testing is required using one of" }] }],
    worded := [none] }

noncomputable def c_s158_1726 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1726», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for spider labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1726», "a", some 0⟩], quote := "test species for labeling claims appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1732 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1732», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test one of specified species for centipede labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1732», "a", some 0⟩], quote := "required test species for a labeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1736 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1736», "a", some 0⟩, rules := [{ kind := .effect, who := "table in section", what := "applies to human lice", refs := [⟨UsLaw.Cfr.T40.«s158.1736», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1736», "c", some 2⟩], quote := "The table in this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1736», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test head louse or body louse for lice labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1736», "a", some 0⟩], quote := "required test species for a labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1736», "c", some 2⟩, rules := [{ kind := .effect, who := "performance standard", what := "performance standard for lice labeling claims is 100 percent", amt := "100%", quote := "performance standard of 100 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_1740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for flea labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1740», "a", some 0⟩], quote := "required test species for a labeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1744 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1744», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for cockroach labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1744», "a", some 0⟩], quote := "required test species for a labeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1748 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1748», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for ked, screwworm, and bot fly claims", refs := [⟨UsLaw.Cfr.T40.«s158.1748», "a", some 0⟩], quote := "required test species for a labeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1752 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1752», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for fly labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1752», "a", some 0⟩], quote := "required test species for a labeling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1756 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1756», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test individual mosquito species and all required test genera", cond := ["claim made against specific species of mosquito"], refs := [⟨UsLaw.Cfr.T40.«s158.1756», "b", some 1⟩], quote := "individual species and all the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1756», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test species in Culex, Aedes, and Anopheles genera", cond := ["product makes claim against mosquitoes"], refs := [⟨UsLaw.Cfr.T40.«s158.1756», "a", some 0⟩], quote := "Testing in three genera (Culex, Aedes," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1768 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1768», "a", some 0⟩, rules := [{ kind := .effect, who := "product labeling claim", what := "determines the required test species", scope := "bed bugs", refs := [⟨UsLaw.Cfr.T40.«s158.1768», "b", some 1⟩], quote := "product labeling claim determines the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1768», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for bed bug labeling claims", refs := [⟨UsLaw.Cfr.T40.«s158.1768», "a", some 0⟩], quote := "required test species for a labeling claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1772 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1772», "a", some 0⟩, rules := [{ kind := .effect, who := "product labeling claim", what := "determines the required test species", scope := "conenose and kissing bugs", refs := [⟨UsLaw.Cfr.T40.«s158.1772», "b", some 1⟩], quote := "product labeling claim determines the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1772», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for conenose or kissing bug claims", refs := [⟨UsLaw.Cfr.T40.«s158.1772», "a", some 0⟩], quote := "required test species for a labeling claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1776 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1776», "a", some 0⟩, rules := [{ kind := .effect, who := "product labeling claim", what := "determines the required test species", scope := "ants (excluding carpenter ants)", refs := [⟨UsLaw.Cfr.T40.«s158.1776», "b", some 1⟩], quote := "product labeling claim determines the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1776», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for ant claims", exc := ["otherwise specified in paragraphs (c) or (d)"], refs := [⟨UsLaw.Cfr.T40.«s158.1776», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.1776», "d", some 3⟩], quote := "required test species for a labeling claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1776», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test each listed or representative species for colony claims", refs := [⟨UsLaw.Cfr.T40.«s158.1776», "b", some 1⟩], quote := "testing must be done for each species" },
        { kind := .permission, who := "applicant", what := "test S. invicta, S. richteri, or their hybrid", cond := ["colony claims against red/black imported fire ants"], refs := [⟨UsLaw.Cfr.T40.«s158.1776», "b", some 1⟩], quote := "testing may be done on, S. invicta" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1776», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "test specific listed or representative species", cond := ["bait products or claims involving outdoor use"], refs := [⟨UsLaw.Cfr.T40.«s158.1776», "b", some 1⟩], quote := "testing must be specific to the species" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_1780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1780», "a", some 0⟩, rules := [{ kind := .effect, who := "labeling claim", what := "determines the required test species", scope := "bees, wasps, yellowjackets, hornets", refs := [⟨UsLaw.Cfr.T40.«s158.1780», "b", some 1⟩], quote := "labeling claim determines the required test species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1780», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for bee/wasp/yellowjacket/hornet claims", exc := ["otherwise specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s158.1780», "c", some 2⟩], quote := "required test species for a labeling claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1780», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test specific listed species for colony claims", exc := ["Vespula spp. ground nesting claims"], quote := "testing must be specific to the species" },
        { kind := .permission, who := "applicant", what := "use any Vespula data for ground nesting yellowjacket colony", exc := ["species-specific claims"], quote := "Acceptable data for any Vespula species" },
        { kind := .duty, who := "applicant", what := "satisfy 100% performance standard for colony claims", quote := "Colony claims have a performance standard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_1782 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1782», "a", some 0⟩, rules := [{ kind := .effect, who := "product labeling claim", what := "determines the required test species", scope := "carpenter ants", refs := [⟨UsLaw.Cfr.T40.«s158.1782», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1782», "c", some 2⟩], quote := "product labeling claim determines the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1782», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for carpenter ant claims", refs := [⟨UsLaw.Cfr.T40.«s158.1782», "a", some 0⟩], quote := "required test species for a labeling claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1782», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy specified performance standards for carpenter ant claims", refs := [⟨UsLaw.Cfr.T40.«s158.1704», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1782», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.1782», "e", some 4⟩], quote := "performance standards for pesticide products making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1782», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "test each listed or representative species for colony claims", refs := [⟨UsLaw.Cfr.T40.«s158.1782», "b", some 1⟩], quote := "testing must be done for each species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1782», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test specific listed or representative species", cond := ["bait products or claims involving outdoor use"], refs := [⟨UsLaw.Cfr.T40.«s158.1782», "b", some 1⟩], quote := "testing must be specific to the species" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_1784 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1784», "a", some 0⟩, rules := [{ kind := .effect, who := "labeling claim", what := "determines the required test species", scope := "wood-destroying beetles", refs := [⟨UsLaw.Cfr.T40.«s158.1784», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1784», "c", some 2⟩], quote := "labeling claim determines the required test species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1784», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for wood-destroying beetle claims", refs := [⟨UsLaw.Cfr.T40.«s158.1784», "a", some 0⟩], quote := "required test species for a labeling claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1784», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy specified performance standards for wood-destroying beetle claims", refs := [⟨UsLaw.Cfr.T40.«s158.1704», "", none⟩], quote := "performance standards for pesticide products making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_1786 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.1786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.1786», "a", some 0⟩, rules := [{ kind := .effect, who := "labeling claim", what := "determines the required test species", scope := "termites", refs := [⟨UsLaw.Cfr.T40.«s158.1786», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.1786», "c", some 2⟩], quote := "labeling claim determines the required test species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1786», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test specified species for termite claims", refs := [⟨UsLaw.Cfr.T40.«s158.1786», "a", some 0⟩], quote := "required test species for a labeling claim" },
        { kind := .duty, who := "applicant", what := "test individual genus and all required test genera", cond := ["structural protection or wood preservative subterranean claim"], quote := "all the required test genera for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.1786», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy specified performance standards for termite claims", refs := [⟨UsLaw.Cfr.T40.«s158.1704», "", none⟩], quote := "performance standards for pesticide products making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.200», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use tables in §§ 158.200 through 158.270 for experimental permit data", quote := "Sections 158.200 through 158.270 describe how" }] }],
    worded := [none] }

noncomputable def c_s158_2000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "", none⟩, rules := [{ kind := .effect, who := "subpart U", what := "applies to all biochemical pesticides", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "c", some 14⟩], quote := "subpart applies to all biochemical pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/1", some 1⟩, rules := [{ kind := .definition, who := "biochemical pesticide", what := "pesticide meeting naturally-occurring, minimal toxicity, and non-toxic mode criteria", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "a/1/iii", some 4⟩], quote := "biochemical pesticide is a pesticide that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Pheromone", what := "organism-produced or identical synthetic substance modifying behavior of same species", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "a/2/iii", some 8⟩], quote := "Pheromone is a compound produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Arthropod Pheromone", what := "pheromone produced by a member of taxonomic phylum Arthropoda", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "a/2", some 5⟩], quote := "Arthropod Pheromone is a pheromone produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Lepidopteran Pheromone", what := "arthropod pheromone produced by member of insect order Lepidoptera", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "a/2/i", some 6⟩], quote := "Lepidopteran Pheromone is an arthropod" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Straight Chain Lepidopteran Pheromone", what := "unbranched C9-C18 aliphatic lepidopteran pheromone with specified functional groups", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "a/2/ii", some 7⟩], quote := "Straight Chain Lepidopteran Pheromone is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "b", some 9⟩, rules := [{ kind := .effect, who := "biochemical pesticides", what := "include semiochemicals, natural regulators, repellents, attractants, and enzymes", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "b/4", some 13⟩], quote := "Biochemical pesticides include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2000», "c", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "review naturally-occurring pesticides case-by-case under subpart U", quote := "Agency may review, on a case-by-case" },
        { kind := .duty, who := "Agency", what := "review applications to determine review under subpart U", quote := "Agency will review applications for registration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s158_2010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2010», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 158.2030 through 158.2070", what := "identify data requirements to support biochemical pesticide registration", refs := [⟨UsLaw.Cfr.T40.«s158.2030», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2070», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "", none⟩], quote := "identify the data requirements that are" },
        { kind := .effect, who := "§§ 158.2080 through 158.2084", what := "identify data requirements supporting Experimental Use Permits", refs := [⟨UsLaw.Cfr.T40.«s158.2080», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2084», "", none⟩], quote := "identify the data requirements that are required to support Experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2010», "b", some 1⟩, rules := [{ kind := .effect, who := "each data table", what := "includes use patterns under which individual data are required", quote := "data table includes “use patterns” under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2010», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consult preceding regulatory text and test notes to determine requirements", quote := "test notes following the data table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2010», "d", some 3⟩, rules := [{ kind := .effect, who := "each table", what := "identifies the required test substance for each data requirement", quote := "identifies the test substance that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2010», "e", some 4⟩, rules := [{ kind := .effect, who := "data requirements", what := "organized into tier-testing system requiring higher tiers if warranted", quote := "organized into a tier-testing system with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2010», "f", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "use current guidelines as interim measure until finalized", quote := "current guidelines will be used as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_2030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2030», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§§ 158.100 through 158.130", what := "describe how to use table for product chemistry data", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2030», "e", some 6⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2030», "a/2", some 2⟩, rules := [{ kind := .effect, who := "definitions in § 158.300", what := "apply to data requirements in this section", refs := [⟨UsLaw.Cfr.T40.«s158.300», "", none⟩], quote := "Definitions in § 158.300 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2030», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide product chemistry data for all pesticide products", quote := "chemistry data are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2030», "c", some 4⟩, rules := [{ kind := .definition, who := "R; CR; NR; MP; EP; TEP; TGAI; Residue of concern; All", what := "key terms for product chemistry data requirements table", quote := "Residue of concern = the active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2030», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy product chemistry data requirements specified in table", refs := [⟨UsLaw.Cfr.T40.«s158.2030», "e", some 6⟩], quote := "table shows the data requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2030», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 19 for product chemistry testing", refs := [⟨UsLaw.Cfr.T40.«s158.2030», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.320», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.330», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.335», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.340», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.350», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.355», "", none⟩], quote := "test notes are applicable to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_2040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2040», "a", some 0⟩, rules := [{ kind := .other, who := "biochemical pesticides", what := "residue data requirements apply", scope := "biochemical pesticides", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2040», "e", some 6⟩], quote := "These data requirements apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2040», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue data for food uses", scope := "food or residential outdoor uses", quote := "Data are required or conditionally required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2040», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conditionally submit residue data for nonfood uses", cond := ["pesticide residues may occur in food"], quote := "Data are conditionally required for nonfood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2040», "c", some 4⟩, rules := [{ kind := .definition, who := "Residue of concern", what := "active ingredient, metabolites, degradates, and impurities", quote := "Residue of concern = the active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2040», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy biochemical residue data requirements table", refs := [⟨UsLaw.Cfr.T40.«s158.2040», "e", some 6⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2040», "e", some 6⟩, rules := [{ kind := .effect, who := "test notes", what := "specify conditions for biochemical residue data", refs := [⟨UsLaw.Cfr.T40.«s158.2040», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2030», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2050», "", none⟩], quote := "The following test notes are applicable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_2050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA and applicant", what := "determine biochemical human health assessment data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "straight chain lepidopteran pheromones", what := "human health assessment data not required", cond := ["applied up to 150 grams/acre/year"], amt := "150 grams active ingredient/acre/year", quote := "The data in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Food use patterns", what := "terrestrial, aquatic, and greenhouse food/feed crop uses", quote := "Food use patterns, in general, include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Nonfood use patterns", what := "terrestrial, aquatic, greenhouse, residential, forestry, and indoor uses", quote := "Nonfood use patterns include products classified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "c", some 6⟩, rules := [{ kind := .definition, who := "Residue of concern", what := "active ingredient, metabolites, degradates, and impurities", quote := "Residue of concern = the active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy biochemical human health assessment data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2050», "e", some 8⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2050», "e", some 8⟩, rules := [{ kind := .effect, who := "test notes", what := "specify conditions for human health assessment data", refs := [⟨UsLaw.Cfr.T40.«s158.2050», "d", some 7⟩], quote := "The following test notes are applicable" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_2060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified nontarget organism and fate studies", scope := "outdoor end-use products including turf", quote := "the following studies are required: one avian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2060», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide nontarget organisms and fate data", cond := ["arthropod pheromones applied <= 150 g ai/acre/year", "not expected available to avian species"], quote := "data in this section are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2060», "b", some 3⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "products classified under terrestrial food, feed, nonfood/nonfeed crop", quote := "terrestrial use pattern includes products classified" },
        { kind := .definition, who := "greenhouse use pattern", what := "products classified under greenhouse food and nonfood crop", quote := "greenhouse use pattern includes products classified" },
        { kind := .definition, who := "indoor use pattern", what := "products classified under indoor food and nonfood use", quote := "indoor use pattern includes products classified" },
        { kind := .effect, who := "terrestrial uses", what := "include forestry and residential outdoor use", quote := "remaining terrestrial uses include: forestry and residential" },
        { kind := .duty, who := "applicant", what := "submit data for aquatic food and nonfood crop use", quote := "Data are also required for the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2060», "c", some 4⟩, rules := [{ kind := .definition, who := "Key", what := "designations and abbreviations defined for § 158.2060 table", quote := "Key. R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2060», "d", some 5⟩, rules := [{ kind := .effect, who := "biochemical pesticides", what := "subject to nontarget organisms and environmental fate data table", quote := "following table shows the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2060», "e", some 6⟩, rules := [{ kind := .effect, who := "test notes", what := "qualify and govern nontarget organism and environmental fate data", quote := "following test notes are applicable to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_2070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2070», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop product performance data for biochemical pesticides", quote := "Product performance data must be developed" },
        { kind := .duty, who := "applicant", what := "ensure through testing that product is efficacious", quote := "Each applicant must ensure through testing" },
        { kind := .power, who := "Agency", what := "require submission of product performance data on case-by-case basis", quote := "Agency may require, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2070», "b", some 1⟩, rules := [{ kind := .effect, who := "biochemical products", what := "subject to subpart R product performance requirements and standards", cond := ["bearing claim against covered invertebrate pest"], quote := "requirements and performance standards of subpart R" },
        { kind := .duty, who := "applicant", what := "submit product performance data with registration application", cond := ["bearing claim against covered invertebrate pest"], quote := "Product performance data must be submitted with" },
        { kind := .power, who := "Agency", what := "waive or modify data requirements and performance standards", refs := [⟨UsLaw.Cfr.T40.«s158.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1707», "", none⟩], quote := "may be waived or modified on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2070», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data with registration application", cond := ["product bears public health pest claim"], exc := ["covered under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s158.2070», "b", some 1⟩], quote := "Product performance data must be submitted with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_2080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2080», "a", some 0⟩, rules := [{ kind := .effect, who := "biochemical pesticides", what := "subject to experimental use permit data requirements in §§ 158.2081-158.2084", refs := [⟨UsLaw.Cfr.T40.«s158.2081», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2084», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2000», "", none⟩], quote := "describe the experimental use permit (EUP)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2080», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "see § 158.2010(b)-(f) for general data requirement table info", refs := [⟨UsLaw.Cfr.T40.«s158.2010», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.2010», "f", some 5⟩], quote := "general information on the data requirement tables" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_2081 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2081», "a/1", some 1⟩, rules := [{ kind := .effect, who := "biochemical pesticide product", what := "determine product chemistry requirements using §§ 158.100 through 158.130", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2081», "e", some 6⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2081», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "impose use restrictions, labeling, or special packaging", when := "depending on product chemistry study results", quote := "appropriate use restrictions, labeling requirements, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2081», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product chemistry data for all pesticide products", quote := "Product chemistry data are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2081», "c", some 4⟩, rules := [{ kind := .definition, who := "Key", what := "designations and abbreviations defined for § 158.2081 table", quote := "Key. R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2081», "d", some 5⟩, rules := [{ kind := .effect, who := "biochemical pesticides", what := "subject to experimental use permit product chemistry data table", quote := "following table shows the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2081», "e", some 6⟩, rules := [{ kind := .effect, who := "test notes", what := "qualify and govern EUP product chemistry data requirements", quote := "following test notes are applicable to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_2082 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2082», "a", some 0⟩, rules := [{ kind := .effect, who := "biochemical pesticide products", what := "determine residue data requirements using §§ 158.100 through 158.130", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2082», "e", some 6⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2082», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue data for food and residential food crop uses", quote := "Data are required or conditionally required" },
        { kind := .duty, who := "applicant", what := "submit residue data for aquatic nonfood use", cond := ["direct application to water could expose food"], quote := "conditionally required for aquatic nonfood use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2082», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue data for nonfood uses case-by-case", cond := ["pesticide residues may occur in food/feed"], quote := "Data are conditionally required for nonfood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2082», "c", some 4⟩, rules := [{ kind := .definition, who := "Key", what := "designations and abbreviations defined for § 158.2082 table", quote := "Key. R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2082», "d", some 5⟩, rules := [{ kind := .effect, who := "biochemical pesticides", what := "subject to EUP residue data requirements table", quote := "following table shows the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2082», "e", some 6⟩, rules := [{ kind := .effect, who := "test notes", what := "qualify and govern EUP residue data requirements", quote := "following test notes are applicable to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_2083 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "data in section not required", cond := ["applied up to 150 grams active ingredient/acre/year"], amt := "150 grams/acre/year", scope := "straight chain lepidopteran pheromones", quote := "data in this section are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy experimental use permit biochemical pesticides human health assessment data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2083», "e", some 8⟩], quote := "table shows the data requirements for experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2083», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes for experimental use permit human health data", refs := [⟨UsLaw.Cfr.T40.«s158.2083», "d", some 7⟩], quote := "test notes are applicable to the data" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_2084 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2084», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2084», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "data in section not required", cond := ["applied up to 150 grams active ingredient/acre/year"], exc := ["product is expected available to avian species"], amt := "150 grams/acre/year", scope := "arthropod pheromones", quote := "data in this section are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2084», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2084», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2084», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy experimental use permit biochemical nontarget organisms and fate data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2084», "e", some 6⟩], quote := "table shows the data requirements for experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2084», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes for nontarget organisms and environmental fate", refs := [⟨UsLaw.Cfr.T40.«s158.2084», "d", some 5⟩], quote := "test notes are applicable to the data" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all product chemistry data for experimental use permit", refs := [⟨UsLaw.Cfr.T40.«s158.310», "", none⟩], quote := "All product chemistry data, as described in" }] }],
    worded := [none] }

noncomputable def c_s158_2100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "subpart applies to living or dead microbial pesticides", refs := [⟨UsLaw.Cfr.T40.«s158.2100», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.2100», "c", some 5⟩], quote := "subpart applies to all living or dead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "b", some 1⟩, rules := [{ kind := .definition, who := "microbial pesticide", what := "microbial agent intended for preventing, destroying, repelling, mitigating pests", refs := [⟨UsLaw.Cfr.T40.«s158.2100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2100», "b/3", some 4⟩], quote := "Microbial pesticide is a microbial agent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "microbial pesticide", what := "includes eucaryotic microorganism", refs := [⟨UsLaw.Cfr.T40.«s158.2100», "b", some 1⟩], quote := "Is a eucaryotic microorganism including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "microbial pesticide", what := "includes procaryotic microorganism", refs := [⟨UsLaw.Cfr.T40.«s158.2100», "b", some 1⟩], quote := "Is a procaryotic microorganism, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "microbial pesticide", what := "includes parasitically replicating microscopic element", refs := [⟨UsLaw.Cfr.T40.«s158.2100», "b", some 1⟩], quote := "Is a parasitically replicating microscopic element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "register new isolate independently with unique identifier supported by required data", quote := "Each new isolate of a microbial pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "c/3", some 8⟩, rules := [{ kind := .effect, who := "genetically modified microbial pesticide", what := "subject to additional data or information requirements case-by-case", quote := "may be subject to additional data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2100», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "pest control organisms", what := "exempt from requirements of FIFRA", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a", some 0⟩], quote := "Pest control organisms such as insect predators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_2110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2110», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional data for genetically modified microbial pesticides", quote := "Additional requirements for genetically modified microbial pesticides" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_2120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2120», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy microbial pesticides product analysis data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2120», "d", some 3⟩], quote := "table in this paragraph shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2120», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with product analysis test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2120», "c", some 2⟩], quote := "test notes are applicable to the data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2130», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy microbial pesticides residue data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2130», "d", some 3⟩], quote := "table shows the data requirements for microbial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2130», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with residue data test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2130», "c", some 2⟩], quote := "test note is applicable to the data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2140», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine toxicology data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2140», "d", some 3⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2140», "b", some 1⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill microbial pesticides toxicology data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2140», "d", some 3⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2140», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "combine acute oral toxicity/pathogenicity study with unit dose portion", cond := ["new protocol addresses endpoints of concern"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "it can be combined with the" },
        { kind := .exemption, who := "applicant", what := "submission of acute injection toxicity/pathogenicity data", cond := ["active ingredient is a virus"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Data not required for products whose" },
        { kind := .permission, who := "applicant", what := "employ intraperitoneal injection procedure", cond := ["test material size or consistency prevents intravenous injection"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "intraperitoneal injection procedure may be employed." },
        { kind := .duty, who := "applicant", what := "report hypersensitivity incidents", cond := ["incidents occur during testing/production or are known"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "must be reported if they occur." },
        { kind := .duty, who := "applicant", what := "submit cell culture data", cond := ["active ingredient is a virus"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Data must be submitted only for" },
        { kind := .power, who := "Agency", what := "grant waivers for 870 series studies", cond := ["inert ingredients combination poses no significant health risks"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Waivers for any or all of" },
        { kind := .duty, who := "applicant", what := "submit Tier II acute toxicology data", cond := ["significant toxicity observed in acute Tier I studies"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Data required when significant toxicity, in" },
        { kind := .duty, who := "applicant", what := "submit Tier II subchronic toxicity/pathogenicity data", cond := ["significant infectivity or unusual persistence observed"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Data required when significant infectivity and/or" },
        { kind := .duty, who := "applicant", what := "submit Tier III reproductive fertility effects data", cond := ["specified criteria are met"], refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Data are required when one or" },
        { kind := .permission, who := "applicant", what := "submit modified Tier III data after Agency consultation", refs := [⟨UsLaw.Cfr.T40.«s158.2140», "c", some 2⟩], quote := "Consultation with the Agency is advised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine nontarget organisms data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2150», "e", some 4⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "b", some 1⟩, rules := [{ kind := .definition, who := "Aquatic uses", what := "food, feed, and nonfood uses", quote := "Aquatic uses include: food and feed," },
        { kind := .definition, who := "Terrestrial uses", what := "food, feed, non-food, forestry, residential, greenhouse, indoor, industrial", quote := "Terrestrial uses include: Food, Feed, Non-Food," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "c", some 2⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill microbial pesticides nontarget organisms and environmental fate requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2150», "e", some 4⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2150», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test two fish species for direct freshwater exposure", refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "two species (coldwater and warmwater fish" },
        { kind := .exemption, who := "applicant", what := "nontarget insect testing", exc := ["active microbial ingredient controls target pest by infectivity"], refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "Data are not required unless an" },
        { kind := .duty, who := "applicant", what := "submit dose-response toxicity test", cond := ["Tier I toxic effects and Tier II exposure indicated"], refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "An appropriate dose-response toxicity test is" },
        { kind := .permission, who := "applicant", what := "conduct Tier IV studies post-registration", cond := ["potential for unreasonable adverse effects appears minimal"], refs := [⟨UsLaw.Cfr.T40.«s158.2150», "d", some 3⟩], quote := "Tier IV studies may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_2160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2160», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop product performance data for microbial pesticides", quote := "Product performance data must be developed" },
        { kind := .duty, who := "applicant", what := "ensure through testing that product is efficacious", quote := "Each applicant must ensure through testing" },
        { kind := .power, who := "Agency", what := "require submission of product performance data", quote := "Agency may require, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2160», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply subpart R performance requirements and standards", scope := "invertebrate pest claims covered by subpart R", quote := "performance standards of subpart R of" },
        { kind := .duty, who := "applicant", what := "submit product performance data with registration application", scope := "invertebrate pest claims covered by subpart R", quote := "Product performance data must be submitted" },
        { kind := .power, who := "Agency", what := "modify data requirements and performance standards on case-by-case basis", refs := [⟨UsLaw.Cfr.T40.«s158.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.1707», "", none⟩], quote := "may be modified on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2160», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data with registration application", cond := ["product bears public health pest claim"], exc := ["covered under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s158.2160», "b", some 1⟩], quote := "Product performance data must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_2170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "identify data requirements for experimental use permits", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2172», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2173», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2174», "", none⟩], quote := "identify the data requirements that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2170», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "consult § 158.2110(a)(2)-(4) for table information", refs := [⟨UsLaw.Cfr.T40.«s158.2110», "a/2", some 2⟩], quote := "For general information on the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2170», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require additional data for genetically modified microbial pesticides", quote := "Additional requirements for genetically modified microbial" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s158_2171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine product analysis data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2171», "d", some 3⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "b", some 1⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill experimental use permit product analysis data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "d", some 3⟩], quote := "The table in this paragraph shows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2171», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit schematic diagram or description of manufacturing process", cond := ["seeking EUP and pesticide not under full-scale production"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "diagram and/or description of the manufacturing" },
        { kind := .duty, who := "applicant", what := "submit discussion of unintentional ingredients to extent available", cond := ["seeking EUP and pesticide not under full-scale production"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "unintentional ingredients is required to be" },
        { kind := .duty, who := "applicant", what := "deposit each isolate with nationally recognized culture collection", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Isolates must be deposited with an" },
        { kind := .duty, who := "applicant", what := "conduct analysis of samples after potential microbial contamination", refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "This analysis must be conducted at" },
        { kind := .duty, who := "applicant", what := "submit miscibility data", cond := ["emulsifiable liquid forms of microbial pesticides"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Only required for emulsifiable liquid forms" },
        { kind := .duty, who := "applicant", what := "submit corrosion characteristics data", cond := ["packaged in metal, plastic, or paper containers"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Required when microbial pesticides are packaged" },
        { kind := .duty, who := "applicant", what := "submit viscosity data", cond := ["liquid forms of microbial pesticides"], refs := [⟨UsLaw.Cfr.T40.«s158.2171», "c", some 2⟩], quote := "Only required for liquid forms of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine residue chemistry data requirements using table", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2172», "d", some 3⟩], quote := "Sections 158.100 through 158.130 describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "b", some 1⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "R = Required;" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "CR = Conditionally required;" },
        { kind := .definition, who := "NR", what := "not required", quote := "NR = Not required;" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "MP = Manufacturing-use product;" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "EP = End-use product;" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "TEP = Typical end-use product;" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "TGAI = Technical grade of the" },
        { kind := .definition, who := "All", what := "all of the above", quote := "All = All of the above." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill experimental use permit residue data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2172», "d", some 3⟩], quote := "The following table shows the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2172», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit residue data", cond := ["potential human toxicity exists", "residues may be on food/feed crops"], refs := [⟨UsLaw.Cfr.T40.«s158.2172», "c", some 2⟩], quote := "Required when the results of testing:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 with table to determine toxicology requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2173», "d", some 3⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy experimental use permit microbial pesticides toxicology data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2173», "d", some 3⟩], quote := "data requirements for microbial pesticide toxicology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2173», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report hypersensitivity incidents occurring during testing, production, or otherwise known", cond := ["hypersensitivity incidents occur"], refs := [⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩], quote := "must be reported if they occur" },
        { kind := .power, who := "EPA", what := "grant waivers for 870 series studies for MP and EP", cond := ["applicant demonstrates combination poses no significant risks"], refs := [⟨UsLaw.Cfr.T40.«s158.2173», "c", some 2⟩], quote := "Waivers for any or all of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use sections 158.100 through 158.130 with table to determine nontarget requirements", refs := [⟨UsLaw.Cfr.T40.«s158.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2174», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2174», "e", some 4⟩], quote := "describe how to use this table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "b", some 1⟩, rules := [{ kind := .definition, who := "aquatic uses", what := "food, feed, and nonfood uses", quote := "Aquatic uses include: food and feed" },
        { kind := .definition, who := "terrestrial uses", what := "food, feed, non-food, forestry, residential, greenhouse, indoor, and industrial uses", quote := "Terrestrial uses include: Food, Feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy EUP microbial pesticides nontarget organisms and environmental fate requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2174», "e", some 4⟩], quote := "data requirements for experimental use permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2174», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test coldwater and warmwater fish species", cond := ["uses involve direct freshwater exposure"], refs := [⟨UsLaw.Cfr.T40.«s158.2174», "d", some 3⟩], quote := "must be tested for uses involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data for experimental use permit", refs := [⟨UsLaw.Cfr.T40.«s158.220», "c", some 4⟩], quote := "All product performance data, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "a/1", some 1⟩, rules := [{ kind := .definition, who := "terrestrial use pattern", what := "terrestrial food crop and terrestrial nonfood crop general use patterns", quote := "terrestrial use pattern includes products classified under" },
        { kind := .definition, who := "aquatic use pattern", what := "aquatic food crop and aquatic nonfood crop general use patterns", quote := "aquatic use pattern includes products classified under" },
        { kind := .definition, who := "greenhouse use pattern", what := "greenhouse food crop and greenhouse nonfood crop general use patterns", quote := "greenhouse use pattern includes products classified under" },
        { kind := .definition, who := "indoor use pattern", what := "indoor food and indoor nonfood general use patterns", quote := "indoor use pattern includes products classified under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product performance data for forestry and residential outdoor uses", quote := "Data are also required for forestry and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "b", some 3⟩, rules := [{ kind := .definition, who := "table key notations", what := "define table key notations CR, NR, R, MP, EP, TEP", quote := "Key. CR = Conditionally required; NR =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "c", some 4⟩, rules := [{ kind := .effect, who := "experimental use permit applicants", what := "subject to product performance data requirements set forth in table", refs := [⟨UsLaw.Cfr.T40.«s158.220», "d", some 5⟩], quote := "following table shows the experimental use data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.220», "d", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission of efficacy data waived", exc := ["product bears specified pest microorganisms or vertebrate vector claim"], quote := "Agency has waived the requirement to submit" },
        { kind := .duty, who := "registrant", what := "ensure through testing product efficacy according to label directions", quote := "each registrant must ensure through testing that" },
        { kind := .power, who := "EPA", what := "require efficacy data submission on case-by-case basis", quote := "Agency reserves the right to require, on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_2200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "a", some 0⟩, rules := [{ kind := .effect, who := "pesticide intended as antimicrobial pesticide", what := "subject to part 158 subpart W data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "Part 158, subpart W establishes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "b", some 1⟩, rules := [{ kind := .effect, who := "product with antimicrobial and non-antimicrobial claims", what := "subject to subpart W for antimicrobial claims and other subparts otherwise", scope := "/us/cfr/t40/pt158/spW", quote := "subject to the data requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "c", some 2⟩, rules := [{ kind := .effect, who := "wood preservative", what := "subject to part 158 subpart W data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "establishes data requirements for any pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2200», "d", some 3⟩, rules := [{ kind := .effect, who := "antifoulant", what := "subject to part 158 subpart W data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "establishes data requirements for any pesticide" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_2201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Agricultural premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "food-handling/storage establishments, premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Food-handling/storage establishments, premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial, institutional and industrial premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Commercial, institutional and industrial premises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "residential and public access premises", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Residential and public access premises." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/5", some 5⟩, rules := [{ kind := .effect, who := "medical premises and equipment", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Medical premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/6", some 6⟩, rules := [{ kind := .effect, who := "human drinking water systems", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Human drinking water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/7", some 7⟩, rules := [{ kind := .effect, who := "materials preservatives", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Materials preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/8", some 8⟩, rules := [{ kind := .effect, who := "industrial processes and water systems", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Industrial processes and water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/9", some 9⟩, rules := [{ kind := .effect, who := "antifoulant paints and coatings", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Antifoulant paints and coatings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/10", some 10⟩, rules := [{ kind := .effect, who := "wood preservatives", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Wood preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/11", some 11⟩, rules := [{ kind := .effect, who := "swimming pools", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Swimming pools." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "a/12", some 12⟩, rules := [{ kind := .effect, who := "aquatic areas", what := "designated as general antimicrobial use pattern", scope := "/us/cfr/t40/pt158/spW", quote := "Aquatic areas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2201», "b", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "use index with data tables to determine applicability of data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "used in conjunction with the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_2203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2203», "", none⟩, rules := [{ kind := .definition, who := "disinfectant", what := "substance or mixture destroying or irreversibly inactivating bacteria, fungi, viruses in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Disinfectant means a substance, or mixture" },
        { kind := .definition, who := "fungicide", what := "substance or mixture destroying pathogenic fungi and spores in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Fungicide means a substance, or mixture" },
        { kind := .definition, who := "microbiological water purifier", what := "unit, treatment product, or system removing, killing, or inactivating disease-causing microorganisms", scope := "/us/cfr/t40/pt158/spW", quote := "Microbiological water purifier means any unit" },
        { kind := .definition, who := "sanitizer", what := "substance or mixture reducing bacteria population in inanimate environment by significant numbers", scope := "/us/cfr/t40/pt158/spW", quote := "Sanitizer means a substance, or mixture" },
        { kind := .definition, who := "sterilant", what := "substance or mixture destroying or eliminating all microbial life in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Sterilant means a substance, or mixture" },
        { kind := .definition, who := "tuberculocide", what := "substance or mixture destroying or irreversibly inactivating tubercle bacilli in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Tuberculocide means a substance, or mixture" },
        { kind := .definition, who := "virucide", what := "substance or mixture destroying or irreversibly inactivating viruses in inanimate environment", scope := "/us/cfr/t40/pt158/spW", quote := "Virucide means a substance, or mixture" }] }],
    worded := [none] }

noncomputable def c_s158_2204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a", some 0⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["product bears claim controlling pest microorganisms threatening human health"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/5", some 5⟩], quote := "considered to make a public health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made for control of specific microorganisms infectious or pathogenic to man"], quote := "claim is made for control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made as sterilant, disinfectant, virucide, sanitizer, or tuberculocide"], quote := "claim is made for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made as fungicide against fungi infectious or pathogenic to man"], quote := "claim is made for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["claim made as microbiological water purifier or microbial purification system"], quote := "claim is made for the pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/5", some 5⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make public health claim", cond := ["non-specific public health benefit claim made and specified composition criteria met"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2204», "a/5/ii", some 7⟩], quote := "non-specific claim is made that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2204», "b", some 8⟩, rules := [{ kind := .effect, who := "antimicrobial pesticide", what := "considered to make nonpublic health claim", cond := ["product bears claim controlling microorganisms of economic or aesthetic significance"], quote := "considered to make a nonpublic health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_2210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2210», "", none⟩, rules := [{ kind := .effect, who := "antimicrobial products covered by subpart W", what := "subject to product chemistry data requirements of subpart D", scope := "/us/cfr/t40/pt158/spW", quote := "subpart D of this part apply" }] }],
    worded := [none] }

noncomputable def c_s158_2220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure through testing product efficacy under label directions and accepted practices", quote := "must ensure through testing that his" },
        { kind := .power, who := "EPA", what := "require submission of product performance data on case-by-case basis", quote := "Agency may require, on a case-by-case" },
        { kind := .duty, who := "applicant", what := "submit product performance data supporting public health claims with registration application", cond := ["product bears public health claim"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s158.2220», "c", some 6⟩], quote := "must be supported by product performance" },
        { kind := .duty, who := "registrant", what := "ensure through testing product bearing nonpublic health claim is efficacious", cond := ["product bears nonpublic health claim"], refs := [⟨UsLaw.Cfr.T40.«s158.2204», "b", some 8⟩], quote := "Each registrant must ensure through testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2220», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2220», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy antimicrobial product performance data requirements", scope := "/us/cfr/t40/pt158/spW", quote := "data requirements for antimicrobial product performance" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s158_2230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for registration", what := "consult subpart B and § 158.2201 to determine data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2230», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "determine whether use results in pesticide residues in food or water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for registration", what := "perform tests in a tiered fashion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "d", some 3⟩, rules := [{ kind := .definition, who := "200 ppb level", what := "concentration of antimicrobial residues in total estimated daily dietary intake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant for registration", what := "additional toxicity data may not be required", cond := ["EPA determines industrial standards provide adequate protection"], refs := [⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "f", some 5⟩, rules := [{ kind := .definition, who := "R", what := "required", quote := "" },
        { kind := .definition, who := "CR", what := "conditionally required", quote := "" },
        { kind := .definition, who := "NR", what := "not required", quote := "" },
        { kind := .definition, who := "MP", what := "manufacturing-use product", quote := "" },
        { kind := .definition, who := "EP", what := "end-use product", quote := "" },
        { kind := .definition, who := "TGAI", what := "technical grade of the active ingredient", quote := "" },
        { kind := .definition, who := "TEP", what := "typical end-use product", quote := "" },
        { kind := .definition, who := "PAI", what := "pure active ingredient", quote := "" },
        { kind := .definition, who := "PAIRA", what := "pure active ingredient, radiolabeled", quote := "" },
        { kind := .definition, who := "Choice", what := "choice of several test substances depending on studies required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant for registration", what := "satisfy antimicrobial toxicology data requirements according to table", refs := [⟨UsLaw.Cfr.T40.«s158.2230», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2230», "h", some 7⟩, rules := [{ kind := .effect, who := "applicant for registration", what := "apply test notes 1 through 39 to data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2230», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_2240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit terrestrial and aquatic nontarget organism data", refs := [⟨UsLaw.Cfr.T40.«s158.2240», "c", some 18⟩], quote := "Terrestrial and aquatic nontarget organism data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "end-use product applicant", what := "need not submit nontarget organism data", cond := ["product is gas, volatile liquid, reactive solid, or corrosive"], quote := "Data are generally not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data on transformation/degradation products or leachate residues", cond := ["meeting criteria in (a)(3)(i) through (a)(3)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s158.2240», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/iii", some 6⟩], quote := "Data on transformation/degradation products or leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/4", some 7⟩, rules := [{ kind := .effect, who := "antimicrobial applied to crop or turf", what := "subject to data requirements in § 158.630", refs := [⟨UsLaw.Cfr.T40.«s158.630», "", none⟩], quote := "data requirements in § 158.630 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/i", some 9⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes agricultural premises and equipment", quote := "Agricultural premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/ii", some 10⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes food-handling/storage establishments, premises, and equipment", quote := "Food-handling/storage establishments, premises, and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/iii", some 11⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes commercial, institutional and industrial premises and equipment", quote := "Commercial, institutional and industrial premises and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/iv", some 12⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes residential and public access premises", quote := "Residential and public access premises." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/v", some 13⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes medical premises and equipment", quote := "Medical premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/vi", some 14⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes human drinking water systems", quote := "Human drinking water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/vii", some 15⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes materials preservatives", quote := "Materials preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "a/5/viii", some 16⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes swimming pools", quote := "Swimming pools." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "b", some 17⟩, rules := [{ kind := .definition, who := "MP, EP, R, CR, NR, TGAI, TEP, PAIRA, a.i.", what := "table abbreviation definitions", quote := "MP = Manufacturing use product; EP =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "c", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nontarget organism data in accordance with table", refs := [⟨UsLaw.Cfr.T40.«s158.2240», "d", some 19⟩], quote := "shows the data requirements for nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2240», "d", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 21", refs := [⟨UsLaw.Cfr.T40.«s158.2240», "c", some 18⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s158_2250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table and notes to determine data requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "g", some 17⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data on transformation/degradation products or leachate residues", cond := ["meeting criteria in paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s158.2250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s158.2250», "b/3", some 4⟩], quote := "Data on transformation/degradation products or leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/1", some 6⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes agricultural premises and equipment", quote := "Agricultural premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/2", some 7⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes food-handling/storage establishments, premises, and equipment", quote := "Food-handling/storage establishments, premises, and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/3", some 8⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes commercial, institutional and industrial premises and equipment", quote := "Commercial, institutional and industrial premises and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/4", some 9⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes residential and public access premises", quote := "Residential and public access premises." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/5", some 10⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes medical premises and equipment", quote := "Medical premises and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/6", some 11⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes human drinking water systems", quote := "Human drinking water systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/7", some 12⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes materials preservatives", quote := "Materials preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "c/8", some 13⟩, rules := [{ kind := .definition, who := "all other use patterns category", what := "includes swimming pools", quote := "Swimming pools." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "d", some 14⟩, rules := [{ kind := .effect, who := "antimicrobial applied to crop or turf", what := "subject to data requirements in § 158.660", refs := [⟨UsLaw.Cfr.T40.«s158.660», "", none⟩], quote := "data requirements in § 158.660 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "e", some 15⟩, rules := [{ kind := .definition, who := "MP, EP, R, CR, NR, TGAI, TEP", what := "table abbreviation definitions", quote := "MP = Manufacturing use product; EP =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nontarget plant protection data in accordance with table", refs := [⟨UsLaw.Cfr.T40.«s158.2250», "g", some 17⟩], quote := "shows the data requirements for nontarget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2250», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 10", refs := [⟨UsLaw.Cfr.T40.«s158.2250», "f", some 16⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_2260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table and notes to determine applicator exposure requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "e", some 12⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "accept surrogate exposure data estimations or modeling estimations", cond := ["surrogate data meet EPA quality and information criteria"], quote := "The Agency may accept surrogate exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "a/2", some 2⟩, rules := [{ kind := .definition, who := "occupational uses and residential uses", what := "occupational includes commercial applications; residential is non-occupational", quote := "Occupational uses include not only handlers," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicator exposure data", cond := ["meeting at least one toxicity criterion and one exposure criterion"], refs := [⟨UsLaw.Cfr.T40.«s158.2260», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/ii", some 9⟩], quote := "Data are required if at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "c", some 10⟩, rules := [{ kind := .definition, who := "R, CR, TEP", what := "table abbreviation definitions", quote := "R = Required; CR = Conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicator exposure data according to table", refs := [⟨UsLaw.Cfr.T40.«s158.2260», "e", some 12⟩], quote := "shows the data requirements for applicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2260», "e", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test notes 1 through 5", refs := [⟨UsLaw.Cfr.T40.«s158.2260», "d", some 11⟩], quote := "The following test notes apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_2270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s158.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table in paragraph (d) to determine post-application exposure requirements", refs := [⟨UsLaw.Cfr.T40.«s158.2201», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "e", some 16⟩], quote := "Subpart B of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["certain toxicity criteria are met", "human activities can lead to potential adverse exposures"], quote := "Post-application exposure data are required when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "accept surrogate exposure data or modeling estimations from other sources", quote := "Agency may accept surrogate exposure data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-application exposure data", cond := ["paragraph (b)(1) toxicity criterion met", "paragraph (b)(2) exposure criterion met"], refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "d", some 15⟩], quote := "Post-application exposure data described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "evidence of potentially significant adverse effects observed in toxicity studies", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Evidence of potentially significant adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "toxicity criterion", what := "epidemiological or poisoning data indicating adverse health effects from exposure", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Scientifically sound epidemiological or poisoning incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2", some 7⟩, rules := [{ kind := .definition, who := "outdoor exposure criteria", what := "occupational or residential post-application or bystander exposure could occur", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Occupational human post-application or bystander" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "indoor occupational exposure criterion", what := "occupational human post-application or bystander exposure could occur", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "b", some 3⟩], quote := "Occupational human post-application or bystander exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s158.2270», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "post-application exposure data requirements governed by table and test notes", refs := [⟨UsLaw.Cfr.T40.«s158.2270», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s158.2270», "e", some 16⟩], quote := "The following table shows the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 12, some 13] }

noncomputable def all : List Coverage := [c_s155_48, c_s155_50, c_s155_52, c_s155_53, c_s155_56, c_s155_57, c_s155_58, c_s156_10, c_s156_140, c_s156_144, c_s156_146, c_s156_156, c_s156_159, c_s156_200, c_s156_203, c_s156_204, c_s156_206, c_s156_208, c_s156_210, c_s156_212, c_s156_3, c_s156_60, c_s156_62, c_s156_64, c_s156_66, c_s156_68, c_s156_70, c_s156_78, c_s156_80, c_s156_85, c_s157_20, c_s157_21, c_s157_22, c_s157_24, c_s157_27, c_s157_30, c_s157_32, c_s157_34, c_s157_36, c_s158_1, c_s158_100, c_s158_1000, c_s158_1010, c_s158_1020, c_s158_1050, c_s158_1060, c_s158_1070, c_s158_110, c_s158_1100, c_s158_120, c_s158_130, c_s158_1300, c_s158_1400, c_s158_1410, c_s158_1700, c_s158_1701, c_s158_1703, c_s158_1704, c_s158_1705, c_s158_1707, c_s158_1708, c_s158_1709, c_s158_1710, c_s158_1712, c_s158_1714, c_s158_1718, c_s158_1722, c_s158_1726, c_s158_1732, c_s158_1736, c_s158_1740, c_s158_1744, c_s158_1748, c_s158_1752, c_s158_1756, c_s158_1768, c_s158_1772, c_s158_1776, c_s158_1780, c_s158_1782, c_s158_1784, c_s158_1786, c_s158_200, c_s158_2000, c_s158_2010, c_s158_2030, c_s158_2040, c_s158_2050, c_s158_2060, c_s158_2070, c_s158_2080, c_s158_2081, c_s158_2082, c_s158_2083, c_s158_2084, c_s158_210, c_s158_2100, c_s158_2110, c_s158_2120, c_s158_2130, c_s158_2140, c_s158_2150, c_s158_2160, c_s158_2170, c_s158_2171, c_s158_2172, c_s158_2173, c_s158_2174, c_s158_220, c_s158_2200, c_s158_2201, c_s158_2203, c_s158_2204, c_s158_2210, c_s158_2220, c_s158_2230, c_s158_2240, c_s158_2250, c_s158_2260, c_s158_2270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s155_48, c_s155_50, c_s155_52, c_s155_53, c_s155_56, c_s155_57, c_s155_58, c_s156_10, c_s156_140, c_s156_144, c_s156_146, c_s156_156, c_s156_159, c_s156_200, c_s156_203, c_s156_204, c_s156_206, c_s156_208, c_s156_210, c_s156_212, c_s156_3, c_s156_60, c_s156_62, c_s156_64, c_s156_66, c_s156_68, c_s156_70, c_s156_78, c_s156_80, c_s156_85, c_s157_20, c_s157_21, c_s157_22, c_s157_24, c_s157_27, c_s157_30, c_s157_32, c_s157_34, c_s157_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s158_1, c_s158_100, c_s158_1000, c_s158_1010, c_s158_1020, c_s158_1050, c_s158_1060, c_s158_1070, c_s158_110, c_s158_1100, c_s158_120, c_s158_130, c_s158_1300, c_s158_1400, c_s158_1410, c_s158_1700, c_s158_1701, c_s158_1703, c_s158_1704, c_s158_1705, c_s158_1707, c_s158_1708, c_s158_1709, c_s158_1710, c_s158_1712, c_s158_1714, c_s158_1718, c_s158_1722, c_s158_1726, c_s158_1732, c_s158_1736, c_s158_1740, c_s158_1744, c_s158_1748, c_s158_1752, c_s158_1756, c_s158_1768, c_s158_1772, c_s158_1776, c_s158_1780, c_s158_1782, c_s158_1784, c_s158_1786, c_s158_200, c_s158_2000, c_s158_2010, c_s158_2030, c_s158_2040, c_s158_2050, c_s158_2060, c_s158_2070, c_s158_2080, c_s158_2081, c_s158_2082, c_s158_2083, c_s158_2084, c_s158_210, c_s158_2100, c_s158_2110, c_s158_2120, c_s158_2130, c_s158_2140, c_s158_2150, c_s158_2160, c_s158_2170, c_s158_2171, c_s158_2172, c_s158_2173, c_s158_2174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s158_220, c_s158_2200, c_s158_2201, c_s158_2203, c_s158_2204, c_s158_2210, c_s158_2220, c_s158_2230, c_s158_2240, c_s158_2250, c_s158_2260, c_s158_2270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N203
