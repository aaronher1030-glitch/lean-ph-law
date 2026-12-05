import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N47
open UsLaw

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.7», "", none⟩, rules := [{ kind := .procedure, who := "anyone computing period", what := "exclude day of event from which designated period begins to run", exc := ["otherwise provided"], quote := "" },
        { kind := .procedure, who := "anyone computing period", what := "include Saturdays, Sundays, and federal legal holidays", exc := ["otherwise provided"], quote := "" },
        { kind := .effect, who := "stated time period", what := "extended to include next business day", exc := ["otherwise provided"], when := "stated time expires on Saturday, Sunday, or legal holiday", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "undertake response action to reduce or eliminate release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "b/1", some 2⟩, rules := [{ kind := .right, who := "any person", what := "receive court award of response costs plus interest", refs := [⟨UsLaw.Cfr.T40.«s300.700», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "b/2", some 3⟩, rules := [{ kind := .right, who := "private party, PRP, or foreign entity", what := "file claim against Fund for response cost reimbursement", refs := [⟨UsLaw.Cfr.T40.«s300.700», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "b/3", some 4⟩, rules := [{ kind := .right, who := "any person", what := "petition Fund for reimbursement of reasonable costs", cond := ["complied with section 106(a) order"], refs := [⟨UsLaw.Cfr.T40.«s300.700», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "b/4", some 5⟩, rules := [{ kind := .right, who := "general purpose unit of local government", what := "apply to Fund under 40 CFR 310", refs := [⟨UsLaw.Cfr.T40.«s300.700», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Responsible parties", what := "liable for government response costs not inconsistent with NCP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Responsible parties", what := "liable for necessary response costs incurred by others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "private party response action", what := "considered consistent with NCP if substantially compliant", refs := [⟨UsLaw.Cfr.T40.«s300.700», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "response action", what := "considered consistent with NCP if per order or decree", refs := [⟨UsLaw.Cfr.T40.«s300.700», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/4", some 12⟩, rules := [{ kind := .effect, who := "response action", what := "not considered inconsistent due to immaterial or insubstantial deviations", refs := [⟨UsLaw.Cfr.T40.«s300.700», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/i", some 14⟩, rules := [{ kind := .other, who := "Section 300.150", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/ii", some 15⟩, rules := [{ kind := .other, who := "Section 300.160", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/iii", some 16⟩, rules := [{ kind := .other, who := "Section 300.400(c)(1), (4), (5), (7), (e), (g)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.400», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/iv", some 17⟩, rules := [{ kind := .other, who := "Section 300.405(b), (c), and (d)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/v", some 18⟩, rules := [{ kind := .other, who := "Section 300.410 except (f)(5) and (6)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/vi", some 19⟩, rules := [{ kind := .other, who := "Section 300.415 with exceptions", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.415», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/vii", some 20⟩, rules := [{ kind := .other, who := "Section 300.420", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.420», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/viii", some 21⟩, rules := [{ kind := .other, who := "Section 300.430 except (f)(1)(ii)(C)(6)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.430», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/5/ix", some 22⟩, rules := [{ kind := .other, who := "Section 300.435", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.435», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩, rules := [{ kind := .other, who := "Private parties undertaking response actions", what := "provide opportunity for public comment concerning action selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/6/i", some 24⟩, rules := [{ kind := .other, who := "Section 300.155", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.155», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/6/ii", some 25⟩, rules := [{ kind := .other, who := "Section 300.415(n)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.415», "n", some 65⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/6/iii", some 26⟩, rules := [{ kind := .other, who := "Section 300.430(c) except (c)(5)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.430», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/6/iv", some 27⟩, rules := [{ kind := .other, who := "Section 300.430(f)(2), (3), and (6)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.430», "f", some 116⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/6/v", some 28⟩, rules := [{ kind := .other, who := "Section 300.435(c)", what := "potentially applicable to private party response actions", refs := [⟨UsLaw.Cfr.T40.«s300.435», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/7", some 29⟩, rules := [{ kind := .other, who := "methods in appendix D", what := "may be appropriate to private party response actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "c/8", some 30⟩, rules := [{ kind := .power, who := "person carrying out response action", what := "take lead agency actions listed in paragraphs (c)(5)-(7)", exc := ["action under CERCLA 104, 106, or seeking reimbursement"], refs := [⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/7", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/1", some 32⟩, rules := [{ kind := .right, who := "non-excluded persons", what := "receive reimbursement of response costs from Fund", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s300.700», "d/1/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s300.700», "d/1/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/1/i", some 33⟩, rules := [{ kind := .exemption, who := "Federal government", what := "excluded from Fund claims reimbursement authority", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/1/ii", some 34⟩, rules := [{ kind := .exemption, who := "State governments and political subdivisions", what := "excluded from Fund claims reimbursement authority", exc := ["PRPs covered by order or consent decree"], refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/1/iii", some 35⟩, rules := [{ kind := .exemption, who := "Persons operating under procurement contract or assistance agreement", what := "excluded from Fund claims reimbursement authority", exc := ["specifically provided in contract or agreement"], refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/2", some 36⟩, rules := [{ kind := .procedure, who := "eligible person", what := "notify Administrator and receive preauthorization prior to action", when := "prior to taking response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/3", some 37⟩, rules := [{ kind := .definition, who := "Preauthorization", what := "EPA prior approval to submit claim against Fund", quote := "" },
        { kind := .power, who := "EPA", what := "grant preauthorization of claim in its discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/3/i", some 38⟩, rules := [{ kind := .other, who := "preauthorization", what := "considered only for removals pursuant to section 300.415", refs := [⟨UsLaw.Cfr.T40.«s300.415», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "d/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/3/ii", some 39⟩, rules := [{ kind := .other, who := "preauthorization", what := "considered only for CERCLA section 104(b) activities", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/3/iii", some 40⟩, rules := [{ kind := .other, who := "preauthorization", what := "considered only for remedial actions at NPL sites", refs := [⟨UsLaw.Cfr.T40.«s300.435», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.700», "d/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/4/i", some 42⟩, rules := [{ kind := .duty, who := "eligible person", what := "demonstrate technical and other capabilities to respond safely", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/4/ii", some 43⟩, rules := [{ kind := .duty, who := "eligible person", what := "establish action will be consistent with NCP", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/4", some 41⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/6", some 23⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/7", some 29⟩, ⟨UsLaw.Cfr.T40.«s300.700», "c/8", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/5", some 44⟩, rules := [{ kind := .duty, who := "EPA", what := "grant preauthorization to potentially liable party only under order/settlement", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/5", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/6", some 45⟩, rules := [{ kind := .effect, who := "Preauthorization", what := "does not establish enforceable contractual relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/7", some 46⟩, rules := [{ kind := .effect, who := "Preauthorization", what := "represents commitment to reimburse from Superfund if conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "d/8", some 47⟩, rules := [{ kind := .duty, who := "EPA", what := "certify costs were necessary and consistent with preauthorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "e", some 48⟩, rules := [{ kind := .right, who := "any person", what := "seek reimbursement for response costs", cond := ["complied with order issued after October 16, 1986"], exc := ["person waived right"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "f", some 49⟩, rules := [{ kind := .right, who := "general purpose unit of local government", what := "receive reimbursement for temporary emergency measures", amt := "<= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "g", some 50⟩, rules := [{ kind := .effect, who := "response measures", what := "do not release parties from liability under CERCLA 107(a)", exc := ["provided in settlement under section 122 or judgment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.700», "h", some 51⟩, rules := [{ kind := .right, who := "person", what := "present claims to OSLTF for uncompensated removal costs/damages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s300_800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish administrative record forming basis of response selection", quote := "The lead agency shall establish" },
        { kind := .duty, who := "lead agency", what := "compile and maintain administrative record under this subpart", refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "compile and maintain the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federal agency", what := "compile and maintain administrative record under this subpart", cond := ["federal agency other than EPA is lead"], refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "shall compile and maintain the administrative" },
        { kind := .permission, who := "EPA", what := "furnish documents for placement in administrative record file", quote := "EPA may furnish documents which" },
        { kind := .duty, who := "federal agency", what := "place furnished documents in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.800», "b/1", some 2⟩], quote := "federal agency shall place in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA or Coast Guard", what := "compile and maintain administrative record", when := "lead agency for a federal facility", quote := "EPA or the U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "provide EPA index and specified response documents", cond := ["lead agency and EPA involved in response selection"], refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "federal agency acting as the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "c", some 5⟩, rules := [{ kind := .duty, who := "state", what := "compile and maintain administrative record under this subpart", cond := ["state is lead agency for site"], refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "state shall compile and maintain the" },
        { kind := .power, who := "EPA", what := "require state to place additional documents in record file", refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "EPA may require the state to" },
        { kind := .duty, who := "state", what := "provide EPA copy of index and specified response documents", refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "state shall provide EPA with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "d/1", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to remedial actions with RI commenced post-promulgation", refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "Remedial actions where the remedial investigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "d/2", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to removal actions with action memorandum signed post-promulgation", refs := [⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "Removal actions where the action memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.800», "e", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with subpart to extent practicable", cond := ["response actions not included in d"], refs := [⟨UsLaw.Cfr.T40.«s300.800», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.800», "", none⟩], quote := "lead agency shall comply with this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish docket at central location and available copy near site", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T40.«s300.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s300.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s300.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s300.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s300.805», "a/5", some 5⟩], quote := "lead agency shall establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "sampling and testing data", what := "need not be located at central location or near site", cond := ["index indicates location and availability"], refs := [⟨UsLaw.Cfr.T40.«s300.805», "a", some 0⟩], quote := "need not be located at or near" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "general guidance documents", what := "need not be located at or near site", cond := ["maintained centrally and index indicates location"], refs := [⟨UsLaw.Cfr.T40.«s300.805», "a", some 0⟩], quote := "need not be located at or near" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "publicly available technical literature", what := "need not be located centrally or near site", cond := ["listed in index or cited in record"], refs := [⟨UsLaw.Cfr.T40.«s300.805», "a", some 0⟩], quote := "need not be located at or near" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "confidential record documents", what := "be located only in central location", refs := [⟨UsLaw.Cfr.T40.«s300.805», "a", some 0⟩], quote := "shall be located only in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "emergency short-term removal record", what := "be available for public inspection only at central location", cond := ["on-site removal within hours and ceases in 30 days"], refs := [⟨UsLaw.Cfr.T40.«s300.805», "a", some 0⟩], quote := "need be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "b", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "add centrally located documents to site file upon request", exc := ["documents included in paragraph a/4"], refs := [⟨UsLaw.Cfr.T40.«s300.805», "a/4", some 4⟩], quote := "shall be added to the file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.805», "c", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "make record file available to public via electronic means", quote := "lead agency may make the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩, rules := [{ kind := .other, who := "administrative record file", what := "typically contains listed document types", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s300.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s300.810», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s300.810», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s300.810», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s300.810», "a/6", some 6⟩], quote := "typically, but not in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a/1", some 1⟩, rules := [{ kind := .other, who := "factual documents and data", what := "may be included in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩], quote := "Documents containing factual information, data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a/2", some 2⟩, rules := [{ kind := .other, who := "guidance, literature, and policy memoranda", what := "may be included in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩], quote := "Guidance documents, technical literature, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a/3", some 3⟩, rules := [{ kind := .other, who := "public participation documents", what := "may be included in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.815», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.820», "", none⟩], quote := "Documents received, published, or made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a/4", some 4⟩, rules := [{ kind := .other, who := "decision documents", what := "may be included in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩], quote := "Decision documents. Such documents may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a/5", some 5⟩, rules := [{ kind := .other, who := "enforcement orders", what := "may be included in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩], quote := "Enforcement orders. Such documents may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "a/6", some 6⟩, rules := [{ kind := .other, who := "index of documents", what := "be included in administrative record file", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a", some 0⟩], quote := "An index of the documents included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "b", some 7⟩, rules := [{ kind := .exemption, who := "lead agency", what := "not required to include documents not forming basis of selection", exc := ["contain basis info not in other record documents"], quote := "lead agency is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "c", some 8⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "not include privileged documents in record file", exc := ["provided in paragraph d or privilege is waived"], refs := [⟨UsLaw.Cfr.T40.«s300.810», "d", some 9⟩], quote := "Privileged documents shall not be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.810», "d", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "summarize confidential basis info and place summary in public file", when := "basis info only in confidential/privileged document", refs := [⟨UsLaw.Cfr.T40.«s300.810», "c", some 8⟩], quote := "information, to the extent feasible, shall" },
        { kind := .duty, who := "lead agency", what := "place confidential or privileged document in confidential portion", refs := [⟨UsLaw.Cfr.T40.«s300.810», "c", some 8⟩], quote := "document itself shall be placed in" },
        { kind := .duty, who := "lead agency", what := "place unsummarizable information only in confidential portion", refs := [⟨UsLaw.Cfr.T40.«s300.810», "c", some 8⟩], quote := "shall be placed only in the" },
        { kind := .duty, who := "lead agency", what := "list all confidential portion documents in file index", refs := [⟨UsLaw.Cfr.T40.«s300.810», "a/6", some 6⟩], quote := "shall be listed in the index" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.815», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "make remedial record file available at remedial investigation commencement", refs := [⟨UsLaw.Cfr.T40.«s300.815», "", none⟩], quote := "administrative record file for the selection" },
        { kind := .duty, who := "lead agency", what := "publish notice in local newspaper or use other adequate mechanisms", when := "RI commences", refs := [⟨UsLaw.Cfr.T40.«s300.815», "a", some 0⟩], quote := "lead agency shall publish in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.815», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide public comment period specified in § 300.430(f)(3)", refs := [⟨UsLaw.Cfr.T40.«s300.430», "f/3", some 141⟩], quote := "lead agency shall provide a public" },
        { kind := .duty, who := "lead agency", what := "include written response to timely significant comments in record", refs := [⟨UsLaw.Cfr.T40.«s300.815», "b", some 1⟩], quote := "written response to significant comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.815», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with § 300.430(f)(3) and document compliance in record", refs := [⟨UsLaw.Cfr.T40.«s300.430», "f/3", some 141⟩], quote := "lead agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.815», "d", some 3⟩, rules := [{ kind := .effect, who := "post-ROD documents", what := "be added to record file only as provided in § 300.825", refs := [⟨UsLaw.Cfr.T40.«s300.825», "", none⟩], quote := "shall be added to the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "make record available when EE/CA released and publish notice", cond := ["removal appropriate and planning period at least six months"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩], quote := "administrative record file shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide public comment period under § 300.415 and include responses", cond := ["removal appropriate and planning period at least six months"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.415», "", none⟩], quote := "lead agency shall provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with § 300.415(m) and document compliance in record file", cond := ["removal appropriate and planning period at least six months"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.415», "m", some 64⟩], quote := "lead agency shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "a/4", some 4⟩, rules := [{ kind := .effect, who := "post-decision documents", what := "be added to administrative record file only under § 300.825", cond := ["removal appropriate and planning period at least six months"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.825», "", none⟩], quote := "shall be added to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "make record available within 60 days of removal and publish notice", cond := ["removal actions not included in paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.820», "b", some 5⟩], quote := "Documents included in the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide at least 30-day comment period and include responses", cond := ["removal actions not included in paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.820», "b", some 5⟩], quote := "lead agency shall, as appropriate, provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.820», "b/3", some 8⟩, rules := [{ kind := .effect, who := "post-decision documents", what := "be added to administrative record file only under § 300.825", cond := ["removal actions not included in paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s300.820», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.820», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s300.825», "", none⟩], quote := "shall be added to the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.825», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "add documents to administrative record file post-decision", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s300.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s300.825», "a/2", some 2⟩], quote := "lead agency may add documents to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.825», "a/1", some 1⟩, rules := [{ kind := .effect, who := "post-decision additions", what := "allowed if documents concern unaddressed or reserved response decisions", refs := [⟨UsLaw.Cfr.T40.«s300.825», "a", some 0⟩], quote := "documents concern a portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "add explanation of significant differences or amended decision to record", cond := ["ESD under § 300.435(c) or amended decision issued"], refs := [⟨UsLaw.Cfr.T40.«s300.825», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.435», "c", some 4⟩], quote := "explanation of significant differences or amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.825», "b", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "hold additional comment periods or extend comment post-decision", quote := "lead agency may hold additional public" },
        { kind := .duty, who := "lead agency", what := "place responsive additional comments, responses, and support in record", refs := [⟨UsLaw.Cfr.T40.«s300.825», "b", some 3⟩], quote := "All additional comments submitted during such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.825», "c", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider late comments meeting significance and newly available standards", quote := "lead agency is required to consider" },
        { kind := .duty, who := "lead agency", what := "place considered late comments and responses in record file", refs := [⟨UsLaw.Cfr.T40.«s300.825», "c", some 4⟩], quote := "All such comments and any responses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress / EPA", what := "describe schedule identifying safe dispersants and quantities under CWA", refs := [⟨UsLaw.Cfr.T40.«s300.900», "", none⟩], quote := "Section 311(d)(2)(G) of the Clean" },
        { kind := .establishment, who := "EPA", what := "schedule including NCP Product Schedule, Sorbents List, authorization procedures", refs := [⟨UsLaw.Cfr.T40.«s300.900», "", none⟩], quote := "This subpart establishes a schedule that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.900», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to navigable waters, contiguous zone, and certain high seas", scope := "navigable waters and specified ocean areas", refs := [⟨UsLaw.Cfr.T40.«s300.900», "", none⟩], quote := "This subpart applies to the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.900», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to chemical and biological agents mitigating oil discharges", refs := [⟨UsLaw.Cfr.T40.«s300.900», "", none⟩], quote := "This subpart applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.900», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "", none⟩, rules := [{ kind := .duty, who := "OSC", what := "authorize chemical or biological agent use", refs := [⟨UsLaw.Cfr.T40.«s300.910», "", none⟩], quote := "must be authorized by the OSC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Committees and RRTs", what := "address preauthorization of chemical or biological agents", quote := "shall address, as part of their" },
        { kind := .duty, who := "Area Committees and RRTs", what := "include approved preauthorization plans in plans", quote := "shall, as appropriate, include applicable approved" },
        { kind := .permission, who := "OSC", what := "authorize use of listed or burning agents", refs := [⟨UsLaw.Cfr.T40.«s300.910», "b", some 4⟩], quote := "may authorize the use of agents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preauthorization plan", what := "specify limits for quantities duration and use parameters", quote := "preauthorization plan must, at a minimum" },
        { kind := .duty, who := "Area Committees or RRT", what := "develop preauthorization plans in consultation", quote := "to be developed by the Area Committees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA and trustees and state RRT", what := "review and act on preauthorization plans", quote := "shall review and either approve, approve" },
        { kind := .duty, who := "Area Committees and RRTs", what := "address withdrawal of preauthorization plan approval", quote := "shall address the withdrawal of approval" },
        { kind := .duty, who := "RRT", what := "notify NRT of preauthorization plan status", when := "within 30 days from withdrawal", quote := "shall notify the NRT of the status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RRT", what := "review and revise approved preauthorization plans", quote := "must review, and revise, as needed" },
        { kind := .duty, who := "RRT", what := "conduct reviews following regular documented timeframe", quote := "must be conducted following a regular timeframe" },
        { kind := .duty, who := "RRT", what := "conduct reviews after major discharge or SONS", quote := "Reviews must also be conducted in any" },
        { kind := .duty, who := "EPA and trustees and state RRT", what := "review and act on plan revisions", quote := "shall review and either approve, approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "b", some 4⟩, rules := [{ kind := .permission, who := "OSC", what := "authorize chemical biological or burning agents", refs := [⟨UsLaw.Cfr.T40.«s300.910», "a", some 0⟩], quote := "may authorize the use of chemical" },
        { kind := .duty, who := "OSC", what := "consider and document agent parameters for authorization", quote := "must consider and document for their authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "d", some 6⟩, rules := [{ kind := .permission, who := "OSC", what := "authorize provisional use of agents", refs := [⟨UsLaw.Cfr.T40.«s300.910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.910», "b", some 4⟩], quote := "may authorize the provisional use of" },
        { kind := .prohibition, who := "OSC", what := "use exception as substitute for safety compliance", refs := [⟨UsLaw.Cfr.T40.«s300.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.910», "b", some 4⟩], quote := "shall not be used as a substitute" },
        { kind := .duty, who := "OSC", what := "notify RRT and trustees of agent use", when := "as soon as possible", quote := "shall notify as soon as possible the" },
        { kind := .duty, who := "OSC", what := "document circumstances and reasons for agent use", refs := [⟨UsLaw.Cfr.T40.«s300.910», "d", some 6⟩], quote := "shall document the circumstances and the" },
        { kind := .duty, who := "OSC", what := "align use with paragraph a or b", when := "no later than 24 hours after application", refs := [⟨UsLaw.Cfr.T40.«s300.910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.910», "b", some 4⟩], quote := "shall be in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "OSC", what := "authorize sinking agents or substances that sink oil", quote := "may not authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "f/1", some 11⟩, rules := [{ kind := .permission, who := "OSC", what := "authorize listed products stored properly within expiration date", exc := ["otherwise specified for expired products"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.910», "f/2", some 12⟩], quote := "may authorize for use only products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "f/2", some 12⟩, rules := [{ kind := .permission, who := "OSC", what := "authorize expired listed products after certification and testing", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.915», "", none⟩], quote := "may authorize for use products listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "g", some 13⟩, rules := [{ kind := .power, who := "RRT", what := "require supplemental testing or data submission", quote := "may require, for both planning and" },
        { kind := .duty, who := "product manufacturer or responsible party", what := "provide additional monitoring or testing data", quote := "shall provide, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "h", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "ensure removal actions recover chemical agents and substances", exc := ["otherwise directed by the OSC"], quote := "shall ensure that removal actions adequately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "authorizing OSC", what := "provide agent use information to RRT", when := "within 30 days of completion", refs := [⟨UsLaw.Cfr.T40.«s300.165», "", none⟩], quote := "shall provide the RRT the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.910», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "authorizing OSC", what := "provide notification of agent use to public", refs := [⟨UsLaw.Cfr.T40.«s300.135», "n", some 15⟩, ⟨UsLaw.Cfr.T40.«s300.155», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.155», "b", some 1⟩], quote := "shall provide for notification to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s300_913 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "monitor dispersant use and submit DMQAPP", amt := "> 100,000 U.S. gallons", refs := [⟨UsLaw.Cfr.T40.«s300.913», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.913», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.913», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s300.913», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s300.913», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s300.913», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s300.913», "g", some 27⟩], quote := "shall monitor any subsurface use of" },
        { kind := .duty, who := "responsible party", what := "implement paragraphs a through g for subsurface use", refs := [⟨UsLaw.Cfr.T40.«s300.913», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.913», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.913», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s300.913», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s300.913», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s300.913», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s300.913», "g", some 27⟩], quote := "shall implement paragraphs (a) through (g)" },
        { kind := .duty, who := "responsible party", what := "implement paragraphs a through g for large discharge", when := "as soon as possible", amt := "> 100,000 U.S. gallons", refs := [⟨UsLaw.Cfr.T40.«s300.913», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.913», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.913», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s300.913», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s300.913», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s300.913», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s300.913», "g", some 27⟩], quote := "shall implement paragraphs (a) through (g)" },
        { kind := .duty, who := "responsible party", what := "implement paragraphs a through g after 96 hours", when := "for remaining duration", refs := [⟨UsLaw.Cfr.T40.«s300.913», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.913», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s300.913», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s300.913», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s300.913», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s300.913», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s300.913», "g", some 27⟩], quote := "shall implement paragraphs (a) through (g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "document characteristics of source oil", quote := "The characteristics of the source oil." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "document best estimate of discharge volume or rate", quote := "The best estimate of the oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "document dispersant used rationale and recommended ratio", quote := "The dispersant used, rationale for dispersant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "document application methods and procedures", quote := "The application method(s) and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "document discharge flow rate of volatile hydrocarbons", cond := ["subsurface discharges"], quote := "the best estimate of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "collect ambient baseline and plume water samples", quote := "Collect a representative set of ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/1", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for droplet size distribution", amt := "2.5 to 2,000 µm", quote := "In-situ oil droplet size distribution, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/2", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for fluorometry and fluorescence signatures", quote := "In-situ fluorometry and fluorescence signatures targeted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/3", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze subsurface samples for dissolved oxygen", scope := "subsurface only", quote := "Dissolved oxygen (DO) (subsurface only)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/4", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for petroleum hydrocarbons and constituents", quote := "Total petroleum hydrocarbons, individual resolvable constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/5", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze subsurface samples for methane", cond := ["present"], scope := "subsurface only", quote := "Methane, if present (subsurface only)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/6", some 12⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for heavy metals", quote := "Heavy metals, including nickel and vanadium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/7", some 13⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for turbidity", quote := "Turbidity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/8", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for water temperature", quote := "Water temperature." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/9", some 15⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for pH", quote := "pH." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "b/10", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "analyze samples for conductivity", quote := "Conductivity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "c", some 17⟩, rules := [{ kind := .duty, who := "responsible party", what := "characterize dispersant effectiveness and oil distribution", quote := "characterize the dispersant effectiveness and oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "d", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "characterize ecological receptors and exposure pathways", quote := "Characterize the ecological receptors (e.g., aquatic" },
        { kind := .duty, who := "responsible party", what := "estimate acute toxicity level of concern", quote := "shall also estimate an acute toxicity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "e/1", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "report to OSC hourly dispersant rate deviations", when := "immediately", amt := "> 10 percent", quote := "Immediately report to the OSC any:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "e/2", some 21⟩, rules := [{ kind := .duty, who := "responsible party", what := "report to OSC ecological receptors of importance", when := "immediately", quote := "Ecological receptors of environmental importance, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "f/1", some 23⟩, rules := [{ kind := .duty, who := "responsible party", what := "report daily dispersant amounts used per platform", when := "daily", quote := "actual amount of dispersant used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "f/2", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "report daily collected data and analyses", exc := ["alternate time frame authorized by OSC"], quote := "All collected data and analyses of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "f/3", some 25⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide lengthy analysis results within five days", exc := ["alternate time frame authorized by OSC"], when := "no later than five days", quote := "provide such data and results as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "f/4", some 26⟩, rules := [{ kind := .duty, who := "responsible party", what := "report estimates of daily transport of oil", refs := [⟨UsLaw.Cfr.T40.«s300.913», "c", some 17⟩], quote := "Estimates of the daily transport of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.913», "g", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "report paragraph e and f information to RRT", refs := [⟨UsLaw.Cfr.T40.«s300.913», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s300.913», "f", some 22⟩], quote := "Report all information provided to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s300_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "", none⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide EPA information required under § 300.955", cond := ["submitting application for product listing"], refs := [⟨UsLaw.Cfr.T40.«s300.955», "", none⟩], quote := "you must provide EPA the information" },
        { kind := .exemption, who := "product listing applicant", what := "need not submit technical product data for burning agents", quote := "Technical product data submissions are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide name, physical address, email, and telephone number", quote := "Your name, physical address, email, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/2", some 2⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide identity and documentation of identity", quote := "Your identity and documentation of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/3", some 3⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide all names, brands, trademarks under which sold", quote := "All name(s), brand(s), and/or trademark(s) under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/4", some 4⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide contact details of distributors, vendors, importers, agents", quote := "Names, physical addresses, emails, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/5", some 5⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide Safety Data Sheet for the product", quote := "The Safety Data Sheet (SDS) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/6", some 6⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide storage conditions and performance consequences description", quote := "The maximum, minimum, and optimum temperature," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/7", some 7⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide shelf life at storage conditions and documentation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/6", some 6⟩], quote := "The anticipated shelf life of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/8", some 8⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide sample product label including dates and storage", quote := "A sample product label for all" },
        { kind := .permission, who := "product listing applicant", what := "use existing label containing required dates and storage", quote := "You may use an existing label provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/9", some 9⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "identify agent category, affected oil processes, and environment", quote := "The chemical or biological agent category" },
        { kind := .duty, who := "product listing applicant", what := "identify all applicable categories and provide test data", cond := ["product meets definition of multiple categories"], quote := "you must identify all applicable categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/10", some 10⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide recommended product use procedures with supporting documentation", quote := "Recommended product use procedures, including product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/11", some 11⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide available information on environmental fate and components", quote := "Available information on environmental fate, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide physical state and appearance and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Physical state and appearance;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide vapor pressure and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Vapor pressure;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/iii", some 15⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide flash point and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Flash point;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/iv", some 16⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide pour point and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Pour point;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/v", some 17⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide viscosity and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Viscosity;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/vi", some 18⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide specific gravity and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Specific gravity;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/vii", some 19⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide particle size for solid components", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "Particle size for solid components;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/12/viii", some 20⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide pH and methods citation", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/12", some 12⟩], quote := "pH;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/13", some 21⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide identity and concentration of all product components", quote := "The identity and concentration of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/14/i", some 23⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide microorganism genus, species, manipulation, and weight percent", cond := ["product contains microorganisms, enzymes, or nutrients"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/14", some 22⟩], quote := "The name of all microorganisms by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/14/ii", some 24⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide enzyme names, numbers, source, units, and activity", cond := ["product contains microorganisms, enzymes, or nutrients"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/14", some 22⟩], quote := "The name of all enzymes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/14/iii", some 25⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide names and weight percents of nutrients", cond := ["product contains microorganisms, enzymes, or nutrients"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/14", some 22⟩], quote := "The name(s), maximum, minimum, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/14/iv", some 26⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for pathogen levels", cond := ["product contains microorganisms, enzymes, or nutrients"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/14", some 22⟩], quote := "Data, methodology, and supporting documentation, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15/i", some 28⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for heavy metal levels", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩], quote := "Arsenic, cadmium, chromium, copper, lead," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15/ii", some 29⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for cyanide levels", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩], quote := "Cyanide;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15/iii", some 30⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for chlorinated hydrocarbon levels", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩], quote := "Chlorinated hydrocarbons;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15/iv", some 31⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for pesticide levels", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩], quote := "Pesticides;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15/v", some 32⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for PCB levels", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩], quote := "Polychlorinated Biphenyls (PCBs);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/15/vi", some 33⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide data and documentation for PAH levels", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩], quote := "Polycyclic aromatic hydrocarbons (PAHs)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/16", some 34⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide certification that product contains no prohibited agents", refs := [⟨UsLaw.Cfr.T40.«s300.910», "e", some 7⟩], quote := "Certification, including data, methodology, and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/17", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/17/i", some 36⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide accredited testing laboratory name and contact details", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/17", some 35⟩], quote := "Name of the laboratory, address, contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/17/ii", some 37⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide applicable accreditations held by testing laboratory", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/17", some 35⟩], quote := "The national and/or international accreditations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/i", some 39⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit raw data, replicates, and positive controls", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Raw data and replicates, including positive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/ii", some 40⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit notes and observations collected during tests", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Notes and observations collected during tests;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/iii", some 41⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit calculated mean values and standard deviations", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Calculated mean values and standard deviations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/iv", some 42⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit reports including stock solution preparation summary", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Reports, including a summary of stock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/v", some 43⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit source and preparation of test organisms", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Source and preparation of test organisms;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/vi", some 44⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit test conditions", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Test conditions; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/18/vii", some 45⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "submit chain of custody forms", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/18", some 38⟩], quote := "Chain of custody forms;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/19", some 46⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide annual, daily production estimates and ramp-up timeframe", quote := "An estimate of the annual product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/20", some 47⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide DfE or Safer Choice program recognition received", quote := "Recognition received from EPA's Design for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "a/21", some 48⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "provide available international product testing or use data", quote := "International product testing or use data or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "b", some 49⟩, rules := [{ kind := .duty, who := "product listing applicant", what := "test dispersant product for efficacy using Baffled Flask Test", quote := "Test the dispersant product for efficacy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "b/1/i", some 51⟩, rules := [{ kind := .effect, who := "dispersant", what := "must achieve LCL95 effectiveness of at least 70 percent", cond := ["tested for SPR Bryan Mound at 5 °C"], amt := "70%", scope := "Strategic Petroleum Reserve Bryan Mound at 5 °C", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b", some 49⟩], quote := "≥70% for Strategic Petroleum Reserve Bryan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "b/1/ii", some 52⟩, rules := [{ kind := .effect, who := "dispersant", what := "must achieve LCL95 effectiveness of at least 75 percent", cond := ["tested for SPR Bryan Mound at 25 °C"], amt := "75%", scope := "Strategic Petroleum Reserve Bryan Mound at 25 °C", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b", some 49⟩], quote := "≥75% for Strategic Petroleum Reserve Bryan" },
        { kind := .duty, who := "product listing applicant", what := "test dispersant alone and mixed for acute toxicity", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b", some 49⟩], quote := "Use the methods specified in Appendix" },
        { kind := .duty, who := "product listing applicant", what := "test dispersant alone for developmental and subchronic toxicity", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b", some 49⟩], quote := "test the dispersant alone for developmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "b/2/i", some 54⟩, rules := [{ kind := .effect, who := "dispersant", what := "must demonstrate lower 95% LC50 greater than 10 ppm", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b/1/ii", some 52⟩], quote := "A median lethal concentration (LC50) at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "b/2/ii", some 55⟩, rules := [{ kind := .effect, who := "dispersant", what := "must demonstrate lower 95% IC50 greater than 1 ppm", amt := "1 ppm", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b/1/ii", some 52⟩], quote := "An inhibition concentration for 50% of" },
        { kind := .effect, who := "dispersant", what := "must demonstrate subchronic NOEC greater than 1 ppm", amt := "1 ppm", refs := [⟨UsLaw.Cfr.T40.«s300.915», "b/1/ii", some 52⟩], quote := "A subchronic No Observed Effect Concentration" },
        { kind := .permission, who := "EPA", what := "list dispersant only for saltwater environments meeting criteria", quote := "A dispersant may only be listed on" },
        { kind := .effect, who := "surface washing agent", what := "must meet efficacy of at least 30 percent", amt := "30%", quote := "meet an efficacy of greater than" },
        { kind := .duty, who := "product listing applicant", what := "test surface washing agent for acute toxicity", quote := "test the surface washing agent for acute" },
        { kind := .effect, who := "surface washing agent", what := "must demonstrate lower 95% LC50 greater than 10 ppm", amt := "10 ppm", quote := "demonstrate an LC50 at the lower" },
        { kind := .effect, who := "surface washing agent listing", what := "listing limited to tested environments meeting efficacy and toxicity", quote := "Surface washing agent listing would be for" },
        { kind := .effect, who := "bioremediation agent", what := "must degrade alkanes and aromatics following Appendix C method", quote := "successfully degrade both alkanes and aromatics" },
        { kind := .effect, who := "bioremediation agent", what := "must reduce total alkanes by at least 85 percent", when := "day 28", amt := "85%", quote := "reduction of total alkanes (aliphatic fraction)" },
        { kind := .effect, who := "bioremediation agent", what := "must reduce total aromatics by at least 35 percent", when := "day 28", amt := "35%", quote := "reduction of total aromatics (aromatic fraction)" },
        { kind := .duty, who := "product listing applicant", what := "test bioremediation agent for acute toxicity under Appendix C", quote := "tested for acute toxicity in freshwater or" },
        { kind := .effect, who := "bioremediation agent", what := "must demonstrate lower 95% LC50 greater than 10 ppm", amt := "10 ppm", quote := "demonstrate an LC50 at the lower 95% confidence interval greater than 10 ppm" },
        { kind := .effect, who := "bioremediation agent listing", what := "listing limited to tested environments meeting efficacy and toxicity", quote := "Bioremediation agent listing would be for" },
        { kind := .exemption, who := "specified nutrient product", what := "no technical product data required for NCP Product Schedule listing", cond := ["product consists solely of specified nutrient compounds"], quote := "no technical product data are required." },
        { kind := .effect, who := "specified nutrient product", what := "generically listed as non-proprietary nutrients on Schedule", cond := ["product consists solely of specified nutrient compounds"], quote := "generically listed as non-proprietary nutrients on" },
        { kind := .duty, who := "product listing applicant", what := "test solidifier for acute toxicity following Appendix C", quote := "Solidifiers must be tested for acute toxicity" },
        { kind := .effect, who := "solidifier", what := "must demonstrate lower 95% LC50 greater than 10 ppm", amt := "10 ppm", quote := "demonstrate an LC50 at the lower 95% confidence interval greater than 10 ppm in either freshwater" },
        { kind := .effect, who := "solidifier listing", what := "listing limited to tested environments meeting toxicity criteria", quote := "Solidifier listing would be for use only" },
        { kind := .duty, who := "product listing applicant", what := "test herding agent for acute toxicity following Appendix C", quote := "Herding agents must be tested for acute" },
        { kind := .effect, who := "herding agent", what := "must demonstrate lower 95% LC50 greater than 10 ppm", amt := "10 ppm", quote := "demonstrate an LC50 at the lower 95% confidence interval greater than 10 ppm in either freshwater or saltwater" },
        { kind := .effect, who := "herding agent listing", what := "listing limited to tested environments meeting toxicity criteria", quote := "Herding agent listing would be for use only in freshwater" },
        { kind := .effect, who := "EPA", what := "identify known sorbent materials on public Sorbent Product List", quote := "Known sorbent materials and products will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/1", some 74⟩, rules := [{ kind := .exemption, who := "sorbent product", what := "exempt from submitting technical data for Sorbent Product List", cond := ["consisting solely of specified sorbent materials"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "g/1/i", some 75⟩, ⟨UsLaw.Cfr.T40.«s300.915», "g/1/ii", some 76⟩, ⟨UsLaw.Cfr.T40.«s300.915», "g/1/iii", some 77⟩], quote := "no technical data are required to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/1/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/1/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/2/i", some 79⟩, rules := [{ kind := .duty, who := "sorbent product applicant", what := "submit general and component information under specified paragraphs", cond := ["product consists of other substances claiming sorbent status"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/13", some 21⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/15", some 27⟩, ⟨UsLaw.Cfr.T40.«s300.955», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "The information required under paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/2/ii", some 80⟩, rules := [{ kind := .duty, who := "sorbent product applicant", what := "submit certification under paragraph (a)(16)", cond := ["product consists of other substances claiming sorbent status"], refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/16", some 34⟩, ⟨UsLaw.Cfr.T40.«s300.955», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "The certification required under paragraph (a)(16)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.915», "g/2/iii", some 81⟩, rules := [{ kind := .duty, who := "sorbent product applicant", what := "submit information and data supporting compliance with sorbent definition", cond := ["product consists of other substances claiming sorbent status"], refs := [⟨UsLaw.Cfr.T40.«s300.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.955», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "Information, including data, to support the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s300_950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.950», "a", some 0⟩, rules := [{ kind := .effect, who := "submitted product information", what := "available for public disclosure upon submission without notice", exc := ["claimed as PBI under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s300.950», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s300.915», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.955», "", none⟩], quote := "will be available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.950», "b", some 1⟩, rules := [{ kind := .right, who := "submitter", what := "may claim component concentrations, weights, and units as PBI", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/13", some 21⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/14", some 22⟩], quote := "You may only claim as PBI" },
        { kind := .procedure, who := "EPA", what := "handle PBI claims under 40 CFR part 2, subpart B", quote := "EPA will handle such claims in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.950», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "make PBI claim when submitting information to EPA", when := "at time of submission", quote := "You must make your PBI claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.950», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "separate, mark, and envelope PBI as specified", quote := "You must separate the PBI from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit complete package to specified EPA address", quote := "Submit your complete package to: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "certify in cover letter all testing on representative samples", refs := [⟨UsLaw.Cfr.T40.«s300.955», "b/1", some 2⟩], quote := "All testing was conducted on representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "certify testing conducted at accredited laboratory in accordance with methods", refs := [⟨UsLaw.Cfr.T40.«s300.955», "b/1", some 2⟩], quote := "Testing was conducted at a nationally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "certify test results and product technical data are true", refs := [⟨UsLaw.Cfr.T40.«s300.955», "b/1", some 2⟩], quote := "All test results and product technical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/2", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include page-numbered Table of Contents showing submitted data", refs := [⟨UsLaw.Cfr.T40.«s300.915», "", none⟩], quote := "A page numbered Table of Contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/3", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "arrange required data in specified order", refs := [⟨UsLaw.Cfr.T40.«s300.915», "", none⟩], quote := "All required data and information arranged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "b/4", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "provide separate labeled envelope containing PBI", cond := ["PBI claimed"], refs := [⟨UsLaw.Cfr.T40.«s300.950», "b", some 1⟩], quote := "A separate envelope containing and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "c/1", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "review package for completeness and compliance and request clarification", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s300.915», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.950», "", none⟩, ⟨UsLaw.Cfr.T40.«s300.955», "", none⟩], quote := "Review the package for completeness and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "c/2", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "make product listing determination based on technical evaluation", when := "within 90 days of receipt", quote := "Make a product listing determination based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "c/3", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify applicant in writing of decision to list or reject", when := "within 90 days of receipt", quote := "Notify you in writing of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "revise and resubmit complete package addressing deficiencies", cond := ["submission is rejected"], quote := "You may revise and resubmit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "90-day review will not start until complete package resubmitted", cond := ["submission is rejected"], when := "until complete package resubmitted", refs := [⟨UsLaw.Cfr.T40.«s300.955», "c", some 9⟩], quote := "EPA's 90-day review will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "d", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "request Administrator or designee review listing rejection", cond := ["product rejected for listing"], when := "within 30 days of notification", quote := "you may request that the EPA" },
        { kind := .duty, who := "applicant", what := "submit written statement with facts and analysis supporting listing", cond := ["requesting review of listing rejection"], refs := [⟨UsLaw.Cfr.T40.«s300.955», "d", some 15⟩], quote := "Your request must contain a clear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "d/1", some 16⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "request additional information and offer opportunity to meet", quote := "The EPA Administrator or designee may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "d/2", some 17⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "notify applicant in writing of decision", when := "within 60 days of request or info receipt", quote := "notify you in writing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "notify EPA in writing of administrative changes", when := "within 30 days of changes", refs := [⟨UsLaw.Cfr.T40.«s300.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/19", some 46⟩, ⟨UsLaw.Cfr.T40.«s300.915», "a/21", some 48⟩], quote := "You must notify EPA in writing" },
        { kind := .power, who := "EPA", what := "request additional information and clarification regarding administrative changes", quote := "EPA may request additional information and" },
        { kind := .duty, who := "applicant", what := "retest reformulated product and submit new complete package", cond := ["components or concentrations changed"], refs := [⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "retest the reformulated product according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "f/1", some 22⟩, rules := [{ kind := .effect, who := "conditionally listed dispersant and bioremediation products", what := "conditionally listed products removed from Schedule", exc := ["submitted and listed in new Schedule"], when := "December 12, 2025", quote := "all dispersant and bioremediation agent products" },
        { kind := .effect, who := "conditionally listed dispersant and bioremediation products", what := "transitioned to new Schedule after package submission and EPA listing", when := "prior to December 12, 2025", refs := [⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "transitioned from the conditional NCP Product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "f/2", some 23⟩, rules := [{ kind := .effect, who := "surface washing, herding, and solidifier agents", what := "conditionally listed products removed from Schedule", exc := ["submitted and listed in new Schedule"], when := "June 10, 2026", quote := "all products that have not been" },
        { kind := .effect, who := "surface washing, herding, and solidifier agents", what := "transitioned to new Schedule after package submission and EPA listing", when := "prior to June 10, 2026", refs := [⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "transitioned from the conditional NCP Product Schedule listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.955», "f/3", some 24⟩, rules := [{ kind := .effect, who := "existing sorbents", what := "remain available for use until December 12, 2025", when := "until December 12, 2025", quote := "All products previously identified as sorbents" },
        { kind := .duty, who := "sorbent applicant", what := "submit information and be listed on Sorbent Product List", when := "by December 12, 2025", refs := [⟨UsLaw.Cfr.T40.«s300.955», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s300.955», "b", some 1⟩], quote := "all sorbent products must have submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24] }

noncomputable def c_s300_965 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.965», "", none⟩, rules := [{ kind := .effect, who := "product listing", what := "does not constitute EPA approval or recommendation of product", quote := "does not constitute approval or recommendation" },
        { kind := .duty, who := "listed product distributor", what := "display specified mandatory disclaimer in its entirety conspicuously", quote := "any label, advertisement, or technical" },
        { kind := .power, who := "Federal On-Scene Coordinator", what := "authorize use of listed product in response to oil discharge", quote := "Only a Federal On-Scene Coordinator (OSC)" }] }],
    worded := [none] }

noncomputable def c_s300_970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s300.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator or designee", what := "remove product from NCP Schedule or Sorbent List", quote := "may remove your product from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify you in writing of reasons for removal", quote := "EPA will notify you in writing" },
        { kind := .effect, who := "product", what := "removed from NCP Product Schedule without notice", cond := ["no appeal received in 30 days"], quote := "product will be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s300.970», "c", some 6⟩, rules := [{ kind := .right, who := "product submitter", what := "appeal decision to remove product from Schedule", when := "within 30 days of notice", quote := "You may appeal the decision to" },
        { kind := .duty, who := "appellant", what := "include statement, facts, and technical analysis in appeal", quote := "Your appeal must contain a clear" },
        { kind := .duty, who := "EPA Administrator or designee", what := "notify you in writing of appeal decision", when := "within 60 days of appeal", quote := "will notify you in writing of the decision within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "designates hazardous substances, reportable quantities, and release notification requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "", none⟩, rules := [{ kind := .definition, who := "The Act, CERCLA, or Superfund", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", quote := "" },
        { kind := .definition, who := "Animal waste", what := "feces, urine, digestive emission, urea, or similar substances emitted by animals", quote := "" },
        { kind := .definition, who := "Consumer product", what := "defined as provided in 15 U.S.C. 2052", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "" },
        { kind := .definition, who := "Environment", what := "navigable waters, contiguous zone, ocean waters under US authority, or other surface/ground/air", quote := "" },
        { kind := .definition, who := "Facility", what := "building, pipe, well, impoundment, site where hazardous substance is placed, excluding consumer product/vessel", quote := "" },
        { kind := .definition, who := "Farm", what := "site producing crops or animals and producing not less than $1,000 agricultural products", amt := "$1,000", refs := [⟨UsLaw.Cfr.T40.«s302.3», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s302.3», "2", some 3⟩], quote := "" },
        { kind := .definition, who := "Hazardous substance", what := "any substance designated pursuant to 40 CFR part 302", quote := "" },
        { kind := .definition, who := "Hazardous waste", what := "defined as provided in 40 CFR 261.3", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Navigable waters", what := "waters of the United States, including territorial seas, defined in § 120.2", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Offshore facility", what := "facility located in, on, or under navigable or other US waters, not a vessel", quote := "" },
        { kind := .definition, who := "Onshore facility", what := "facility located in, on, or under land or non-navigable waters within US", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, joint venture, government, or interstate body", quote := "" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, emptying, emitting, discharging, injecting, escaping, leaching, dumping, or disposing", refs := [⟨UsLaw.Cfr.T40.«s302.3», "3", some 4⟩, ⟨UsLaw.Cfr.T40.«s302.3», "4", some 5⟩], quote := "" },
        { kind := .definition, who := "Reportable quantity", what := "quantity whose release requires notification pursuant to this part", quote := "" },
        { kind := .definition, who := "United States", what := "several States, District of Columbia, Puerto Rico, Guam, American Samoa, Virgin Islands, Marianas, territories", quote := "" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft or contrivance used or capable of transportation on water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.3», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.4», "a", some 0⟩, rules := [{ kind := .effect, who := "elements and compounds and hazardous wastes", what := "designated as hazardous substances under section 102(a) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.4», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying solid waste", what := "is a hazardous substance under section 101(14) of the Act", cond := ["exhibits characteristics in 40 CFR 261.20-24", "not excluded under 40 CFR 261.4(b)"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b", some 196⟩, ⟨UsLaw.Cfr.T40.«s261.20», "", none⟩], quote := "is a hazardous substance under section 101(14)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.5», "a", some 0⟩, rules := [{ kind := .effect, who := "reportable quantity", what := "is quantity listed in Final RQ column", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "is the reportable quantity (RQ) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.5», "b", some 1⟩, rules := [{ kind := .effect, who := "reportable quantity", what := "is 100 pounds or contaminant RQ", refs := [⟨UsLaw.Cfr.T40.«s302.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "have the reportable quantity of 100 pounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "immediately notify National Response Center of release", exc := ["federally permitted release", "application of a pesticide"], when := "as soon as having knowledge", amt := ">= RQ in 24-hour period", quote := "immediately notify the National Response Center" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "notify NRC", cond := ["quantity of all hazardous constituents is known"], amt := ">= RQ of any hazardous constituent", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "notification is required where an RQ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "notify NRC", cond := ["quantity of any hazardous constituent is unknown"], amt := "total release >= lowest constituent RQ", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "notification is required where the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "person in charge of vessel or facility", what := "assume quantity knowledge based on maximum observed concentrations", scope := "waste streams K169, K170, K171, K172, K174, K175", quote := "knowledge of the quantity of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "notify NRC", cond := ["identity and curie quantity known", "sum of ratios >= 1"], refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "releases subject to this section's notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "notify NRC", cond := ["identity known, any quantity unknown", "curies >= lowest RQ"], refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "releases subject to this section's notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "notify NRC", cond := ["any identity unknown", "curies >= lowest RQ or 1"], refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "releases subject to this section's notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "release of radionuclides naturally occurring in soil", what := "notification requirements of this section", scope := "land holdings such as parks", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "release of naturally occurring radionuclides from land disturbance", what := "notification requirements of this section", exc := ["uranium, phosphate, tin, zircon, hafnium, vanadium, monazite, rare earth mines"], refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "release of radionuclides from dumping/transporting coal/ash", what := "notification requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "release of radionuclides from coal or coal ash piles", what := "notification requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "d", some 15⟩, rules := [{ kind := .exemption, who := "release of solid particles of specified metals", what := "notification requirements of this section", cond := ["mean diameter is larger than 100 micrometers"], exc := ["releases of radionuclides"], refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "notification of the release of an RQ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "release of nitrogen oxide to air from combustion", what := "notification requirements of this section", amt := "< 1,000 pounds per 24 hours", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "release of nitrogen dioxide to air from combustion", what := "notification requirements of this section", amt := "< 1,000 pounds per 24 hours", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.6», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "air emissions from animal waste at farm", what := "notification requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s302.6», "a", some 0⟩], quote := "exempt from the notification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.7», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person in charge of vessel", what := "subject to sanctions in CERCLA section 103(b)", cond := ["release into navigable waters", "fails to notify NRC or lies"], exc := ["federally permitted release"], refs := [⟨UsLaw.Cfr.T40.«s302.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.7», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person in charge of vessel", what := "subject to sanctions in CERCLA section 103(b)", cond := ["release affecting natural resources", "fails to notify NRC or lies"], exc := ["federally permitted release"], refs := [⟨UsLaw.Cfr.T40.«s302.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.7», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person in charge of facility", what := "subject to sanctions in CERCLA section 103(b)", cond := ["fails to notify NRC immediately or submits false info"], exc := ["federally permitted release"], amt := ">= RQ", quote := "subject to all of the sanctions, including criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "use notification or derivative information in criminal case", exc := ["prosecution for perjury or false statement"], quote := "shall not be used against any such person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.7», "c", some 5⟩, rules := [{ kind := .exemption, who := "application, handling, or storage of registered pesticide", what := "this section does not apply", scope := "agricultural producers handling/storing", quote := "This section shall not apply to the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "release of a hazardous substance", what := "no notification required", cond := ["continuous and stable in quantity and rate"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s302.8», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "no notification is required for any release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Continuous", what := "release occurring without interruption, abatement, or routine intermittent", quote := "A continuous release is a release" },
        { kind := .definition, who := "Normal range", what := "all releases reported or occurring over any 24-hour period", quote := "The normal range of a release is" },
        { kind := .definition, who := "Routine", what := "release occurring during normal operating procedures or processes", quote := "A routine release is a release that" },
        { kind := .definition, who := "Stable in quantity and rate", what := "release predictable and regular in amount and emission rate", quote := "A release that is stable in quantity" },
        { kind := .definition, who := "Statistically significant increase", what := "increase above upper bound of reported normal range", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "A statistically significant increase in a release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "give initial telephone notification", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d", some 8⟩], quote := "Initial telephone notification;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge", what := "give initial written notification", when := "within 30 days of initial telephone notification", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e", some 14⟩], quote := "Initial written notification within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "give follow-up notification", when := "within 30 days of first anniversary date", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩], quote := "Follow-up notification within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person in charge", what := "give notification of change in composition, source, or information", refs := [⟨UsLaw.Cfr.T40.«s302.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s302.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s302.8», "g", some 49⟩], quote := "Notification of a change in the composition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person in charge", what := "give notification of statistically significant increase in release", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s302.8», "h", some 56⟩], quote := "Notification at such times as an increase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "person in charge of facility or vessel", what := "use release data, engineering estimates, or judgment for basis", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d", some 8⟩], quote := "Using release data, engineering estimates, knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "person in charge of facility or vessel", what := "report release to National Response Center for sufficient period", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d", some 8⟩], quote := "Reporting the release to the National Response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "d/3", some 11⟩, rules := [{ kind := .duty, who := "person in charge of facility or vessel", what := "notify National Response Center by telephone and provide information", cond := ["basis has been established to qualify release"], refs := [⟨UsLaw.Cfr.T40.«s302.8», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s302.8», "d/3/ii", some 13⟩], quote := "initial notification to the National Response Center" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "d/3/i", some 12⟩, rules := [{ kind := .procedure, who := "person in charge of facility or vessel", what := "provide name and location of facility or vessel", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d/3", some 11⟩], quote := "The name and location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "d/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "person in charge of facility or vessel", what := "provide names and identities of hazardous substances released", refs := [⟨UsLaw.Cfr.T40.«s302.8», "d/3", some 11⟩], quote := "The name(s) and identity(ies) of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e", some 14⟩, rules := [{ kind := .procedure, who := "person in charge", what := "make initial written notification to appropriate EPA HQ office", quote := "Initial written notification of a continuous release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1", some 15⟩, rules := [{ kind := .duty, who := "person in charge", what := "submit written notification with specified information", when := "within 30 days of initial telephone notification", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s302.8», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "Initial written notification to the appropriate EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/i", some 16⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide facility/vessel details, case number, and contact info", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1", some 15⟩], quote := "The name of the facility or vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide population density within one-mile radius in ranges", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1", some 15⟩], quote := "The population density within a one-mile radius" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "person in charge", what := "identify sensitive populations and ecosystems within one mile", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1", some 15⟩], quote := "The identity and location of sensitive populations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/A", some 20⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide hazardous substance name, CAS number, and mixture info", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "The name/identity of the hazardous substance; the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/B", some 21⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide upper and lower bounds of normal range", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "The upper and lower bounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/C", some 22⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide source(s) of release and stack height if applicable", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "The source(s) of the release (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/D", some 23⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide frequency, fraction from each source, and period", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "The frequency of the release and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/E", some 24⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide statement describing basis for continuous and stable release", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "A brief statement describing the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/F", some 25⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide estimate of total annual amount released previous year", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "An estimate of the total annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G/1", some 27⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide surface water body name if surface water affected", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G", some 26⟩], quote := "If surface water, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G/2", some 28⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide stream order or flowrate and designated use", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G", some 26⟩], quote := "If a stream, the stream order or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G/3", some 29⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide lake surface area and average depth", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G", some 26⟩], quote := "If a lake, the surface area (in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G/4", some 30⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide location of public water supply wells within two miles", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/G", some 26⟩], quote := "If on or under ground, the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/H", some 31⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide signed statement certifying release continuity, stability, and accuracy", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv", some 19⟩], quote := "A signed statement that the hazardous substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩, rules := [{ kind := .duty, who := "person in charge of facility or vessel", what := "evaluate release and submit follow-up notification to EPA HQ", when := "within 30 days of first anniversary date", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s302.8», "f/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s302.8», "f/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "the person in charge of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/1", some 33⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide facility/vessel details, case number, and contact info", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩], quote := "The name of the facility or vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/2", some 34⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide population density within one-mile radius in ranges", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩], quote := "The population density within a one-mile radius" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/3", some 35⟩, rules := [{ kind := .procedure, who := "person in charge", what := "identify sensitive populations and ecosystems within one mile", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩], quote := "The identity and location of sensitive populations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/i", some 37⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide hazardous substance name, CAS number, and mixture info", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "The name/identity of the hazardous substance; the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/ii", some 38⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide upper and lower bounds of normal range", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "The upper and lower bounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/iii", some 39⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide release sources and stack height if stack release", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "The source(s) of the release (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/iv", some 40⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide frequency, fraction from each source, and period", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "The frequency of the release and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/v", some 41⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide statement describing basis for continuous and stable release", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "A brief statement describing the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/vi", some 42⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide estimate of total annual amount released previous year", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "An estimate of the total annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii/A", some 44⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide surface water body name if surface water affected", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii", some 43⟩], quote := "If surface water, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii/B", some 45⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide stream order or flowrate and designated use", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii", some 43⟩], quote := "If a stream, the stream order or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii/C", some 46⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide lake surface area and average depth", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii", some 43⟩], quote := "If a lake, the surface area (in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii/D", some 47⟩, rules := [{ kind := .procedure, who := "person in charge", what := "provide location of public water supply wells within two miles", refs := [⟨UsLaw.Cfr.T40.«s302.8», "f/4/vii", some 43⟩], quote := "If on or under ground, the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "f/4/viii", some 48⟩, rules := [{ kind := .duty, who := "person in charge", what := "provide signed statement certifying release continuity, stability, and accuracy", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s302.8», "f/4", some 36⟩], quote := "A signed statement that the hazardous substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g/1", some 50⟩, rules := [{ kind := .duty, who := "person in charge", what := "qualify release as new release via initial phone and written notification", cond := ["change in composition or source(s) of release"], refs := [⟨UsLaw.Cfr.T40.«s302.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s302.8», "c/2", some 4⟩], quote := "the release is a new release and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g/2", some 51⟩, rules := [{ kind := .duty, who := "person in charge", what := "report release as statistically significant increase", cond := ["release exceeds upper bound of reported normal range"], quote := "the release must be reported as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g/2/i", some 52⟩, rules := [{ kind := .procedure, who := "person in charge of facility or vessel", what := "report statistically significant increase and inform NRC of range change", refs := [⟨UsLaw.Cfr.T40.«s302.8», "h", some 56⟩], quote := "Reporting at least one statistically significant increase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g/2/ii", some 53⟩, rules := [{ kind := .procedure, who := "person in charge of facility or vessel", what := "submit written notification describing new normal range to EPA HQ", when := "within 30 days of telephone notification", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "Submitting, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g/3", some 54⟩, rules := [{ kind := .duty, who := "person in charge of facility or vessel", what := "submit written notification of change to EPA HQ office", cond := ["change in other reported info occurs"], when := "within 30 days of determination", quote := "provide written notification of the change to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "g/4", some 55⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include NRC/EPA case number and signed certification in change notification", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e/1/iv/H", some 31⟩], quote := "Notification of changes shall include the case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "h", some 56⟩, rules := [{ kind := .duty, who := "person in charge of facility or vessel", what := "notify National Response Center of statistically significant increase", when := "as soon as person has knowledge", quote := "Notification of a statistically significant increase in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "i", some 57⟩, rules := [{ kind := .duty, who := "person in charge", what := "evaluate each hazardous substance release annually", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s302.8», "g", some 49⟩], quote := "Each hazardous substance release shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j", some 58⟩, rules := [{ kind := .permission, who := "owners or operators of facilities", what := "submit Toxic Release Inventory form in lieu of report", refs := [⟨UsLaw.Cfr.T40.«s302.8», "j/1", some 59⟩, ⟨UsLaw.Cfr.T40.«s302.8», "j/2", some 60⟩, ⟨UsLaw.Cfr.T40.«s302.8», "j/3", some 61⟩], quote := "may submit to the appropriate EPA HQ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/1", some 59⟩, rules := [{ kind := .procedure, who := "owners or operators of facilities", what := "provide population density within one-mile radius in ranges", refs := [⟨UsLaw.Cfr.T40.«s302.8», "j", some 58⟩], quote := "The population density within a one-mile radius" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/2", some 60⟩, rules := [{ kind := .procedure, who := "owners or operators of facilities", what := "identify sensitive populations and ecosystems within one mile", refs := [⟨UsLaw.Cfr.T40.«s302.8», "j", some 58⟩], quote := "The identity and location of sensitive populations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/3/i", some 62⟩, rules := [{ kind := .procedure, who := "owners or operators of facilities", what := "supply upper and lower bounds of normal range", refs := [⟨UsLaw.Cfr.T40.«s302.8», "j/3", some 61⟩], quote := "The upper and lower bounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/3/ii", some 63⟩, rules := [{ kind := .procedure, who := "owners or operators of facilities", what := "supply frequency, fraction from each source, and period", refs := [⟨UsLaw.Cfr.T40.«s302.8», "j/3", some 61⟩], quote := "The frequency of the release and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/3/iii", some 64⟩, rules := [{ kind := .procedure, who := "owners or operators of facilities", what := "supply brief statement describing basis for continuous and stable", refs := [⟨UsLaw.Cfr.T40.«s302.8», "j/3", some 61⟩], quote := "A brief statement describing the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "j/3/iv", some 65⟩, rules := [{ kind := .procedure, who := "owners or operators of facilities", what := "supply signed statement certifying release continuity, stability, and accuracy", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s302.8», "j/3", some 61⟩], quote := "A signed statement that the hazardous substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "k", some 66⟩, rules := [{ kind := .duty, who := "person in charge", what := "keep supporting documents on file for one year", when := "for a period of one year", refs := [⟨UsLaw.Cfr.T40.«s302.8», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s302.8», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s302.8», "i", some 57⟩], quote := "Supporting materials shall be kept on file" },
        { kind := .duty, who := "person in charge", what := "make supporting information available to EPA upon request", quote := "Such information shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "l", some 67⟩, rules := [{ kind := .permission, who := "person in charge", what := "consider concurrent releases separately or aggregate them", refs := [⟨UsLaw.Cfr.T40.«s302.8», "b", some 1⟩], quote := "may be considered separately or added together" },
        { kind := .duty, who := "person in charge", what := "use same elected approach to determine statistically significant increase", refs := [⟨UsLaw.Cfr.T40.«s302.8», "l", some 67⟩], quote := "whichever approach is elected for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s302.8», "m", some 68⟩, rules := [{ kind := .effect, who := "reduced reporting requirements", what := "apply only so long as full compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s302.8», "c", some 2⟩], quote := "apply only so long as the person" },
        { kind := .penalty, who := "person in charge", what := "subject to standard reporting, § 302.7 penalties, and other penalties", cond := ["failure to comply with respect to release"], refs := [⟨UsLaw.Cfr.T40.«s302.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.7», "", none⟩], quote := "Failure to comply with respect to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.10», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "implement citizen award authority for CERCLA criminal violation info", amt := "up to $10,000.00", quote := "implements the “citizen award” authority granted" }] }],
    worded := [none] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Arrest", what := "restraint of liberty or equivalent compelling response to criminal accusation", quote := "Restraint of an arrestee's liberty or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment of guilt entered in US District Court", quote := "A judgment of guilt entered in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person, not corporation, legal entity, or association", quote := "A natural person, not a corporation or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.12», "a", some 0⟩, rules := [{ kind := .other, who := "failure to give release notice", what := "covered criminal violation under CERCLA section 103(a)", refs := [⟨UsLaw.Usc.T42.«s9603», "a", some 0⟩], quote := "Failure to Give Required Notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.12», "b", some 1⟩, rules := [{ kind := .other, who := "record destruction or concealment", what := "covered criminal violation under CERCLA section 103(d)", refs := [⟨UsLaw.Usc.T42.«s9603», "d", some 6⟩], quote := "Destruction or Concealment of Records Required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "eligible to file claim for award", exc := ["law enforcement officers, convicted persons, or excluded"], refs := [⟨UsLaw.Cfr.T40.«s303.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s303.33», "", none⟩], quote := "Any individual, except law enforcement officers and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA employee or contractor", what := "file a claim for an award", cond := ["possessed information while employee or contractor"], quote := "No person who was an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.20», "c", some 2⟩, rules := [{ kind := .duty, who := "informant", what := "disclose culpable identity to EPA employee, agent, or representative", refs := [⟨UsLaw.Cfr.T40.«s303.12», "", none⟩], quote := "informant must disclose the identity of person(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.21», "", none⟩, rules := [{ kind := .effect, who := "Agency determinations on eligibility and award amount", what := "constitute final Agency action not subject to third-party administrative challenge", refs := [⟨UsLaw.Cfr.T40.«s303.31», "", none⟩], quote := "Agency's determinations as to eligibility and award" }] }],
    worded := [none] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator or Deputy for Criminal Enforcement", what := "consider relevant criteria in deciding to grant award and amount", refs := [⟨UsLaw.Cfr.T40.«s303.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s303.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s303.30», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s303.30», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s303.30», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s303.30», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s303.33», "", none⟩], quote := "shall consider all relevant criteria, giving such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "a", some 0⟩, rules := [{ kind := .other, who := "Assistant Administrator or Deputy", what := "consider whether claimant provided initial unsolicited notice", refs := [⟨UsLaw.Cfr.T40.«s303.30», "", none⟩], quote := "claimant's information constituted the initial, unsolicited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "b", some 1⟩, rules := [{ kind := .other, who := "Assistant Administrator or Deputy", what := "consider whether Government would have readily obtained knowledge timely", refs := [⟨UsLaw.Cfr.T40.«s303.30», "", none⟩], quote := "Government would readily have obtained knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "c", some 2⟩, rules := [{ kind := .other, who := "Assistant Administrator or Deputy", what := "consider case importance, violation egregiousness, and environmental harm potential", refs := [⟨UsLaw.Cfr.T40.«s303.30», "", none⟩], quote := "Importance of the case, egregiousness of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "d", some 3⟩, rules := [{ kind := .other, who := "Assistant Administrator or Deputy", what := "consider concealment of culpable person or organized criminal conspiracy", refs := [⟨UsLaw.Cfr.T40.«s303.30», "", none⟩], quote := "Concealment of a person criminally culpable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "e", some 4⟩, rules := [{ kind := .other, who := "Assistant Administrator or Deputy", what := "consider willingness of claimant to assist Government prosecution", refs := [⟨UsLaw.Cfr.T40.«s303.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s303.31», "", none⟩], quote := "Willingness of the claimant to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.30», "f", some 5⟩, rules := [{ kind := .other, who := "Assistant Administrator or Deputy", what := "consider value of claimant assistance compared to other sources", refs := [⟨UsLaw.Cfr.T40.«s303.30», "", none⟩], quote := "Value of the claimant's assistance in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "access identity or identifying information of claimant requesting anonymity", exc := ["authorized by Office of Enforcement and Compliance Monitoring"], quote := "No person, except as authorized by the" }] }],
    worded := [none] }

noncomputable def c_s303_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.32», "", none⟩, rules := [{ kind := .prohibition, who := "US Government employee", what := "make promise, offer, or representation regarding award grant", when := "prior to actual payment of award", quote := "no employee of the United States Government" }] }],
    worded := [none] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s303.33», "a", some 0⟩, rules := [{ kind := .duty, who := "individual seeking award", what := "file claim with Deputy Assistant Administrator for Criminal Enforcement", when := "not later than 45 days after conviction", quote := "required to file a claim for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.33», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information summary, date provided, and recipient name/title", quote := "claim submission must provide, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s303.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to Office of Criminal Enforcement Counsel", refs := [⟨UsLaw.Cfr.T40.«s303.31», "", none⟩], quote := "All claim submissions must be submitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.10», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "establish procedures for arbitration of EPA cost recovery claims", refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "h/2", some 90⟩], quote := "This regulation establishes and governs procedures for" }] }],
    worded := [none] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.11», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to arbitrations of EPA claims", cond := ["total past and projected response costs <= $500000", "joint request submitted under § 304.21"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.11», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to arbitrations of EPA claims", cond := ["total past and projected response costs <= $500000", "joint request submitted under § 304.21"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.11», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s304_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "", none⟩, rules := [{ kind := .procedure, who := "all persons", what := "compute all time deadlines in calendar days under FRCP 6(a)", quote := "All time deadlines in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "a", some 0⟩, rules := [{ kind := .definition, who := "CERCLA", what := "CERCLA as amended by SARA", quote := "CERCLA means the Comprehensive Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or designee", quote := "Administrator means the EPA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Arbitrator", what := "person appointed under § 304.22 governed by this part", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "Arbitrator means the person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Association", what := "organization offering arbitration services selected by EPA", quote := "Association means the organization offering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "response cost recovery amount sought not exceeding $500,000", amt := "$500,000", quote := "Claim means the amount sought" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unfiled merits communication between Arbitrator and interested person", exc := ["prior written notice and opportunity to participate"], quote := "Ex parte communication means any communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "g", some 6⟩, rules := [{ kind := .definition, who := "Interested person", what := "EPA officials, parties, PRPs, commenters, intervenors, agents, attorneys", quote := "Interested person means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "h", some 7⟩, rules := [{ kind := .definition, who := "National Contingency Plan or NCP", what := "NCP revised under section 105 of CERCLA", quote := "National Contingency Plan or NCP means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "i", some 8⟩, rules := [{ kind := .definition, who := "National Panel of Environmental Arbitrators or Panel", what := "panel maintained by Association to arbitrate cost claims", quote := "National Panel of Environmental Arbitrators or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "j", some 9⟩, rules := [{ kind := .definition, who := "Participating PRP", what := "PRP agreeing under § 304.21 to submit issues", refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩], quote := "Participating PRP is any potentially responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "k", some 10⟩, rules := [{ kind := .definition, who := "Party", what := "EPA, agreeing persons, and intervenors under § 304.24(a)", refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.24», "a", some 0⟩], quote := "Party means EPA and any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "l", some 11⟩, rules := [{ kind := .definition, who := "Persons", what := "individuals, entities, governments, states, subdivisions, and interstate bodies", quote := "Persons means an individual, firm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "m", some 12⟩, rules := [{ kind := .definition, who := "Potentially responsible party or PRP", what := "person potentially liable under section 107(a) of CERCLA", quote := "Potentially responsible party or PRP means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "n", some 13⟩, rules := [{ kind := .definition, who := "Response action", what := "CERCLA section 101 removal and remedial actions", quote := "Response action means remove, removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.12», "o", some 14⟩, rules := [{ kind := .definition, who := "Response costs", what := "removal or remedial costs incurred by United States", quote := "Response costs means all costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s304_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "a", some 0⟩, rules := [{ kind := .power, who := "Arbitrator", what := "arbitrate issues arising in an EPA claim", cond := ["costs do not exceed $500,000", "joint request submitted under § 304.21"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s304.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s304.21», "", none⟩], quote := "the Arbitrator is authorized to arbitrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "b/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "mutually agree to continue proceeding as non-binding arbitration", cond := ["costs exceed $500,000 prior to final decision"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T40.«s304.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s304.40», "", none⟩], quote := "the parties may mutually agree to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "proposed decision", what := "is non-binding on parties", cond := ["parties agree to continue non-binding arbitration"], exc := ["parties adopt proposed decision as settlement"], refs := [⟨UsLaw.Cfr.T40.«s304.33», "", none⟩], quote := "the proposed decision rendered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "withdraw from proceeding", cond := ["no non-binding agreement", "unapproved settlement", "consent withdrawn"], quote := "EPA shall withdraw from the proceeding" },
        { kind := .duty, who := "Association", what := "assess or refund administrative fees, expenses, or fees", cond := ["EPA withdraws under paragraph (b)(3)"], quote := "the Association shall assess or refund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "c", some 7⟩, rules := [{ kind := .effect, who := "Arbitrator authority", what := "is limited only to issues submitted in joint request", refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.40», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e", some 17⟩], quote := "The Arbitrator's authority, as defined" },
        { kind := .effect, who := "unsubmitted claim issues", what := "are deemed not in dispute and barred from enforcement challenge", exc := ["as provided in § 304.40(c)"], refs := [⟨UsLaw.Cfr.T40.«s304.40», "c", some 2⟩], quote := "Any issues arising in EPA's claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "determine whether participating PRP is liable under CERCLA 107(a)", cond := ["PRP liability issue submitted for resolution"], quote := "the Arbitrator shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "determine recoverable costs and award total amount to EPA", cond := ["dollar amount issue submitted for resolution"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "e", some 17⟩], quote := "the Arbitrator shall determine, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/3", some 11⟩, rules := [{ kind := .effect, who := "participating PRP determined liable", what := "is jointly and severally liable for total response costs", exc := ["Arbitrator finds actual or threatened harm divisible"], quote := "any participating PRP whom the Arbitrator" },
        { kind := .duty, who := "Arbitrator", what := "allocate liability for payment among participating PRPs", cond := ["actual or threatened harm is divisible"], quote := "the Arbitrator shall allocate liability for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/4", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "request Arbitrator to allocate responsibility among liable PRPs", cond := ["request made in joint request"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d/4/iii", some 15⟩], quote := "the parties may request the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/4/i", some 13⟩, rules := [{ kind := .permission, who := "joint request", what := "specify factors applied by Arbitrator in allocating responsibility", quote := "The joint request for arbitration may" },
        { kind := .duty, who := "Arbitrator", what := "base allocation on relevant factors in sole discretion", cond := ["joint request does not specify allocation factors"], quote := "the Arbitrator shall base the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/4/ii", some 14⟩, rules := [{ kind := .permission, who := "joint request", what := "specify Arbitrator may allocate less than all response costs", quote := "The joint request for arbitration may" },
        { kind := .duty, who := "Arbitrator", what := "allocate among participating PRPs 100 percent of response costs", exc := ["joint request specifies allocation of less"], quote := "the Arbitrator shall allocate among the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/4/iii", some 15⟩, rules := [{ kind := .effect, who := "participating PRPs", what := "bear entire burden of establishing appropriate allocation", quote := "The burden of establishing the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "d/5", some 16⟩, rules := [{ kind := .permission, who := "parties", what := "request allocation without submitting PRP liability issue", cond := ["requested in joint request under § 304.21"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s304.20», "d/4/iii", some 15⟩], quote := "The parties may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "uphold EPA selection of response action", cond := ["adequacy issue submitted or arises"], exc := ["participating PRP establishes selection inconsistent with NCP"], quote := "the Arbitrator shall uphold EPA's selection" },
        { kind := .procedure, who := "Arbitrator", what := "base adequacy review upon selection decision documents", cond := ["reviewing adequacy of response action taken"], quote := "The Arbitrator's review of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "award EPA all response costs incurred and projected", cond := ["EPA selection upheld in full"], exc := ["PRP establishes costs not incurred, unrelated, excessive"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/2/iii", some 22⟩], quote := "the Arbitrator shall award EPA all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "award EPA response costs for upheld response action portions", cond := ["EPA selection upheld only in part"], exc := ["PRP establishes costs not incurred, unrelated, excessive"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "e/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/3/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/3/iii", some 26⟩], quote := "the Arbitrator shall award EPA only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/4", some 27⟩, rules := [{ kind := .effect, who := "standard of review", what := "is arbitrary and capricious or not in accordance with law", refs := [⟨UsLaw.Cfr.T40.«s304.20», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/3", some 23⟩], quote := "The standard of review to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.20», "e/5", some 28⟩, rules := [{ kind := .permission, who := "Arbitrator", what := "disallow response costs for procedural error", cond := ["error serious, centrally relevant, changed action"], quote := "the Arbitrator may disallow response costs" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "notify identified PRPs and provide opportunity to discuss referral", cond := ["EPA believes claim is appropriate candidate"], quote := "EPA will notify all identified PRPs" },
        { kind := .permission, who := "PRPs", what := "propose use of arbitration after demand but before litigation", quote := "one or more PRPs at a" },
        { kind := .duty, who := "PRPs or EPA", what := "notify other facility PRPs of potential arbitration where practicable", cond := ["before referring claim under PRP-proposed alternative"], quote := "either the PRPs or EPA shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administrator and PRPs", what := "submit joint request for arbitration to Association", refs := [⟨UsLaw.Cfr.T40.«s304.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/viii", some 10⟩], quote := "The Administrator and one or more" },
        { kind := .duty, who := "parties", what := "sign joint request including specified descriptions, statements, and authorizations", refs := [⟨UsLaw.Cfr.T40.«s304.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T40.«s304.21», "b/1/viii", some 10⟩], quote := "The joint request shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "b/2", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "include contact information in joint request and communicate changes promptly", quote := "The joint request shall also include" },
        { kind := .effect, who := "defaulting party", what := "is deemed to have waived right to notice and service", cond := ["party fails to furnish contact info or changes"], when := "until party furnishes missing information", quote := "A party who fails to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "move to modify joint request to include additional issues", quote := "Any party may move to modify" },
        { kind := .effect, who := "modification to add issues", what := "is effective only if signed by Arbitrator and parties", quote := "To be effective, any such modification" },
        { kind := .permission, who := "joint request", what := "be modified to add additional parties permitted by § 304.24(a)", refs := [⟨UsLaw.Cfr.T40.«s304.24», "a", some 0⟩], quote := "The joint request for arbitration may" },
        { kind := .effect, who := "modification to add parties", what := "is effective only if signed by Arbitrator and parties", quote := "To be effective, any such modification must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "d", some 13⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "is extended during arbitration through resolution of enforcement action", quote := "The statute of limitations governing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.21», "e", some 14⟩, rules := [{ kind := .permission, who := "Administrator and PRPs", what := "agree to submit claim to arbitration prior to Association selection", cond := ["joint request meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s304.22», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.41», "e", some 4⟩], quote := "the Administrator and one or more" },
        { kind := .duty, who := "parties", what := "perform all duties of Association in manner agreed upon", cond := ["arbitration agreed upon prior to Association selection"], quote := "All duties of the Association shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "establish and maintain National Panel of Environmental Arbitrators", quote := "The Association shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "submit identical list of ten persons from Panel to parties", when := "within ten days of joint request filing", refs := [⟨UsLaw.Cfr.T40.«s304.23», "", none⟩], quote := "the Association shall identify and submit" },
        { kind := .right, who := "each party", what := "object and rank remaining persons on list", when := "within ten days of receipt of list", quote := "Each party shall have ten days" },
        { kind := .effect, who := "unreturned list persons", what := "are deemed acceptable to that non-returning party", cond := ["party does not return list within ten days"], quote := "all persons on the list are" },
        { kind := .duty, who := "Association", what := "invite Arbitrator to serve based on designated mutual preference", quote := "the Association shall invite an Arbitrator" },
        { kind := .duty, who := "Association", what := "appoint Arbitrator from other Panel members", cond := ["parties fail to agree, invitee unable, or appointment fails"], quote := "the Association shall make the appointment" },
        { kind := .prohibition, who := "Association", what := "take longer than thirty days to appoint Arbitrator", when := "after thirty days from joint request filing", quote := "In no event shall appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "mail notice of Arbitrator identity and date to parties", when := "within seven days of appointment", quote := "the Association shall mail to each" },
        { kind := .duty, who := "Arbitrator", what := "file signed acceptance of case with Association", when := "within five days of appointment", quote := "The Arbitrator shall, within five days" },
        { kind := .duty, who := "Association", what := "mail notice of Arbitrator acceptance to parties", when := "within seven days of receipt of acceptance", quote := "The Association shall, within seven days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.22», "d", some 3⟩, rules := [{ kind := .power, who := "Association", what := "declare office vacant on satisfactory proof of disability or resignation", quote := "the Association may, on satisfactory proof" },
        { kind := .duty, who := "Association", what := "fill vacancy under section provisions and resume matter", cond := ["office declared vacant"], quote := "Vacancies shall be filled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator and PRPs", what := "mutually agree upon Arbitrator selection and appointment case-by-case", cond := ["joint request entered prior to Association selection"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "e", some 14⟩], quote := "the Administrator and the participating PRPs" },
        { kind := .duty, who := "Administrator", what := "obtain services of agreed Arbitrator using procurement procedures", cond := ["joint request entered prior to Association selection"], quote := "the Administrator shall obtain the services" },
        { kind := .duty, who := "appointed Arbitrator", what := "make disclosures, resolve issues within jurisdiction, conduct proceeding", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.23», "", none⟩], quote := "Any person appointed as an Arbitrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.23», "a", some 0⟩, rules := [{ kind := .duty, who := "appointed Arbitrator", what := "disclose circumstances likely to affect impartiality to Association", when := "within five days of notice of appointment", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "disclose to the Association any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "communicate disclosed disqualifying information to parties in writing", when := "within two days of receipt", quote := "the Association shall, within two days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.23», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "notify Association and parties of disqualification request and basis", when := "within seven days of receipt of information", quote := "such party shall notify the Association" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "determine disqualification request and notify parties in writing", when := "within seven days after receiving request", quote := "The Association shall make a determination" },
        { kind := .power, who := "Association", what := "decide disqualification request in its sole and final discretion", quote := "This determination shall be within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "any PRP associated with facility", what := "move to intervene in arbitral proceeding", when := "no later than 30 days before conference", refs := [⟨UsLaw.Cfr.T40.«s304.31», "", none⟩], quote := "any PRP associated with the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intervening PRP", what := "file motion with Arbitrator and serve all parties", cond := ["Arbitrator has been appointed"], quote := "motion to intervene shall be filed" },
        { kind := .procedure, who := "intervening PRP", what := "submit motion to Association and serve all parties", cond := ["Arbitrator not yet appointed"], quote := "submitted to the Association and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "Arbitrator and all parties", what := "grant motion to intervene by joint request modification", refs := [⟨UsLaw.Cfr.T40.«s304.21», "c", some 12⟩], quote := "granted only upon the written approval" },
        { kind := .effect, who := "intervening party", what := "consents to terms, prior modifications, and pleading limits", cond := ["intervening party signs modification"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s304.21», "c", some 12⟩], quote := "consents to be bound by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "b", some 4⟩, rules := [{ kind := .right, who := "any party", what := "move to withdraw from arbitral proceeding", when := "within 30 days after notice of appointment", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "move to withdraw from the arbitral proceeding" },
        { kind := .power, who := "Arbitrator", what := "approve withdrawal and assess administrative fees and expenses", refs := [⟨UsLaw.Cfr.T40.«s304.41», "", none⟩], quote := "Arbitrator may approve such withdrawal" },
        { kind := .prohibition, who := "any party", what := "withdraw from arbitral proceedings", exc := ["EPA under s304.20(b)(3) or s304.33(e)"], when := "after 30-day period", refs := [⟨UsLaw.Cfr.T40.«s304.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e", some 9⟩], quote := "No party may withdraw from the arbitral proceedings" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s304_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make or cause ex parte communication to Arbitrator", quote := "No interested person shall make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Arbitrator", what := "make or cause ex parte communication to interested person", quote := "Arbitrator shall not make or knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "c", some 2⟩, rules := [{ kind := .power, who := "Association", what := "remove Arbitrator for prejudicial prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T40.«s304.22», "d", some 3⟩], quote := "Association may remove the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "notify all parties in writing of ex parte communication", when := "immediately upon receipt or knowledge", quote := "Arbitrator shall immediately notify in writing" },
        { kind := .power, who := "Arbitrator", what := "require communicating party to show cause against adverse action", quote := "may require the party who made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply upon appointment of Arbitrator until final decision", quote := "apply upon appointment of the Arbitrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct discovery in accordance with sections 304.30 and 304.31", refs := [⟨UsLaw.Cfr.T40.«s304.31», "", none⟩], quote := "Discovery shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "submit two copies and serve statement on parties", when := "within 30 days after appointment notice", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "EPA shall submit to the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "include statement of facts in written statement", quote := "A statement of facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "include evidence description of participating PRP liability", cond := ["participating PRP liability submitted for resolution"], refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iv", some 7⟩], quote := "description of the evidence in support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "include index of documents and make indexed documents available", cond := ["adequacy of response action submitted or arises"], quote := "An index of any documents which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/4", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "include response costs summary and provide supporting documentation", cond := ["dollar amount of response costs submitted"], quote := "summary, broken down by category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "include PRPs names, addresses, volumes, and ranking", cond := ["liability allocation submitted for resolution"], quote := "names and addresses of all identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "EPA", what := "include recommended location for conference and hearing", quote := "recommended location for the pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "EPA", what := "include any other statement or documentation supporting claim", quote := "Any other statement or documentation that EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c", some 13⟩, rules := [{ kind := .duty, who := "participating PRP", what := "submit two copies and serve answer on parties", when := "within 30 days after receiving statement", quote := "each participating PRP shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections to facts and counterstatement in answer", quote := "Any objections to the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections and CERCLA 107(b) defense evidence", cond := ["liability of answering PRP submitted"], refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9607», "b", some 9⟩], quote := "objections to EPA's position on the liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections to EPA response action based on index", cond := ["adequacy of response action submitted or arises"], quote := "objections to the response action taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections to EPA costs summary and documentation", cond := ["dollar amount of response costs submitted"], quote := "objections to EPA's summary and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include documentation relevant to allocation of payment", cond := ["allocation of responsibility submitted"], quote := "documentation which the participating PRP deems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/6", some 19⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include recommended location for conference and hearing", quote := "recommended location for the pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/7", some 20⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include any other statement or documentation supporting claim", quote := "Any other statement or documentation that the participating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "d", some 21⟩, rules := [{ kind := .permission, who := "EPA", what := "file response to answer within 20 days", quote := "EPA may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "e", some 22⟩, rules := [{ kind := .permission, who := "participating PRP", what := "file reply to EPA response within 10 days", cond := ["EPA files a response"], quote := "any participating PRP may file a reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "exchange witness lists and non-pleading exhibits or documents", when := "within 110 days or 10 days before conference", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.30», "", none⟩], quote := "Arbitrator and the parties shall exchange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "select location, date, and time for pre-hearing conference", quote := "Arbitrator shall select the location, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "hold pre-hearing conference", when := "within 120 days after appointment", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "pre-hearing conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "mail notice of pre-hearing conference to each party", exc := ["parties waive notice by mutual agreement"], when := "not later than 20 days in advance", quote := "Arbitrator shall mail to each party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel at pre-hearing conference", quote := "Any party may be represented by" },
        { kind := .duty, who := "party intending counsel representation", what := "notify parties and Arbitrator of counsel details", exc := ["attorney initiated arbitration or filed pleading"], when := "at least 3 days before conference", quote := "party who intends to be so represented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "f", some 5⟩, rules := [{ kind := .permission, who := "Arbitrator and parties", what := "proceed with pre-hearing conference absent failing-to-appear party", quote := "pre-hearing conference may proceed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "exchange witness statements, stipulations, disputed issues, other documents", when := "at the pre-hearing conference", quote := "exchange witness statements, a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "consider settlement of all or part of the claim", quote := "Arbitrator and the parties shall consider" },
        { kind := .power, who := "Arbitrator", what := "encourage further settlement discussions among the parties", quote := "Arbitrator may encourage further settlement" },
        { kind := .permission, who := "parties", what := "set forth settlement in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s304.33», "", none⟩], quote := "settlement reached may be set forth" },
        { kind := .effect, who := "settlement", what := "treated as administrative settlement subject to public comment", exc := ["settlement set forth in proposed decision"], refs := [⟨UsLaw.Usc.T42.«s9622», "h/1", some 89⟩, ⟨UsLaw.Usc.T42.«s9622», "i", some 93⟩], quote := "settlement shall be treated as an administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s304_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "a", some 0⟩, rules := [{ kind := .power, who := "Arbitrator", what := "schedule hearing on disputed issues identified under s304.31(g)(1)", refs := [⟨UsLaw.Cfr.T40.«s304.31», "g/1", some 7⟩], quote := "schedule a hearing with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "select location, date, and time for arbitral hearing", quote := "Arbitrator shall select the location, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "commence hearing within 45 days after pre-hearing conference", refs := [⟨UsLaw.Cfr.T40.«s304.31», "", none⟩], quote := "hearing shall commence within forty-five days" },
        { kind := .power, who := "Arbitrator", what := "extend hearing date for up to 30 additional days", cond := ["parties show settlement likely and discussions held"], refs := [⟨UsLaw.Cfr.T40.«s304.31», "g/2", some 8⟩], quote := "extend the date for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "mail notice of hearing with disputed issues statement", exc := ["parties waive notice by mutual agreement"], when := "not later than 20 days in advance", quote := "mail to each party notice of the hearing" },
        { kind := .exemption, who := "Arbitrator", what := "requirement to mail second notice if hearing date extended", cond := ["date for hearing is extended under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "c", some 2⟩], quote := "need not mail a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel at hearing", quote := "Any party may be represented by" },
        { kind := .duty, who := "party intending counsel representation", what := "notify parties and Arbitrator of counsel details", exc := ["attorney initiated arbitration, filed pleading, or gave notice"], when := "at least 3 days before hearing", refs := [⟨UsLaw.Cfr.T40.«s304.31», "e", some 4⟩], quote := "party who intends to be so represented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "f", some 5⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "arrange making true and accurate record of hearing", quote := "make the necessary arrangements for the making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "g", some 6⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "arrange services of interpreter upon request of parties", quote := "make the necessary arrangements for the services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "h", some 7⟩, rules := [{ kind := .power, who := "Arbitrator", what := "take adjournments on request of party or own initiative", quote := "Arbitrator may take adjournments upon" },
        { kind := .duty, who := "Arbitrator", what := "take adjournment", cond := ["all parties agree thereto"], quote := "shall take such adjournment when all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "i", some 8⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "administer oaths to witnesses before testimony", quote := "Arbitrator shall administer oaths to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/1", some 10⟩, rules := [{ kind := .procedure, who := "Arbitrator", what := "open hearing by recording details and acknowledging filed documents", quote := "hearing shall be opened by the recording" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/2", some 11⟩, rules := [{ kind := .procedure, who := "Arbitrator and parties", what := "conduct hearing in accordance with jurisdiction under s304.20", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩], quote := "hearing shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/3", some 12⟩, rules := [{ kind := .power, who := "Arbitrator", what := "require oral statements clarifying issues at any time", quote := "require oral statements clarifying the issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/4", some 13⟩, rules := [{ kind := .power, who := "Arbitrator", what := "require parties to present witnesses for questioning and examination", exc := ["disputed issues concern selection or adequacy of response"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩], quote := "require the parties to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/5", some 14⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "define scope of oral testimony", quote := "Arbitrator shall define the scope" },
        { kind := .permission, who := "party", what := "present oral direct testimony", cond := ["good cause shown or all parties consent"], quote := "present oral direct testimony only upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩, rules := [{ kind := .power, who := "Arbitrator", what := "permit party to supplement response action basis documents", cond := ["party demonstrates supplementation is appropriate under administrative law"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/4", some 27⟩], quote := "permit any party to supplement the documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/1", some 17⟩, rules := [{ kind := .permission, who := "party", what := "introduce unexchanged exhibits and documentary evidence at hearing", cond := ["good cause shown or all parties consent"], exc := ["governed by paragraph (j)(6)"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s304.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s304.31», "g/1", some 7⟩], quote := "may be introduced at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/2", some 18⟩, rules := [{ kind := .permission, who := "party", what := "present unlisted witnesses at hearing", cond := ["good cause shown or all parties consent"], exc := ["governed by paragraph (j)(6)"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩], quote := "witnesses not identified in a party's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/3", some 19⟩, rules := [{ kind := .power, who := "Arbitrator", what := "judge relevance and materiality of evidence and legal privileges", quote := "Arbitrator shall be the judge of" },
        { kind := .effect, who := "arbitral hearing", what := "conformity to legal rules of evidence not required", quote := "Conformity to legal rules of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/4", some 20⟩, rules := [{ kind := .power, who := "Arbitrator", what := "make orders for in camera consideration of confidential evidence", refs := [⟨UsLaw.Cfr.T40.«s2.201», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s9604», "e/7", some 61⟩], quote := "make such orders as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "l", some 21⟩, rules := [{ kind := .permission, who := "Arbitrator and parties", what := "proceed with hearing absent unexcused failing-to-appear party", quote := "hearing may proceed in the absence" },
        { kind := .effect, who := "failing-to-appear party", what := "deemed to have waived right to be present", cond := ["party fails to appear or obtain adjournment"], quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "m", some 22⟩, rules := [{ kind := .power, who := "Arbitrator", what := "permit closing statements after all disputed issues are heard", quote := "Arbitrator may permit the parties to" },
        { kind := .duty, who := "Arbitrator", what := "declare hearing closed after closing statements", quote := "Arbitrator shall declare the hearing closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "n", some 23⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "complete hearing within two weeks", exc := ["Arbitrator extends hearing for good cause"], quote := "hearing shall be completed within two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "o", some 24⟩, rules := [{ kind := .power, who := "Arbitrator", what := "permit parties to submit proposed findings, rulings, or orders", when := "within 10 days after transcript or longer", quote := "Arbitrator may permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "p", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "provide for waiver of hearing by written agreement", quote := "parties may provide, by written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s304_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "render proposed decision", exc := ["parties have settled dispute prior to rendering"], when := "within 45 days after hearing or conference", quote := "Arbitrator shall render a proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "sign written proposed decision within jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.33», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s304.33», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.33», "b/1/iii", some 5⟩], quote := "proposed decision shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "assess arbitration fees and expenses in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s304.41», "", none⟩], quote := "proposed decision shall also assess arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "c", some 7⟩, rules := [{ kind := .power, who := "Arbitrator", what := "set forth terms of agreed settlement in proposed decision", cond := ["parties settle dispute and request it"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s304.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e", some 9⟩], quote := "set forth in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "d", some 8⟩, rules := [{ kind := .effect, who := "delivery of proposed decision", what := "accomplished by certified mail or personal service", quote := "accept as legal delivery of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of proposed decision in Federal Register", refs := [⟨UsLaw.Usc.T42.«s9622», "i", some 93⟩], quote := "notice of the proposed decision shall" },
        { kind := .right, who := "non-parties", what := "file written comments on proposed decision within 30 days", quote := "thirty-day period in which to file" },
        { kind := .right, who := "participating PRPs", what := "submit written views on filed comments within 10 days", quote := "ten days from the close of" },
        { kind := .duty, who := "EPA", what := "consider comments and provide written notice to Arbitrator and PRPs", when := "within 30 days after PRPs' 10-day period", refs := [⟨UsLaw.Cfr.T40.«s304.33», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iv", some 14⟩], quote := "EPA shall consider any comments filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/2", some 15⟩, rules := [{ kind := .effect, who := "proposed decision", what := "becomes final 30 days after EPA notice date", cond := ["EPA notice states no modification or withdrawal necessary"], quote := "proposed decision shall become final thirty" },
        { kind := .right, who := "parties", what := "modify proposed decision into agreed settlement within 30 days", cond := ["EPA notice states modification or withdrawal necessary"], quote := "parties shall have thirty days from" },
        { kind := .effect, who := "agreed settlement", what := "becomes final decision", cond := ["agreed settlement reached within 30 days"], quote := "agreed settlement shall be the final" },
        { kind := .effect, who := "proposed decision", what := "null and void and of no legal effect", cond := ["parties do not modify in agreed settlement"], quote := "proposed decision shall be null and" },
        { kind := .duty, who := "EPA", what := "withdraw from proceeding", cond := ["parties do not modify in agreed settlement"], quote := "EPA shall withdraw from the proceeding" },
        { kind := .duty, who := "Arbitrator", what := "assess administrative fees and expenses against parties", cond := ["parties do not modify in agreed settlement"], refs := [⟨UsLaw.Cfr.T40.«s304.41», "", none⟩], quote := "Arbitrator shall assess such administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "f", some 16⟩, rules := [{ kind := .duty, who := "liable parties", what := "pay EPA award and final decision fees or expenses", when := "within 30 days after final decision", quote := "Payment of EPA's award, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "g", some 17⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "furnish certified facsimiles of arbitration papers upon written request", refs := [⟨UsLaw.Cfr.T40.«s304.40», "", none⟩], quote := "Arbitrator shall, upon written request of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s304_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "participating PRP", what := "not be liable for claims for contributions", refs := [⟨UsLaw.Usc.T42.«s9622», "h/4", some 92⟩], quote := "not be liable for claims for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision", what := "binding and conclusive upon the parties", quote := "binding and conclusive upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "enforce final decision as a settlement", cond := ["award not paid within required time"], refs := [⟨UsLaw.Cfr.T40.«s304.33», "f", some 16⟩, ⟨UsLaw.Usc.T42.«s9622», "h", some 88⟩, ⟨UsLaw.Usc.T42.«s9622», "h/3", some 91⟩], quote := "may be enforced as a settlement" },
        { kind := .prohibition, who := "court", what := "review terms of the final decision", scope := "enforcement action under CERCLA section 122(h)(3)", refs := [⟨UsLaw.Usc.T42.«s9622», "h/3", some 91⟩], quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/i", some 5⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["achieved through Arbitrator fraud, misconduct, or partiality"], scope := "enforcement action initiated by United States", quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/ii", some 6⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["achieved through party fraud or misconduct affecting result"], scope := "enforcement action initiated by United States", quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/iii", some 7⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["Arbitrator exceeded jurisdiction or failed bounds of authority"], scope := "enforcement action initiated by United States", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩], quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/iv", some 8⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["it violates public policy"], scope := "enforcement action initiated by United States", quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "raise unsubmitted issues to challenge final decision", exc := ["necessary to show fraud, misconduct, partiality, excess, or violation"], scope := "enforcement action initiated by United States", quote := "may not raise, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "d", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce final decision as evidence of fact or law", exc := ["provided in paragraph (c)", "defending against contribution action"], scope := "proceeding under CERCLA or other law", refs := [⟨UsLaw.Cfr.T40.«s304.40», "c", some 2⟩], quote := "no final decision shall be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/1", some 12⟩, rules := [{ kind := .right, who := "United States", what := "seek injunctive relief against participating PRP", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/2", some 13⟩, rules := [{ kind := .right, who := "United States", what := "take further response action at facility concerned", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/3", some 14⟩, rules := [{ kind := .right, who := "United States", what := "seek reimbursement from participating PRP for other costs", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/4", some 15⟩, rules := [{ kind := .right, who := "United States", what := "seek relief for criminal violation from participating PRP", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/5", some 16⟩, rules := [{ kind := .right, who := "United States", what := "seek natural resource damages from participating PRP", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/6", some 17⟩, rules := [{ kind := .right, who := "United States", what := "seek civil or criminal relief from non-parties", quote := "ability of the United States" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s304_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "prescribe fee and refund schedules subject to EPA approval", quote := "Association shall prescribe an Administrative Fee" },
        { kind := .effect, who := "schedule", what := "applicable if in effect at filing or refund", quote := "schedule in effect at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party producing witnesses", what := "bear expenses of witnesses", quote := "Expenses of witnesses shall be borne" },
        { kind := .effect, who := "expense of stenographic record and transcripts", what := "prorated equally among parties ordering copies", exc := ["agreed otherwise", "Arbitrator assesses against specified party"], quote := "prorated equally among all parties ordering" },
        { kind := .duty, who := "party requesting interpreter", what := "bear expense of an interpreter", quote := "expense of an interpreter shall be borne" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "establish per diem fee for Arbitrator before activities", when := "prior to commencement of Arbitrator activities", quote := "Association shall establish the per diem" },
        { kind := .duty, who := "Association", what := "make arrangements for compensation of the Arbitrator", quote := "Arrangements for compensation of the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "arrange to pay fees and render accounting", when := "within 30 days after final decision", quote := "Association shall make appropriate arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "e", some 4⟩, rules := [{ kind := .effect, who := "fees and expenses of arbitral proceeding", what := "divided equally among all parties", cond := ["arbitration conducted prior to selection of Association"], exc := ["witness, interpreter, or stenographic record exceptions apply"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "e", some 14⟩], quote := "shall be divided equally among all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "deemed to have waived right to object", cond := ["proceeds knowing of noncompliance", "fails to timely object"], quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party or attorney", what := "sign original of document filed in proceeding", exc := ["exhibits and other documentary evidence"], quote := "shall be signed by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "serve papers personally, by first class, or certified mail", quote := "All papers associated with the proceeding that are served by a party" },
        { kind := .procedure, who := "Arbitrator or Association", what := "serve papers by personal service or certified mail", quote := "served by the Arbitrator or by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "d", some 3⟩, rules := [{ kind := .effect, who := "remainder of part", what := "unaffected if any provision or application is held invalid", quote := "remainder of this part shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "part governs proceedings for denial of Superfund claims", refs := [⟨UsLaw.Usc.T42.«s9611», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "This part governs all administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request administrative hearing within 30 days of notice", cond := ["Claims Official declines to pay claim"], when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T40.«s305.4», "a", some 0⟩], quote := "claimant may request an administrative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.1», "b", some 3⟩, rules := [{ kind := .power, who := "Claims Official, Review Officer, or Presiding Officer", what := "resolve unaddressed procedural questions at their discretion", quote := "resolved at the discretion of the Claims" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.10», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by counsel or other representative", quote := "Any party may appear in person or by counsel" },
        { kind := .permission, who := "partner or officer", what := "appear on behalf of partnership or corporation", quote := "partner may appear on behalf of a partnership" },
        { kind := .duty, who := "counsel or representative", what := "conform to federal court practitioner standards of conduct and ethics", quote := "conform to the standards of conduct and ethics" }] }],
    worded := [none] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters at issue in two or more proceedings", cond := ["common parties/questions, expedites/simplifies issues, no party rights harmed"], refs := [⟨UsLaw.Cfr.T40.«s305.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s305.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s305.11», "a/3", some 3⟩], quote := "Presiding Officer may, by motion or sua sponte, consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters in proceedings", cond := ["common parties or common questions exist", "consolidation expedites consideration", "rights of parties not adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s305.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s305.11», "a/3", some 3⟩], quote := "may, by motion or sua sponte," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "b", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order proceedings severed with respect to parties or issues", cond := ["for good cause shown"], quote := "Presiding Officer may, by motion or sua sponte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.2», "", none⟩, rules := [{ kind := .effect, who := "words in this part", what := "singular includes plural and masculine includes feminine", quote := "words in the singular also include" }] }],
    worded := [none] }

noncomputable def c_s305_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file Request for Hearing with Review Officer", when := "within 30 days after notice of declination", quote := "claimant may file a Request for a Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Requestor", what := "state authority for Request for Hearing in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "statement of the authority for the Request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Requestor", what := "concisely state reasons disputing denial in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "concise statement of the reasons that the Requestor disputes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Requestor", what := "request administrative hearing concerning denial in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "request for an administrative hearing concerning the Claims Official's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Requestor", what := "state amount demanded to be awarded from Fund in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "statement of amount that the Requestor demands" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b", some 5⟩, rules := [{ kind := .duty, who := "Requestor", what := "file two copies of specified documents with Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s305.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s305.20», "b/3", some 8⟩], quote := "Requestor must file with the Request for a Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.21», "a", some 0⟩, rules := [{ kind := .right, who := "Requestor", what := "amend Request for Hearing once before answer is filed", quote := "Requestor may amend the Request for a Hearing once" },
        { kind := .permission, who := "Requestor", what := "amend Request for Hearing only upon motion granted by Presiding Officer", when := "after answer is filed", quote := "otherwise the Requestor may amend the Request for a Hearing only" },
        { kind := .right, who := "Claims Official", what := "10 additional days from service of amended claim to file answer", amt := "10 days", quote := "Claims Official shall have 10 additional days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Requestor", what := "withdraw Request without prejudice once before answer is filed", quote := "Requestor may withdraw the Request for a Hearing" },
        { kind := .permission, who := "Requestor", what := "withdraw Request without prejudice only upon motion granted", when := "after one withdrawal or after answer filed", quote := "only upon motion granted by the Presiding Officer" },
        { kind := .prohibition, who := "Requestor", what := "file Request for Hearing more than 30 days after declination notice", when := "after 30 days of notice", quote := "In no case may a Request for a Hearing be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Official", what := "file original and copy of answer with Hearing Clerk and serve parties", when := "within 15 days after jurisdiction assumed; contesting fact, amount, or law", refs := [⟨UsLaw.Cfr.T40.«s305.4», "d", some 16⟩], quote := "Claims Official shall file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Official", what := "admit, deny, or explain each factual allegation known", quote := "answer shall clearly and directly admit, deny, or explain" },
        { kind := .effect, who := "allegation", what := "deemed denied", when := "Claims Official states having no knowledge", quote := "allegation is deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Claims Official", what := "state circumstances or arguments alleged to constitute grounds of defense", refs := [⟨UsLaw.Cfr.T40.«s305.22», "b", some 1⟩], quote := "circumstances or arguments which are alleged to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Claims Official", what := "state facts intended to be placed at issue", refs := [⟨UsLaw.Cfr.T40.«s305.22», "b", some 1⟩], quote := "facts which the Claims Official intends to place at issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "c", some 4⟩, rules := [{ kind := .effect, who := "material factual allegation", what := "deemed admitted", cond := ["Claims Official fails to admit, deny, or explain"], quote := "constitutes an admission of the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "d", some 5⟩, rules := [{ kind := .permission, who := "Claims Official", what := "amend answer to Request for Hearing upon motion granted", quote := "Claims Official may amend the answer to the Request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.23», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "submit written motion with grounds, relief, proposed order, and supporting evidence", exc := ["made orally on record during hearing"], refs := [⟨UsLaw.Cfr.T40.«s305.5», "b/2/i", some 7⟩], quote := "All motions, except those made orally on the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.23», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file response to motion within 10 days after service", exc := ["additional time allowed"], when := "within 10 days after service", quote := "party's response to any written motion must be filed" },
        { kind := .duty, who := "responding party", what := "accompany response with supporting affidavit, certificate, evidence, or memorandum", quote := "response shall be accompanied by any affidavit" },
        { kind := .effect, who := "party", what := "may be deemed to have waived objection to motion", cond := ["no response filed within designated period"], quote := "deemed to have waived any objection to the granting" },
        { kind := .power, who := "Presiding Officer", what := "set shorter response time or make other disposition orders", quote := "Presiding Officer may set a shorter time for response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.23», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer or Chief Administrative Law Judge", what := "rule on all motions", quote := "Presiding Officer, or Chief Administrative Law Judge" },
        { kind := .power, who := "Presiding Officer", what := "permit oral argument on motions in their discretion", quote := "Oral argument on motions will be permitted in the discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "may be found in default", cond := ["timely answer not filed, prehearing/hearing order violated, or nonappearance"], quote := "party may be found to be in default" },
        { kind := .prohibition, who := "Presiding Officer", what := "find default for nonappearance against Claims Official without prima facie evidence", quote := "No finding of default on the basis of failure to appear" },
        { kind := .duty, who := "movant", what := "include proposed default order and serve motion upon all parties", quote := "Any motion for a default order shall include" },
        { kind := .right, who := "alleged defaulting party", what := "10 days from service to reply to motion", amt := "10 days", quote := "alleged defaulting party shall have 10 days from service" },
        { kind := .effect, who := "Claims Official default", what := "admits alleged facts and waives hearing right on factual allegations", scope := "pending action only", quote := "admission of all facts alleged in the claim" },
        { kind := .effect, who := "Requestor default", what := "may result in dismissal of Request for Hearing with prejudice", quote := "dismissal of the Request for a Hearing with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue default order against defaulting party and file with Hearing Clerk", cond := ["finding default occurred"], quote := "Presiding Officer finds a default has occurred, he shall issue" },
        { kind := .effect, who := "default order", what := "constitutes final order in proceeding", quote := "default order shall constitute the final order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include factual findings, legal conclusions, applicable costs, and award amount", scope := "default order", refs := [⟨UsLaw.Cfr.T40.«s305.36», "", none⟩], quote := "default order shall include findings of fact showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set aside default order for good cause shown", quote := "Presiding Officer may set aside a default order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "encourages settlement consistent with Act and regulations at any time", quote := "Agency encourages settlement of a proceeding" },
        { kind := .effect, who := "settlement conferences", what := "do not affect Claims Official's obligation to file timely answer", refs := [⟨UsLaw.Cfr.T40.«s305.22», "", none⟩], quote := "Settlement conferences shall not affect the Claims Official's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.25», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "state consent to sum certain or no award settlement", scope := "voluntary agreement", quote := "voluntary agreement shall state that, for the purpose" },
        { kind := .duty, who := "parties", what := "include agreed order and sign by all parties or counsel", scope := "voluntary agreement", quote := "voluntary agreement shall include an order acceptable" },
        { kind := .effect, who := "voluntary agreement", what := "effective without Presiding Officer approval and is final order", quote := "voluntary agreement is effective without approval of the Presiding Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties and representatives to appear at prehearing conference", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "shall direct the parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "b", some 8⟩, rules := [{ kind := .duty, who := "each party", what := "make available witness names, testimony summaries, and document copies", exc := ["otherwise ordered by Presiding Officer"], when := "at prehearing conference", quote := "each party at the prehearing conference shall make available" },
        { kind := .duty, who := "parties", what := "mark documents and exhibits for identification as ordered", quote := "shall be marked for identification" },
        { kind := .prohibition, who := "parties", what := "introduce unexchanged documents or present unexchanged witnesses", exc := ["permission of Presiding Officer"], quote := "shall not be introduced into evidence" },
        { kind := .duty, who := "Presiding Officer", what := "allow parties reasonable opportunity to review new evidence", quote := "shall allow the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "c", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make transcript of prehearing conference relating to settlement", quote := "No transcript of a prehearing conference" },
        { kind := .prohibition, who := "anyone", what := "make transcript of other prehearing conferences", exc := ["ordered by Presiding Officer"], quote := "no transcript of any prehearing conferences" },
        { kind := .duty, who := "Presiding Officer", what := "prepare, file, and serve written conference summary", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b/2", some 6⟩], quote := "shall prepare and file for the record" },
        { kind := .duty, who := "Presiding Officer", what := "incorporate stipulations, agreements, rulings, and orders in summary", quote := "summary shall incorporate any written stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "d", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold prehearing conference at specified locations or by telephone", exc := ["good cause for another location"], quote := "prehearing conference shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to correspond to accomplish section objectives", cond := ["prehearing conference unnecessary or impracticable"], quote := "may direct the parties to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/1", some 13⟩, rules := [{ kind := .definition, who := "discovery", what := "any methods described in FRCP rule 26(a)", quote := "Discovery shall include any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/2", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "conduct mutually agreed upon voluntary discovery without Presiding Officer", quote := "parties may conduct any mutually agreed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3", some 15⟩, rules := [{ kind := .permission, who := "parties", what := "conduct further discovery only pursuant to Presiding Officer order", exc := ["provided by paragraphs (b) or (f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s305.26», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s305.26», "f/2", some 14⟩], quote := "further discovery, under this section, shall" },
        { kind := .duty, who := "party desiring discovery order", what := "make motion setting forth required discovery details", quote := "shall make a motion therefore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue discovery order upon good cause and required determinations", quote := "shall issue an order for discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/5", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order depositions upon oral questions only upon specified findings", quote := "shall order depositions upon oral questions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/6", some 26⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "subject to adverse inference or default order", cond := ["information within party's control"], refs := [⟨UsLaw.Cfr.T40.«s305.24», "a", some 0⟩], quote := "failure to comply with an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "g", some 29⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "arrange interpreter services upon motion or sua sponte", quote := "shall make the necessary arrangements" },
        { kind := .effect, who := "requesting party", what := "bear cost of interpreter normally, subject to apportionment", quote := "cost of the interpreter shall normally be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s305_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.27», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render accelerated order in favor of Requestor or Claims Official", cond := ["no genuine issue of material fact"], quote := "may at any time render an" },
        { kind := .power, who := "Presiding Officer", what := "dismiss Request for Hearing on Claims Official's motion", cond := ["failure to establish prima facie case"], quote := "may at any time dismiss a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accelerated order or dismissal order", what := "constitutes final order filed with Hearing Clerk", cond := ["issued as to all issues"], quote := "order constitutes the final order of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine uncontroverted facts and issue interlocutory order", cond := ["order rendered on less than all"], quote := "shall determine what material facts exist" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative" },
        { kind := .definition, who := "Agency or EPA", what := "United States Environmental Protection Agency", quote := "Agency or EPA means the United" },
        { kind := .definition, who := "CERCLA or the Act", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA or the Act means the" },
        { kind := .definition, who := "Claim", what := "demand in writing for sum certain presented under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9611», "", none⟩, ⟨UsLaw.Usc.T42.«s9612», "", none⟩], quote := "Claim means a demand in writing" },
        { kind := .definition, who := "Claimant", what := "person presenting claim to Fund under CERCLA section 112(b)(1)", refs := [⟨UsLaw.Usc.T42.«s9612», "b/1", some 2⟩], quote := "Claimant means any person who presents" },
        { kind := .definition, who := "Claims Official", what := "Assistant Administrator, Regional Administrator, or delegatee deciding claim initially", quote := "Claims Official means the Assistant Administrator" },
        { kind := .definition, who := "Confidential business information or CBI", what := "business information with business confidentiality claim under 40 CFR 2.201(h)", exc := ["Administrator denied claim under 40 CFR part 2"], refs := [⟨UsLaw.Cfr.T40.«s2.201», "h", some 7⟩], quote := "Confidential business information or CBI means" },
        { kind := .definition, who := "Final order", what := "final decision of Review Officer, Presiding Officer, or agreement", refs := [⟨UsLaw.Cfr.T40.«s305.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s305.25», "", none⟩], quote := "Final order means the decision of" },
        { kind := .definition, who := "Fund or Superfund", what := "Hazardous Substance Superfund established by 26 U.S.C. 9507", refs := [⟨UsLaw.Usc.T26.«s9507», "", none⟩], quote := "Fund or Superfund means the Hazardous" },
        { kind := .definition, who := "Hearing", what := "hearing on the record open to public under this part", quote := "Hearing means a hearing on the" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, A-110, EPA, Washington, DC 20460", quote := "Hearing Clerk means the Hearing Clerk" },
        { kind := .definition, who := "National Contingency Plan or NCP", what := "NCP developed under Clean Water Act and revised under CERCLA", quote := "National Contingency Plan or NCP means" },
        { kind := .definition, who := "Party", what := "EPA or person participating as Requestor", quote := "Party means EPA or any person" },
        { kind := .definition, who := "Preauthorization", what := "prior approval to submit claim against Fund for response costs", quote := "Preauthorization means EPA's prior approval" },
        { kind := .definition, who := "Presiding Officer", what := "ALJ designated by Chief ALJ, or Chief ALJ", quote := "Presiding Officer means the Administrative Law" },
        { kind := .definition, who := "Proceeding", what := "entire claim review process initiated by Request for Hearing", quote := "Proceeding means the entire process of" },
        { kind := .definition, who := "Request for a Hearing", what := "written notice requesting administrative hearing of claim denial", quote := "Request for a Hearing means a written" },
        { kind := .definition, who := "Requestor", what := "party filing Request for a Hearing", quote := "Requestor is the party who files" },
        { kind := .definition, who := "Review Officer", what := "EPA Administrator or delegatee authorized to exercise powers under part", quote := "Review Officer means the EPA Administrator" },
        { kind := .definition, who := "Voluntary agreement", what := "written communication signed by parties containing acceptable order", refs := [⟨UsLaw.Cfr.T40.«s305.25», "", none⟩], quote := "Voluntary agreement (see § 305.25) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.3», "b", some 1⟩, rules := [{ kind := .effect, who := "undefined terms", what := "used consistent with CERCLA or 40 CFR part 300", quote := "Terms defined in CERCLA or in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "forward filed answer to Presiding Officer", when := "answer is filed", quote := "Hearing Clerk shall forward such answer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice of hearing setting time and place", when := "at least 20 days prior", quote := "shall serve upon the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant request for postponement of hearing", exc := ["upon motion and good cause shown"], quote := "No request for postponement of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine location of hearing under § 305.26(d)", refs := [⟨UsLaw.Cfr.T40.«s305.26», "d", some 10⟩], quote := "location of the hearing shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit evidence not irrelevant, immaterial, repetitious, unreliable, or excludable", quote := "Presiding Officer shall admit all evidence" },
        { kind := .duty, who := "Presiding Officer", what := "follow 40 CFR part 2 subpart B regarding confidential business information", quote := "shall follow the provisions regarding confidential" },
        { kind := .exemption, who := "commercial or trade secret information", what := "commercial status does not preclude introduction into evidence", quote := "commercial or trade secret status of" },
        { kind := .power, who := "Presiding Officer", what := "make orders to consider confidential evidence in camera", quote := "may make such orders as may" },
        { kind := .effect, who := "court reporter", what := "deemed person under contract to EPA under 40 CFR 2.301(h)(2)", exc := ["affected business agrees to approved procedures"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.201», "d", some 3⟩], quote := "court reporter shall be considered “a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "be examined orally under oath or affirmation", exc := ["otherwise provided in part or by Presiding Officer"], quote := "Witnesses shall be examined orally, under" },
        { kind := .right, who := "party", what := "cross-examine appearing witness", cond := ["cross-examination is not unduly repetitious"], quote := "party shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit verified statements of fact or opinions into evidence", quote := "may admit and insert into the" },
        { kind := .duty, who := "witness presenting statement", what := "deliver copy, swear or affirm, and submit to cross-examination", when := "before statement read or admitted", quote := "witness shall deliver a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit affidavits and verified written statements of unavailable witnesses", refs := [⟨UsLaw.Cfr.T40.«s305.31», "d", some 3⟩], quote := "may admit into evidence affidavits and" },
        { kind := .definition, who := "unavailable", what := "meaning accorded by Rule 804(a) of Federal Rules of Evidence", quote := "“unavailable” shall have the meaning accorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "e", some 4⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "file original and copy with Presiding Officer and furnish parties", cond := ["practicable"], quote := "original and one copy of each" },
        { kind := .permission, who := "party offering exhibit", what := "substitute true copy of exhibit for original", quote := "true copy of any exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of judicially noticeable matters and Agency facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "opposing parties", what := "adequate opportunity to show noticed facts are erroneous", quote := "Opposing parties shall be given adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.32», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "state objection concerning hearing conduct orally or in writing", when := "during hearing", quote := "Any objection concerning the conduct of" },
        { kind := .duty, who := "objecting party", what := "supply short statement of grounds for objection", quote := "party raising the objection must supply" },
        { kind := .duty, who := "Presiding Officer", what := "include ruling on objection and reasons in record", quote := "ruling by the Presiding Officer on" },
        { kind := .effect, who := "overruled objection", what := "automatic exception preserved without waiver from further participation", quote := "exception to each objection overruled shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party offering excluded evidence", what := "make offer of proof included in record", when := "evidence excluded from record", quote := "party offering the evidence may make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.33», "", none⟩, rules := [{ kind := .duty, who := "Requestor", what := "bear burden of going forward and burden of persuasion", quote := "Requestor has the burden of going" },
        { kind := .duty, who := "Claims Official", what := "bear burden of presenting and going forward with defense", when := "following establishment of prima facie case", quote := "Claims Official shall have the burden" },
        { kind := .duty, who := "Presiding Officer", what := "determine each matter of controversy upon preponderance of evidence", quote := "Each matter of controversy shall be" }] }],
    worded := [none] }

noncomputable def c_s305_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.34», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "transcribe hearing verbatim and transmit transcript copies to Clerk and Officer", when := "promptly following last evidence", quote := "hearing shall be transcribed verbatim" },
        { kind := .duty, who := "Hearing Clerk", what := "notify parties of transcript availability and furnish copy to Requestor", exc := ["cost is unduly burdensome"], quote := "Hearing Clerk shall notify all the" },
        { kind := .right, who := "nonparty", what := "receive copy of nonconfidential transcript upon payment of fee", quote := "Any person not a party to" },
        { kind := .permission, who := "party", what := "file motion to correct transcript under § 305.23", refs := [⟨UsLaw.Cfr.T40.«s305.23», "", none⟩], quote := "Any party may file a motion" }] }],
    worded := [none] }

noncomputable def c_s305_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.35», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings, conclusions, order, and briefs", when := "within 20 days after transcript notice", quote := "any party may submit for the" },
        { kind := .duty, who := "Presiding Officer", what := "set time by which reply briefs may be submitted", quote := "Presiding Officer shall set a time" },
        { kind := .power, who := "Presiding Officer", what := "extend time, change submission schedule, or allow further submissions", quote := "Presiding Officer may by order extend" },
        { kind := .duty, who := "submitting party", what := "submit in writing, serve parties, and include citations", quote := "All submissions shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s305_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue and file final order containing findings, conclusions, and award", when := "after reply brief period, within § 305.4(d)", refs := [⟨UsLaw.Cfr.T40.«s305.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s305.4», "d", some 16⟩], quote := "Presiding Officer shall issue and file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.36», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct Hearing Clerk to assess proceeding costs against Requestor", cond := ["Request for Hearing was frivolous"], quote := "may direct the Hearing Clerk to" },
        { kind := .duty, who := "Hearing Clerk", what := "assess costs and serve notice of direction and amount", quote := "Hearing Clerk shall assess such costs" },
        { kind := .permission, who := "Requestor", what := "move that Presiding Officer review cost assessment", when := "within 5 days after notice receipt", quote := "Requestor may move that the Presiding" },
        { kind := .power, who := "Presiding Officer", what := "uphold, reverse, or modify cost assessment", quote := "Presiding Officer may uphold, reverse, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "a", some 0⟩, rules := [{ kind := .power, who := "Review Officer", what := "receive Requests for Hearing and attempt to promote settlement", quote := "authorized to receive Requests for a" },
        { kind := .duty, who := "Review Officer", what := "make written decision on claim if no referral requested", quote := "shall make the decision of the" },
        { kind := .duty, who := "Review Officer", what := "serve Requestor and Claims Official with decision copy", quote := "shall serve the Requestor and the" },
        { kind := .power, who := "Review Officer", what := "refer Request sua sponte to Chief ALJ for decision", quote := "refer it to the Chief Adminstrative" },
        { kind := .right, who := "Requestor", what := "request referral to Chief ALJ within 10 days of service", cond := ["not satisfied with decision of Review Officer"], when := "within 10 days of service", quote := "request that the Review Officer refer" },
        { kind := .duty, who := "Requestor", what := "serve notice of referral request on Claims Official", quote := "Requestor shall also serve such notice" },
        { kind := .effect, who := "decision of Review Officer", what := "final order", exc := ["Requestor requests referral to Chief ALJ within 10 days"], quote := "Otherwise the decision of the Review" },
        { kind := .duty, who := "Review Officer", what := "transmit documents and notify parties upon referring matter", quote := "Review Officer shall include the Request" },
        { kind := .duty, who := "Hearing Clerk", what := "establish file for hearing upon receipt of relevant documents", quote := "Hearing Clerk, shall, upon receipt" },
        { kind := .duty, who := "party", what := "file copy of all pleadings with Hearing Clerk", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b/2", some 6⟩], quote := "copy of all pleadings must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate Presiding Officer and transmit documents", when := "upon receipt of Request for Hearing", quote := "Chief Administrative Law Judge shall designate" },
        { kind := .duty, who := "Presiding Officer", what := "notify parties of assignment pursuant to § 305.4(c)", refs := [⟨UsLaw.Cfr.T40.«s305.4», "c", some 15⟩], quote := "Presiding Officer shall then notify" },
        { kind := .duty, who := "Presiding Officer", what := "conduct fair proceeding, assure facts elicited, adjudicate, avoid delay", quote := "Presiding Officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct administrative hearings under this part", quote := "Conduct administrative hearings under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon motions, requests, offers of proof, and orders", quote := "Rule upon motions, requests, and offers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses and receive documentary or other evidence", quote := "Examine witnesses and receive documentary or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order production of nonprivileged evidence and draw adverse inferences", quote := "Order a party, or an officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hear and decide questions of law and fact", quote := "Hear and decide questions of law" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require parties to attend settlement or simplification conferences", quote := "Require parties to attend conferences for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "extend time limit for final order up to 60 days", amt := "60 days", quote := "Extend the time limit for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render findings of fact, conclusions of law, and final order", quote := "Render findings of fact, conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "assess costs of proceeding pursuant to § 305.36(b)", refs := [⟨UsLaw.Cfr.T40.«s305.36», "b", some 1⟩], quote := "Assess costs of the proceeding pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take all measures necessary for order and impartial adjudication", quote := "Do all other acts and take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "resolve disputes based on evidence and applicable law", refs := [⟨UsLaw.Cfr.T40.«s305.31», "", none⟩], quote := "Resolve all disputes based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "c", some 15⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "notify parties of assignment and case file receipt", quote := "Presiding Officer shall notify the parties" },
        { kind := .duty, who := "Presiding Officer", what := "render final order within 90 days of accepting jurisdiction", exc := ["written extension by parties or Presiding Officer extension"], when := "within 90 days after affirmatively accepting", quote := "render a final order within 90" },
        { kind := .power, who := "Presiding Officer", what := "extend final order time limit up to 60 days", amt := "60 days", quote := "allows an extension of time not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Review Officer or Presiding Officer", what := "act on matter where having financial interest or improper relationship", quote := "Neither the Review Officer nor the" },
        { kind := .duty, who := "party", what := "object to Presiding Officer assignment within 5 days", when := "within 5 days after receiving notice", quote := "make any objection to his assignment" },
        { kind := .effect, who := "objection to Presiding Officer qualification", what := "waived", exc := ["made within 5 days of notice or after-arising"], quote := "objections to the qualifications of the" },
        { kind := .right, who := "party", what := "appeal disqualification ruling to Chief Administrative Law Judge", quote := "Either party may appeal the Presiding" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "rule on motion to disqualify in timely fashion", quote := "Chief Administrative Law Judge shall rule" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "refer challenge to his own qualification to another ALJ", cond := ["Chief Administrative Law Judge is Presiding Officer"], quote := "refer any challenge to his qualification" },
        { kind := .permission, who := "Review Officer or Presiding Officer", what := "withdraw from proceeding at any time", quote := "may at any time withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint replacement Review Officer if disqualified or withdrawn", quote := "Administrator shall appoint a new Review" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign new Presiding Officer if disqualified or withdrawn", quote := "Chief Administrative Law Judge shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "d/3", some 19⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "rule on disqualification motions and reassign cases", quote := "Chief Administrative Law Judge shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Requestor", what := "serve Request for Hearing on Review Officer", when := "within 30 days of Claims Official's decision", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "Requestor shall serve his Request for a Hearing" },
        { kind := .duty, who := "Review Officer", what := "notify Claims Official and provide copy of Request", quote := "Review Officer shall promptly notify the Claims Official" },
        { kind := .duty, who := "party", what := "file original with appropriate official and serve copy on each party", quote := "original of all other pleadings and documents shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing or serving party", what := "include certificate of service with each document filed or served", quote := "certificate of service shall accompany each document" },
        { kind := .duty, who := "party", what := "serve copies on other parties and Presiding Officer", exc := ["otherwise provided"], when := "after filing of answer", quote := "party filing documents with the Hearing Clerk" },
        { kind := .duty, who := "Presiding Officer", what := "maintain duplicate file during course of proceeding", quote := "Presiding Officer shall maintain a duplicate file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "send original to Hearing Clerk, keep copy, send copy to parties", when := "corresponding directly with a party", quote := "original of the correspondence shall be sent" },
        { kind := .duty, who := "party", what := "send copy of correspondence to Hearing Clerk and other parties", when := "corresponding directly with Presiding Officer", quote := "party who corresponds directly with the Presiding Officer" },
        { kind := .duty, who := "serving party", what := "accompany each document served under paragraph with certificate of service", quote := "certificate of service shall accompany each document served" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩, rules := [{ kind := .permission, who := "Requestor", what := "serve Request on Review Officer personally or by certified mail", quote := "Service of a signed original Request for a Hearing" },
        { kind := .duty, who := "Review Officer", what := "assign docket number and notify Requestor, Hearing Clerk, Claims Official", quote := "Review Officer shall assign a docket number" },
        { kind := .permission, who := "party", what := "serve other documents personally, certified mail, or first class mail", quote := "All documents other than the Request for a Hearing" },
        { kind := .duty, who := "party", what := "submit copy of served document to Hearing Clerk", when := "after initiation of hearing", quote := "party serving any document must also submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "party", what := "deliver two copies to appropriate official per (b)(2)(i)", scope := "service on Claims Official, Review Officer, Hearing Clerk", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "Service upon the Claims Official, the Review Officer" },
        { kind := .duty, who := "party", what := "deliver per (b)(2)(i) directed to officer, partner, agent, or authorized person", scope := "service on corporation, partnership, or unincorporated association", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "Service upon a domestic or foreign corporation" },
        { kind := .duty, who := "party", what := "serve per State law for service of process or per (A)-(B)", scope := "service on State or local entity or officer", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b/2/iv/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s305.5», "b/2/iv/B", some 12⟩], quote := "Service upon a State or local unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "b/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "party", what := "serve Chief Executive Officer personally or by certified mail", scope := "service on State or local entity", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "personal service or certified mail, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "b/2/iv/B", some 12⟩, rules := [{ kind := .duty, who := "party", what := "deliver copy to officer, or per applicable regulations", scope := "service on officer or agency of United States", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s305.5», "b/2/ii", some 8⟩], quote := "Service upon an officer of agency of the United States" },
        { kind := .effect, who := "document", what := "form has no specific requirements", exc := ["provided herein or by order of Presiding Officer"], quote := "there are no specific requirements as to the form" },
        { kind := .duty, who := "filing party", what := "include caption identifying Requestor, docket number, and addressee official", quote := "first page of every pleading, letter, or other document" },
        { kind := .duty, who := "filing party", what := "include table of contents and table of citations with page references", cond := ["pleading greater than ten pages or legal brief"], quote := "All pleadings greater than ten pages in length" },
        { kind := .duty, who := "filing party", what := "sign original of pleading, letter, or other document", exc := ["exhibits"], quote := "original of any pleading, letter or other document" },
        { kind := .effect, who := "signature", what := "constitutes representation of reading, truth to best knowledge, not for delay", quote := "signature constitutes a representation by the signer" },
        { kind := .duty, who := "party", what := "include name, address, and telephone number in initial document filed", quote := "initial document filed by any party shall contain" },
        { kind := .duty, who := "party", what := "promptly communicate changes in contact information to official and parties", quote := "Any changes in this information shall be communicated" },
        { kind := .effect, who := "party", what := "is deemed to have waived right to notice and service under part", cond := ["fails to furnish contact info and changes"], quote := "deemed to have waived his right to notice" },
        { kind := .power, who := "official", what := "refuse to file document noncompliant with paragraph (c)", quote := "may refuse to file any document which does not comply" },
        { kind := .duty, who := "official", what := "promptly give written notice of refusal stating reasons to submitting party", quote := "Written notice of such refusal, stating the reasons" },
        { kind := .permission, who := "submitting party", what := "amend and resubmit refused document", cond := ["timely"], quote := "party may amend and resubmit any document refused" },
        { kind := .permission, who := "submitting party", what := "request extension of time to submit document to appropriate official", cond := ["for good cause shown, amendment and resubmission untimely"], quote := "party may request an extension of the time" },
        { kind := .duty, who := "person", what := "assert CBI claim as specified in 40 CFR 2.203(b)", cond := ["filing or serving document containing claimed CBI"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "shall assert the claim as specified in 40 CFR 2.203(b)" },
        { kind := .effect, who := "person", what := "waives CBI rights regarding information", cond := ["failing to assert CBI claim when filed or served"], quote := "constitute a waiver of any rights to assert" },
        { kind := .duty, who := "person", what := "file CBI document in double envelope with specific markings", quote := "Any pleading or document containing CBI shall be filed" },
        { kind := .duty, who := "person", what := "submit two versions of each CBI document filed or served", quote := "person shall submit two versions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "provide complete version marking specific information claimed as CBI", quote := "One version must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "delete CBI in second version and indicate claimed CBI details", quote := "CBI must be deleted in the second version" },
        { kind := .prohibition, who := "Hearing Clerk", what := "accept for filing CBI document noncompliant with (d)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b/2/iv/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s305.5», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s305.5», "d/3/ii", some 25⟩], quote := "Hearing Clerk shall not accept for filing" },
        { kind := .effect, who := "CBI claims", what := "governed by 40 CFR part 2, subpart B, and other EPA confidentiality rules", quote := "All claims of CBI, and all information entitled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 11, some 12, some 24, some 25] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "exclude day of event and include weekends and Federal holidays", quote := "day of the event from which the designated period begins" },
        { kind := .effect, who := "stated time period", what := "extends to include next business day", cond := ["expires on Saturday, Sunday, or Federal legal holiday"], quote := "stated time period shall be extended to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.6», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Review Officer", what := "grant extension of time for filing upon motion or own motion", quote := "may grant an extension of time for the filing" },
        { kind := .procedure, who := "party", what := "move for extension after notice to all other parties", exc := ["movant shows good cause why serving notice impracticable"], quote := "motion by a party may only be made after notice" },
        { kind := .procedure, who := "party", what := "file extension motion in advance of due date", exc := ["failure resulted from excusable neglect"], quote := "motion shall be filed in advance of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.6», "c", some 2⟩, rules := [{ kind := .effect, who := "service of Request for Hearing", what := "complete when return receipt signed by Review Officer", quote := "Service of the Request for a Hearing is complete" },
        { kind := .effect, who := "service of other documents", what := "complete upon mailing", quote := "Service of all other pleadings and documents is complete" },
        { kind := .effect, who := "responsive time period", what := "add 5 days to time allowed for responsive pleading", cond := ["pleading or document is served by mail"], quote := "5 days shall be added to the time allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.7», "", none⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "discuss proceeding merits ex parte with outside person or investigator", when := "after Request is referred to Presiding Officer", quote := "Presiding Officer discuss ex parte the merits" },
        { kind := .effect, who := "ex parte communication", what := "regarded as argument made in proceeding and must be served", quote := "shall be regarded as an argument made" },
        { kind := .right, who := "other party", what := "reply to ex parte memorandum or communication", quote := "Any other party shall be given the opportunity to reply" }] }],
    worded := [none] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy filed documents during Agency business hours", exc := ["restricted by law protecting confidential information"], quote := "any person may, during Agency business hours, inspect" },
        { kind := .duty, who := "Claims Official, Review Officer, or Hearing Clerk", what := "make filed documents available", quote := "documents shall be made available by the Claims Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking copies", what := "bear cost of duplicating filed documents", quote := "cost of duplicating documents filed in any proceeding" },
        { kind := .power, who := "Agency", what := "waive document duplication cost in appropriate cases", quote := "Agency may waive this cost in appropriate cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.10», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe forms and procedures for presenting response cost claims", refs := [⟨UsLaw.Usc.T42.«s9612», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s9507», "", none⟩], quote := "This part prescribes the appropriate forms" }] }],
    worded := [none] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimants", what := "submit response claims except through procedures established by this part", quote := "following may be submitted only through" },
        { kind := .permission, who := "persons", what := "bring claims for necessary costs incurred carrying out NCP", quote := "persons may bring claims for necessary" },
        { kind := .effect, who := "response actions", what := "eligible for reimbursement only if preauthorized by EPA", refs := [⟨UsLaw.Usc.T42.«s9612», "", none⟩], quote := "Only response actions that EPA has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Preauthorization Decision Documents", what := "terms of PDDs issued before effective date remain unaffected", quote := "part does not affect the terms" },
        { kind := .permission, who := "potential claimant", what := "elect to comply with part provisions rather than prior PDD", quote := "potential claimant may elect to comply" },
        { kind := .duty, who := "potential claimant", what := "provide written notice of election to EPA", when := "before provision takes effect or upon claim", quote := "Written notice of this election must" },
        { kind := .duty, who := "EPA", what := "provide written acknowledgement of claimant's election", quote := "EPA will provide a written acknowledgement" },
        { kind := .power, who := "EPA", what := "revise Preauthorization Decision Document as appropriate", quote := "may revise the PDD as appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.12», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "singular includes plural and vice versa, masculine includes feminine", quote := "words in the singular also include" }] }],
    worded := [none] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.13», "", none⟩, rules := [{ kind := .effect, who := "computation of time", what := "exclude start day, include weekends and holidays, extend to business day", quote := "day of the event from which" }] }],
    worded := [none] }

noncomputable def c_s307_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "", none⟩, rules := [{ kind := .definition, who := "Act or CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", quote := "Act or CERCLA both mean" },
        { kind := .definition, who := "Administrative hearing", what := "administrative adjudication required by section 112(b)(2) of CERCLA", quote := "Administrative hearing means an administrative adjudication" },
        { kind := .definition, who := "Assistance agreement", what := "legal instrument EPA uses to transfer value to accomplish purpose", quote := "Assistance agreement means the legal instrument" },
        { kind := .definition, who := "Claim", what := "demand in writing for a sum certain presented to Fund", quote := "Claim means a demand in writing" },
        { kind := .definition, who := "Claimant", what := "person who presents claim to Fund for reimbursement under CERCLA", quote := "Claimant means any person who presents" },
        { kind := .definition, who := "Contractor claim", what := "disputed portion of demand or assertion by contractor", quote := "Contractor claim means the disputed portion" },
        { kind := .definition, who := "Eligible claim", what := "claim that has satisfied requirements set forth in § 307.21(b)", refs := [⟨UsLaw.Cfr.T40.«s307.21», "b", some 1⟩], quote := "Eligible claim means any claim that" },
        { kind := .definition, who := "Facility", what := "building, structure, installation, equipment, pipe, well, pit, or area", refs := [⟨UsLaw.Cfr.T40.«s307.14», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s307.14», "2", some 1⟩], quote := "Facility as defined by section 101(9)" },
        { kind := .definition, who := "Fund", what := "Hazardous Substance Superfund established by IRC section 9507", quote := "" },
        { kind := .definition, who := "Hazardous substance", what := "substance designated under statutory authorities, excluding petroleum and natural gas", refs := [⟨UsLaw.Cfr.T40.«s307.14», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.14», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.14», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.14», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "National Contingency Plan, or NCP", what := "National Oil and Hazardous Substances Pollution Contingency Plan", quote := "" },
        { kind := .definition, who := "Necessary costs", what := "required, reasonable, allocable, and otherwise allowable response costs", quote := "" },
        { kind := .definition, who := "NPL", what := "National Priorities List established pursuant to section 105 of CERCLA", refs := [⟨UsLaw.Cfr.T40.«s300.425», "", none⟩], quote := "" },
        { kind := .definition, who := "Operable unit", what := "discrete action that comprises an incremental step toward cleanup", quote := "" },
        { kind := .definition, who := "Party", what := "EPA or a claimant", quote := "" },
        { kind := .definition, who := "Perfected", what := "point at which EPA determines claim has substantiating documentation", quote := "" },
        { kind := .definition, who := "Person", what := "entity, individual, government, or political subdivision defined by CERCLA", quote := "" },
        { kind := .definition, who := "Political subdivision", what := "general purpose unit of a local or State government", quote := "" },
        { kind := .definition, who := "Pollutant or Contaminant", what := "substance causing death, disease, mutation, or malfunctions, excluding petroleum", quote := "" },
        { kind := .definition, who := "Preauthorization", what := "prior approval by EPA to submit claim against Fund", quote := "" },
        { kind := .definition, who := "Preauthorized response actions", what := "response actions approved through the preauthorization process", quote := "" },
        { kind := .definition, who := "Respond or Response", what := "remove, removal, remedy, and remedial action including enforcement", quote := "" },
        { kind := .definition, who := "Response claim", what := "preauthorized demand in writing for sum certain for response costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.15», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "withdraw preauthorization or award following written notice", cond := ["person knowingly gives false or misleading representation", "EPA relies upon representation"], refs := [⟨UsLaw.Cfr.T40.«s307.15», "a", some 0⟩], quote := "preauthorization or the award by EPA may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment in accordance with CERCLA and other laws", cond := ["person knowingly gives false information in application or claim"], refs := [⟨UsLaw.Cfr.T40.«s307.15», "a", some 0⟩], quote := "may, upon conviction, be fined or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "assert claim against Fund for response costs", exc := ["claimant is US, State, or political subdivision", "claimant is otherwise compensated"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "a", some 0⟩], quote := "claims for the costs of response actions" },
        { kind := .right, who := "State or political subdivision", what := "assert claim against Fund for response costs", cond := ["entity is potentially responsible party under CERCLA section 122(b)(1) agreement"], exc := ["claimant is otherwise compensated"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "a", some 0⟩], quote := "States and political subdivisions may assert such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "b", some 1⟩, rules := [{ kind := .duty, who := "individual claimant", what := "sign claim presented to Fund", quote := "Claims presented by an individual must be" },
        { kind := .permission, who := "authorized representative", what := "file claim in name of claimant", cond := ["individual cannot fulfill requirement for reasons satisfactory to EPA"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "b", some 1⟩], quote := "claim may be filed by a duly" },
        { kind := .duty, who := "authorized representative", what := "sign claim and accompany with evidence of authority", cond := ["claim presented by entity or representative"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "b", some 1⟩], quote := "The claim must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "present claim for response costs against Fund", cond := ["claimant obtained EPA approval prior to executing liability release"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "c", some 2⟩], quote := "may be presented against the Fund to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/1", some 4⟩, rules := [{ kind := .right, who := "foreign claimant", what := "present response claim to Fund to same extent as US claimant", cond := ["requirements of § 307.21 and § 307.22 are met", "conditions in (d)(2) through (d)(5) are met"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.20», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s307.20», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s307.20», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s307.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s307.22», "", none⟩], quote := "foreign claimant may present a response claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s307_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "assert claim against Fund for necessary response costs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "", none⟩], quote := "Claims may be asserted against the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "deemed eligible under this section", cond := ["conditions in (b)(1) through (b)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.22», "", none⟩], quote := "Costs will be considered to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c", some 6⟩, rules := [{ kind := .permission, who := "EPA", what := "use Fund to pay claim for contractor claim expenses", cond := ["EPA makes determinations under paragraphs (c)(1) through (c)(7)"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/7", some 13⟩], quote := "Money in the Fund may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d", some 14⟩, rules := [{ kind := .procedure, who := "third party", what := "include findings, conclusions, allocation, basis, and rationale in award", refs := [⟨UsLaw.Cfr.T40.«s307.21», "c", some 6⟩], quote := "An award by a third party on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "e", some 20⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for procurement expenses not meeting competitive requirements", refs := [⟨UsLaw.Cfr.T40.«s307.21», "e", some 20⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "f", some 21⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for expenses under US procurement contract or assistance agreement", refs := [⟨UsLaw.Cfr.T40.«s307.21», "f", some 21⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "g", some 22⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for expenses paying excluded persons", exc := ["EPA approval is obtained in advance"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "g", some 22⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h", some 23⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for construction contract expenses lacking differing site conditions clause", exc := ["EPA waives requirement prior to contract award"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s307.21», "h/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s307.21», "h/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s307.21», "h/4", some 29⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/1/i", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "notify claimant in writing of differing subsurface or unknown conditions", refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/1/ii", some 26⟩], quote := "contractor shall promptly, and before such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/2", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "investigate conditions and make equitable adjustment modifying contract", cond := ["conditions materially differ and cause increase or decrease"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/2", some 27⟩], quote := "claimant shall promptly investigate the conditions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/3", some 28⟩, rules := [{ kind := .prohibition, who := "claimant", what := "allow contractor claim under differing site conditions clause", exc := ["contractor gave required notice or claimant extended time"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/1", some 24⟩], quote := "No claim of the contractor under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/4", some 29⟩, rules := [{ kind := .prohibition, who := "claimant", what := "allow contractor claim for equitable adjustment asserted after final payment", refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/4", some 29⟩], quote := "No claim by the contractor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/4/i", some 30⟩, rules := [{ kind := .prohibition, who := "EPA", what := "pay other claim out of Fund for same response costs", cond := ["Fund money has been used to pay response costs"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/4/i", some 30⟩], quote := "no other claim may be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s307_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "submit a claim to the Fund for a response action", exc := ["notifies Administrator prior to response action", "receives preauthorization by EPA"], refs := [⟨UsLaw.Cfr.T40.«s307.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s307.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person intending to submit a claim", what := "notify lead agency through National Response Center", cond := ["acute threat or emergency situation exists"], when := "before commencing response action", refs := [⟨UsLaw.Cfr.T40.«s300.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person intending to submit a claim", what := "submit application for preauthorization on Form 2075-3", when := "before commencing response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person intending to submit a claim", what := "obtain approval of Administrator or designee", when := "before initiating the response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include all required information where available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include description of location and nature of release", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include nature and quantity of substance released", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include identity of and contact with PRPs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include evidence of applicant's eligibility under § 307.20", refs := [⟨UsLaw.Cfr.T40.«s307.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "explain necessity and consistency with 40 CFR 300.700(d)(4)(ii)", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/4/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "describe financial and technical capability", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed schedule of activities", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include projected response costs based on actual anticipated costs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed schedule for submission of claims", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/10", some 14⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed contracting procedures", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/11", some 15⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed procedures for management, oversight, and reporting", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/12", some 16⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include assurances of timely initiation and completion", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "c/1", some 18⟩, rules := [{ kind := .duty, who := "applicant for removal preauthorization", what := "include summary or copy of preliminary assessment", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "c/2", some 19⟩, rules := [{ kind := .duty, who := "applicant for removal preauthorization", what := "include description of removal, applicable requirements, and compliance", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include scope of proposed study", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include proposed site sampling plan and QA procedures", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/3", some 23⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include plan for development of alternatives", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/4", some 24⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include approaches to alternatives to land disposal", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/5", some 25⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include plans for initial screening of alternatives", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/6", some 26⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include proposed procedures for detailed analysis of alternatives", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/7", some 27⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include proposed considerations in selection of remedy", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "include how remedy differs from EPA's, if applicable", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/2", some 30⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss protection, compliance with requirements or waivers, and guidances", refs := [⟨UsLaw.Cfr.T40.«s300.400», "g", some 41⟩, ⟨UsLaw.Cfr.T40.«s300.430», "f/1/ii/C", some 127⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/3", some 31⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss cost-effectiveness", refs := [⟨UsLaw.Cfr.T40.«s300.430», "f/1/ii/D", some 134⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/4", some 32⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss how remedy mitigates and minimizes future risks", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/5", some 33⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss how remedy improves reliability", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/6", some 34⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss utilization of new or innovative technology", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/7", some 35⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss employment of volume-, toxicity-, or mobility-reducing treatment", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/8", some 36⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss impacts on projected costs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/9", some 37⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss consideration of appendix D of 40 CFR 300", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/1", some 39⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include description of proposed remedial action", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/2", some 40⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include proposed site sampling plan and QA procedures", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/3", some 41⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include documentation of effort to obtain State/Tribe cooperation", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/4", some 42⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include financial assurance or State assurance for long-term O&M", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/5", some 43⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include sealed bidding procedures or explanation for alternative method", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/6", some 44⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include documentation of compliance with ARARs and sensitive area impacts", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g", some 45⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claims of business confidentiality for submitted information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/1", some 46⟩, rules := [{ kind := .duty, who := "submitter claiming business confidentiality", what := "assert claim on forms with marked items upon submission", refs := [⟨UsLaw.Cfr.T40.«s307.22», "g", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2", some 47⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "provide EPA two copies if information is claimed confidential", refs := [⟨UsLaw.Cfr.T40.«s307.22», "g", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2/i", some 48⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "provide one complete copy with confidential items clearly marked", refs := [⟨UsLaw.Cfr.T40.«s307.22», "g/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2/ii", some 49⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "provide second complete copy with confidential information deleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2/iii", some 50⟩, rules := [{ kind := .effect, who := "preauthorization application or claim", what := "is incomplete or unperfected and unprocessed until redacted copy received", cond := ["redacted copy not provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/3", some 51⟩, rules := [{ kind := .power, who := "EPA", what := "make information public without further notice", cond := ["submitter does not assert business confidentiality at submission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "h/1", some 53⟩, rules := [{ kind := .duty, who := "PRP applicant for partial reimbursement", what := "include copy of settlement agreement or draft with Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "h/2", some 54⟩, rules := [{ kind := .duty, who := "PRP applicant for RI/FS", what := "include affirmation against contractor benefit and agreement to reimburse oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "i", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain EPA approval of revised preauthorization application", cond := ["response actions require modification or costs exceed approved costs"], when := "before undertaking different or additional actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "j", some 56⟩, rules := [{ kind := .effect, who := "court judgment, Consent Decree, order, or consensual agreement", what := "does not constitute preauthorization to present claim", exc := ["otherwise specified and agreed to by EPA"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s307_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review each preauthorization application and notify applicant of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include sufficient information to determine consistency with 40 CFR 300.700(d)", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "grant preauthorization for all or part of response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/1", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "set limit on amount claimable as Fund reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/2", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "condition preauthorization on inspection, monitoring, reporting, safety, and O&M", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/3", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "condition preauthorization on time period for starting and completing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/4", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "condition preauthorization on financial or other assurance ensuring completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/5", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "subject PRPs to lesser liability standard or give preferential treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "d", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit application in another fiscal year or after correcting deficiencies", cond := ["EPA denies preauthorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "e", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "begin approved response action subject to PDD terms and conditions", cond := ["EPA grants preauthorization"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "f", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately notify EPA in writing", cond := ["unable to initiate or complete preauthorized action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["proposed action is not CERCLA-authorized response action"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["significant threat requires immediate action and insufficient processing time"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/3", some 31⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["proposed response is remedial action and site is not on NPL"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/4", some 32⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["action is performed under US assistance agreement or US contract"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "h", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "deny preauthorization to CERCLA section 107 liable party", exc := ["negotiations underway for judicial or administrative settlement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s307_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present written request for payment to known liable person", when := "at least 60 days before filing Fund claim", refs := [⟨UsLaw.Cfr.T40.«s307.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "b", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "make good-faith effort to identify unknown PRP before submitting claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "c", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Fund for unrecovered costs", cond := ["claimant complies with § 307.20(c) prior approval"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "d", some 11⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim to Fund under § 307.31", cond := ["claim denied by PRP or unsatisfied after 60 days"], refs := [⟨UsLaw.Cfr.T40.«s307.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "e", some 12⟩, rules := [{ kind := .effect, who := "denial of first claim or lack of response", what := "is considered denial of every subsequent claim", cond := ["EPA agrees subsequent claims would not be honored"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s307_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit response claim on EPA Form 2075-4 with required documentation", refs := [⟨UsLaw.Cfr.T40.«s307.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s307.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.31», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "b", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claims in writing signed by claimant or representative", when := "at any time before final action by EPA", refs := [⟨UsLaw.Cfr.T40.«s307.32», "i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "c", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "pursue court action against PRPs and Fund claim simultaneously", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "verify response claim complies with all filing requirements", quote := "EPA will verify that it complies" },
        { kind := .duty, who := "EPA", what := "return incomplete or significantly defective claim with deficiency notice", cond := ["claim incomplete or has significant defects"], quote := "EPA will return the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "resubmit claim returned for noncompliance with filing requirements", quote := "may be resubmitted to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "c", some 2⟩, rules := [{ kind := .effect, who := "response claim", what := "deemed perfected when EPA determines full compliance with requirements", quote := "response claim is deemed perfected" },
        { kind := .duty, who := "EPA", what := "provide notice of receipt and acceptance for evaluation", when := "claim is perfected", quote := "notice will be provided to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "adjust claims and apply specified Federal cost principles", quote := "EPA may adjust claims" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "determine claimant settled procurement matters in sound business judgment", quote := "EPA will determine whether the claimant" },
        { kind := .duty, who := "EPA", what := "examine how claimant assured work met agreement terms", quote := "EPA will examine how the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/1", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "award only for necessary completion costs", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/2", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "award only for response actions preauthorized under § 307.23", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.23», "", none⟩], quote := "Only to the extent that the response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/3", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "award only if cleanup performed effectively", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s300.400», "h", some 56⟩], quote := "Only to the extent that the cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/4", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "award only if cleanup complied with PDD terms", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩], quote := "Only to the extent that the cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "g", some 10⟩, rules := [{ kind := .prohibition, who := "EPA", what := "make award if claimant purported unapproved PRP release", exc := ["EPA approved release in advance"], quote := "No award will be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "adjust claim payment if response ineffective from claimant fault", quote := "payment of the claim will be adjusted" },
        { kind := .power, who := "EPA", what := "require claimant submit additional information on reasonableness and necessity", quote := "EPA may require the claimant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "i", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "pay interest if not paid within 60 days", cond := ["claim under CERCLA section 122(b)(1)"], refs := [⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "interest will be paid on amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "i/1", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "accrue interest on unpaid amounts due after 60 days", refs := [⟨UsLaw.Cfr.T40.«s307.32», "i", some 12⟩], quote := "Interest shall accrue on the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "i/2", some 14⟩, rules := [{ kind := .effect, who := "60-day period", what := "suspended during claimant response to Agency information request", refs := [⟨UsLaw.Cfr.T40.«s307.32», "i/1", some 13⟩], quote := "accrual of interest is suspended from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "i/3", some 15⟩, rules := [{ kind := .effect, who := "interest", what := "begins 50 days post-award or 20 days post-final court decision", refs := [⟨UsLaw.Cfr.T40.«s307.32», "o", some 28⟩], quote := "interest on the disputed amount begins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "i/4", some 16⟩, rules := [{ kind := .effect, who := "interest rate", what := "set at Fund investment rate under 1954 IRC chapter 98", quote := "The rate of interest paid on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "j", some 17⟩, rules := [{ kind := .right, who := "preauthorized PRP", what := "full reimbursement under CERCLA 122(b) if order fully satisfied", refs := [⟨UsLaw.Usc.T42.«s9622», "b", some 1⟩], quote := "will be entitled to full reimbursement only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "k", some 18⟩, rules := [{ kind := .effect, who := "future actions and Fund obligations", what := "governed by § 307.42", refs := [⟨UsLaw.Cfr.T40.«s307.42», "", none⟩], quote := "shall be governed by § 307.42" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written notice before any withdrawal of preauthorization", quote := "Any withdrawal of preauthorization will be" },
        { kind := .effect, who := "preauthorization application", what := "invalid and no award if undisclosed liable party under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/4", some 23⟩], quote := "application for preauthorization will be deemed invalid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "m", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "request necessary information if evaluation cannot be completed", quote := "request the necessary information from the" },
        { kind := .duty, who := "EPA", what := "adjust claim if accounting records or evidence inadequate", quote := "EPA will adjust the claim accordingly" },
        { kind := .duty, who := "claimant", what := "submit requested additional information within 30 days unless specified", amt := "30 days", quote := "Any additional information requested by EPA" },
        { kind := .power, who := "EPA", what := "deny claim for failure to timely provide requested information", quote := "failure of the claimant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "n/1", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "make an award on perfected claim", refs := [⟨UsLaw.Cfr.T40.«s307.32», "n", some 25⟩], quote := "Make an award on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "n/2", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "decline to make an award on perfected claim", refs := [⟨UsLaw.Cfr.T40.«s307.32», "n", some 25⟩], quote := "Decline to make an award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "o", some 28⟩, rules := [{ kind := .permission, who := "claimant", what := "request administrative hearing under CERCLA 112(b) within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Usc.T42.«s9612», "b", some 1⟩], quote := "claimant may request that EPA arrange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "p", some 29⟩, rules := [{ kind := .duty, who := "EPA", what := "give notice of award by first class mail within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩], quote := "Notice of an award under paragraph" },
        { kind := .duty, who := "EPA", what := "make payment of approved claims according to § 307.40", refs := [⟨UsLaw.Cfr.T40.«s307.40», "", none⟩], quote := "Payment of approved claims will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s307_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.33», "", none⟩, rules := [{ kind := .duty, who := "award claimant", what := "maintain cost records and grant EPA access until cost recovery", quote := "required to maintain all cost documentation" },
        { kind := .duty, who := "award claimant", what := "retain records 10 years after final claim award absent action", amt := "10 years", quote := "after ten (10) years from" },
        { kind := .duty, who := "award claimant", what := "notify EPA and allow EPA possession before destroying records", quote := "notify EPA of the location of" },
        { kind := .duty, who := "award claimant", what := "insert record maintenance and access clause in contractor agreements", quote := "cause to be inserted in all agreements" }] }],
    worded := [none] }

noncomputable def c_s307_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "pay claim within 50 days of award decision", cond := ["claimant does not request administrative hearing"], amt := "50 days", refs := [⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩], quote := "50 days of EPA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "pay claim within 50 days of administrative award", cond := ["no appeal of award taken"], amt := "50 days", refs := [⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩], quote := "50 days of an award by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "pay claim within 20 days of final judicial decision", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩], quote := "20 days of the final judicial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "b", some 4⟩, rules := [{ kind := .effect, who := "claim payment", what := "not deemed EPA final acceptance of response action", quote := "Payment of a claim shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s307_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.41», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "acquires by subrogation claimant rights to recover paid claim", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "United States acquires by subrogation all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.41», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant and contractors", what := "assist United States cost recovery, provide personnel, evidence, testimony", quote := "Claimants shall assist in any cost" },
        { kind := .duty, who := "claimant", what := "include cost recovery assistance requirement in all PDD contracts", quote := "All of the claimant's contracts for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Fund", what := "available for new cleanup costs up to original proportion", cond := ["completed remedial action preauthorized under CERCLA 122(b)(1) fails"], refs := [⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "Fund shall be available for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "Fund", what := "not obligated to reimburse subsequent remedial actions caused by claimant fault", quote := "Fund is not obligated by preauthorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures to reimburse local governments for emergency response costs", amt := "$25,000", quote := "This part sets up procedures for" }] }],
    worded := [none] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary emergency measures", what := "actions to control or eliminate immediate threats to human health and environment", quote := "Temporary emergency measures are actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site security", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Site security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "source control", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Controlling the source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "release containment", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Containing the release to prevent spreading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "pollutant neutralization", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Neutralizing or treating pollutants released" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "runoff control", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Controlling contaminated runoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "only costs necessary to respond effectively beyond normal response", quote := "Allowable costs are only those necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disposable supplies", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Disposable materials and supplies you acquired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unbudgeted wages", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Payment of unbudgeted wages for employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "equipment rental", what := "example of allowable costs for response duration only", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Rental or leasing of equipment you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "equipment replacement", what := "example of allowable costs", cond := ["equipment is total loss during response"], refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Replacement costs for equipment you own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/5", some 6⟩, rules := [{ kind := .effect, who := "decontamination", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Decontamination of equipment contaminated during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/6", some 7⟩, rules := [{ kind := .effect, who := "special technical services", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Special technical services specifically required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/7", some 8⟩, rules := [{ kind := .effect, who := "other special services", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Other special services specifically required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/8", some 9⟩, rules := [{ kind := .effect, who := "laboratory costs", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Laboratory costs of analyzing samples that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/9", some 10⟩, rules := [{ kind := .effect, who := "evacuation costs", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Evacuation costs associated with the services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/10", some 11⟩, rules := [{ kind := .effect, who := "disposal costs", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Containerization or packaging cost and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "c/1", some 13⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must not exceed careful person spending for similar products locally", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "NOT be higher than what a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "c/2", some 14⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must be consistent with CERCLA and OMB Circular A-87", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Be consistent with CERCLA and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "d", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "make final determinations on whether costs are reasonable", quote := "EPA will make final determinations on whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩, rules := [{ kind := .effect, who := "traditional local expenditures", what := "not allowable costs for reimbursement", quote := "Costs that are NOT allowable are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "routine firefighting", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Routine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contingency plans", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Preparing contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "training", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "drills and exercises", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Response drills and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩, rules := [{ kind := .effect, who := "routine preparedness items", what := "not allowable costs for reimbursement", quote := "Costs that are NOT allowable also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/1", some 6⟩, rules := [{ kind := .effect, who := "durable equipment purchase", what := "non-allowable costs unless contaminated or damaged per § 310.11(b)(4)-(5)", refs := [⟨UsLaw.Cfr.T40.«s310.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s310.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Purchase or routine maintenance of durable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "non-specific supplies", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Materials and supplies you did NOT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/3", some 8⟩, rules := [{ kind := .effect, who := "owned equipment rental", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Rental costs for equipment that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/4", some 9⟩, rules := [{ kind := .effect, who := "employee fringe benefits", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Employee fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/5", some 10⟩, rules := [{ kind := .effect, who := "application administrative costs", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Administrative costs for filing reimbursement applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/6", some 11⟩, rules := [{ kind := .effect, who := "budgeted out-of-pocket expenses", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Employee out-of-pocket expenses normally provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/7", some 12⟩, rules := [{ kind := .effect, who := "legal expenses", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Legal expenses you may incur due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/8", some 13⟩, rules := [{ kind := .effect, who := "medical expenses", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Medical expenses you incur due to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s310_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.13», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "notification during response is not a requirement for reimbursement", quote := "it is not a requirement for reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "try to recover costs from PRPs and other sources before applying", quote := "you must try to recover your" },
        { kind := .duty, who := "applicant", what := "certify good-faith recovery efforts on reimbursement application", cond := ["cost recovery from other sources was unsuccessful"], quote := "you must certify on your reimbursement" },
        { kind := .duty, who := "applicant", what := "return recovered amounts to EPA", cond := ["costs recovered from other sources after receiving reimbursement"], quote := "you must return the recovered amount" }] }],
    worded := [none] }

noncomputable def c_s310_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for reimbursement on EPA Form 9310-1", quote := "You must apply for reimbursement on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request within one year of completing response", when := "within one year of completion", quote := "You must submit your request within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application by highest ranking official or include delegation letter", quote := "Your application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail completed application to LGR Project Officer", quote := "Mail your completed application and supporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of temporary emergency measures requested", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Include a description of the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify local agency that incurred the cost", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Specify the local agency that incurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proof of costs incurred", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Include invoices, sales receipts, rental or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify costs are accurate and incurred specifically for response", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Certify that all costs are accurate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s310_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reimbursement does not supplant normal emergency local funds", quote := "You must certify that reimbursement under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify response actions do not conflict with CERCLA, NCP, local plan", quote := "You must also certify that your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.17», "c", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "be included in LEPC local emergency response plan", exc := ["SERC has not established LEPC for district"], quote := "should be included in the local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.18», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "deny application", cond := ["requested additional information not provided within one year"], when := "within one year", quote := "we may deny your application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.18», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "send written notification of decision to award or deny reimbursement", cond := ["application meets all requirements"], quote := "We will then send you written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "deny reimbursement request in full or in part", cond := ["records not maintained under GAAP", "costs not allowable", "info late", "or inconsistent"], refs := [⟨UsLaw.Cfr.T40.«s310.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s310.19», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s310.19», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s310.19», "d", some 3⟩], quote := "We may deny your reimbursement request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.2», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "cite CERCLA section 123 statutory authority for part", refs := [⟨UsLaw.Usc.T42.«s9623», "", none⟩], quote := "This part is authorized under section" }] }],
    worded := [none] }

noncomputable def c_s310_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.20», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request an exception in writing if request denied or with application", quote := "you may request, in writing, that" },
        { kind := .power, who := "EPA", what := "grant exception", cond := ["good cause established and consistent with CERCLA section 123"], quote := "We will grant exceptions only if" }] }],
    worded := [none] }

noncomputable def c_s310_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement decision", what := "final EPA action unless request for review filed within 60 days", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s310.15», "d", some 3⟩], quote := "decision is final EPA action unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for review with disputes decision official", quote := "You must file your request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of amount disputed in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "A statement of the amount you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of issues in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "A description of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of objection in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "A statement of your objection to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional relevant information in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "Any additional information relevant to your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request informal conference with disputes decision official", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "You may request an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d/2", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by counsel and submit documentary evidence and briefs", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "You may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d/3", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "receive written decision within 45 days after final submission", exc := ["official extends period for good cause"], when := "within 45 days after final submission", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "You will receive a written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.22», "a", some 0⟩, rules := [{ kind := .duty, who := "reimbursement recipient", what := "keep all cost documentation and application records for three years", when := "for three years", quote := "for three years you must keep" },
        { kind := .duty, who := "reimbursement recipient", what := "provide EPA access to records if needed", quote := "You must also provide EPA access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.22», "b", some 1⟩, rules := [{ kind := .permission, who := "reimbursement recipient", what := "dispose of records after three years", cond := ["EPA has not begun PRP cost recovery action"], exc := ["failed to notify EPA 60 days before"], when := "after three years from reimbursement", quote := "you may dispose of the records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "rank approved requests by financial burden ratio adjusted for population", cond := ["necessary"], quote := "EPA will rank approved reimbursement requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "use Census Bureau Series P-26 per capita income and population statistics", refs := [⟨UsLaw.Cfr.T40.«s310.23», "a", some 0⟩], quote := "We will use the per capita" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "reimburse requests with highest ranks first", refs := [⟨UsLaw.Cfr.T40.«s310.23», "a", some 0⟩], quote := "We will reimburse requests with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse ranked request", refs := [⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩], quote := "Reimburse the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "hold ranked request for reconsideration once additional funding is available", refs := [⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩], quote := "Hold the request for reconsideration once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written decision whether request is reimbursed or held", refs := [⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩], quote := "reimbursement official will give you a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "knowingly or recklessly make false or misleading statements in reimbursement application", quote := "You must not knowingly or recklessly" },
        { kind := .power, who := "EPA", what := "deny application and recover full award", cond := ["applicant provided incorrect or false information relied upon by EPA"], refs := [⟨UsLaw.Cfr.T40.«s310.24», "a", some 0⟩], quote := "we may deny your application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.24», "b", some 1⟩, rules := [{ kind := .penalty, who := "false statement maker", what := "criminal, civil, or administrative liability under False Claims/Statements Acts", cond := ["knowingly gives false statement under CERCLA 123"], quote := "you may be subject to criminal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "Form 9310-1 in appendix III including supporting documentation submitted", quote := "Application means Form 9310-1, shown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date field work completed and all contract deliverables received", quote := "Date of completion means the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Emergency Planning and Community Right-to-Know Act of 1986", what := "Title III of SARA, 42 U.S.C. 11000-11050", quote := "Emergency Planning and Community Right-to-Know Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Federally-recognized Indian Tribe", what := "Indian Tribe or group recognized eligible under CERCLA 101(36)", refs := [⟨UsLaw.Usc.T42.«s9601», "36", some 126⟩], quote := "Federally-recognized Indian Tribe, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "e", some 4⟩, rules := [{ kind := .definition, who := "General purpose unit of local government", what := "governing body of county, municipality, township, or Indian tribe", quote := "General purpose unit of local government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substances defined by CERCLA section 101(14)", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/2", some 13⟩], quote := "Hazardous substance, as defined by section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "g", some 14⟩, rules := [{ kind := .definition, who := "Local emergency response plan", what := "emergency plan prepared by LEPC under EPCRA section 303", refs := [⟨UsLaw.Usc.T42.«s11003», "", none⟩], quote := "Local emergency response plan means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "h", some 15⟩, rules := [{ kind := .definition, who := "National Contingency Plan", what := "National Oil and Hazardous Substances Pollution Contingency Plan", quote := "National Contingency Plan means the National" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "i", some 16⟩, rules := [{ kind := .definition, who := "National Response Center", what := "national communications center receiving notice of discharges or releases", quote := "National Response Center means the national" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "j", some 17⟩, rules := [{ kind := .definition, who := "Pollutant or contaminant", what := "element or substance causing adverse health effects under CERCLA 104(a)(2)", refs := [⟨UsLaw.Usc.T42.«s9604», "a/2", some 2⟩], quote := "Pollutant or contaminant, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "k", some 18⟩, rules := [{ kind := .definition, who := "Potentially responsible party (PRP)", what := "person potentially liable under CERCLA section 107", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "Potentially responsible party (PRP) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "l", some 19⟩, rules := [{ kind := .definition, who := "Release", what := "spilling, leaking, emitting, or disposing into environment under CERCLA 101(22)", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release, as defined by section 101(22)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "m", some 20⟩, rules := [{ kind := .definition, who := "Single response", what := "concerted activities in response to single episode causing release", quote := "Single response means all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.4», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "acronyms and abbreviations appearing in this part", quote := "The following abbreviations appear in this" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.5», "", none⟩, rules := [{ kind := .right, who := "general purpose unit of local government", what := "eligible for reimbursement under part", exc := ["special purpose district"], refs := [⟨UsLaw.Cfr.T40.«s310.3», "e", some 4⟩], quote := "you are eligible for reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.6», "", none⟩, rules := [{ kind := .prohibition, who := "States", what := "receive reimbursement or request reimbursement for local governments", quote := "States are NOT eligible for reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "accept only one reimbursement request for a single response", quote := "EPA will accept only one reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.8», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse temporary emergency measures up to $25,000 per response", amt := "$25,000", quote := "EPA can only reimburse you for" }] }],
    worded := [none] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.9», "", none⟩, rules := [{ kind := .effect, who := "EPA reimbursement", what := "capped at $25,000 total for a single response", amt := "$25,000", refs := [⟨UsLaw.Cfr.T40.«s310.3», "m", some 20⟩], quote := "maximum amount EPA can reimburse is" }] }],
    worded := [none] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s311.1», "", none⟩, rules := [{ kind := .effect, who := "29 CFR 1910.120", what := "applies to State and local employees in hazardous waste operations", exc := ["State has approved OSHA section 18 plan"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.120», "a", some 0⟩], quote := "substantive provisions found at 29 CFR" }] }],
    worded := [none] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s311.2», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "compensated or non-compensated worker directly controlled by State or local government", refs := [⟨UsLaw.Cfr.T40.«s311.1», "", none⟩], quote := "Employee in § 311.1 is defined" }] }],
    worded := [none] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "section purpose", what := "provide standards and practices for all appropriate inquiries under CERCLA", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons seeking innocent landowner defense", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "innocent landowner defense pursuant to CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons seeking bona fide prospective purchaser protection", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "bona fide prospective purchaser liability protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons seeking contiguous property owner liability protection", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "contiguous property owner liability protection pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons conducting assessments with CERCLA 104(k)(2)(B) grant", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "persons conducting site characterization and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "liability protection seekers", what := "conduct environmental professional inquiry and additional inquiries for releases", refs := [⟨UsLaw.Cfr.T40.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩], quote := "must conduct investigations as required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "grant recipients", what := "conduct environmental inquiry and additional inquiries for releases", refs := [⟨UsLaw.Cfr.T40.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c/2/iii", some 12⟩], quote := "must conduct investigations required in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "d", some 13⟩, rules := [{ kind := .duty, who := "person conducting inquiry", what := "determine and comply with applicable federal, state, tribal, local disclosures", quote := "obligation of each person, including environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "a", some 0⟩, rules := [{ kind := .definition, who := "undefined term", what := "defined in CERCLA or 40 CFR 300", cond := ["used in this part", "not defined below", "defined in CERCLA or 300"], quote := "Terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b", some 1⟩, rules := [{ kind := .definition, who := "abandoned property", what := "property presumed deserted or intent to relinquish possession inferred", quote := "property that can be presumed to be" },
        { kind := .definition, who := "adjoining properties", what := "real property sharing border or separated by public thoroughfare", quote := "any real property or properties the border" },
        { kind := .definition, who := "data gap", what := "lack of or inability to obtain required information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e/2", some 32⟩], quote := "a lack of or inability to obtain" },
        { kind := .definition, who := "date of acquisition or purchase date", what := "date on which a person acquires title to property", quote := "the date on which a person acquires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person possessing qualifications to exercise judgment regarding releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "a person who possesses sufficient specific education" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person holding PE or PG license with three years experience", quote := "Hold a current Professional Engineer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person licensed to perform inquiries with three years experience", refs := [⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "Be licensed or certified by the federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person holding engineering or science degree with five years experience", quote := "Have a Baccalaureate or higher degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person having ten years of full-time relevant experience", quote := "Have the equivalent of ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/3", some 8⟩, rules := [{ kind := .other, who := "environmental professional", what := "should remain current through continuing education or other activities", quote := "An environmental professional should remain current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/4", some 9⟩, rules := [{ kind := .effect, who := "definition of environmental professional", what := "does not preempt state professional licensing or registration requirements", quote := "does not preempt state professional licensing" },
        { kind := .other, who := "person", what := "should determine applicability of state professional licensing laws", when := "before commencing work", refs := [⟨UsLaw.Cfr.T40.«s312.21», "b", some 1⟩], quote := "Before commencing work, a person should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/5", some 10⟩, rules := [{ kind := .permission, who := "non-qualifying person", what := "may assist in conducting all appropriate inquiries under supervision", quote := "A person who does not qualify" },
        { kind := .definition, who := "relevant experience", what := "participation in all appropriate inquiries or site assessments", refs := [⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "participation in the performance of all appropriate" },
        { kind := .definition, who := "good faith", what := "absence of intention to seek unfair advantage or defraud", quote := "the absence of any intention to seek" },
        { kind := .definition, who := "institutional controls", what := "non-engineered instruments minimizing human exposure or protecting remedy", quote := "non-engineered instruments, such as administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s312_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E1527-21 to comply with requirements", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "The procedures of ASTM International Standard E1527-21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E2247-23 to comply with requirements", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "The procedures of ASTM International Standard E2247-23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E1527-13 until February 13 2024", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "Until February 13, 2024, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E2247-16 until June 24 2025", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "Until June 24, 2025, the procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s312_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct all appropriate inquiries within one year prior to acquisition", when := "within one year prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.20», "a/3", some 3⟩], quote := "must be conducted within one year prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include inquiry by environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "An inquiry by an environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include collection of information pursuant to 312.22", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩], quote := "The collection of information pursuant to § 312.22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include searches for recorded environmental cleanup liens", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update interviews within 180 days prior to acquisition", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩], quote := "Interviews with past and present owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update lien searches within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update government record reviews within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.26», "", none⟩], quote := "Reviews of federal, tribal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update visual inspections within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.27», "", none⟩], quote := "Visual inspections of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update declaration within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩], quote := "The declaration by the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "may include results from previously conducted inquiry", refs := [⟨UsLaw.Cfr.T40.«s312.20», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "All appropriate inquiries may include the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "must be collected during inquiry under CERCLA", quote := "Such information was collected during the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "must be collected or updated within one year prior", when := "within one year prior to acquisition", quote := "Such information was collected or updated within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/i", some 14⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "interview components must be conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩], quote := "Interviews with past and present owners, operators," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "lien search must be conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "government records review conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.26», "", none⟩], quote := "Reviews of federal, tribal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "visual inspections conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.27», "", none⟩], quote := "Visual inspections of the facility and of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/v", some 18⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "declaration conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩], quote := "The declaration by the environmental professional (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/4", some 19⟩, rules := [{ kind := .duty, who := "person", what := "update previously collected info for relevant property changes and knowledge", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩], quote := "Previously collected information is updated to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "may include reports prepared by or for other persons", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "All appropriate inquiries can include the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "report", what := "must meet objectives and performance factors in paragraphs e and f", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "The report(s) meets the objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d/2", some 22⟩, rules := [{ kind := .duty, who := "person specified in § 312.1(b)", what := "review information and conduct additional inquiries and updates", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.29», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.20», "b", some 4⟩], quote := "The person specified in § 312.1(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, rules := [{ kind := .purpose, who := "EPA", what := "all appropriate inquiries intend to identify releases or threatened releases", quote := "are intended to result in the identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past property uses and occupancies", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past property uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/ii", some 26⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past hazardous substance uses", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past uses of hazardous substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/iii", some 27⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify waste management and disposal activities", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Waste management and disposal activities that could" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/iv", some 28⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past corrective actions", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past corrective actions and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/v", some 29⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify engineering controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/vi", some 30⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify institutional controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/vii", some 31⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify adjoining or nearby properties with environmental conditions", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Properties adjoining or located nearby the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past property uses and occupancies", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past property uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/ii", some 34⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past uses of listed substances", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past uses of hazardous substances," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify waste management and disposal activities", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Waste management and disposal activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify corrective actions and response activities for listed substances", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past corrective actions and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/v", some 37⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify engineering controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/vi", some 38⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify institutional controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/vii", some 39⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify nearby properties with conditions indicative of releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Properties adjoining or located nearby the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f/1", some 41⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to gather publicly available obtainable required information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Gather the information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f/2", some 42⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "review and evaluate thoroughness and reliability of information gathered", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Review and evaluate the thoroughness and reliability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "g", some 43⟩, rules := [{ kind := .other, who := "person conducting inquiries", what := "should identify data gaps, consulted sources, and comment on significance", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "such persons should identify such data gaps" },
        { kind := .permission, who := "person conducting inquiries", what := "may conduct sampling and analysis to address data gaps", quote := "Sampling and analysis may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "h", some 44⟩, rules := [{ kind := .other, who := "person", what := "should note identified releases and threatened releases in report", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "should be noted in the report of" },
        { kind := .exemption, who := "report prepared pursuant to 312.21(c)", what := "not required to identify harmless quantities of hazardous substances", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "are not intended to require the identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def all : List Coverage := [c_s300_7, c_s300_700, c_s300_800, c_s300_805, c_s300_810, c_s300_815, c_s300_820, c_s300_825, c_s300_900, c_s300_910, c_s300_913, c_s300_915, c_s300_950, c_s300_955, c_s300_965, c_s300_970, c_s302_1, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s302_8, c_s303_10, c_s303_11, c_s303_12, c_s303_20, c_s303_21, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s304_10, c_s304_11, c_s304_12, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_30, c_s304_31, c_s304_32, c_s304_33, c_s304_40, c_s304_41, c_s304_42, c_s305_1, c_s305_10, c_s305_11, c_s305_2, c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_3, c_s305_30, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_36, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_14, c_s307_15, c_s307_20, c_s307_21, c_s307_22, c_s307_23, c_s307_30, c_s307_31, c_s307_32, c_s307_33, c_s307_40, c_s307_41, c_s307_42, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_24, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s312_1, c_s312_10, c_s312_11, c_s312_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s300_7, c_s300_700, c_s300_800, c_s300_805, c_s300_810, c_s300_815, c_s300_820, c_s300_825, c_s300_900, c_s300_910, c_s300_913, c_s300_915, c_s300_950, c_s300_955, c_s300_965, c_s300_970, c_s302_1, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s302_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_10, c_s303_11, c_s303_12, c_s303_20, c_s303_21, c_s303_30, c_s303_31, c_s303_32, c_s303_33, c_s304_10, c_s304_11, c_s304_12, c_s304_20, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_25, c_s304_30, c_s304_31, c_s304_32, c_s304_33, c_s304_40, c_s304_41, c_s304_42, c_s305_1, c_s305_10, c_s305_11, c_s305_2, c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_3, c_s305_30, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_36, c_s305_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_14, c_s307_15, c_s307_20, c_s307_21, c_s307_22, c_s307_23, c_s307_30, c_s307_31, c_s307_32, c_s307_33, c_s307_40, c_s307_41, c_s307_42, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s310_24, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s312_1, c_s312_10, c_s312_11, c_s312_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N47
