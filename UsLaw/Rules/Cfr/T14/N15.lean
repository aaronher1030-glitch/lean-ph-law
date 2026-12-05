import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N15
open UsLaw

noncomputable def c_s161_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator requesting reevaluation", what := "submit analysis, review evidence, and request to FAA", refs := [⟨UsLaw.Cfr.T14.«s161.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "b", some 4⟩, rules := [{ kind := .duty, who := "the FAA", what := "publish notice with 45-day comment period or return incomplete submission", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "c", some 5⟩, rules := [{ kind := .duty, who := "the FAA", what := "review submitted documentation and comments under § 161.305 conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.415», "a", some 0⟩, rules := [{ kind := .duty, who := "the FAA", what := "issue appropriate orders on whether criteria are met", when := "upon completing the reevaluation", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.415», "b", some 1⟩, rules := [{ kind := .power, who := "the FAA", what := "withdraw approval or specify unmet criteria", cond := ["reevaluation concludes restriction does not meet criteria"], refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.415», "c", some 2⟩, rules := [{ kind := .duty, who := "the FAA", what := "publish reevaluation findings and notify petitioner and airport operator", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.417», "", none⟩, rules := [{ kind := .duty, who := "the operator of the affected airport", what := "rescind withdrawn restriction, notify FAA, and cease enforcement", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.5», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "written document signed by operator, affected operators, and new entrants", quote := "Agreement means a document in writing" },
        { kind := .definition, who := "Aircraft operator", what := "owner operating aircraft, lessee operating aircraft, or their representative", quote := "Aircraft operator, for purposes of this part," },
        { kind := .definition, who := "Airport", what := "land or water area used for landing/takeoff and appurtenant facilities", quote := "Airport means any area of land" },
        { kind := .definition, who := "Airport noise study area", what := "area around airport within applicant-selected noise contour", quote := "Airport noise study area means that" },
        { kind := .definition, who := "Airport operator", what := "airport proprietor", quote := "Airport operator means the airport proprietor." },
        { kind := .definition, who := "Aviation user class", what := "specified air carrier, commuter, general aviation, military, government categories", quote := "Aviation user class means the following" },
        { kind := .definition, who := "Day-night average sound level (DNL)", what := "24-hour average sound level in decibels with night weighting", quote := "Day-night average sound level (DNL) means" },
        { kind := .definition, who := "Noise or access restrictions", what := "restrictions affecting access or noise from Stage 2 or 3 aircraft", quote := "Noise or access restrictions means restrictions" },
        { kind := .definition, who := "Stage 2 aircraft", what := "aircraft complying with Stage 2 requirements", quote := "Stage 2 aircraft means an aircraft" },
        { kind := .definition, who := "Stage 3 aircraft", what := "aircraft complying with Stage 3 requirements", quote := "Stage 3 aircraft means an aircraft" }] }],
    worded := [none] }

noncomputable def c_s161_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.501», "a", some 0⟩, rules := [{ kind := .procedure, who := "the FAA", what := "terminate grant eligibility and passenger facility charge authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any airport operator", what := "receive grant revenues or impose or collect PFC", cond := ["FAA determines airport imposes noncompliant restriction"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.503», "", none⟩, rules := [{ kind := .duty, who := "the FAA", what := "undertake informal resolution upon complaint or evidence of violation", quote := "" },
        { kind := .duty, who := "the airport operator", what := "respond in writing within 20 days and address deferral", when := "not later than 20 days after receipt", amt := "20 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "the FAA", what := "begin termination proceedings only if informal resolution fails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the FAA", what := "issue and publish notice of proposed termination", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the FAA", what := "review submissions and consult with operator for at least 30 days", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "the airport operator", what := "advise FAA in writing to complete corrective action within 30 days", when := "within 10 days of receipt", amt := "10 days; 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "the airport operator", what := "provide FAA list of air carriers remitting PFC revenue", when := "within 10 days of receipt", amt := "10 days; 12 months", refs := [⟨UsLaw.Cfr.T14.«s158.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the FAA", what := "notify of compliance or issue termination order", refs := [⟨UsLaw.Cfr.T14.«s161.505», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s161.505», "b/4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "an order of the FAA", what := "terminate eligibility for new grants and discontinue grant payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "an order of the FAA", what := "terminate authority to collect PFC or deny future applications", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/5", some 10⟩, rules := [{ kind := .duty, who := "the FAA", what := "publish order and notify air carriers", refs := [⟨UsLaw.Cfr.T14.«s158.85», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c/1", some 12⟩, rules := [{ kind := .duty, who := "the FAA", what := "issue and publish notice of proposed termination", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c/2", some 13⟩, rules := [{ kind := .duty, who := "the FAA", what := "review operator submissions and publish compliance notice if compliant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "the FAA", what := "follow paragraphs (b)(3) through (b)(5) procedures", cond := ["restriction is determined to violate Act or part"], refs := [⟨UsLaw.Cfr.T14.«s161.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.505», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s161.505», "b/5", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "operational procedures submitted to FAA", what := "exempt from part 161 requirements", exc := ["procedures limit total operations or operating hours"], quote := "Aircraft operational procedures that must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "airports with specified preexisting restrictions", what := "exempt from notice review and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/7", some 8⟩], quote := "do not apply to airports with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "negotiated noise agreement in effect Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", when := "on November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "local action to enforce a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "negotiated restriction agreed before Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", when := "before November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "local action to enforce a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "intergovernmental agreement in effect Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", when := "on November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "intergovernmental agreement including airport aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-reducing amendment to restriction in effect Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "subsequent amendment to an airport aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "stayed restriction adopted on or before Oct 1 1990", what := "qualifies for exemption if subsequently allowed by court", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "restriction that was adopted by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "replacement restriction not prohibiting Nov 5 1990 operations", what := "qualifies for exemption from notice, review, and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/5", some 6⟩], quote := "new restriction imposed by an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "final portion of staged restriction adopted during 1988", what := "qualifies for exemption from notice, review, and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "local action that represents the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "c", some 9⟩, rules := [{ kind := .exemption, who := "Stage 3 restrictions with pre-Nov 5 1990 FAA working group", what := "exempt from subpart D requirements", exc := ["agreement entered with majority air carriers enforces restrictions"], quote := "requirements of subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d/1", some 11⟩, rules := [{ kind := .effect, who := "existing law", what := "not eliminated, invalidated, or superseded by part 161", quote := "Existing law with respect to airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d/2", some 12⟩, rules := [{ kind := .effect, who := "proposed general aviation regulation initiated on or before Oct 1 1990", what := "not eliminated, invalidated, or superseded by part 161", when := "on or before October 1, 1990", quote := "Any proposed airport noise or access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Transportation legal remedy authority", what := "not eliminated, invalidated, or superseded by part 161", quote := "authority of the Secretary of Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s161_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.9», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish airport sound level and noise exposure under appendix A", quote := "must be established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.9», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "use computer models to create noise contours under appendix A", quote := "must be in accordance with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s169.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "interested person", what := "apply for recommendation and certification", quote := "provide that any interested person may apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "military or FAA projects", what := "exempt from this part", quote := "This part does not apply to projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "apply to Administrator for recommendation and certification", quote := "Any interested person may apply to the Administrator" },
        { kind := .procedure, who := "applicant", what := "file application with appropriate Regional or District Office", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "The application shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state required names, addresses, and interest", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state location of airport and navigation facilities", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩], quote := "The location of the airport, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state technical description of project", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩], quote := "A technical description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state information in notice required by § 157.3", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s157.3», "", none⟩], quote := "The information contained in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state data relating to necessity for air commerce", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iv", some 9⟩], quote := "All available pertinent data relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state number and type of aircraft", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "The number and type of aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state present and expected level of activity", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "The present and expected level of activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state special use of airport or facility", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "Any special use of the airport or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "state relationship to other Federal agency functions", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "the relationship of the airport or facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/1", some 11⟩, rules := [{ kind := .effect, who := "project approval under 49 U.S.C. 1701", what := "has effect of recommendation and certification", quote := "has the effect of a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/2", some 12⟩, rules := [{ kind := .effect, who := "inclusion in National Airport System Plan", what := "has effect of recommendation and certification", cond := ["notice given under § 157.3", "no objection determined"], refs := [⟨UsLaw.Cfr.T14.«s169.3», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s169.3», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s157.3», "", none⟩], quote := "has the effect of a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s169_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue recommendation and certification", cond := ["facility necessary", "conforms to airspace plans", "complies with law"], quote := "The Administrator issues a recommendation and certification" },
        { kind := .power, who := "Administrator", what := "grant recommendation and certification subject to conditions", quote := "The Administrator may grant the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendation and certification", what := "does not extend to modified version or additional area", quote := "does not extend to a modified version" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of grounds for denial", cond := ["application is denied"], quote := "If the application is denied the Administrator" },
        { kind := .power, who := "Administrator", what := "revoke recommendation and certification for proper cause", quote := "The Administrator may revoke a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Airports Division Managers", what := "exercise authority of Administrator within their respective regions", quote := "The authority of the Administrator under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth establishment and discontinuance criteria", quote := "sets forth establishment and discontinuance criteria" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth ATCT establishment and discontinuance criteria", quote := "sets forth establishment and discontinuance criteria" }] }],
    worded := [none] }

noncomputable def c_s170_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate airport", what := "be open and available for use by public", quote := "must be open to and available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate airport", what := "be recognized and contained in NPIAS", quote := "must be recognized by and contained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airport owners/authorities", what := "enter into assurances guaranteeing operation during amortization period", quote := "must have entered into appropriate assurances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "candidate airport", what := "furnish FAA appropriate land without cost for ATCT", quote := "must be furnished appropriate land without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate airport", what := "meet benefit-cost ratio criteria utilizing counts and projections", quote := "must meet the benefit-cost ratio criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "b", some 6⟩, rules := [{ kind := .effect, who := "candidate airport", what := "meets establishment criteria", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "BPV/CPV>=1.0"], refs := [⟨UsLaw.Cfr.T14.«s170.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s170.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s170.3», "", none⟩], quote := "meets the establishment criteria when it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.13», "c", some 7⟩, rules := [{ kind := .effect, who := "satisfaction of criteria", what := "does not guarantee receipt of ATCT", refs := [⟨UsLaw.Cfr.T14.«s170.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s170.13», "b", some 6⟩], quote := "does not guarantee that the airport will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.15», "", none⟩, rules := [{ kind := .effect, who := "ATCT", what := "subject to discontinuance", cond := ["BPV/CMPV<1.0"], quote := "subject to discontinuance when the continued operation" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "", none⟩, rules := [{ kind := .definition, who := "Air navigation facility (NAVAID)", what := "facility used, available, or designated for air navigation aid", quote := "Air navigation facility (NAVAID) means any" },
        { kind := .definition, who := "Air traffic clearance", what := "ATC authorization to proceed under specified conditions", quote := "Air traffic clearance means an authorization by" },
        { kind := .definition, who := "Air traffic control (ATC)", what := "service promoting safe, orderly, expeditious air traffic flow", quote := "Air traffic control (ATC) means a service" },
        { kind := .definition, who := "Air traffic controller", what := "person authorized to provide air traffic service", quote := "Air traffic controller means a person authorized" },
        { kind := .definition, who := "Aircraft operations", what := "airborne movement in terminal areas and fix counts", refs := [⟨UsLaw.Cfr.T14.«s170.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s170.3», "2", some 4⟩], quote := "Aircraft operations means the airborne movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Local operations", what := "aircraft operations in local pattern, sight, or practice", refs := [⟨UsLaw.Cfr.T14.«s170.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T14.«s170.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T14.«s170.3», "1/iii", some 3⟩], quote := "Local operations mean operations performed by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s170.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Itinerant operations", what := "all aircraft operations other than local operations", refs := [⟨UsLaw.Cfr.T14.«s170.3», "1", some 0⟩], quote := "Itinerant operations mean all aircraft operations" },
        { kind := .definition, who := "Airport traffic control tower", what := "terminal facility providing ATC services via communications", quote := "Airport traffic control tower means a terminal" },
        { kind := .definition, who := "Alternate airport", what := "airport specified on flight plan for diversion", quote := "Alternate airport means an airport, specified on" },
        { kind := .definition, who := "Approach", what := "flight path established by FAA for landing", quote := "Approach means the flight path established by" },
        { kind := .definition, who := "Approach control facility", what := "terminal ATC facility providing approach control service", quote := "Approach control facility means a terminal air" },
        { kind := .definition, who := "Arrival", what := "any aircraft arriving at an airport", quote := "Arrival means any aircraft arriving at an" },
        { kind := .definition, who := "Benefit-cost ratio", what := "discounted life cycle benefits divided by life cycle costs", quote := "Benefit-cost ratio means the quotient of" },
        { kind := .definition, who := "Ceiling", what := "vertical distance to lowest broken, overcast, or obscuring layer", quote := "Ceiling means the vertical distance between the" },
        { kind := .definition, who := "Criteria", what := "standards used by FAA for establishment or discontinuance", quote := "Criteria means the standards used by the" },
        { kind := .definition, who := "Departure", what := "any aircraft taking off from an airport", quote := "Departure means any aircraft taking off from" },
        { kind := .definition, who := "Discontinuance", what := "withdrawal of service or facility from airport", quote := "Discontinuance means the withdrawal of a service" },
        { kind := .definition, who := "Establishment", what := "provision of service or facility at candidate airport", quote := "Establishment means the provision of a service" },
        { kind := .definition, who := "Instrument approach", what := "series of predetermined maneuvers under instrument flight conditions", quote := "Instrument approach means a series of predetermined" },
        { kind := .definition, who := "Instrument flight rules (IFR)", what := "rules governing flight procedures under IMC", quote := "Instrument flight rules (IFR) means rules" },
        { kind := .definition, who := "Instrument landing system (ILS)", what := "landing system guiding approach solely by cockpit instruments", quote := "Instrument landing system (ILS) means an" },
        { kind := .definition, who := "Instrument meteorological conditions (IMC)", what := "weather conditions below minimums prescribed for VFR", quote := "Instrument meteorological conditions (IMC) means weather" },
        { kind := .definition, who := "Instrument operation", what := "operation under IFR flight plan or ATC separation", quote := "Instrument operation means an aircraft operation in" },
        { kind := .definition, who := "Life cycle benefits", what := "value of services provided to users over lifespan", quote := "Life cycle benefits means the value of" },
        { kind := .definition, who := "Life cycle costs", what := "value of R&D, investment, O&M, and termination costs", quote := "Life cycle costs means the value of" },
        { kind := .definition, who := "Maintenance costs", what := "costs incurred in servicing and maintaining facility", quote := "Maintenance costs means the costs incurred in" },
        { kind := .definition, who := "Mean sea level (MSL)", what := "base commonly used in measuring altitudes", quote := "Mean sea level (MSL) means the base" },
        { kind := .definition, who := "Microwave landing system (MLS)", what := "landing system enabling curved, closely spaced approaches", quote := "Microwave landing system (MLS) means a" },
        { kind := .definition, who := "Noncommercial traffic", what := "aircraft operations conducted free of compensation", quote := "Noncommercial traffic means all aircraft operations" },
        { kind := .definition, who := "Nonprecision approach procedure", what := "FAA standard for approaching IFR runway without glideslope", quote := "Nonprecision approach procedure means an FAA" },
        { kind := .definition, who := "Nonscheduled commercial service", what := "carriage in air commerce not operated regularly", quote := "Nonscheduled commercial service means the carriage" },
        { kind := .definition, who := "Present value (PV)", what := "discounted value of stream of future benefits/costs", quote := "Present value (PV) means the value" },
        { kind := .definition, who := "PVB or BPV", what := "discounted value of life cycle benefits", quote := "PVB or BPV means the discounted value" },
        { kind := .definition, who := "PVC or CPV", what := "discounted value of life cycle costs", quote := "PVC or CPV means the discounted value" },
        { kind := .definition, who := "PVCM or CMPV", what := "discounted O&M costs less termination costs over life", quote := "PVCM or CMPV means the discounted value" },
        { kind := .definition, who := "Runway", what := "defined rectangular area prepared for landing and takeoff", quote := "Runway means a defined rectangular area on" },
        { kind := .definition, who := "Runway visual range", what := "horizontal distance pilot sees down runway from approach", quote := "Runway visual range means an instrumentally" },
        { kind := .definition, who := "Scheduled commercial service", what := "carriage under parts 121 and 135 on schedule", quote := "Scheduled commercial service means the carriage" },
        { kind := .definition, who := "Separation", what := "spacing of aircraft to achieve safe, orderly movement", quote := "Separation means the spacing of aircraft in" },
        { kind := .definition, who := "Takeoff clearance", what := "airport traffic control tower authorization to take off", quote := "Takeoff clearance means authorization by an" },
        { kind := .definition, who := "Tower cab", what := "ATC facility directing ground traffic, takeoffs, landings", quote := "Tower cab means an ATC facility located" },
        { kind := .definition, who := "Traffic advisories", what := "advisories alerting pilots to proximate air traffic", quote := "Traffic advisories means advisories issued to" },
        { kind := .definition, who := "Traffic pattern", what := "flow of aircraft on and near airport", quote := "Traffic pattern means the flow of aircraft" },
        { kind := .definition, who := "VFR traffic", what := "aircraft operated solely in accordance with VFR", quote := "VFR traffic means aircraft operated solely" },
        { kind := .definition, who := "Visual flight rules (VFR)", what := "rules governing flight procedures under visual conditions", quote := "Visual flight rules (VFR) means rules" },
        { kind := .definition, who := "Visual meteorological conditions (VMC)", what := "meteorological conditions equal to or better than minima", quote := "Visual meteorological conditions (VMC) means meteorological" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for non-Federal VOR approval", quote := "sets forth minimum requirements for the approval" }] }],
    worded := [none] }

noncomputable def c_s171_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set minimum requirements for approval and operation of non-Federal SDFs", quote := "This subpart sets forth minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s171_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required facility information with IFR procedure request", refs := [⟨UsLaw.Cfr.T14.«s171.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.103», "a/5", some 5⟩], quote := "Each person who requests an IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.103», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "advise owner of inspection results and required changes", when := "after FAA inspects and evaluates facility", quote := "advises the owner of the results" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate facility for FAA in-service evaluation", when := "after FAA advice of results", quote := "owner must then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have suitable frequency channel available for IFR procedure approval", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "suitable frequency channel must be available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet performance requirements of §§ 171.109 and 171.111", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.111», "", none⟩], quote := "performance, as determined by air and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "meet equipment installation requirements of § 171.113", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.113», "", none⟩], quote := "installation of the equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility per § 171.115", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.115», "", none⟩], quote := "owner must agree to operate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish periodic reports and permit FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.117», "", none⟩], quote := "agree to furnish periodic reports as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "assure FAA not to withdraw facility without permission", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "assure the FAA that he will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of requirements and pre-commissioning inspections", exc := ["FAA bears costs subject to budget"], refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "owner must bear all costs of" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and compliance costs", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "FAA may bear certain of these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.105», "b", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR procedure approval", cond := ["applicant meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "FAA commissions the facility as a" },
        { kind := .effect, who := "IFR approval", what := "withdrawn whenever facility fails to meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.105», "a", some 0⟩], quote := "approval is withdrawn at any time" },
        { kind := .duty, who := "Federal Aviation Administration", what := "recommend cancellation or nonrenewal of FCC license", when := "frequency channel needed for higher priority", quote := "recommends cancellation or nonrenewal of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.107», "", none⟩, rules := [{ kind := .definition, who := "SDF (simplified directional facility)", what := "directional aid facility providing only lateral guidance for approach", quote := "SDF (simplified directional facility) means a" },
        { kind := .definition, who := "DDM (difference in depth of modulation)", what := "percentage depth difference of larger and smaller signals divided by 100", quote := "DDM (difference in depth of modulation)" },
        { kind := .definition, who := "Angular displacement sensitivity", what := "ratio of measured DDM to angular displacement from reference line", quote := "Angular displacement sensitivity means the ratio" },
        { kind := .definition, who := "Back course sector", what := "course sector on opposite end of runway from front course", quote := "Back course sector means the course" },
        { kind := .definition, who := "Course line", what := "locus of points along final approach course where DDM zero", quote := "Course line means the locus of" },
        { kind := .definition, who := "Course sector", what := "horizontal sector containing course line limited by points DDM 0.155", quote := "Course sector means a sector in" },
        { kind := .definition, who := "Displacement sensitivity", what := "ratio of measured DDM to lateral displacement from reference line", quote := "Displacement sensitivity means the ratio of" },
        { kind := .definition, who := "Front course sector", what := "sector centered on course line in direction of normal approach", quote := "Front course sector means the course" },
        { kind := .definition, who := "Half course sector", what := "horizontal sector containing course line limited by points DDM 0.0775", quote := "Half course sector means the sector" },
        { kind := .definition, who := "Point A", what := "point on front course four nautical miles from threshold", amt := "4 nautical miles", quote := "Point A means a point on" },
        { kind := .definition, who := "Point A1", what := "point on front course one statute mile from threshold", amt := "1 statute mile", quote := "Point A1 means a point on" },
        { kind := .definition, who := "Point A2", what := "point on the front course at the threshold", quote := "Point A2 means a point on" },
        { kind := .definition, who := "Reference datum", what := "point at specified height vertically above course and threshold intersection", quote := "Reference datum means a point at" },
        { kind := .definition, who := "Missed approach point", what := "point on final approach course where approach must be abandoned", quote := "Missed approach point means the point" }] }],
    worded := [none] }

noncomputable def c_s171_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SDF antenna system radiation", what := "produce composite field pattern amplitude modulated by specified tones", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must produce a composite field pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depth of modulation", what := "predominate on right for 150 Hz and left for 90 Hz", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must predominate on his right hand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "horizontal angles", what := "originate from center of front course antenna system", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must originate from the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SDF", what := "operate on specified frequencies with tolerance within ±0.002 percent", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must operate on odd tenths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SDF radiated emission", what := "be horizontally polarized with limited course line vertical polarization", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be horizontally polarized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SDF", what := "provide sufficient signals within specified distances and sector altitudes", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must provide signals sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/7", some 7⟩, rules := [{ kind := .duty, who := "modulation tones", what := "be phase-locked within 20° without mandatory half-course measurement", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be phase-locked so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SDF final approach course", what := "align within 30° convergence and meet alignment limits", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must not exceed 30°" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/9", some 9⟩, rules := [{ kind := .duty, who := "SDF", what := "maintain displacement sensitivity and course sector width standards", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be adjusted and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/10", some 10⟩, rules := [{ kind := .duty, who := "off-course clearance signal", what := "increase substantially linearly and meet minimum deflection levels", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must increase at a substantially linear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩, rules := [{ kind := .permission, who := "SDF", what := "provide simultaneous ground-to-air radiotelephone communication channel", cond := ["operation does not interfere with basic function"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "may provide a ground-to-air radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "radiotelephone channel", what := "share carrier, be horizontally polarized, and avoid nulls", cond := ["channel is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩], quote := "must be on the same radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "radiotelephone carrier", what := "limit peak modulation depth to 50 percent with 9:1 ratio", cond := ["channel is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩], quote := "must not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/11/iii", some 14⟩, rules := [{ kind := .duty, who := "radiotelephone channel audio", what := "remain flat within 3 dB between 300 and 3,000 Hz", cond := ["channel is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/11", some 11⟩], quote := "must be flat to within 3 db" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/i", some 16⟩, rules := [{ kind := .duty, who := "SDF", what := "provide simultaneous non-interfering identification signal on same carrier", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must provide for the simultaneous transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/ii", some 17⟩, rules := [{ kind := .duty, who := "identification signal", what := "use Class A2 modulation with specified tone, depth, and polarization", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be produced by Class A2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/iii", some 18⟩, rules := [{ kind := .duty, who := "identification signal", what := "employ International Morse Code consisting of three letters", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must employ the International Morse Code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "a/12/iv", some 19⟩, rules := [{ kind := .duty, who := "SDF", what := "transmit identification signal at seven wpm and suppress when unavailable", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a", some 0⟩], quote := "must be transmitted at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "b", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "show equipment design prevents unsafe operation from failure or deterioration", quote := "must be shown during ground inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "check monitor periodically and meet calibration and stability tolerances", refs := [⟨UsLaw.Cfr.T14.«s171.111», "j", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c", some 2⟩], quote := "must be checked periodically during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "d", some 22⟩, rules := [{ kind := .duty, who := "monitor system", what := "warn control points upon § 171.111(j) conditions within specified periods", refs := [⟨UsLaw.Cfr.T14.«s171.111», "j", some 18⟩], quote := "must provide a warning to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "e", some 23⟩, rules := [{ kind := .duty, who := "flight inspector", what := "conduct inspection per manual and meet section 217 tolerances", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/1", some 25⟩, rules := [{ kind := .duty, who := "SDF", what := "maintain course sector width within ±17 percent of nominal", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must be adjusted and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/2", some 26⟩, rules := [{ kind := .duty, who := "SDF", what := "maintain mean course line within ±10 percent of nominal width", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must be adjusted and maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/3/i", some 28⟩, rules := [{ kind := .duty, who := "front course", what := "maintain course structure and monitor tolerances within specified limits", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must not exceed ±40 microamperes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.109», "f/3/ii", some 29⟩, rules := [{ kind := .duty, who := "back course", what := "maintain course structure and monitor tolerances within specified limits", refs := [⟨UsLaw.Cfr.T14.«s171.109», "f", some 24⟩], quote := "must not exceed ±40 microamperes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the facility", what := "establish adequate maintenance system and provide qualified maintenance personnel", quote := "must establish an adequate maintenance system" },
        { kind := .duty, who := "person who maintains a facility", what := "meet FCC licensing requirements and show knowledge and skills", quote := "must meet at least the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of manual with security instructions", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "prepare, and obtain FAA approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for maintenance and operations by authorized persons", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Maintenance and operations by authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "include FCC licensing requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "FCC licensing requirements for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on posting licenses and signs", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Posting of licenses and signs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include relations with FAA air traffic control facilities", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Relations between the facility and FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for notice to Administrator of suspension", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Notice to the Administrator of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "include detailed maintenance procedures and servicing guides", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Detailed and specific maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "include air-ground communications instructions if provided", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Air-ground communications, if provided, expressly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include keeping logs and submitting required reports", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "Keeping of station logs and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on monitoring of the facility", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Monitoring of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/11", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on inspections by United States personnel", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Inspections by United States personnel." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/12", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include emergency notification contacts in manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/13", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for shutdowns and Notices to Airmen", exc := ["private use facilities omit Notices"], refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Shutdowns for routine maintenance and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/14", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "include explanation of vicinity activity requiring shutdown or recertification", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "An explanation of the kinds of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/15", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "include procedures for ground check of course accuracy", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Procedures for conducting a ground check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/16", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on commissioning of the facility", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "Commissioning of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/17", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "include acceptable procedure for amending or revising manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩], quote := "An acceptable procedure for amending or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/i", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "include location by coordinates and position regarding airport", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "Location by latitude and longitude to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/ii", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "include type, make, and model of radio equipment", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "The type, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/iii", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include station power emission and frequency", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "The station power emission and frequency." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/iv", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "include hours of operation in manual", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "The hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/v", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "include station identification call letters, method, and spacing", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "Station identification call letters and method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "b/18/vi", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "include description of critical parts requiring flight check", refs := [⟨UsLaw.Cfr.T14.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.11», "b/18", some 19⟩], quote := "A description of the critical parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "c", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "ground check course accuracy monthly and report results", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "shall make a ground check of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "d", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposal to FAA", cond := ["owner desires to modify facility"], quote := "must submit the proposal to the" },
        { kind := .prohibition, who := "owner", what := "allow any modifications to be made without specific approval", quote := "may not allow any modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "e", some 28⟩, rules := [{ kind := .duty, who := "owner's maintenance personnel", what := "participate in initial inspections made by FAA", quote := "must participate in initial inspections made" },
        { kind := .duty, who := "owner or representative", what := "participate in subsequent inspections", quote := "the owner or his representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate improvements in VOR maintenance", when := "required by the FAA", quote := "shall incorporate improvements in VOR maintenance" },
        { kind := .duty, who := "owner", what := "provide stock of spare parts including vacuum tubes", quote := "shall provide a stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "provide approved test instruments needed for maintenance", quote := "shall provide all approved test instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.11», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "close facility upon two successive pilot malfunctioning reports", quote := "shall close the facility upon receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "", none⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "show and maintain compliance with this section", quote := "Compliance with this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SDF", what := "operate on specified frequencies within carrier tolerance ±0.002 percent", quote := "must operate on odd tenths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "modulating tones", what := "be 90 Hz and 150 Hz within ±2.5 percent", quote := "must be 90 Hz and 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "identification signal", what := "be 1020 Hz within ±50 Hz", quote := "must be 1020 Hz within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "90 Hz tone", what := "not exceed 10 percent total harmonic content", quote := "must not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "150 Hz tone", what := "not exceed 10 percent total harmonic content", quote := "must not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "b", some 6⟩, rules := [{ kind := .duty, who := "carrier power output", what := "provide required coverage when reduced by 3 dB", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.111», "j/3", some 21⟩], quote := "must be of a value which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "c/1", some 8⟩, rules := [{ kind := .duty, who := "feedlines VSWR", what := "be nominal 1/1 and not exceed 1.2/1", quote := "must be a nominal value of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "c/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide additional manufacturer standards and tolerances for peculiar VSWR parameters", refs := [⟨UsLaw.Cfr.T14.«s171.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.111», "", none⟩], quote := "will also provide additional manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "d", some 10⟩, rules := [{ kind := .duty, who := "coaxial feedlines", what := "have insulation resistance greater than 20 megohms", quote := "must be greater than 20 megohms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "e/1", some 12⟩, rules := [{ kind := .duty, who := "depth of modulation", what := "be 20 percent ±2 percent along course line", quote := "must be 20 percent ±2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "e/2", some 13⟩, rules := [{ kind := .duty, who := "identification signal depth of modulation", what := "be within 5 percent to 15 percent", quote := "must be within 5 percent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "f", some 14⟩, rules := [{ kind := .duty, who := "course sector width", what := "be 6° or 12° maintained within ±17 percent", quote := "must be maintained with ±17 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "g", some 15⟩, rules := [{ kind := .duty, who := "course alignment", what := "comply with § 171.109(a)(8)", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/8", some 8⟩], quote := "must be as specified in § 171.109(a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "h", some 16⟩, rules := [{ kind := .duty, who := "back course sector width and alignment", what := "meet standards and tolerances of paragraphs (f) and (g)", cond := ["back course is provided"], refs := [⟨UsLaw.Cfr.T14.«s171.111», "f", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.111», "g", some 15⟩], quote := "must be the same as course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "i", some 17⟩, rules := [{ kind := .duty, who := "clearance", what := "comply with § 171.109(a)(10)", refs := [⟨UsLaw.Cfr.T14.«s171.109», "a/10", some 10⟩], quote := "must be as specified in § 171.109(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/1", some 19⟩, rules := [{ kind := .duty, who := "monitor system", what := "warn control points when described conditions occur within specified periods", refs := [⟨UsLaw.Cfr.T14.«s171.111», "j/6", some 24⟩], quote := "must provide a warning to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/2", some 20⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon course shift", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/3", some 21⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon power reduction", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/4", some 22⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon modulation drop", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/5", some 23⟩, rules := [{ kind := .duty, who := "monitor or SDF", what := "alarm and cease radiation or remove signals upon width change", quote := "The monitor must alarm and cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "j/6", some 24⟩, rules := [{ kind := .duty, who := "SDF", what := "cease radiation within 10 seconds and pause at least 20", quote := "Radiation must cease, or identification and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "k", some 25⟩, rules := [{ kind := .duty, who := "transmitting and monitor equipment", what := "maintain mean time between failures of at least 800 hours", quote := "must not be less than 800" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.111», "l", some 26⟩, rules := [{ kind := .duty, who := "course alignment drift", what := "not exceed one-half the monitor limit in 1-week period", quote := "must not exceed one-half the monitor" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install facility per engineering practices, electrical/safety codes, and FCC requirements", quote := "must be installed according to accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include VHF SDF equipment and associated monitor system", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "VHF SDF equipment and associated monitor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include remote control and indicator equipment when required by FAA", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "Remote control, and indicator equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include a final approach fix", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "A final approach fix; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include COMLO or marker if suitable fixes/routes unavailable", refs := [⟨UsLaw.Cfr.T14.«s171.113», "b", some 1⟩], quote := "Compass locator (COMLO) or marker" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "c", some 6⟩, rules := [{ kind := .duty, who := "SDF facility", what := "have reliable primary power source and adequate capacity", quote := "must have a reliable source of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "d", some 7⟩, rules := [{ kind := .power, who := "Federal Aviation Administration", what := "determine whether airport facility requires dual transmitting equipment with changeover", quote := "A determination by the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "e", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "provide means for determining equipment performance from ground", quote := "There must be a means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "f/1", some 10⟩, rules := [{ kind := .duty, who := "SDF facility outside controlled airspace", what := "provide ground-air communications from airport served", refs := [⟨UsLaw.Cfr.T14.«s171.113», "f", some 9⟩], quote := "there must be ground-air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "f/2", some 11⟩, rules := [{ kind := .duty, who := "SDF facility in or near controlled airspace", what := "provide required ground/air communications and reliable landline communications", exc := ["adjacent FAA facility can communicate throughout approach", "traffic density is low and FAA communicates to MDA"], refs := [⟨UsLaw.Cfr.T14.«s171.113», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.113», "f/1", some 10⟩], quote := "there must be ground/air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "g", some 12⟩, rules := [{ kind := .duty, who := "dual SDF facilities", what := "ensure via interlock that only approach direction in use radiates", exc := ["no operationally harmful interference results"], quote := "an interlock must insure that only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "h", some 13⟩, rules := [{ kind := .duty, who := "same-frequency SDF facilities", what := "ensure via interlock that facility not in use cannot radiate", quote := "an interlock must insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "i", some 14⟩, rules := [{ kind := .duty, who := "SDF facility", what := "include provisions for maintenance and operations by authorized persons only", quote := "Provisions for maintenance and operations by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.113», "j", some 15⟩, rules := [{ kind := .permission, who := "installer", what := "omit a back course", when := "operational advantage exists", quote := "the installation may omit a back" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s171_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of facility", what := "establish maintenance system and provide qualified licensed maintenance personnel", quote := "The owner of the facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain SDF safely and remove from operation upon out-of-tolerance conditions", quote := "The SDF must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/v", some 25⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/vi", some 26⟩], quote := "The owner must prepare, and obtain" },
        { kind := .duty, who := "each person operating or maintaining facility", what := "comply with approved operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/v", some 25⟩, ⟨UsLaw.Cfr.T14.«s171.115», "c/18/vi", some 26⟩], quote := "each person operating or maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "c/18/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "d", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "ground check facility monthly per procedures and report results", refs := [⟨UsLaw.Cfr.T14.«s171.117», "", none⟩], quote := "The owner shall make a ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "e", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposals to FAA and obtain specific approval before modifying", quote := "If the owner desires to modify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "have maintenance personnel or representatives participate in FAA inspections", quote := "The owner's maintenance personnel shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate required maintenance improvements and maintain adequate spare parts stock", quote := "Whenever it is required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "provide FAA-approved test instruments needed for facility maintenance", quote := "The owner shall provide Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.115», "h/i", some 32⟩, rules := [{ kind := .duty, who := "owner", what := "close facility and issue Notice to Airmen upon two malfunction reports", exc := ["private use facilities may omit Notices to Airmen"], quote := "The owner shall close the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s171_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit Form FAA-198 to FAA Regional Office", when := "commissioning; major repair, modification, or retuning", quote := "The owner shall revise the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form 6030-1 copy to FAA", when := "end of each month prepared", quote := "send a copy to the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.117», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form FAA-418 copy to FAA", quote := "The owner shall keep the original" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file Form FAA-198 at commissioning, keep one copy, send two", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "Record of meter readings and adjustments" },
        { kind := .duty, who := "owner", what := "revise Form FAA-198 after major repair, modernization, or returning", quote := "shall revise the form after any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form 6003-1, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "keep the original of each report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form FAA-418, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "keep the original of each month's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.13», "e", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "keep originals of Forms FAA-2396/2397 and send copies monthly", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "keep the originals in the facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.151», "", none⟩, rules := [{ kind := .purpose, who := "non-Federal DME facilities", what := "minimum requirements for approval and operation of DME facilities", quote := "This subpart sets forth minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s171_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance and installation evidence", refs := [⟨UsLaw.Cfr.T14.«s171.157», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.159», "", none⟩], quote := "A description of the facility and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed procedure for operating facility", quote := "A proposed procedure for operating the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "", none⟩], quote := "A proposed maintenance organization and maintenance manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intention to meet requirements", quote := "A statement of intention to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable level of operational reliability and performance", quote := "A showing that the facility has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.153», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "advise owner of results and required changes | after: FAA inspects and evaluates the facility", quote := "it advises the owner of the results" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate for FAA evaluation | after: FAA advises owner of results", quote := "The owner must then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have suitable frequency channel available", quote := "A suitable frequency channel must be available." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-Federal DME", what := "meet performance requirements of § 171.157", refs := [⟨UsLaw.Cfr.T14.«s171.157», "", none⟩], quote := "must meet the requirements of § 171.157." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "equipment installation", what := "meet requirements of § 171.159", refs := [⟨UsLaw.Cfr.T14.«s171.159», "", none⟩], quote := "must meet the requirements of § 171.159." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain per § 171.161", refs := [⟨UsLaw.Cfr.T14.«s171.161», "", none⟩], quote := "agree to operate and maintain the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish reports and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.163», "", none⟩], quote := "agree to furnish periodic reports, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure facility will not be withdrawn without permission", quote := "will not withdraw the facility from service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all costs of meeting requirements and precommissioning inspections", exc := ["FAA bears costs within budget and policy"], quote := "The owner must bear all costs" },
        { kind := .power, who := "Federal Aviation Administration", what := "bear certain costs subject to budget limitations and policy", quote := "Federal Aviation Administration may bear certain of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.155», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.155», "a", some 0⟩], quote := "commissions the facility as a prerequisite to" },
        { kind := .effect, who := "Federal Aviation Administration approval", what := "approval is withdrawn", when := "facility ceases meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s171.155», "a", some 0⟩], quote := "approval is withdrawn at any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "a", some 0⟩, rules := [{ kind := .duty, who := "DME", what := "meet Annex 10 Paragraph 3.5 performance requirements", quote := "The DME must meet the performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show design prevents unsafe operations from failure or deterioration", quote := "It must be shown during ground inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "periodically check monitor and conduct ground tests per manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "b", some 1⟩], quote := "The monitor must be checked periodically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.157», "d", some 3⟩, rules := [{ kind := .duty, who := "facility inspector", what := "accomplish flight inspection in accordance with US Standard Manual", quote := "Flight inspection to determine the adequacy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "a", some 0⟩, rules := [{ kind := .duty, who := "facility installer", what := "install facility per engineering practices, safety codes, and FCC", quote := "The facility must be installed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "b", some 1⟩, rules := [{ kind := .duty, who := "DME facility", what := "have reliable primary power source with supplemental standby system", quote := "The facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "c", some 2⟩, rules := [{ kind := .permission, who := "facility installer", what := "use dual transmitting equipment with automatic changeover", quote := "Dual transmitting equipment with automatic changeover is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "d", some 3⟩, rules := [{ kind := .duty, who := "DME facility", what := "provide ground means for determining equipment performance", quote := "There must be a means for determining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DME facility", what := "provide ground-air communications from airport served", scope := "outside and not adjacent to controlled airspace", quote := "there must be ground-air communications from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.159», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DME facility", what := "provide ground-air communications and reliable communications to FAA", exc := ["adjacent FAA facility communicates with aircraft", "low traffic density airport exception applies"], scope := "within or adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.159», "e/1", some 5⟩], quote := "there must be the ground-air communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "establish maintenance system and provide qualified maintenance personnel", quote := "The owner of the facility shall establish" },
        { kind := .duty, who := "maintenance personnel", what := "meet FCC licensing requirements and show needed skills", quote := "Each person who maintains a facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "prepare and obtain FAA approval of operations manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/16", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/17", some 18⟩], quote := "The owner must prepare and obtain Federal" },
        { kind := .duty, who := "operating or maintaining personnel", what := "comply with approved operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.161», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/16", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.161», "b/17", some 18⟩], quote := "each person operating or maintaining the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "b/17/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "c", some 25⟩, rules := [{ kind := .duty, who := "facility owner", what := "make monthly ground operational check and report results", refs := [⟨UsLaw.Cfr.T14.«s171.163», "", none⟩], quote := "The owner shall make a monthly ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "d", some 26⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit modification proposals to FAA and obtain specific approval", quote := "If the owner desires to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "e", some 27⟩, rules := [{ kind := .duty, who := "maintenance personnel", what := "participate in initial FAA inspections", quote := "The owner's maintenance personnel shall participate" },
        { kind := .duty, who := "facility owner", what := "participate in subsequent FAA inspections", quote := "the owner or his representative shall participate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "f", some 28⟩, rules := [{ kind := .duty, who := "facility owner", what := "incorporate improvements in DME maintenance required by FAA", quote := "the owner shall incorporate improvements in DME" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "g", some 29⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide stock of spare parts for prompt replacement", quote := "The owner shall provide a stock of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "h", some 30⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide FAA-approved test instruments needed for maintenance", quote := "The owner shall provide FAA-approved test instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.161», "h/i", some 31⟩, rules := [{ kind := .duty, who := "facility owner", what := "cease radiation and issue NOTAM upon two pilot reports", when := "receiving two successive pilot reports of malfunctioning", quote := "The owner shall shut down the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit Form FAA-198 to FAA Regional Office", when := "commissioning; major repair, modification, or returning", quote := "The owner shall revise the form after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form 6030-1 copy to FAA", when := "end of month in which prepared", quote := "send a copy to the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.163», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "keep original and send Form FAA-418 copy to FAA", quote := "The owner shall keep the original" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "non-Federal VHF marker beacon facilities", what := "minimum requirements for approval and operation of marker beacons", quote := "This subpart sets forth minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.201», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance and installation evidence", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.209», "", none⟩], quote := "A description of the facility and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed procedure for operating facility", quote := "A proposed procedure for operating the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "", none⟩], quote := "A proposed maintenance organization and a maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intent to meet requirements", quote := "A statement of intent to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable level of operational reliability and performance", quote := "A showing that the facility has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.203», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "advise owner of results and required changes | after: FAA inspects and evaluates the facility", quote := "it advises the owner of the results" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate facility for FAA evaluation | after: FAA advises owner of results", quote := "The owner shall then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal VHF marker beacon facility", what := "meet performance requirements of § 171.207", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩], quote := "must meet the requirements of § 171.207." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment installation", what := "meet requirements of § 171.209", refs := [⟨UsLaw.Cfr.T14.«s171.209», "", none⟩], quote := "must meet the requirements of § 171.209." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain facility per § 171.211", refs := [⟨UsLaw.Cfr.T14.«s171.211», "", none⟩], quote := "agree to operate and maintain the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish reports and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.213», "", none⟩], quote := "agree to furnish periodic reports, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure facility will not be withdrawn without permission", quote := "will not withdraw the facility from service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all costs of meeting requirements and precommissioning inspections", exc := ["FAA bears costs within budget and policy"], quote := "The owner must bear all costs" },
        { kind := .power, who := "Federal Aviation Administration", what := "bear certain costs subject to budget limitations and policy", quote := "Federal Aviation Administration may bear certain of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.205», "b", some 7⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.205», "a", some 0⟩], quote := "commissions the facility as a prerequisite to" },
        { kind := .effect, who := "Federal Aviation Administration approval", what := "approval is withdrawn", when := "facility ceases meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s171.205», "a", some 0⟩], quote := "approval is withdrawn at any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF marker beacon", what := "meet Annex 10 performance requirements and § 219 identification", quote := "VHF Marker Beacons must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF marker beacon facility", what := "perform per good electronic engineering practices", quote := "The facility must perform in accordance with" },
        { kind := .duty, who := "facility owner", what := "check monitor periodically and conduct radiation tests per manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "b", some 1⟩], quote := "The facility must be checked periodically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show design prevents unsafe operations from failure or deterioration", quote := "It must be shown during ground inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.207», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "conduct original flight inspection", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩], quote := "The original test is made by the" },
        { kind := .duty, who := "facility owner", what := "make satisfactory arrangements for subsequent flight inspections", refs := [⟨UsLaw.Cfr.T14.«s171.207», "", none⟩], quote := "later tests must be made under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "a", some 0⟩, rules := [{ kind := .duty, who := "facility installer", what := "install facility per engineering practices, safety codes, and FCC", quote := "The facility must be installed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF marker beacon facility", what := "have reliable source of suitable primary power", quote := "The facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "c", some 2⟩, rules := [{ kind := .permission, who := "facility installer", what := "use dual transmitting equipment to support certain IFR procedures", quote := "Dual transmitting equipment may be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.209», "d", some 3⟩, rules := [{ kind := .duty, who := "VHF marker beacon facility", what := "provide ground-air communications or reliable communications to FAA", exc := ["adjacent FAA facility communicates with aircraft", "low traffic density airport exception applies"], scope := "within or adjacent to controlled airspace", quote := "there must be ground-air communications or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "non-Federal, nondirectional radio beacon facilities", what := "sets minimum requirements for approval and operation under subpart", quote := "sets forth minimum requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.21», "b", some 1⟩, rules := [{ kind := .definition, who := "nondirectional radio beacon", what := "carrier of approximately equal intensity at all azimuths modulated at 1020 cps", quote := "radiates a continuous carrier of approximately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "establish maintenance system and provide qualified maintenance personnel", quote := "The owner of the facility shall establish" },
        { kind := .duty, who := "maintenance personnel", what := "meet FCC licensing requirements and show needed skills", quote := "Each person who maintains a facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "prepare and obtain FAA approval of operations manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/15", some 16⟩], quote := "The owner must prepare, and obtain approval" },
        { kind := .duty, who := "operating or maintaining personnel", what := "comply with approved operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.211», "b/15", some 16⟩], quote := "each person who operates or maintains the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "b/15/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "c", some 22⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit modification proposals to FAA and meet FCC requirements", quote := "If the owner desires to modify the" },
        { kind := .prohibition, who := "facility owner", what := "allow any modification without specific FAA approval", quote := "must not allow any modification to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "d", some 23⟩, rules := [{ kind := .duty, who := "maintenance personnel", what := "participate in initial FAA inspections", quote := "The owner's maintenance personnel shall participate" },
        { kind := .duty, who := "facility owner", what := "participate in subsequent FAA inspections", quote := "the owner or his representative shall participate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "e", some 24⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide stock of spare parts for prompt replacement", quote := "The owner shall provide a stock of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.211», "f", some 25⟩, rules := [{ kind := .duty, who := "facility owner", what := "cease radiation and issue Notice to Airmen", exc := ["private use facility omitting Notice to Airmen"], when := "receiving two successive pilot reports of malfunctioning", quote := "The owner shall shut down the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s171_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit completed Form FAA-198 to FAA Regional Office", quote := "The owner must revise the form" },
        { kind := .duty, who := "facility owner", what := "retain one Form FAA-198 copy in permanent records", quote := "one copy to be kept in" },
        { kind := .duty, who := "facility owner", what := "revise Form FAA-198 after major repair, modification, retuning", when := "after any major repair, modification, retuning", quote := "owner must revise the form after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner", what := "retain original Form 6030-1 at facility", quote := "owner shall keep the original of" },
        { kind := .duty, who := "facility owner", what := "send copy of Form 6030-1 to Regional Office monthly", when := "end of month prepared", quote := "send a copy to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.213», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner", what := "retain original Form FAA-418 at facility", quote := "owner shall keep the original of" },
        { kind := .duty, who := "facility owner", what := "send copy of Form FAA-418 to Regional Office", quote := "send a copy of it to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit description and evidence equipment meets §§ 171.27 and 171.29", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.29», "", none⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed procedure for operating facility", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩], quote := "A proposed procedure for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed maintenance arrangement and manual meeting § 171.31", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.31», "", none⟩], quote := "A proposed maintenance arrangement and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit statement of intention to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩], quote := "A statement of intention to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "show acceptable operational reliability and performance standard", refs := [⟨UsLaw.Cfr.T14.«s171.23», "a", some 0⟩], quote := "A showing that the facility has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.23», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", quote := "it advises the owner of the" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate facility for in-service evaluation", quote := "must then correct the deficiencies, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet performance requirements of § 171.27", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.27», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet installation requirements of § 171.29", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.29», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility per § 171.31", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.31», "", none⟩], quote := "agree to operate and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish § 171.33 reports and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "agree to furnish periodic reports, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "assure withdrawal from service requires FAA permission", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "assure the FAA that he will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of meeting requirements and pre-commission inspections", exc := ["FAA bears certain costs"], refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "must bear all costs of meeting" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and compliance costs", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "may bear certain of these costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.25», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "the FAA commissions the facility as" },
        { kind := .effect, who := "IFR approval", what := "withdrawn when facility does not meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.25», "a", some 0⟩], quote := "approval is withdrawn at any time" },
        { kind := .power, who := "FAA", what := "decommission facility whenever frequency channel is needed", quote := "may be de-commissioned whenever the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.251», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "set minimum requirements for approval of non-Federal ISMLS", quote := "sets forth minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s171_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.253», "", none⟩, rules := [{ kind := .definition, who := "Angular displacement sensitivity (Glide Slope)", what := "ratio of measured DDM to angular displacement", quote := "Angular displacement sensitivity (Glide Slope) means" },
        { kind := .definition, who := "Collocated ground station", what := "ground station transmitting multiple guidance signals simultaneously", quote := "Collocated ground station means the type" },
        { kind := .definition, who := "Course line", what := "locus nearest runway centerline where DDM is zero", quote := "Course line means the locus of" },
        { kind := .definition, who := "Course sector (full)", what := "horizontal sector containing course line where DDM <= 0.155", quote := "Course sector (full) means a" },
        { kind := .definition, who := "Course sector (half)", what := "horizontal sector containing course line where DDM <= 0.0775", quote := "Course sector (half) means the" },
        { kind := .definition, who := "DDM", what := "difference in depth of modulation", quote := "DDM means difference in depth of" },
        { kind := .definition, who := "Displacement sensitivity (Localizer)", what := "ratio of measured DDM to lateral displacement", quote := "Displacement sensitivity (Localizer) means the" },
        { kind := .definition, who := "Facility Performance Category I—ISMLS", what := "ISMLS providing guidance to threshold intercept height <= 200 feet", quote := "Facility Performance Category I—ISMLS means" },
        { kind := .definition, who := "Glide path", what := "locus in vertical plane where DDM is zero closest horizontally", quote := "Glide path means that locus of" },
        { kind := .definition, who := "Glide path angle (θ)", what := "angle between ISMLS glide path mean and horizontal", quote := "Glide path angle (θ) means the" },
        { kind := .definition, who := "Glide path sector (full)", what := "vertical sector containing glide path where DDM <= 0.175", quote := "Glide path sector (full) means the" },
        { kind := .definition, who := "Glide path sector (half)", what := "vertical sector containing glide path where DDM <= 0.0875", quote := "Glide path sector (half) means the" },
        { kind := .definition, who := "ISMLS Point ‘A’", what := "point four nautical miles from runway threshold", quote := "ISMLS Point ‘A’ means an" },
        { kind := .definition, who := "ISMLS Point ‘B’", what := "point 3500 feet from runway threshold", quote := "ISMLS Point ‘B’ means an" },
        { kind := .definition, who := "ISMLS Point ‘C’", what := "point where downward extended glide path reaches 100 feet height", quote := "ISMLS Point ‘C’ means a" },
        { kind := .definition, who := "Interim standard microwave landing system (ISMLS)", what := "ground station transmitting azimuth and elevation guidance", refs := [⟨UsLaw.Cfr.T14.«s171.259», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.267», "", none⟩], quote := "Interim standard microwave landing system (ISMLS)" },
        { kind := .definition, who := "Integrity", what := "quality relating to trust in information supplied", quote := "Integrity means that quality which" },
        { kind := .definition, who := "Mean corrective time", what := "average time required to correct failure after reaching facility", quote := "Mean corrective time means the average" },
        { kind := .definition, who := "Mean time between failures", what := "average time between equipment failures over given period", quote := "Mean time between failures means the" },
        { kind := .definition, who := "Reference datum", what := "point above centerline-threshold intersection through which glide path passes", quote := "Reference datum means a point at" },
        { kind := .definition, who := "Split type ground station", what := "ground station with azimuth and elevation components housed separately", quote := "Split type ground station means the" }] }],
    worded := [none] }

noncomputable def c_s171_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance compliance evidence with request", refs := [⟨UsLaw.Cfr.T14.«s171.259», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.267», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.269», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.271», "", none⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed operating procedure with request", quote := "A proposed procedure for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual with request", refs := [⟨UsLaw.Cfr.T14.«s171.273», "", none⟩], quote := "A proposed maintenance organization and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intent to meet subpart requirements", quote := "A statement of intent to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showing of acceptable reliability, maintainability, and performance", quote := "A showing that the ISMLS facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.255», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", when := "after inspecting and evaluating facility", quote := "it advises the owner of the" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate facility for FAA inservice evaluation", when := "after FAA inspection advice", quote := "The owner must then correct the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_257 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "meet specified performance requirements under FAA flight/ground inspection", refs := [⟨UsLaw.Cfr.T14.«s171.259», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.267», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.269», "", none⟩], quote := "The performance of the ISMLS facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "meet equipment installation requirements of § 171.271", refs := [⟨UsLaw.Cfr.T14.«s171.271», "", none⟩], quote := "The installation of the equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain facility per § 171.273", refs := [⟨UsLaw.Cfr.T14.«s171.273», "", none⟩], quote := "The owner must agree to operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish reports per § 171.275 and permit FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "The owner must agree to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure FAA not to withdraw facility without FAA permission", quote := "The owner must assure the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all approval and pre-commissioning inspection costs", exc := ["FAA bears costs under policy and budget"], refs := [⟨UsLaw.Cfr.T14.«s171.257», "a", some 0⟩], quote := "The owner must bear all costs" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and approval costs", quote := "FAA may bear certain costs subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.257», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "approve ISMLS facility for IFR procedure use", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.257», "a", some 0⟩], quote := "the FAA approves the ISMLS facility" },
        { kind := .effect, who := "ISMLS facility approval", what := "approval withdrawn when facility ceases meeting requirements", quote := "The approval is withdrawn at any" },
        { kind := .power, who := "FAA", what := "decommission ISMLS facility when channel needed for higher priority service", quote := "ISMLS facility may be de-commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_259 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes C-band localizer equipment, monitor system, and remote indicator", quote := "C-Band (5000 MHz-5030 MHz) localizer equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes C-band glide path equipment, monitor system, and remote indicator", quote := "C-Band (5220 MHz-5250 MHz) glide path equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes VHF marker beacons, monitor systems, and remote indicator equipment", quote := "VHF marker beacons (75 MHz), associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ISMLS", what := "includes ISMLS airborne receiver or modified VHF/UHF ILS receiver", quote := "An ISMLS airborne receiver or a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "b", some 5⟩, rules := [{ kind := .duty, who := "ISMLS electronic ground equipment", what := "operate on nominal 120/240V 60Hz single-phase AC power source", refs := [⟨UsLaw.Cfr.T14.«s171.259», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.259», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.259», "a/3", some 3⟩], quote := "must be designed to operate on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/1", some 7⟩, rules := [{ kind := .duty, who := "ISMLS ground equipment", what := "satisfy specified AC/DC voltages, frequency, elevation, and continuous duty", amt := "0 to 10,000 ft", quote := "AC line parameters, DC voltage, elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/2", some 8⟩, rules := [{ kind := .duty, who := "localizer and glide path equipment", what := "withstand ambient temperatures −10°C to +50°C and 5%-90% humidity", amt := "-10 °C to + 50 °C, 5% to 90%", quote := "Ambient conditions for localizer and glide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/3", some 9⟩, rules := [{ kind := .duty, who := "outdoor ISMLS equipment", what := "withstand ambient temperatures −50°C to +70°C and 5%-100% humidity", amt := "-50 °C. to + 70 °C, 5% to 100%", quote := "Ambient conditions for marker beacon facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "c/4", some 10⟩, rules := [{ kind := .duty, who := "outdoor ISMLS equipment", what := "operate under 0-100 MPH wind, 1/2″ hailstones, heavy rain, clear ice", amt := "0-100 MPH, 1/2″", quote := "All equipment installed outdoors must operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d/1", some 12⟩, rules := [{ kind := .duty, who := "ISMLS", what := "provide consistent aircraft indications across ground installations", quote := "The ISMLS must be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d/2", some 13⟩, rules := [{ kind := .duty, who := "localizer and glide path components", what := "comply with standard performance requirements specified", refs := [⟨UsLaw.Cfr.T14.«s171.259», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.259», "a/2", some 2⟩], quote := "comply at least with the standard" },
        { kind := .duty, who := "marker beacon components", what := "comply with standard performance requirements in subpart H", refs := [⟨UsLaw.Cfr.T14.«s171.259», "a/3", some 3⟩], quote := "comply at least with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "d/3", some 14⟩, rules := [{ kind := .duty, who := "ISMLS", what := "maintain probability of operation within § 171.273(k) requirements", refs := [⟨UsLaw.Cfr.T14.«s171.273», "k", some 34⟩], quote := "probability of operation is within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/1", some 16⟩, rules := [{ kind := .duty, who := "localizer and glide slope stations", what := "transmit angular guidance on C-band carrier within ±0.0001% tolerance", quote := "localizer and glide slope stations must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/2", some 17⟩, rules := [{ kind := .duty, who := "ISMLS ground stations", what := "impress guidance modulation as summation of 90Hz and 150Hz", quote := "Guidance modulation must be impressed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/3", some 18⟩, rules := [{ kind := .duty, who := "ISMLS ground stations", what := "sequence beam illumination with appropriate 90/150 Hz waveform sample", quote := "Each of the effective beam positions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "ISMLS scanning beam", what := "exceed 0.6 beam width proportional step or 0.8 clearance step", quote := "incremental step must not exceed 0.6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/5", some 20⟩, rules := [{ kind := .duty, who := "ISMLS scanning beam", what := "provide at least one pdm sample pulse per beam width", quote := "At least one pulse duration modulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/6", some 21⟩, rules := [{ kind := .duty, who := "ISMLS", what := "maintain pulse duration of at least 40 microseconds", amt := "40 microseconds", quote := "minimum pulse duration must be 40" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/7", some 22⟩, rules := [{ kind := .duty, who := "ISMLS", what := "maintain minimum beam scan cycle of 600 Hz", amt := "600 Hz", quote := "minimum beam scan cycle must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/8", some 23⟩, rules := [{ kind := .prohibition, who := "ISMLS", what := "produce detected duty ratio less than 0.1 in coverage areas", amt := "0.1", quote := "detectable by a receiver located anywhere" },
        { kind := .definition, who := "Detected duty ratio", what := "ratio of detected average energy per scan to total transmitted", quote := "Detected duty ratio means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.259», "e/9", some 24⟩, rules := [{ kind := .duty, who := "localizer", what := "produce C-band unmodulated reference frequency per FAA-approved plan", quote := "localizer must produce a C-band" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s171_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be located on runway centerline extended at stop end", quote := "located on the extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be adjusted so course line is on vertical plane of centerline", quote := "adjusted so that the course line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "have minimum height necessary to comply with paragraph (j)", refs := [⟨UsLaw.Cfr.T14.«s171.261», "j", some 15⟩], quote := "Have the minimum height necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/4", some 4⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be located consistent with safe obstruction clearance practices", quote := "located at a distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "localizer antenna system", what := "obscure any light of the approach landing system", quote := "Not obscure any light of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "a/6", some 6⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "be installed on frangible mounts or beyond 1000' light bar", amt := "1000 feet", quote := "installed on frangible mounts or beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "b", some 7⟩, rules := [{ kind := .permission, who := "facility owner", what := "offset localizer antenna array where terrain prevents centerline placement", quote := "antenna array may be offset, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "c", some 8⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "ensure interlock radiates only facility for approach direction in use", quote := "an interlock must ensure that only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "d", some 9⟩, rules := [{ kind := .duty, who := "localizer antenna system", what := "produce PDM field pattern with 90Hz left and 150Hz right tones", quote := "radiation from the localizer antenna system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "e", some 10⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "originate horizontal pattern angles from center of antenna system", quote := "All horizontal angles employed in specifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "f", some 11⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain course sector angle adjustable between 3 and 9 degrees", amt := "3 degrees to 9 degrees", quote := "course sector angle must be adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "g", some 12⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "operate in 5000-5030 MHz band with tolerance within ±0.0001 percent", amt := "5000 MHz to 5030 MHz, ±0.0001 percent", quote := "ISMLS localizer must operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "h", some 13⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "radiate vertically polarized emission meeting maximum horizontal DDM error", amt := "0.016 DDM", quote := "emission from the localizer must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "i", some 14⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "provide signals satisfying specified coverage sector distances and elevation", amt := "18 nautical miles, 10 nautical miles", quote := "localizer coverage sector must extend from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "j", some 15⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain peak field strength at least −87 dBW/m2", exc := ["paragraph (k) applies"], amt := "-87 dBW/m2", refs := [⟨UsLaw.Cfr.T14.«s171.261», "k", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.261», "i", some 14⟩], quote := "peak field strength may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "k", some 16⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain peak field strength at least −87 dBW/m2 on glide path", amt := "-87 dBW/m2", quote := "not be less than + 87" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "l", some 17⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "reduce signals above 16 degrees as low as practicable", amt := "16 degrees", quote := "localizer signals must be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "m", some 18⟩, rules := [{ kind := .prohibition, who := "ISMLS localizer", what := "produce course line bends exceeding specified zone DDM amplitudes", refs := [⟨UsLaw.Cfr.T14.«s171.253», "", none⟩], quote := "Bends in the course line may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "n", some 19⟩, rules := [{ kind := .definition, who := "amplitudes referred to in paragraph (m)", what := "DDMs due to bends realized on mean course line", refs := [⟨UsLaw.Cfr.T14.«s171.261», "m", some 18⟩], quote := "amplitudes referred to in paragraph (m)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/1", some 21⟩, rules := [{ kind := .duty, who := "radio frequency carrier", what := "have 20 percent nominal modulation depth along course line", amt := "20 percent", quote := "nominal depth of modulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/2", some 22⟩, rules := [{ kind := .duty, who := "radio frequency carrier", what := "maintain modulation depth between 18 and 22 percent", amt := "18 to 22 percent", quote := "carrier due to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/3", some 23⟩, rules := [{ kind := .duty, who := "modulated tones", what := "maintain frequency tolerance within ±2.5 percent", amt := "±2.5 percent", quote := "frequency tolerance of the 90 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/4", some 24⟩, rules := [{ kind := .prohibition, who := "90 Hz tone", what := "exceed 10 percent total harmonic content", amt := "10 percent", quote := "harmonic content of the 90 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/5", some 25⟩, rules := [{ kind := .prohibition, who := "150 Hz tone", what := "exceed 10 percent harmonic content", amt := "10 percent", quote := "harmonic content of the 150 Hz" },
        { kind := .permission, who := "ISMLS localizer", what := "transmit a 300 Hz tone for identification purposes", amt := "300 Hz", quote := "300 Hz tone may be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "o/6", some 26⟩, rules := [{ kind := .duty, who := "modulation tones", what := "maintain phase-lock within 20 degrees relative to 150 Hz", amt := "20 degrees", quote := "modulation tones must be phase-locked so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "p", some 27⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "adjust and maintain mean course line within ±0.015 DDM", amt := "±0.015 DDM", quote := "mean course line must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "q", some 28⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "adjust displacement sensitivity to 0.00145 DDM/meter or as near possible", amt := "0.00145 DDM/meter", quote := "nominal displacement sensitivity within the half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "r", some 29⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain lateral displacement sensitivity within 17 percent of nominal", amt := "17 percent", quote := "lateral displacement sensitivity must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "s", some 30⟩, rules := [{ kind := .duty, who := "ISMLS localizer", what := "maintain linear DDM increase up to 0.180 and minimums beyond", amt := "0.180, 0.155", quote := "increase of DDM must be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/1", some 32⟩, rules := [{ kind := .duty, who := "identification signal", what := "be specific to runway/direction on same localizer carrier", quote := "specific to the runway and approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/2", some 33⟩, rules := [{ kind := .prohibition, who := "identification signal", what := "interfere with basic localizer function", quote := "may not interfere in any way" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/3", some 34⟩, rules := [{ kind := .duty, who := "identification signal", what := "be produced by PDM yielding 1020 Hz ±50Hz detected audio tone", amt := "1020 Hz ±50Hz", quote := "produced by pulse duration modulation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/4", some 35⟩, rules := [{ kind := .duty, who := "identification signal", what := "maintain depth of modulation between 10 and 12 percent", amt := "10 to 12 percent", quote := "depth of modulation must be between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/5", some 36⟩, rules := [{ kind := .duty, who := "identification signal emissions", what := "be vertically polarized", quote := "emissions carrying the identification signal must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/6", some 37⟩, rules := [{ kind := .duty, who := "identification signal", what := "consist of three Morse Code letters, preceded by M where necessary", quote := "identification signal must employ the International" },
        { kind := .duty, who := "ISMLS and ILS facilities", what := "have different identification call signs when co-located at airport", quote := "each facility must have a different" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.261», "t/7", some 38⟩, rules := [{ kind := .duty, who := "identification signal", what := "transmit at ~7 wpm repeated at least 6 times per minute", amt := "7 wpm, 6 times per minute", quote := "transmitted at a speed corresponding to" },
        { kind := .duty, who := "facility", what := "suppress identification signal when localizer unavailable for transmission", quote := "identification signal must be suppressed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s171_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning to control points", cond := ["mean course line shifts >0.015 DDM"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning to control points", cond := ["power reduced <50 percent or identification lost"], scope := "single-frequency localizers", quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning to control points", cond := ["displacement sensitivity changes >17 percent from nominal"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ISMLS localizer automatic monitor system", what := "transmit warning and produce malfunctioning results", cond := ["any part of monitor itself fails"], quote := "Failure of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.263», "b", some 5⟩, rules := [{ kind := .duty, who := "ISMLS localizer equipment", what := "cease signal radiation or remove navigation and identification components", when := "within 10 seconds of paragraph (a) condition", refs := [⟨UsLaw.Cfr.T14.«s171.263», "a", some 0⟩], quote := "localizer signal radiation must cease or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe ISMLS glide path performance requirements", quote := "prescribes the performance requirements for glide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "a", some 0⟩, rules := [{ kind := .duty, who := "glide slope antenna system", what := "be located near runway approach end and adjusted to sloping plane", refs := [⟨UsLaw.Cfr.T14.«s171.265», "g", some 6⟩], quote := "antenna system must be located near" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "b", some 1⟩, rules := [{ kind := .effect, who := "θ", what := "denote nominal glide path angle", quote := "denotes the nominal glide path angle" },
        { kind := .duty, who := "glide path antenna system radiation", what := "produce composite field pattern with descent path within limits", amt := "0.075θ", quote := "radiation from the glide path antenna" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "c", some 2⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "produce radiated glide path from 3 to 9 degrees", amt := "3 to 9 degrees", quote := "capable of producing a radiated glide" },
        { kind := .permission, who := "facility operator", what := "use glide path angles over 3 degrees", cond := ["in accordance with subpart C criteria"], quote := "angles in excess of 3 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "d", some 3⟩, rules := [{ kind := .duty, who := "ISMLS glide path downward extended straight portion", what := "pass through reference datum ensuring safe guidance", quote := "pass through the ISMLS reference datum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "e", some 4⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "operate in band 5220 to 5250 MHz within ±0.0001 percent", amt := "5220 MHz to 5250 MHz, ±0.0001%", quote := "operate in the band 5220 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "f", some 5⟩, rules := [{ kind := .duty, who := "glide path equipment emission", what := "be vertically polarized", quote := "emission from the glide path equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "g", some 6⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "provide sufficient signals within 8 degrees to 10 nautical miles", amt := "8 degrees, 10 nautical miles", quote := "provide signals sufficient to allow satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "h", some 7⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "provide minimum peak field strength of −82 dBW/m 2", amt := "-82 dBW/m2", refs := [⟨UsLaw.Cfr.T14.«s171.265», "g", some 6⟩], quote := "minimum peak field strength within this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "i", some 8⟩, rules := [{ kind := .prohibition, who := "glide path bends", what := "exceed amplitude of 0.035 DDM", amt := "0.035 DDM", quote := "may not have amplitudes which exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "j", some 9⟩, rules := [{ kind := .duty, who := "glide slope signal carrier", what := "have guidance modulation impressed as specified", quote := "Guidance modulation must be impressed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "k", some 10⟩, rules := [{ kind := .duty, who := "carrier radio frequency", what := "have nominal modulation depth of 40 percent within 37.5-42.5 percent", amt := "40%, 37.5% to 42.5%", quote := "nominal depth of modulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l/1", some 12⟩, rules := [{ kind := .duty, who := "modulating tones", what := "be 90 Hz and 150 Hz within 2.5 percent", amt := "90 Hz, 150 Hz, 2.5%", quote := "modulating tones must be 90 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l/2", some 13⟩, rules := [{ kind := .prohibition, who := "90 Hz tone total harmonic content", what := "exceed 10 percent", amt := "10%", quote := "total harmonic content of the 90" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "l/3", some 14⟩, rules := [{ kind := .prohibition, who := "150 Hz tone total harmonic content", what := "exceed 10 percent", amt := "10%", quote := "total harmonic content of the 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "m", some 15⟩, rules := [{ kind := .duty, who := "modulation", what := "be phase-locked within 20 degrees relative to 150 Hz component", amt := "20 degrees", quote := "modulation must be phase-locked so that" },
        { kind := .exemption, who := "facility operator", what := "need not measure phase within ISMLS half glide path sector", quote := "phase need not be measured within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "n", some 16⟩, rules := [{ kind := .duty, who := "glide path equipment", what := "maintain nominal angular displacement sensitivity of 0.0875 DDM within ±25%", amt := "0.0875 DDM, ±25%", quote := "nominal angular displacement sensitivity must correspond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.265», "o", some 17⟩, rules := [{ kind := .duty, who := "DDM below ISMLS glide path", what := "increase smoothly until reaching 0.22 DDM not below 0.30θ", amt := "0.22 DDM", quote := "DDM below the ISMLS glide path" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["mean glide path angle shifts >0.075θ"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["power output reduced <50 percent"], scope := "single frequency systems", quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["angle at 0.0875 DDM changes >±0.0375θ"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning to control points", cond := ["line at 0.0875 DDM lowers <0.75θ from horizontal"], quote := "transmits a warning to designated local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ISMLS glide path automatic monitor system", what := "transmit warning and produce malfunctioning results", cond := ["any part of monitor itself fails"], quote := "Failure of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "b", some 6⟩, rules := [{ kind := .permission, who := "facility operator", what := "adjust monitor operating limits to protect against sector deviations below 0.75θ", quote := "adjustment to the monitor operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.267», "c", some 7⟩, rules := [{ kind := .duty, who := "ISMLS glide path equipment", what := "cease signal radiation", when := "within 10 seconds of paragraph (a) condition", refs := [⟨UsLaw.Cfr.T14.«s171.267», "a", some 0⟩], quote := "glide path signal radiation must cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.269», "", none⟩, rules := [{ kind := .duty, who := "ISMLS marker beacon equipment", what := "meet performance requirements prescribed in subpart H", quote := "meet the performance requirements prescribed in" }] }],
    worded := [none] }

noncomputable def c_s171_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "meet Annex 10 standards or carrier separation alternate", quote := "must meet the performance requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "perform in accordance with accepted good electronic engineering practices", quote := "must perform in accordance with recognized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "c", some 2⟩, rules := [{ kind := .definition, who := "ground inspection", what := "examination of equipment design features to ensure safe operations", quote := "Ground inspection consists of an examination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "FAA and owner", what := "conduct flight tests per U.S. Standard Flight Inspection Manual", quote := "Flight tests to determine the facility's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "a", some 0⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "be permanent, constructed, and installed under applicable codes and standards", refs := [⟨UsLaw.Cfr.T14.«s171.261», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.261», "c", some 8⟩], quote := "must be permanent in nature, located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "b", some 1⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "have reliable primary power source with adequate capacity for equipment", quote := "have a reliable source of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "c", some 2⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "maintain floating battery source operating at least 2 hours", amt := "2 hours, 24 hours", quote := "continuously engaged or floating battery power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "d", some 3⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "have means for determining equipment performance from ground", quote := "means for determining, from the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "e", some 4⟩, rules := [{ kind := .duty, who := "ISMLS facility", what := "have ground-air or landline communications services", exc := ["adjacent FAA facility can communicate as specified"], quote := "have, or be supplemented by, ground-air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.271», "f", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure interlock prevents dual opposite-end radiation", exc := ["no operationally harmful interference will result"], quote := "interlock must ensure that only the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_273 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "establish adequate maintenance system and provide qualified personnel", quote := "establish an adequate maintenance system and" },
        { kind := .duty, who := "maintenance personnel", what := "meet FCC licensing requirements and show required knowledge and skills", quote := "meet at least the Federal Communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "close facility and issue NOTAM", when := "two successive pilot reports indicate out-of-tolerance or malfunction", quote := "close the facility be ceasing radiation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c", some 2⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.273», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.273», "c/18", some 20⟩], quote := "prepare, and obtain approval of, an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "c/18/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "d", some 27⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "make periodic ground checks and report results", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "make a ground check of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "e", some 28⟩, rules := [{ kind := .prohibition, who := "owner of ISMLS facility", what := "modify ISMLS facility", exc := ["proposed modification approved by FAA"], quote := "Modifications to an ISMLS facility may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "f", some 29⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "participate in FAA inspections", quote := "participate in inspections made by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "g", some 30⟩, rules := [{ kind := .duty, who := "owner of ISMLS facility", what := "incorporate improvements in ISMLS maintenance", when := "required by FAA", quote := "incorporate improvements in ISMLS maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "h", some 31⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "provide sufficient stock of spare parts and modules", quote := "provide a sufficient stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "i", some 32⟩, rules := [{ kind := .duty, who := "maintenance personnel", what := "use FAA approved test instruments for maintenance", quote := "approved test instruments must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "j", some 33⟩, rules := [{ kind := .duty, who := "ISMLS equipment", what := "have mean corrective maintenance time ≤0.5 hours and max ≤1.5 hours", amt := "0.5 hours, 1.5 hours", quote := "mean corrective maintenance time of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "k", some 34⟩, rules := [{ kind := .duty, who := "ISMLS equipment", what := "have mean time between failures of at least 1,500 hours", amt := "1500 hours", quote := "mean time between failures of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "l", some 35⟩, rules := [{ kind := .definition, who := "inspection", what := "examination of ISMLS equipment to ensure unsafe operating conditions do not exist", quote := "Inspection consists of an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.273», "m", some 36⟩, rules := [{ kind := .duty, who := "monitor", what := "be checked periodically during in-service evaluation for calibration and stability", quote := "monitor must be checked periodically during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s171_275 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "complete and submit FAA Form 198 and revisions", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "FAA Form 198 shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "maintain FAA Form 6030-1 and submit monthly copies to FAA", exc := ["FAA-approved remote monitoring system is installed"], refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "keep the original of each form" },
        { kind := .duty, who := "remote monitoring control point operator", what := "forward monthly remote monitoring reports and retain hard copy", cond := ["FAA-approved remote monitoring system installed"], refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "monthly reports from the remote monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.275», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "maintain FAA Form 418 and send copy to FAA", refs := [⟨UsLaw.Cfr.T14.«s171.275», "", none⟩], quote := "keep the original of each month's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "be installed per good engineering practices, codes, and FCC requirements", quote := "must be installed according to accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "have reliable source of suitable primary power", quote := "must have a reliable source of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "c", some 2⟩, rules := [{ kind := .other, who := "transmitting equipment", what := "dual equipment may be required for some IFR procedures", quote := "Dual transmitting equipment may be required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "provide ground-air communications from airport served", when := "outside of and not adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩], quote := "there must be ground-air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.29», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "provide ground-air communications and landline to FAA facility", exc := ["adjacent FAA facility communicates with aircraft"], when := "within or immediately adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.29», "d/1", some 4⟩], quote := "there must be the ground-air communications" },
        { kind := .permission, who := "facility", what := "reduce requirement to landline phone", cond := ["low traffic density and FAA communicates down to MEA"], refs := [⟨UsLaw.Cfr.T14.«s171.29», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.29», "d/1", some 4⟩], quote := "may be reduced to reliable communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit specified information with request", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.3», "a/5", some 5⟩], quote := "must submit the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit facility description and evidence of meeting performance requirements", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.9», "", none⟩], quote := "A description of the facility and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit proposed operating procedure", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "A proposed procedure for operating the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit proposed maintenance organization and manual", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.11», "", none⟩], quote := "A proposed maintenance organization and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit statement of intention to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "A statement of intention to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person requesting IFR procedure", what := "submit showing of acceptable reliability and performance standard", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "A showing that the facility has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.3», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", when := "after FAA inspects and evaluates facility", quote := "it advises the owner of the results" },
        { kind := .duty, who := "facility owner", what := "correct deficiencies and operate facility for in-service evaluation", refs := [⟨UsLaw.Cfr.T14.«s171.3», "a", some 0⟩], quote := "The owner must then correct the deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.301», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "set minimum requirements for non-Federal Microwave Landing System facilities", quote := "sets forth minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s171_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.303», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary data", what := "data transmitted in addition to basic data", quote := "Auxiliary data means data transmitted" },
        { kind := .definition, who := "Basic data", what := "data transmitted by ground equipment directly associated with landing guidance", quote := "Basic data means data transmitted" },
        { kind := .definition, who := "Beam center", what := "midpoint between -3 dB points on scanning beam main lobe", quote := "Beam center means the midpoint" },
        { kind := .definition, who := "Beamwidth", what := "width of scanning beam main lobe measured at -3 dB points", quote := "Beamwidth means the width of" },
        { kind := .definition, who := "Clearance guidance sector", what := "volume inside coverage sector where guidance is constant fly-left or fly-right", quote := "Clearance guidance sector means the" },
        { kind := .definition, who := "Control Motion Noise (CMN)", what := "fluctuations in guidance affecting aircraft attitude, control surfaces, column, or wheels", quote := "Control Motion Noise (CMN) means" },
        { kind := .definition, who := "Data rate", what := "average transmissions per second for a given function", quote := "Data rate means the average" },
        { kind := .definition, who := "Differential Phase Shift Keying (DPSK)", what := "differential phase modulation with relative phase states 0 or 180 degrees", quote := "Differential Phase Shift Keying (DPSK)" },
        { kind := .definition, who := "Failure", what := "inability of item to perform within previously specified limits", quote := "Failure means the inability of" },
        { kind := .definition, who := "Guard time", what := "unused period in transmitted signal format for equipment tolerances", quote := "Guard time means an unused" },
        { kind := .definition, who := "Integrity", what := "quality relating to trust in correctness of facility-supplied information", quote := "Integrity means that quality which" },
        { kind := .definition, who := "Mean corrective time", what := "average time required to correct equipment failure after technician reaches facility", quote := "Mean corrective time means the" },
        { kind := .definition, who := "Mean course error", what := "mean value of azimuth error along specified radial", quote := "Mean course error means the" },
        { kind := .definition, who := "Mean glide path error", what := "mean value of elevation error along specified glidepath", quote := "Mean glide path error means" },
        { kind := .definition, who := "Mean-time-between-failures (MTBF)", what := "average time between equipment failures over given period", quote := "Mean-time-between-failures (MTBF) means the" },
        { kind := .definition, who := "Microwave Landing System (MLS)", what := "MLS selected by ICAO for international standardization", quote := "Microwave Landing System (MLS) means" },
        { kind := .definition, who := "Minimum glidepath", what := "lowest angle of descent along zero degree azimuth consistent with criteria", quote := "Minimum glidepath means the lowest" },
        { kind := .definition, who := "MLS Approach Reference Datum", what := "point at specified height vertically above runway centerline and threshold intersection", quote := "MLS Approach Reference Datum is" },
        { kind := .definition, who := "MLS back azimuth reference datum", what := "point 15 meters above runway centerline at runway midpoint", quote := "MLS back azimuth reference datum means" },
        { kind := .definition, who := "MLS datum point", what := "point of runway centerline and perpendicular vertical plane through elevation antenna", quote := "MLS datum point means a point" },
        { kind := .definition, who := "Out of coverage indication (OCI)", what := "signal radiated outside coverage sector to prevent invalid warning removal", quote := "Out of coverage indication (OCI) means" },
        { kind := .definition, who := "Path Following Error (PFE)", what := "guidance perturbations causing aircraft displacement from desired course or glidepath", quote := "Path Following Error (PFE) means" },
        { kind := .definition, who := "Path following noise (PFN)", what := "guidance error portion causing displacement from actual mean course or glidepath", quote := "Path following noise (PFN) means" },
        { kind := .definition, who := "Split-site ground station", what := "ground station with azimuth near stop end and elevation near approach", quote := "Split-site ground station means the" },
        { kind := .definition, who := "Time division multiplex (TDM)", what := "each function transmitted on same frequency sequentially with distinct preamble", quote := "Time division multiplex (TDM) means" }] }],
    worded := [none] }

noncomputable def c_s171_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility description and performance and fabrication/installation evidence", refs := [⟨UsLaw.Cfr.T14.«s171.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.311», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.323», "", none⟩], quote := "submit the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed procedure for operating facility", quote := "A proposed procedure for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed maintenance organization and manual meeting § 171.325", refs := [⟨UsLaw.Cfr.T14.«s171.325», "", none⟩], quote := "A proposed maintenance organization and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of intent to meet subpart requirements", quote := "A statement of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showing of acceptable operational reliability and performance standard", quote := "A showing that the facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.305», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "inspect and evaluate MLS facility and advise owner of results", quote := "FAA inspects and evaluates the" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate MLS facility for FAA in-service evaluation", quote := "The owner must then correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal MLS facility", what := "meet performance requirements of listed sections as determined by FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.311», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.321», "", none⟩], quote := "The performance of the MLS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment", what := "meet fabrication and installation requirements of § 171.323", refs := [⟨UsLaw.Cfr.T14.«s171.323», "", none⟩], quote := "The fabrication and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility under § 171.325", refs := [⟨UsLaw.Cfr.T14.«s171.325», "", none⟩], quote := "The owner must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish records under § 171.327 and allow FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.327», "", none⟩], quote := "The owner must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "assure FAA facility will not be withdrawn without FAA permission", quote := "The owner must assure the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of meeting section requirements and pre-commissioning inspections", quote := "The owner must bear all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.307», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "MLS provides precision guidance via azimuth, elevation, and range measurements", quote := "The MLS is a precision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MLS", what := "include approach azimuth equipment, monitor, remote control, and indicator equipment", quote := "Approach azimuth equipment, associated monitor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MLS", what := "include approach elevation equipment, monitor, remote control, and indicator equipment", quote := "Approach elevation equipment, associated monitor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MLS", what := "include essential data encoding and transmission means, monitor, controls, indicators", quote := "A means for the encoding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MLS", what := "include DME, associated monitor, remote control, and indicator equipment", exc := ["a/6"], quote := "Distance measuring equipment (DME), associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "remote controls", what := "include on/off and reset capabilities and may be integrated", refs := [⟨UsLaw.Cfr.T14.«s171.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩], quote := "Remote controls for paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "a/6", some 6⟩, rules := [{ kind := .permission, who := "MLS owner", what := "use installed VHF marker beacon (75 MHz) in lieu of DME", refs := [⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩], quote := "it may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/1", some 8⟩, rules := [{ kind := .permission, who := "MLS", what := "include back azimuth equipment, monitor, remote control, indicator, and data transmission", quote := "Back azimuth equipment, associated monitor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/2", some 9⟩, rules := [{ kind := .permission, who := "MLS", what := "include wider proportional guidance sector exceeding minimums", refs := [⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩], quote := "A wider proportional guidance sector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/3", some 10⟩, rules := [{ kind := .permission, who := "MLS", what := "include precision DME, associated monitor, remote control, and indicator equipment", quote := "Precision DME, associated monitor, remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/4", some 11⟩, rules := [{ kind := .permission, who := "MLS", what := "include VHF marker beacon (75 MHz), monitor, controls, and indicators", quote := "VHF marker beacon (75 MHz)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/5", some 12⟩, rules := [{ kind := .permission, who := "MLS", what := "accommodate additional functions, with remote controls having on/off and reset", refs := [⟨UsLaw.Cfr.T14.«s171.309», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.309», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.309», "b/4", some 11⟩], quote := "The MLS signal format will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "b/6", some 13⟩, rules := [{ kind := .permission, who := "MLS", what := "provide for encoding/transmitting additional auxiliary data words, monitor, controls, indicators", quote := "Provisions for the encoding and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/1", some 15⟩, rules := [{ kind := .duty, who := "MLS ground equipment", what := "operate on nominal 120/240V, 60Hz single phase AC and specified limits", quote := "MLS ground equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/2", some 16⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "operate within shelter ambient temperature -10°C to +50°C and 5%-90% humidity", quote := "Ambient conditions within the shelter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/3", some 17⟩, rules := [{ kind := .duty, who := "outdoor equipment", what := "operate under ambient temperature -50°C to +70°C and 5%-100% humidity", quote := "Ambient conditions for electronic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "c/4", some 18⟩, rules := [{ kind := .duty, who := "outdoor equipment", what := "operate satisfactorily under specified wind, hail, rain, ice, and de-icing", quote := "All equipment installed outdoors must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "d", some 19⟩, rules := [{ kind := .duty, who := "MLS", what := "maintain transmitter frequencies in accordance with FAA-approved frequency plan", quote := "The transmitter frequencies of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "e", some 20⟩, rules := [{ kind := .duty, who := "DME component", what := "comply with minimum standard performance requirements in subpart G", refs := [⟨UsLaw.Cfr.T14.«s171.309», "a/4", some 4⟩], quote := "The DME component listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.309», "f", some 21⟩, rules := [{ kind := .duty, who := "marker beacon component", what := "comply with minimum standard performance requirements in subpart H", refs := [⟨UsLaw.Cfr.T14.«s171.309», "b/4", some 11⟩], quote := "The marker beacon components listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the facility", what := "establish adequate maintenance system and provide qualified personnel", quote := "must establish an adequate maintenance system" },
        { kind := .duty, who := "person who maintains a facility", what := "meet FCC licensing requirements and demonstrate knowledge and skills", quote := "must meet at least the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of manual including security instructions", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "prepare, and obtain approval of," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for maintenance and operations by authorized persons", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Maintenance and operations by authorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "include FCC licensing requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "FCC licensing requirements for operating and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include posting of licenses and signs in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Posting of licenses and signs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include relations with FAA air traffic control facilities", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Relations between the facility and FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for notice to Administrator of suspension", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Notice to the Administrator of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "include maintenance flight inspection and servicing arrangements", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Detailed arrangements for maintenance flight inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "include air-ground communications instructions if provided", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Air-ground communications, if provided, expressly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include keeping station logs and submitting § 171.33 reports", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "Keeping of station logs and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for monitoring facility at least half-hourly", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Monitoring of the facility, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/11", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions on inspections by United States personnel", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Inspections by United States personnel." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/12", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include emergency notification contacts in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/13", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "include instructions for shutdowns and Notices to Airmen", exc := ["private use facilities omit Notices"], refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Shutdowns for routine maintenance and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/14", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "include commissioning instructions in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "Commissioning of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/15", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "include acceptable procedure for amending or revising manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩], quote := "An acceptable procedure for amending or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/i", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "include location coordinates and position relative to airport", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "Location by latitude and longitude to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/ii", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "include equipment type, make, and model in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "The type, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/iii", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "include station power emission and frequency in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "The station power emission and frequency." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/iv", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "include hours of operation in manual", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "The hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "b/16/v", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include station call letters, identification method, and timing", refs := [⟨UsLaw.Cfr.T14.«s171.31», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.31», "b/16", some 17⟩], quote := "Station identification call letters and method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "c", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposal to FAA and meet FCC requirements", cond := ["owner desires to modify facility"], quote := "must submit the proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "d", some 24⟩, rules := [{ kind := .duty, who := "owner's maintenance personnel", what := "participate in initial FAA inspections", quote := "must participate in initial inspections made" },
        { kind := .duty, who := "owner or representative", what := "participate in subsequent inspections", quote := "the owner or his representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "e", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "provide stock of spare parts including vacuum tubes", quote := "shall provide a stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.31», "f", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "close facility upon receiving two successive malfunction reports", quote := "shall close the facility upon receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "", none⟩, rules := [{ kind := .duty, who := "MLS radiated signals", what := "conform to sequential C-band angle and data signal format", quote := "signals radiated by the MLS must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "a", some 0⟩, rules := [{ kind := .duty, who := "ground components", what := "operate on single channel using time division multiplexing", exc := ["DME or Marker Beacon"], quote := "ground components (except DME/Marker Beacon)" },
        { kind := .duty, who := "ground components", what := "be capable of operating on any of 200 channels", quote := "capable of operating on any one" },
        { kind := .prohibition, who := "all ground components", what := "operating radio frequencies vary more than ±10 KHz", quote := "must not vary by more than ±10" },
        { kind := .prohibition, who := "any one transmitter", what := "frequency vary more than ±50 Hz in one second", quote := "must not vary more than ±50" },
        { kind := .duty, who := "MLS angle/data and DME equipment", what := "operate on paired channels per Table 1b", quote := "must operate on one of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ground equipment", what := "emit radio frequency nominally vertically polarized", quote := "emissions from all ground equipment must" },
        { kind := .prohibition, who := "ground equipment", what := "emit horizontally polarized component with incorrect angle coding exceeding limits", refs := [⟨UsLaw.Cfr.T14.«s171.311», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.311», "b/1", some 2⟩], quote := "must not have incorrectly coded angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "receiving antenna", what := "cause path following error exceeding allowed error upon thirty degree rotation", quote := "Rotation of the receiving antenna thirty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "c", some 4⟩, rules := [{ kind := .power, who := "each function transmitter", what := "use DPSK and continuous wave RF carrier modulations", quote := "Each function transmitter must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DPSK signal", what := "conform to specified bit rate, length, phase characteristics", quote := "DPSK signal must have the following" },
        { kind := .prohibition, who := "DPSK transmitter", what := "use amplitude modulation during phase transition period", quote := "Amplitude modulation during the phase transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CW pulse and angle transmissions", what := "meet requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s171.311», "d", some 7⟩], quote := "CW pulse transmissions and the CW" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "d", some 7⟩, rules := [{ kind := .prohibition, who := "transmitted signal", what := "exceed specified mean power density limits above 600 meters", quote := "mean power density above a height" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "e", some 8⟩, rules := [{ kind := .duty, who := "azimuth and elevation components", what := "be synchronized and provided with synchronization monitoring", quote := "Synchronization between the azimuth and elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "f", some 9⟩, rules := [{ kind := .duty, who := "angle guidance and data signals", what := "be transmitted at specified average repetition rates", quote := "must be transmitted at the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "g", some 10⟩, rules := [{ kind := .effect, who := "sequences of angle transmissions", what := "generate required repetition rates per Figures 2 and 3", quote := "Sequences of angle transmissions which will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "h", some 11⟩, rules := [{ kind := .duty, who := "MLS transmitter", what := "vary time periods between angle sequences to prevent repetitions under 0.5s", quote := "time periods between angle transmission sequences" },
        { kind := .permission, who := "MLS transmitter", what := "transmit data during open times within or between sequences", quote := "Data may be transmitted during suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "h/i", some 12⟩, rules := [{ kind := .duty, who := "each angle function", what := "contain preamble, sector signals, and TO and FRO scan", quote := "Each angle function must contain the" },
        { kind := .duty, who := "each data function", what := "contain preamble and data transmission period", quote := "Each data function must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "angle and data functions", what := "use preamble format per Figure 6 and Table 2", quote := "transmitted angle and date functions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "i", some 14⟩, rules := [{ kind := .duty, who := "preamble", what := "use Barker code 11101 and function ID codes per Table 3", quote := "coding used in the preamble for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii", some 15⟩, rules := [{ kind := .duty, who := "preamble digital code portions", what := "be DPSK modulated and transmitted throughout function coverage volume", refs := [⟨UsLaw.Cfr.T14.«s171.311», "c/1", some 5⟩], quote := "portions of the preamble must be" },
        { kind := .duty, who := "angle transmissions", what := "time transmissions per Tables 4a, 4b, and 5", refs := [⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩], quote := "timing of the angle transmissions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "preamble", what := "comply with preamble requirements", refs := [⟨UsLaw.Cfr.T14.«s171.311», "h/i/1", some 13⟩], quote := "Must be in accordance with requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "all azimuth formats", what := "transmit sector signals for identification, antenna selection, and test", quote := "sector signals must be transmitted to" },
        { kind := .duty, who := "installed ground component", what := "radiate OCI signals where valid guidance would incorrectly exist", quote := "OCI signals must be radiated as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/ii/A", some 18⟩, rules := [{ kind := .duty, who := "all azimuth functions", what := "include four-letter Morse Code identification starting with M", quote := "permit Morse Code facility identification in" },
        { kind := .duty, who := "ground subsystem", what := "suppress Morse Code identification signal when transmissions are not available", quote := "ground subsystem are not available, the" },
        { kind := .duty, who := "approach and back azimuth", what := "transmit code within ±0.08 seconds when back azimuth provided", quote := "transmitted by the approach azimuth and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/ii/B", some 19⟩, rules := [{ kind := .duty, who := "ground subsystem", what := "transmit airborne antenna selection signal as zero DPSK for six bits", quote := "signal for airborne antenna selection shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/ii/C", some 20⟩, rules := [{ kind := .duty, who := "OCI pulses", what := "meet relative amplitude requirements compared to guidance and clearance signals", cond := ["OCI pulses are used"], quote := "Where OCI pulses are used, they" },
        { kind := .duty, who := "OCI pulses", what := "have duration of at least 100 microseconds or 50 if paired", quote := "duration of each pulse measured at" },
        { kind := .duty, who := "OCI pulses", what := "separate overlapping coverage antenna pulses by at least 10 microseconds", quote := "antennas with overlapping coverage patterns shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/ii/D", some 21⟩, rules := [{ kind := .exemption, who := "ground subsystem", what := "transmit TO and FRO test pulses", quote := "radiation of these pulses is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iii/A", some 23⟩, rules := [{ kind := .duty, who := "azimuth and elevation equipment", what := "encode angles by TO and FRO narrow beam scan", quote := "Azimuth and elevation angles are encoded" },
        { kind := .duty, who := "TO and FRO transmissions", what := "be symmetrically disposed about midscan point within ±10 microseconds", quote := "TO and FRO transmissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iii/B", some 24⟩, rules := [{ kind := .duty, who := "guidance angle transmission", what := "consist of clockwise TO scan followed by counterclockwise FRO scan", quote := "Each guidance angle transmitted must consist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iii/C", some 25⟩, rules := [{ kind := .duty, who := "elevation equipment", what := "produce beam scanning from horizon up and back down", quote := "radiation from elevation equipment must produce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv", some 26⟩, rules := [{ kind := .duty, who := "azimuth elements", what := "provide clearance guidance pulses adjacent to scanning beam stop/start times", cond := ["proportional coverage is less than ±40 degrees"], quote := "clearance guidance information must be provided" },
        { kind := .duty, who := "clearance pulses", what := "have duration of 50 ±5 microseconds and rise time under 10 microseconds", quote := "duration of each clearance pulse must" },
        { kind := .duty, who := "basic data words", what := "be transmitted from approach or back azimuth antenna", quote := "Basic data words must be transmitted" },
        { kind := .duty, who := "basic data", what := "transmit using DPSK modulation with least significant bit first", quote := "Basic data must be transmitted using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/1", some 27⟩, rules := [{ kind := .definition, who := "Approach azimuth to threshold distance", what := "minimum distance from approach azimuth phase center to landing threshold plane", quote := "Approach azimuth to threshold distance shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/2", some 28⟩, rules := [{ kind := .definition, who := "Approach azimuth proportional coverage limit", what := "limit of sector where proportional approach azimuth guidance is transmitted", quote := "Approach azimuth proportional coverage limit shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/3", some 29⟩, rules := [{ kind := .definition, who := "Clearance signal type", what := "type of clearance signal when used", refs := [⟨UsLaw.Cfr.T14.«s171.311», "ii/iv", some 26⟩], quote := "Clearance signal type shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/4", some 30⟩, rules := [{ kind := .definition, who := "Minimum glidepath", what := "lowest angle of descent along zero degree azimuth consistent with criteria", quote := "Minimum glidepath the lowest angle of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/5", some 31⟩, rules := [{ kind := .definition, who := "Back azimuth status", what := "operational status of the Back Azimuth equipment", quote := "Back azimuth status shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/6", some 32⟩, rules := [{ kind := .definition, who := "DME status", what := "operational status of the DME equipment", quote := "DME status shall represent the operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/7", some 33⟩, rules := [{ kind := .definition, who := "Approach azimuth status", what := "operational status of the approach azimuth equipment", quote := "Approach azimuth status shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/8", some 34⟩, rules := [{ kind := .definition, who := "Approach elevation status", what := "operational status of the approach elevation equipment", quote := "Approach elevation status shall represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/9", some 35⟩, rules := [{ kind := .definition, who := "Beamwidth", what := "width of scanning beam main lobe at −3 dB points", quote := "Beamwidth the width of the scanning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/10", some 36⟩, rules := [{ kind := .definition, who := "DME distance", what := "minimum distance between DME phase center and MLS datum point plane", quote := "DME distance shall represent the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/11", some 37⟩, rules := [{ kind := .definition, who := "Approach azimuth magnetic orientation", what := "horizontal angle clockwise from Magnetic North to zero-degree guidance radial", quote := "Approach azimuth magnetic orientation shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/12", some 38⟩, rules := [{ kind := .definition, who := "Back azimuth magnetic orientation", what := "horizontal angle clockwise from Magnetic North to zero-degree guidance radial", quote := "Back azimuth magnetic orientation shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/13", some 39⟩, rules := [{ kind := .definition, who := "Back azimuth proportional coverage limit", what := "limit of sector where proportional back azimuth guidance is transmitted", quote := "Back azimuth proportional coverage limit shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv/14", some 40⟩, rules := [{ kind := .definition, who := "MLS ground equipment identification", what := "last three characters of system identification encoded in IA-5", refs := [⟨UsLaw.Cfr.T14.«s171.311», "ii/ii", some 17⟩], quote := "MLS ground equipment identification shall represent" },
        { kind := .prohibition, who := "MLS function transmitter", what := "emit residual radiation adversely affecting reception of other functions", quote := "residual radiation of a transmitter associated" },
        { kind := .duty, who := "MLS function transmitter", what := "maintain residual radiation at least 70 dB down during other radiation", quote := "shall be at least 70 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/l", some 41⟩, rules := [{ kind := .duty, who := "TO and FRO scan transmissions", what := "be symmetrically disposed about mid-scan point within ±10 microseconds", quote := "TO and FRO scan transmissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.311», "ii/m", some 42⟩, rules := [{ kind := .definition, who := "Auxiliary data addresses", what := "reserved function identification codes for Auxiliary Data A, B, and C", quote := "Three function identification codes are reserved" },
        { kind := .duty, who := "digital auxiliary data", what := "be organized and timed per Table 7b with LSB first", quote := "organization and timing of digital auxiliary" },
        { kind := .duty, who := "alphanumeric auxiliary data", what := "be ASCII encoded with even parity and timed per Table 7c", quote := "Alphanumeric data characters must be" },
        { kind := .definition, who := "Auxiliary Data A content", what := "siting and antenna parameters specified in paragraph (m)(3)", quote := "data items specified in Table 8c" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s171_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a", some 0⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide guidance information in at least specified volume", refs := [⟨UsLaw.Cfr.T14.«s171.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/3", some 6⟩], quote := "The approach azimuth equipment must provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide coverage horizontally within ±40 degrees to 20 nautical miles", quote := "Horizontally within a sector plus or minus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical coverage down to lower inclined conical surface", quote := "A conical surface originating 2.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical coverage up to 15 degree conical surface", quote := "A conical surface originating at the azimuth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical coverage to minimum line of sight", cond := ["obstacles penetrate lower surface"], quote := "coverage need be provided only to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide horizontal proportional guidance within runway region", exc := ["offset azimuth installations"], quote := "Proportional guidance horizontally within a sector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "provide vertical guidance within runway region", exc := ["offset azimuth installations"], quote := "Vertically between a horizontal surface which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "meet minimum power densities allowing for transmitter power degradation", refs := [⟨UsLaw.Cfr.T14.«s171.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.313», "a/3", some 6⟩], quote := "the power densities must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "design for rain loss of −2.2 dB at coverage extremes", quote := "Rain loss of −2.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/1", some 13⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be located on centerline extension beyond stop end", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be located on the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/2", some 14⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be adjusted with zero degree plane containing runway centerline", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be adjusted so that the zero" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/3", some 15⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "have minimum height necessary to comply with coverage requirements", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Have the minimum height necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/4", some 16⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be located at distance consistent with safe obstruction clearance", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be located at a distance from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "approach azimuth antenna system", what := "not obscure any light of approach lighting system", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Not obscure any light of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "b/6", some 18⟩, rules := [{ kind := .duty, who := "approach azimuth antenna system", what := "be installed on frangible mounts or beyond light bar", exc := ["allowed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩], quote := "Be installed on frangible mounts or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "c", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "offset azimuth antenna", cond := ["limited terrain and landfill or tower cost prohibitive"], quote := "the azimuth antenna may be offset." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "d", some 20⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "transmit scanning beams that are conical or planar", quote := "scanning beams transmitted by the approach azimuth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1", some 22⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain system and subsystem errors within Table 10 limits", refs := [⟨UsLaw.Cfr.T14.«s171.313», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.313», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iv", some 26⟩], quote := "system and subsystem errors shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/i", some 23⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "linearly increase PFE, PFN and CMN limits with distance", quote := "With distance along the runway centerline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/ii", some 24⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "linearly increase PFE, PFN and CMN limits with azimuth", quote := "With azimuth angle, by a factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iii", some 25⟩, rules := [{ kind := .permission, who := "approach azimuth equipment", what := "linearly increase PFE and PFN limits with elevation angle", quote := "With elevation angle from + 9" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "e/1/iv", some 26⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain PFE and CMN within maximum angular limits", quote := "The PFE limits shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/1", some 28⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "limit drift to ±0.07 degree over service conditions", refs := [⟨UsLaw.Cfr.T14.«s171.309», "d", some 19⟩], quote := "Any azimuth angle as encoded by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/2", some 29⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "limit beam pointing errors within ±0.05 degree", quote := "The azimuth angle as encoded by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/3", some 30⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "equip antenna for alignment and electronic steerable bias adjustment", quote := "The antenna must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/4", some 31⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "conform mainlobe pattern to Figure 10 within beamwidth limits", refs := [⟨UsLaw.Cfr.T14.«s171.313», "f/4/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/4/ii", some 33⟩], quote := "On boresight, the azimuth antenna mainlobe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/4/i", some 32⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain dynamic sidelobe levels at least 10 dB down", quote := "With the antenna scanning normally, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/4/ii", some 33⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "maintain effective sidelobe levels not exceeding angular equivalent of 9 feet", quote := "With the antenna scanning normally, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/5", some 34⟩, rules := [{ kind := .duty, who := "approach azimuth equipment", what := "satisfy radiation pattern limits in vertical plane", quote := "The azimuth antenna free space radiation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "f/6", some 35⟩, rules := [{ kind := .duty, who := "data antenna", what := "have horizontal and vertical patterns required for function", quote := "The data antenna must have horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g", some 36⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide guidance information in at least specified volume", cond := ["back azimuth equipment used"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "g/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/2", some 38⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/3", some 41⟩], quote := "back azimuth equipment where used must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/1", some 37⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide coverage horizontally within ±40 degrees to 20 nautical miles", quote := "Horizontally within a sector ±40 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/2/i", some 39⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide runway coverage above horizontal surface 2.5 meters above centerline", quote := "A horizontal surface 2.5 meters (8" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/2/ii", some 40⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide runway coverage up to 20 degree conical surface", quote := "A conical surface originating at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3/i", some 42⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide back azimuth coverage above 0.9 degree conical surface", quote := "A conical surface originating 2.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3/ii", some 43⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide back azimuth coverage up to 15 degree conical surface", quote := "A conical surface orginating at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/3/iii", some 44⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "provide coverage to minimum line of sight where obstacles penetrate", quote := "Where obstacles penetrate the lower coverage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/4/i", some 46⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "meet minimum power densities allowing for transmitter power degradation", refs := [⟨UsLaw.Cfr.T14.«s171.313», "g/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/2", some 38⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/3", some 41⟩], quote := "Within the back azimuth coverage sector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "g/4/ii", some 47⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "design for rain loss of −2.2 dB at coverage extremes", quote := "Rain loss of −2.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/1", some 49⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "normally be located on runway centerline extension at threshold", quote := "Normally be located on the extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/2", some 50⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "be adjusted so zero degree course line contains reference datum", quote := "Be adjusted so that the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/3", some 51⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "have minimum height necessary to comply with coverage requirements", refs := [⟨UsLaw.Cfr.T14.«s171.313», "g", some 36⟩], quote := "Have minimum height necessary to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/4", some 52⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "be located at safe distance from threshold end", quote := "Be located at a distance from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/5", some 53⟩, rules := [{ kind := .prohibition, who := "back azimuth equipment antenna", what := "not obscure any light of approach lighting system", quote := "Not obscure any light of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "h/6", some 54⟩, rules := [{ kind := .duty, who := "back azimuth equipment antenna", what := "be installed on frangible mounts or beyond light bar", quote := "Be installed on frangible mounts or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "i", some 55⟩, rules := [{ kind := .permission, who := "back azimuth equipment", what := "transmit scanning beams that are conical or planar", quote := "scanning beams transmitted by the back" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "j", some 56⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "satisfy accuracy requirements specified in § 171.313(e) at back reference datum", refs := [⟨UsLaw.Cfr.T14.«s171.313», "e/1", some 22⟩], quote := "requirements specified in § 171.313(e) apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "k", some 57⟩, rules := [{ kind := .duty, who := "back azimuth equipment", what := "satisfy antenna characteristics specified in § 171.313(f)", refs := [⟨UsLaw.Cfr.T14.«s171.313», "f/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/4", some 31⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s171.313», "f/6", some 35⟩], quote := "requirements specified in § 171.313(f) apply." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "l", some 58⟩, rules := [{ kind := .effect, who := "Figure 12", what := "show approach azimuth and back azimuth scanning conventions", quote := "Figure 12 shows the approach azimuth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.313», "m", some 59⟩, rules := [{ kind := .prohibition, who := "MLS", what := "false courses that can be tracked must not exist anywhere", quote := "False courses which can be acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s171_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["ground equipment mean course error exceeds limits over 1 second"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.313», "j", some 56⟩], quote := "cause the radiation to cease and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["errors occur in 2 consecutive transmissions of specified Basic Data Words"], quote := "There are errors in two consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["radiated power drops below level specified for over 1 second"], refs := [⟨UsLaw.Cfr.T14.«s171.313», "a/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.313», "g/4", some 45⟩], quote := "There is a reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["DPSK preamble error occurs more than once in 1 second"], quote := "error in the preamble DPSK transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["TDM synchronization fails § 171.311(e) requirement over 1 second"], refs := [⟨UsLaw.Cfr.T14.«s171.311», "e", some 8⟩], quote := "error in the time division multiplex" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and provide warning", cond := ["failure of monitor is detected"], quote := "A failure of the monitor is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b/1", some 8⟩, rules := [{ kind := .duty, who := "ground equipment", what := "cease Morse Code radiation and provide warning", cond := ["errors in 2 consecutive transmissions"], quote := "Radiation of the following fuctions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b/2", some 9⟩, rules := [{ kind := .duty, who := "ground equipment", what := "cease Basic Data Words 3 and 6 radiation and provide warning", cond := ["errors in 2 consecutive transmissions"], quote := "Radiation of the following fuctions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "b/3", some 10⟩, rules := [{ kind := .duty, who := "ground equipment", what := "cease Auxiliary Data Words radiation and provide warning", cond := ["errors in 2 consecutive transmissions"], quote := "Radiation of the following fuctions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.315», "c", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "not attempt to restore service until 20 seconds elapse after shutdown", refs := [⟨UsLaw.Cfr.T14.«s171.315», "a", some 0⟩], quote := "no attempt must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a", some 0⟩, rules := [{ kind := .duty, who := "approach elevation facility", what := "provide proportional guidance information in volume", refs := [⟨UsLaw.Cfr.T14.«s171.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.317», "a/3", some 3⟩], quote := "must provide proportional guidance information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/1", some 1⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "cover sector at least equal to azimuth sector", scope := "laterally", quote := "at least equal to the proportional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/2", some 2⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "cover from 75 meters to 20 nautical miles", scope := "longitudinally", quote := "from 75 meters (250 feet) from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "be bounded by locus 2.5 meters above runway", scope := "vertically", quote := "2.5 meters (8 feet) above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "approach elevation facility", what := "be bounded by 0.9 degree conical surface", scope := "vertically", quote := "conical surface originating at the datum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "approach elevation facility", what := "omit guidance below 0.9 degree conical surface", cond := ["approach characteristics prevent standard achievement"], quote := "guidance need not be provided below" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/4", some 7⟩, rules := [{ kind := .duty, who := "equipment design", what := "maintain power densities and allow degradation and loss", refs := [⟨UsLaw.Cfr.T14.«s171.317», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.317», "a/4/ii", some 9⟩], quote := "power densities must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "equipment design", what := "allow transmitter power degradation by −1.5 dB", amt := "-1.5 dB", quote := "Transmitter power degradation from normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "equipment design", what := "allow rain loss of −2.2 dB at extremes", amt := "-2.2 dB", quote := "Rain loss of −2.2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Elevation Antenna System", what := "be located as close to centerline as possible", quote := "Be located as close to runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Elevation Antenna System", what := "be located near threshold for specified glidepath asymptote", quote := "Be located near runway threshold such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Elevation Antenna System", what := "ensure MLS and ILS datums coincident within tolerance", cond := ["MLS installed on runway with qualified ILS"], amt := "3 feet", quote := "coincident within a tolerance of 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "c", some 14⟩, rules := [{ kind := .duty, who := "elevation subsystem", what := "transmit conical scanning beams", quote := "scanning beams transmitted by the elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1", some 16⟩, rules := [{ kind := .duty, who := "approach elevation facility", what := "meet Table 13 accuracies at reference datum", refs := [⟨UsLaw.Cfr.T14.«s171.317», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.317», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iv", some 20⟩], quote := "accuracies shown in Table 13 are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/i", some 17⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits along centerline extended", amt := "factor of 1.2, ±0.10 degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/ii", some 18⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits with azimuth angle", amt := "factor of 1.2, factor of 2.0", quote := "With azimuth angle, from runway centerline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iii", some 19⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits with elevation angle to 15°", amt := "factor of 2.0", quote := "With increasing elevation angles from + 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/iv", some 20⟩, rules := [{ kind := .permission, who := "approach elevation facility", what := "linearly increase limits with decreasing elevation angle", amt := "factor of 3", quote := "With decreasing elevation angle from + 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/1/v", some 21⟩, rules := [{ kind := .prohibition, who := "approach elevation facility", what := "allow CMN limits to exceed ±0.10 degree", amt := "±0.10 degree", refs := [⟨UsLaw.Cfr.T14.«s171.317», "d/1/iv", some 20⟩], quote := "CMN limits shall not exceed ±0.10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "d/2", some 22⟩, rules := [{ kind := .duty, who := "approach elevation facility", what := "demonstrate accuracies at commissioning as maximum limits", quote := "to be demonstrated at commissioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/1", some 24⟩, rules := [{ kind := .duty, who := "elevation antenna", what := "limit drift to 0.04 degree without controls", amt := "0.04 degree", refs := [⟨UsLaw.Cfr.T14.«s171.309», "d", some 19⟩], quote := "must not vary more than 0.04" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/2", some 25⟩, rules := [{ kind := .duty, who := "elevation antenna", what := "limit beam pointing errors to specified degrees", amt := "±0.04 degree, ±0.1 degree", quote := "must not deviate from the true" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/3", some 26⟩, rules := [{ kind := .duty, who := "antenna", what := "be equipped for alignment and electronic steerable bias", amt := "0.01 degree, 0.005 degrees", quote := "must be equipped with suitable optical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/4", some 27⟩, rules := [{ kind := .duty, who := "antenna", what := "conform mainlobe to Figure 10 and limits", amt := "2 degrees, 25 microseconds, 250 microseconds", refs := [⟨UsLaw.Cfr.T14.«s171.317», "e/4/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s171.317», "e/4/ii", some 29⟩], quote := "antenna mainlobe pattern must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/4/i", some 28⟩, rules := [{ kind := .duty, who := "antenna", what := "ensure dynamic sidelobe level down at least 10dB", amt := "10 dB", quote := "dynamic sidelobe level that is detected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/4/ii", some 29⟩, rules := [{ kind := .duty, who := "antenna", what := "limit sidelobe levels so PFE <= 0.083 degrees", amt := "0.083 degrees", quote := "resultant PFE along any glidepath does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/5", some 30⟩, rules := [{ kind := .duty, who := "antenna", what := "gradually de-emphasize signal away from antenna boresight", quote := "horizontal pattern of the antenna must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "e/6", some 31⟩, rules := [{ kind := .duty, who := "data antenna", what := "have horizontal and vertical patterns required for function", quote := "data antenna must have horizontal and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.317», "f", some 32⟩, rules := [{ kind := .prohibition, who := "MLS", what := "allow false courses acquired and tracked by aircraft", quote := "False courses which can be acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s171_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a", some 0⟩, rules := [{ kind := .duty, who := "monitor system", what := "ensure specified conditions do not persist beyond periods", refs := [⟨UsLaw.Cfr.T14.«s171.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.319», "a/5", some 5⟩], quote := "monitor system must act to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/1", some 1⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure PFE limit excess does not exceed one second", when := "for period over one second", refs := [⟨UsLaw.Cfr.T14.«s171.317», "d", some 15⟩], quote := "exceeds the limits specified in § 171.317(d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/2", some 2⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure radiated power reduction does not exceed one second", when := "for period over one second", refs := [⟨UsLaw.Cfr.T14.«s171.317», "a/4", some 7⟩], quote := "reduction in the radiated power to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/3", some 3⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure DPSK transmission error occurs at most once", when := "in any one second period", quote := "error in the preamble DPSK transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/4", some 4⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure TDM synchronization error does not persist", when := "for more than one second", refs := [⟨UsLaw.Cfr.T14.«s171.311», "e", some 8⟩], quote := "time division multiplex synchronization of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "a/5", some 5⟩, rules := [{ kind := .other, who := "monitor system", what := "ensure monitor failure does not persist", quote := "failure of the monitor is detected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.319», "b", some 6⟩, rules := [{ kind := .duty, who := "monitor system", what := "cease radiation and wait 20 seconds before restoration", amt := "20 seconds", refs := [⟨UsLaw.Cfr.T14.«s171.319», "a", some 0⟩], quote := "If the fault is not cleared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.321», "a", some 0⟩, rules := [{ kind := .duty, who := "DME equipment", what := "meet performance requirements prescribed in subpart G", quote := "DME equipment must meet the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.321», "b", some 1⟩, rules := [{ kind := .duty, who := "MLS marker beacon equipment", what := "meet performance requirements prescribed in subpart H", quote := "MLS marker beacon equipment must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "a", some 0⟩, rules := [{ kind := .duty, who := "MLS facility", what := "be permanent and located/constructed under engineering/FCC/siting rules", refs := [⟨UsLaw.Cfr.T14.«s171.313», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.317», "b", some 10⟩], quote := "MLS facility must be permanent and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "b", some 1⟩, rules := [{ kind := .duty, who := "MLS facility components", what := "utilize solid state technology with common modularity", exc := ["traveling wave tube amplifiers are used"], quote := "facility components must utilize solid state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "c", some 2⟩, rules := [{ kind := .duty, who := "MLS facility", what := "provide approved monitoring capability transmitting status and pre-alarm", quote := "approved monitoring capability must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "d", some 3⟩, rules := [{ kind := .duty, who := "MLS equipment", what := "maintain mean corrective time <= 0.5hr, max <= 1.5hr", amt := "0.5 hours, 1.5 hours", quote := "mean corrective maintenance time of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "e", some 4⟩, rules := [{ kind := .duty, who := "MLS angle system", what := "maintain mean-time-between-failures not less than 1,500 hours", amt := "1,500 hours", quote := "mean-time-between-failures of the MLS angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "f", some 5⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have reliable source of suitable primary power", quote := "facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "g", some 6⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have continuous/floating battery backup operating for 2 hours", amt := "2 hours, 24 hours", quote := "continuously engaged or floating battery power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "h", some 7⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have means for determining system performance from ground", quote := "means for determining, from the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "i", some 8⟩, rules := [{ kind := .duty, who := "MLS facility", what := "have or be supplemented by communications services", quote := "facility must have, or be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "j", some 9⟩, rules := [{ kind := .duty, who := "MLS facility", what := "clearly mark phase center location on antenna enclosures", quote := "location of the phase center for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.323», "k", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "determine coordinates and offsets by survey and bear costs", amt := "±3 meters, ±0.3 meter, ±0.03 meter", refs := [⟨UsLaw.Cfr.T14.«s171.325», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.327», "", none⟩], quote := "owner must bear all costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "establish maintenance system and provide qualified maintenance personnel", quote := "owner of the facility must establish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "cease radiation and issue NOTAM upon two pilot reports", quote := "owner must close the facility by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.325», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/15", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/16", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/17", some 19⟩, ⟨UsLaw.Cfr.T14.«s171.325», "c/18", some 20⟩], quote := "owner must prepare, and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "c/18/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "d", some 27⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "ground check facility periodically and report results", refs := [⟨UsLaw.Cfr.T14.«s171.327», "", none⟩], quote := "make a ground check of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "e", some 28⟩, rules := [{ kind := .duty, who := "owner or sponsor", what := "incorporate only FAA-approved manufacturer modifications into equipment", quote := "only modifications permitted are those that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "f", some 29⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "participate in inspections made by FAA", quote := "maintenance representative must participate in inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "ensure availability of sufficient stock of spare parts", quote := "owner must ensure the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "use FAA approved test instruments for facility maintenance", quote := "approved test instruments must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "i", some 32⟩, rules := [{ kind := .definition, who := "Inspection", what := "examination of MLS equipment ensuring no unsafe conditions", quote := "Inspection consists of an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.325», "j", some 33⟩, rules := [{ kind := .duty, who := "owner", what := "ensure signal integrity and check monitor daily during burn-in", when := "during 96 hour burn in", quote := "monitor must be checked daily during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s171_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "", none⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "submit operational records to FAA regional office", refs := [⟨UsLaw.Cfr.T14.«s171.327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.327», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.327», "c", some 2⟩], quote := "owner of the MLS facility or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "complete, retain, and submit FAA Form 198", quote := "FAA Form 198 shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "keep original Form 6030-1 and submit monthly copies", when := "at the end of each month", quote := "keep the original of each form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.327», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "record parameters on visits, keep original, send copy", quote := "record of system parameters as specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "complete Form FAA-198, keep copy, send two to FAA", refs := [⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "Record of meter readings and adjustments" },
        { kind := .duty, who := "owner", what := "revise Form FAA-198 after major repair, modernization, or returning", quote := "shall revise the form after any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form 6030-1, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "keep the original of each report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.33», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "maintain Form FAA-418, keep original, send copy monthly", refs := [⟨UsLaw.Cfr.T14.«s171.33», "", none⟩], quote := "keep the original of each month's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.41», "", none⟩, rules := [{ kind := .purpose, who := "non-Federal ILS facilities", what := "sets minimum requirements for approval and operation under subpart", quote := "sets forth minimum requirements for the" }] }],
    worded := [none] }

noncomputable def c_s171_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit facility description and evidence meeting §§ 171.47 and 171.49", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s171.49», "", none⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed procedure for operating facility", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A proposed procedure for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit proposed maintenance organization and manual meeting § 171.51", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A proposed maintenance organization and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "submit statement of intent to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A statement of intent to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester of IFR procedure", what := "show acceptable operational reliability and performance standard", refs := [⟨UsLaw.Cfr.T14.«s171.43», "a", some 0⟩], quote := "A showing that the facility has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.43», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "advise owner of inspection results and required changes", quote := "it advises the owner of the" },
        { kind := .duty, who := "owner", what := "correct deficiencies and operate facility for in-service evaluation", quote := "must then correct the deficiencies, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet performance requirements of § 171.47", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.47», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet installation requirements of § 171.49", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "agree to operate and maintain facility per § 171.51", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "agree to operate and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "agree to furnish § 171.53 reports and permit FAA inspections", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "agree to furnish periodic reports, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "assure withdrawal requires FAA permission", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "assure the FAA that he will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs of meeting requirements and pre-commission inspections", exc := ["FAA bears certain costs"], refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "must bear all costs of meeting" },
        { kind := .permission, who := "FAA", what := "bear certain inspection and compliance costs", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "may bear certain of these costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.45», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR approval", cond := ["applicant meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "the FAA commissions the facility as" },
        { kind := .effect, who := "IFR approval", what := "withdrawn when facility does not meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.45», "a", some 0⟩], quote := "approval is withdrawn at any time" },
        { kind := .power, who := "FAA", what := "decommission facility whenever frequency channel is needed", quote := "may be de-commissioned whenever the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Instrument Landing System", what := "perform in accordance with Annex 10 standards", exc := ["excepted under paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s171.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.47», "a/4", some 4⟩], quote := "must perform in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "localizer", what := "first part of Annex 10 paragraph 3.1.3 does not apply", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "paragraph 3.1.3, relating to suppression" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Instrument Landing System", what := "conform radiation patterns to limits in 3.1.3.3 and 3.1.3.4", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "Radiation patterns must conform to limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Instrument Landing System", what := "third marker beacon (inner marker) not required", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "A third marker beacon (inner marker)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "radio frequency carrier", what := "keep frequency tolerance within plus or minus 0.002 percent", amt := "±0.002%", refs := [⟨UsLaw.Cfr.T14.«s171.47», "a", some 0⟩], quote := "frequency tolerance of the radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "b", some 5⟩, rules := [{ kind := .definition, who := "ground inspection", what := "examination of equipment design features to determine safety conditions", quote := "Ground inspection consists of an examination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "c", some 6⟩, rules := [{ kind := .procedure, who := "FAA and owner", what := "periodically check monitor and conduct radiation ground checks", quote := "monitor is checked periodically, during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.47», "d", some 7⟩, rules := [{ kind := .procedure, who := "FAA and owner", what := "conduct flight tests per U.S. Flight Inspection Manual", quote := "Flight tests to determine the facility's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "comply with ICAO, engineering, electrical, and FCC requirements", quote := "must be of a permanent nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "have a reliable source of suitable primary power", quote := "must have a reliable source" },
        { kind := .power, who := "Administrator", what := "require stand-by power for localizer, glide slope, and monitors", quote := "A determination by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require dual transmitting equipment with automatic changeover", quote := "A determination by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide means to determine equipment performance from ground", quote := "There must be a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "e/1", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ground-air communications from airport served", exc := ["/us/cfr/t14/s171.49/e/2"], scope := "facilities outside and not adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.49», "e/2", some 6⟩], quote := "there must be ground-air communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.49», "e/2", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ground-air communications and reliable landline communications", exc := ["adjacent FAA facility communicates on ground and during approach"], scope := "facilities within or adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.49», "e/1", some 5⟩], quote := "there must be the ground-air communications" },
        { kind := .permission, who := "facility operator", what := "reduce communications to reliable landline telephone to FAA facility", cond := ["low traffic density", "delays not a factor", "adjacent FAA facility communicates"], scope := "low traffic density airports", refs := [⟨UsLaw.Cfr.T14.«s171.49», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.49», "e/2", some 6⟩], quote := "requirements of paragraphs (e)(1) and (e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VOR facility", what := "meet performance requirements of § 171.7", refs := [⟨UsLaw.Cfr.T14.«s171.7», "", none⟩], quote := "must meet the requirements of § 171.7." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VOR facility", what := "meet installation requirements of § 171.9", refs := [⟨UsLaw.Cfr.T14.«s171.9», "", none⟩], quote := "The installation of the equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to operate and maintain facility under § 171.11", refs := [⟨UsLaw.Cfr.T14.«s171.11», "", none⟩], quote := "The owner must agree to operate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "agree to furnish periodic reports and allow inspection", refs := [⟨UsLaw.Cfr.T14.«s171.13», "", none⟩], quote := "The owner must agree to furnish periodic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "assure withdrawal will not occur without FAA permission", quote := "The owner must assure the FAA that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "bear all pre-commissioning inspection and compliance costs", exc := ["FAA bears costs subject to limitations"], quote := "The owner must bear all costs of" },
        { kind := .permission, who := "FAA", what := "bear certain pre-commissioning costs subject to limitations", quote := "Federal Aviation Administration may bear certain of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.5», "b", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "commission facility as prerequisite to IFR procedure approval", cond := ["applicant meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s171.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.5», "a/6", some 6⟩], quote := "FAA commissions the facility as a prerequisite" },
        { kind := .duty, who := "FAA", what := "withdraw approval", when := "facility does not continue to meet requirements", refs := [⟨UsLaw.Cfr.T14.«s171.5», "a", some 0⟩], quote := "approval is withdrawn at any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the facility", what := "establish adequate maintenance system and provide qualified personnel", quote := "owner of the facility must establish" },
        { kind := .duty, who := "facility maintainer", what := "meet FCC licensing requirements and demonstrate required competence", quote := "Each person who maintains a facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "prepare and obtain approval of operations and maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s171.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/15", some 16⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/16", some 17⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/17", some 18⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iv", some 23⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/v", some 24⟩, ⟨UsLaw.Cfr.T14.«s171.51», "b/18/vi", some 25⟩], quote := "owner must prepare, and obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "b/18/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "c", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "make monthly ground check and report results", when := "each month", refs := [⟨UsLaw.Cfr.T14.«s171.53», "", none⟩], quote := "owner shall make a ground check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "d", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "submit modification proposal to FAA", quote := "must submit the proposal to the" },
        { kind := .prohibition, who := "owner", what := "allow modifications without specific FAA approval", quote := "may not allow any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "e", some 28⟩, rules := [{ kind := .duty, who := "owner's maintenance personnel", what := "participate in initial FAA inspections", quote := "maintenance personnel must participate in initial" },
        { kind := .duty, who := "owner or representative", what := "participate in subsequent FAA inspections", quote := "owner or his representative shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "f", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ILS maintenance improvements required by FAA", cond := ["required by the FAA"], quote := "owner shall incorporate improvements in ILS" },
        { kind := .duty, who := "owner", what := "provide stock of spare parts including vacuum tubes", quote := "shall provide a stock of spare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "g", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "provide FAA approved test instruments for facility maintenance", quote := "owner shall provide FAA approved test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.51», "h", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "close facility upon receiving two successive malfunction reports", when := "upon receiving two successive pilot reports", quote := "owner shall close the facility upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "make required reports to appropriate FAA Regional Office", refs := [⟨UsLaw.Cfr.T14.«s171.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s171.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s171.53», "c", some 2⟩], quote := "shall make the following reports, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or maintenance representative", what := "record readings, retain copy, send two copies to FAA", when := "as of the time of commissioning", quote := "To be filled out by the" },
        { kind := .duty, who := "owner", what := "revise Form FAA-198 after major repair, modernization, or retuning", when := "after any major repair, modernization, or", quote := "owner shall revise the form after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "log malfunctions, keep original at facility, send monthly copy", when := "at the end of each month", quote := "keep the original of each report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.53», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "keep monthly radio record at facility and send FAA copy", when := "each month", quote := "keep the original of each month's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s171_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate and application", what := "revoke lawful authority certificate and terminate pending application", exc := ["/us/cfr/t14/s171.61/b"], refs := [⟨UsLaw.Cfr.T14.«s171.61», "b", some 1⟩], quote := "is hereby revoked, and each application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certificate", what := "exempt Federal-Aid Airport Program sponsor certificates not surrendered", refs := [⟨UsLaw.Cfr.T14.«s151.86», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.61», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "application", what := "exempt Federal-Aid Airport Program sponsor applications not terminated", refs := [⟨UsLaw.Cfr.T14.«s151.86», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s171.61», "a", some 0⟩], quote := "An application made by a Federal-Aid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "a", some 0⟩, rules := [{ kind := .duty, who := "VOR", what := "perform under Annex 10 with specified modifications", quote := "The VOR must perform in accordance with" },
        { kind := .duty, who := "VOR", what := "keep carrier frequency tolerance within plus or minus 0.002 percent", quote := "frequency tolerance of the radio frequency carrier" },
        { kind := .duty, who := "VOR", what := "remove all radiation during deviations and monitor failure", quote := "all radiation must be removed during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Ground inspection", what := "examination of equipment design features for component failure risks", quote := "Ground inspection consists of an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "check monitor periodically during test evaluation period", quote := "The monitor is checked periodi- cally, during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "FAA", what := "conduct flight tests in accordance with Flight Inspection Manual", quote := "Flight tests to determine the facility's adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.7», "e", some 4⟩, rules := [{ kind := .duty, who := "VOR owner", what := "modify facility to perform under Annex 10", when := "within 180 days after receipt of notice", quote := "owner of the VOR shall modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.71», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "access standards and documents incorporated by reference at FAA offices", quote := "Copies of standards, recommended practices and" }] }],
    worded := [none] }

noncomputable def c_s171_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.73», "", none⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "accept report in non-FAA format containing required information", quote := "Regional Administrator may accept any report" }] }],
    worded := [none] }

noncomputable def c_s171_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility approval or deviation requests to Advanced Systems Director", cond := ["design and operational characteristics not identical"], quote := "must be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identical facility approval or deviation requests to Regional Administrator", refs := [⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩], quote := "must be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deviation requests for approved facilities to Regional Administrator", refs := [⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩], quote := "Requests for deviations from this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.75», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification requests for approved facilities to Regional Administrator", refs := [⟨UsLaw.Cfr.T14.«s171.75», "b", some 1⟩], quote := "Requests for modification of facilities currently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "a", some 0⟩, rules := [{ kind := .duty, who := "VOR facility", what := "be installed per engineering practices, safety codes, and FCC", quote := "The facility must be installed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "b", some 1⟩, rules := [{ kind := .duty, who := "VOR facility", what := "have reliable primary power source and standby system", quote := "The facility must have a reliable source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "c", some 2⟩, rules := [{ kind := .permission, who := "FAA", what := "require dual transmitting equipment with automatic changeover", quote := "may be required to support certain IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "d", some 3⟩, rules := [{ kind := .duty, who := "VOR facility", what := "provide ground means to determine equipment performance", quote := "There must be a means for determining," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "non-adjacent VOR facility", what := "have ground-air communications from airport served", exc := ["adjacent FAA facility communicates on ground and approach"], scope := "outside and not immediately adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.9», "e/2", some 6⟩], quote := "there must be ground-air communications from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s171.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "adjacent VOR facility", what := "have ground-air and landline communications from airport", exc := ["adjacent FAA facility communicates on ground and approach"], scope := "within or immediately adjacent to controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.9», "e/1", some 5⟩], quote := "there must be the ground-air communications" },
        { kind := .permission, who := "FAA", what := "reduce communications requirements to landline at low-traffic airports", cond := ["adjacent FAA facility communicates down to MEA"], scope := "low traffic density airports within controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s171.9», "e/1", some 5⟩], quote := "requirements of paragraphs (e) (1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "describe requirements, privileges, and rules for designated representatives", refs := [⟨UsLaw.Cfr.T14.«s183.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.1», "b", some 1⟩], quote := "This part describes the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.1», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "be designated as representative under subparts B or C", quote := "individual may be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.1», "b", some 1⟩, rules := [{ kind := .permission, who := "organization", what := "be designated as representative by obtaining ODA under subpart D", quote := "organization may be designated as a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Air Surgeon", what := "select Aviation Medical Examiners from qualified physician applicants", quote := "may select Aviation Medical Examiners from" },
        { kind := .power, who := "Federal Air Surgeon", what := "designate qualified forensic pathologists for accident investigations", quote := "may designate qualified forensic pathologists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "b", some 1⟩, rules := [{ kind := .power, who := "Flight Standards Inspector", what := "select pilot examiner, technical examiner, or maintenance inspector", cond := ["inspector determines need exists"], quote := "may select a pilot examiner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "Aircraft Certification Service", what := "select Designated Engineering Representatives from qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.11», "c/1", some 3⟩], quote := "may select Designated Engineering Representatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "Aircraft Certification Service", what := "select Designated Manufacturing Inspection Representatives from applicants", refs := [⟨UsLaw.Cfr.T14.«s183.11», "c/2", some 4⟩], quote := "may select Designated Manufacturing Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "d", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator for Aviation Safety", what := "select Designated Air Traffic Control Tower Operator Examiners", quote := "may select Designated Air Traffic Control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.11», "e", some 6⟩, rules := [{ kind := .power, who := "Aircraft Certification Service", what := "select Designated Airworthiness Representatives from qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.11», "e", some 6⟩], quote := "may select Designated Airworthiness Representatives" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Aviation Medical Examiner or forensic pathologist", what := "receives Certificate of Designation and Identification Card", refs := [⟨UsLaw.Cfr.T14.«s183.11», "a", some 0⟩], quote := "is issued to each Aviation Medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Flight Standards Designated Representative", what := "receives Certificate of Authority and Certificate of Designation", quote := "is issued to each Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Designated Airworthiness Representative", what := "receives Certificate of Authority and Certificate of Designation", quote := "is issued to each Designated Airworthiness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "a", some 0⟩, rules := [{ kind := .effect, who := "designation", what := "is effective until expiration date shown", exc := ["sooner terminated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s183.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s183.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "is effective until the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon written request of representative", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the written request of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon written request of employer", cond := ["employer recommendation required for designation"], refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the written request of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon representative separation from recommending employer", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the representative being separated from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon finding duties were not properly performed", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon a finding by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "terminates upon assistance no longer being needed", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "Upon the assistance of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.15», "b/6", some 7⟩, rules := [{ kind := .effect, who := "designation", what := "terminates for any reason Administrator considers appropriate", refs := [⟨UsLaw.Cfr.T14.«s183.15», "b", some 1⟩], quote := "For any reason the Administrator considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.17», "", none⟩, rules := [{ kind := .duty, who := "representative designated under part", what := "make reports prescribed by Administrator", quote := "shall make such reports as are" }] }],
    worded := [none] }

noncomputable def c_s183_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "accept physical examination applications under part 67", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "Accept applications for physical examinations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "conduct physical examinations under general supervision", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "conduct those physical examinations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "c", some 2⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "issue or deny medical certificates under part 67", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "Issue or deny medical certificates in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.21», "e", some 4⟩, rules := [{ kind := .permission, who := "Aviation Medical Examiner", what := "participate in investigating aircraft accidents as requested", refs := [⟨UsLaw.Cfr.T14.«s183.21», "", none⟩], quote := "participate in investigating aircraft accidents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "accept applications for flight tests as authorized", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "accept applications for flight tests necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "conduct flight tests under general supervision", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "conduct those tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "c", some 2⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "issue temporary pilot certificates and ratings to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "issue temporary pilot certificates and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.23», "d", some 3⟩, rules := [{ kind := .permission, who := "pilot examiner", what := "accept remote pilot certificate application and verify applicant identity", refs := [⟨UsLaw.Cfr.T14.«s183.23», "", none⟩], quote := "Accept an application for a remote" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated mechanic examiner", what := "accept applications for and conduct mechanic tests under part 65", refs := [⟨UsLaw.Cfr.T14.«s183.25», "a", some 0⟩], quote := "Accept applications for, and conduct, mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated mechanic examiner", what := "issue temporary mechanic certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "a", some 0⟩], quote := "issue temporary mechanic certificates to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "b/1", some 4⟩, rules := [{ kind := .permission, who := "designated parachute rigger examiner", what := "accept applications for and conduct parachute rigger tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "b", some 3⟩], quote := "Accept applications for, and conduct, oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "b/2", some 5⟩, rules := [{ kind := .permission, who := "designated parachute rigger examiner", what := "issue temporary parachute rigger certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "b", some 3⟩], quote := "issue temporary parachute rigger certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "c/1", some 7⟩, rules := [{ kind := .permission, who := "designated air traffic control tower operator examiner", what := "accept applications for and conduct tower operator tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "c", some 6⟩], quote := "Accept applications for, and conduct, written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "c/2", some 8⟩, rules := [{ kind := .permission, who := "designated air traffic control tower operator examiner", what := "issue temporary control tower operator certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "c", some 6⟩], quote := "issue temporary control tower operator certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "d/1", some 10⟩, rules := [{ kind := .permission, who := "designated flight engineer examiner", what := "accept applications for and conduct flight engineer tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "d", some 9⟩], quote := "Accept applications for, and conduct, oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "d/2", some 11⟩, rules := [{ kind := .permission, who := "designated flight engineer examiner", what := "issue temporary flight engineer certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "d", some 9⟩], quote := "issue temporary flight engineer certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "e/1", some 13⟩, rules := [{ kind := .permission, who := "designated flight navigator examiner", what := "accept applications for and conduct flight navigator tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "e", some 12⟩], quote := "Accept applications for, and conduct, oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "e/2", some 14⟩, rules := [{ kind := .permission, who := "designated flight navigator examiner", what := "issue temporary flight navigator certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "e", some 12⟩], quote := "issue temporary flight navigator certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "f/1", some 16⟩, rules := [{ kind := .permission, who := "designated aircraft dispatcher examiner", what := "accept applications for and conduct aircraft dispatcher tests", refs := [⟨UsLaw.Cfr.T14.«s183.25», "f", some 15⟩], quote := "Accept applications for, and conduct, written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.25», "f/2", some 17⟩, rules := [{ kind := .permission, who := "designated aircraft dispatcher examiner", what := "issue temporary aircraft dispatcher certificates to qualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.25», "f", some 15⟩], quote := "issue temporary aircraft dispatcher certificates to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s183_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.27», "", none⟩, rules := [{ kind := .permission, who := "designated aircraft maintenance inspector", what := "approve maintenance on civil aircraft used by military flying clubs", scope := "foreign countries", quote := "may approve maintenance on civil aircraft" }] }],
    worded := [none] }

noncomputable def c_s183_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "a", some 0⟩, rules := [{ kind := .permission, who := "structural engineering representative", what := "approve structural engineering information complying with regulations", quote := "may approve structural engineering information and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "b", some 1⟩, rules := [{ kind := .permission, who := "power plant engineering representative", what := "approve power plant installation information complying with regulations", quote := "may approve information relating to power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "c", some 2⟩, rules := [{ kind := .permission, who := "systems and equipment engineering representative", what := "approve systems and equipment information complying with regulations", quote := "may approve engineering information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "d", some 3⟩, rules := [{ kind := .permission, who := "radio engineering representative", what := "approve radio equipment engineering information complying with regulations", quote := "may approve engineering information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "e", some 4⟩, rules := [{ kind := .permission, who := "engine engineering representative", what := "approve engine engineering information complying with regulations", quote := "may approve engineering information relating to engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "f", some 5⟩, rules := [{ kind := .permission, who := "propeller engineering representative", what := "approve propeller engineering information complying with regulations", quote := "may approve engineering information relating to propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "g", some 6⟩, rules := [{ kind := .permission, who := "flight analyst representative", what := "approve flight test information complying with regulations", quote := "may approve flight test information, within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "h", some 7⟩, rules := [{ kind := .permission, who := "flight test pilot representative", what := "make flight tests and prepare and approve compliance information", quote := "may make flight tests, and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.29», "h/i", some 8⟩, rules := [{ kind := .permission, who := "acoustical engineering representative", what := "witness and approve noise tests and approve noise data", quote := "may witness and approve aircraft noise" },
        { kind := .prohibition, who := "designated acoustical engineering representative", what := "determine type change non-acoustical or approve procedure equivalencies", quote := "No designated acoustical engineering representative may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue original airworthiness certificates and product part approvals", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Original airworthiness certificates for aircraft and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue export certificates of airworthiness and approval tags", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Export certificates of airworthiness and airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue experimental certificates for aircraft requiring flight test", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Experimental certificates for aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue special flight permits to export aircraft", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Special flight permits to export aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b/1", some 6⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "conduct inspections determining prototype products conform to specifications", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩], quote := "Prototype products and related parts conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b/2", some 7⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "conduct inspections determining production products conform and are safe", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩], quote := "Production products and related parts conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "c", some 8⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "perform authorized functions at any FAA-authorized location", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩], quote := "Perform functions authorized by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Designated Airworthiness Representative", what := "perform examination, inspection, and testing services, including certificates", refs := [⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "Perform examination, inspection, and testing services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Designated Airworthiness Representative", what := "charge fee for services", refs := [⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "Charge a fee for his or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Designated Airworthiness Representative", what := "perform authorized functions at any authorized location", refs := [⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "Perform authorized functions at any authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain procedures to obtain Organization Designation Authorization", quote := "contains the procedures required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Organization Designation Authorization", what := "authorization to perform approved functions for Administrator", quote := "Organization Designation Authorization (ODA) means the" },
        { kind := .definition, who := "ODA Holder", what := "organization obtaining authorization from Administrator via Letter of Designation", quote := "ODA Holder means the organization that" },
        { kind := .definition, who := "ODA Unit", what := "identifiable group of individuals performing authorized functions", quote := "ODA Unit means an identifiable group" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for ODA", when := "after November 14, 2006", quote := "application for an ODA may be" },
        { kind := .duty, who := "applicant", what := "submit application in prescribed form and manner", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩], quote := "must be submitted in a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe functions for which authorization is requested", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩], quote := "A description of the functions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how applicant satisfies 14 CFR 183.47", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organizational structure including proposed ODA Unit", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩], quote := "A description of the applicant's organizational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed procedures manual as described in 183.53", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "A proposed procedures manual as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue ODA Letter of Designation", cond := ["applicant meets requirements", "need exists for delegation"], refs := [⟨UsLaw.Cfr.T14.«s183.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s183.45», "a/2", some 2⟩], quote := "may issue an ODA Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "b", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "apply to and obtain approval for proposed function changes", quote := "must apply to and obtain approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA applicant", what := "have sufficient facilities, resources, and personnel", refs := [⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "Have sufficient facilities, resources, and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA applicant", what := "have sufficient experience with FAA requirements and procedures", refs := [⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "Have sufficient experience with FAA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA applicant", what := "have sufficient relevant experience", refs := [⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "Have sufficient, relevant experience to perform" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.49», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate appropriate functions under 49 U.S.C. 44702(d)", refs := [⟨UsLaw.Usc.T49.«s44702», "d", some 9⟩], quote := "may delegate any function determined appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.49», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Unit", what := "perform only functions and observe limitations in manual", quote := "may perform only those functions, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "have at least one qualified ODA administrator", refs := [⟨UsLaw.Cfr.T14.«s183.51», "", none⟩], quote := "At least one qualified ODA administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "have technical staff needed to perform authorized functions", exc := ["operations staff maintained under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s183.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.51», "c", some 2⟩], quote := "A staff consisting of the engineering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "have operations staff needed to perform authorized functions", exc := ["technical staff maintained under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s183.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.51», "b", some 1⟩], quote := "A staff consisting of operations personnel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue ODA Letter of Designation before manual approval", quote := "No ODA Letter of Designation may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "make approved manual available to each Unit member", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "Be available to each member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "describe allowable manual changes and obtain FAA approval", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "Include a description of those changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include authorized functions, limitations, products, and ratings in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The authorized functions and limitations, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include procedures for performing authorized functions in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for performing the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include organizational structure and responsibilities description in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "Description of the ODA Holder's and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include facility descriptions in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "A description of the facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include periodic audit process and procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "A process and a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include audit corrective action procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures outlining actions required based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/7", some 9⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include FAA communication procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for communicating with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/8", some 10⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include regulatory guidance maintenance procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for acquiring and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/9", some 11⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include ODA Unit personnel training requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The training requirements for ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/10", some 12⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include records maintenance and submission procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "the procedures and requirements related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/11", some 13⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include position descriptions and knowledge requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "A description of each ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/12", some 14⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include Unit member appointment and documentation procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s183.61», "a/4", some 6⟩], quote := "The procedures for appointing ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/13", some 15⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include 183.63 and 183.65 activity procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "The procedures for performing the activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/14", some 16⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include manual revision procedures under paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for revising the manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/15", some 17⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include other information required by Administrator in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "Any other information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s183_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ODA Unit member", what := "perform function after qualification change until notified and approved", quote := "no Unit member may perform that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ODA Unit member", what := "issue approval before reserved Administrator findings are made", quote := "No ODA Unit member may issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.55», "c", some 2⟩, rules := [{ kind := .effect, who := "ODA Holder", what := "subject to other limitations specified by Administrator", quote := "is subject to any other limitations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "comply with approved procedures manual", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Comply with the procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "grant Unit members sufficient authority to perform functions", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Give ODA Unit members sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "ensure no conflicting duties interfere with authorized functions", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Ensure that no conflicting non-ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "d", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "cooperate with Administrator oversight of Holder and Unit", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Cooperate with the Administrator in his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "e", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator within 48 hours of capability changes", when := "within 48 hours of change", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Notify the Administrator of any change" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.59», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect Holder or applicant facilities, products, and records", quote := "may inspect an ODA Holder's or" }] }],
    worded := [none] }

noncomputable def c_s183_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain application and submitted data for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.61», "a/2", some 2⟩], quote := "The application and data required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain approval documentation data for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.61», "a/2", some 2⟩], quote := "The data and records documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain product list for duration of authorization", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "A list of the products, components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/4", some 6⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain Unit member information for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "The names, responsibilities, qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/5", some 7⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain approved manuals and history for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "A copy of each manual approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/6", some 8⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain training records for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "Training records for ODA Unit members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/7", some 9⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain manual-specified records for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "Any other records specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/8", some 10⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain procedures manual and changes for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "The procedures manual required under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "b/1", some 12⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain audit records and corrective actions for five years", when := "for five years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "b", some 11⟩], quote := "A record of each periodic audit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "b/2", some 13⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain reported service difficulties record for five years", when := "for five years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "b", some 11⟩], quote := "A record of any reported service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "c/1", some 15⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain application and data for two years", when := "for two years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "c", some 14⟩], quote := "The application and data required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "c/2", some 16⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain approval and compliance records for two years", when := "for two years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "c", some 14⟩], quote := "The data and records documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "d/1", some 18⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "keep records available for Administrator inspection at any time", refs := [⟨UsLaw.Cfr.T14.«s183.61», "d", some 17⟩], quote := "Ensure that the records and data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "d/2", some 19⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "submit records to Administrator upon surrender or termination", refs := [⟨UsLaw.Cfr.T14.«s183.61», "d", some 17⟩], quote := "Submit all records and data to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "e", some 20⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "compile and submit reports required by Administrator", quote := "compile and submit any report required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s183_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "monitor reported service problems related to held approvals", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩], quote := "Monitor reported service problems related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of condition potentially unsafe", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.63», "b", some 1⟩], quote := "A condition in a product, part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of product failing airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.63», "b", some 1⟩], quote := "A product, part or appliance not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "c", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "investigate unsafe conditions and report results to Administrator", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩], quote := "Investigate any suspected unsafe condition or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "d", some 5⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "submit corrective action information to Administrator for safety", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩], quote := "Submit to the Administrator the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of errors in issuing authorizations", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "Notify the Administrator of any error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of authorizations issued to unqualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "Notify the Administrator of any authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "investigate authorization issuance problems when required", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "When required by the Administrator, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "d", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "suspend issuing similar authorizations when notified by Administrator", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "When notified by the Administrator, suspend" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "a", some 0⟩, rules := [{ kind := .effect, who := "ODA", what := "effective until date on Letter unless sooner terminated", exc := ["sooner terminated by Administrator"], quote := "effective until the date shown on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ODA Holder", what := "transfer ODA", quote := "No ODA may be transferred at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or temporarily suspend ODA for any reason", refs := [⟨UsLaw.Cfr.T14.«s183.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s183.67», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s183.67», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s183.67», "c/4", some 6⟩], quote := "may terminate or temporarily suspend an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s185.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "name officials for service and testimony functions", quote := "The purpose of this part is to name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "b", some 3⟩, rules := [{ kind := .definition, who := "legal proceedings", what := "any proceeding before court, administrative board, hearing officer, or body", quote := "“legal proceedings” includes any proceeding before a court" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s185.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s185.3», "", none⟩, rules := [{ kind := .permission, who := "server", what := "serve legal process or pleadings on designated FAA officials", quote := "may be served, at the option of the server" },
        { kind := .duty, who := "official accepting service", what := "acknowledge service and take further action as appropriate", quote := "acknowledges the service and takes further action as appropriate" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s161_413, c_s161_415, c_s161_417, c_s161_5, c_s161_501, c_s161_503, c_s161_505, c_s161_7, c_s161_9, c_s169_1, c_s169_3, c_s169_5, c_s170_1, c_s170_11, c_s170_13, c_s170_15, c_s170_3, c_s171_1, c_s171_101, c_s171_103, c_s171_105, c_s171_107, c_s171_109, c_s171_11, c_s171_111, c_s171_113, c_s171_115, c_s171_117, c_s171_13, c_s171_151, c_s171_153, c_s171_155, c_s171_157, c_s171_159, c_s171_161, c_s171_163, c_s171_201, c_s171_203, c_s171_205, c_s171_207, c_s171_209, c_s171_21, c_s171_211, c_s171_213, c_s171_23, c_s171_25, c_s171_251, c_s171_253, c_s171_255, c_s171_257, c_s171_259, c_s171_261, c_s171_263, c_s171_265, c_s171_267, c_s171_269, c_s171_27, c_s171_271, c_s171_273, c_s171_275, c_s171_29, c_s171_3, c_s171_301, c_s171_303, c_s171_305, c_s171_307, c_s171_309, c_s171_31, c_s171_311, c_s171_313, c_s171_315, c_s171_317, c_s171_319, c_s171_321, c_s171_323, c_s171_325, c_s171_327, c_s171_33, c_s171_41, c_s171_43, c_s171_45, c_s171_47, c_s171_49, c_s171_5, c_s171_51, c_s171_53, c_s171_61, c_s171_7, c_s171_71, c_s171_73, c_s171_75, c_s171_9, c_s183_1, c_s183_11, c_s183_13, c_s183_15, c_s183_17, c_s183_21, c_s183_23, c_s183_25, c_s183_27, c_s183_29, c_s183_31, c_s183_33, c_s183_41, c_s183_43, c_s183_45, c_s183_47, c_s183_49, c_s183_51, c_s183_53, c_s183_55, c_s183_57, c_s183_59, c_s183_61, c_s183_63, c_s183_65, c_s183_67, c_s185_1, c_s185_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s161_413, c_s161_415, c_s161_417, c_s161_5, c_s161_501, c_s161_503, c_s161_505, c_s161_7, c_s161_9, c_s169_1, c_s169_3, c_s169_5, c_s170_1, c_s170_11, c_s170_13, c_s170_15, c_s170_3, c_s171_1, c_s171_101, c_s171_103, c_s171_105, c_s171_107, c_s171_109, c_s171_11, c_s171_111, c_s171_113, c_s171_115, c_s171_117, c_s171_13, c_s171_151, c_s171_153, c_s171_155, c_s171_157, c_s171_159, c_s171_161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_163, c_s171_201, c_s171_203, c_s171_205, c_s171_207, c_s171_209, c_s171_21, c_s171_211, c_s171_213, c_s171_23, c_s171_25, c_s171_251, c_s171_253, c_s171_255, c_s171_257, c_s171_259, c_s171_261, c_s171_263, c_s171_265, c_s171_267, c_s171_269, c_s171_27, c_s171_271, c_s171_273, c_s171_275, c_s171_29, c_s171_3, c_s171_301, c_s171_303, c_s171_305, c_s171_307, c_s171_309, c_s171_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_311, c_s171_313, c_s171_315, c_s171_317, c_s171_319, c_s171_321, c_s171_323, c_s171_325, c_s171_327, c_s171_33, c_s171_41, c_s171_43, c_s171_45, c_s171_47, c_s171_49, c_s171_5, c_s171_51, c_s171_53, c_s171_61, c_s171_7, c_s171_71, c_s171_73, c_s171_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s171_9, c_s183_1, c_s183_11, c_s183_13, c_s183_15, c_s183_17, c_s183_21, c_s183_23, c_s183_25, c_s183_27, c_s183_29, c_s183_31, c_s183_33, c_s183_41, c_s183_43, c_s183_45, c_s183_47, c_s183_49, c_s183_51, c_s183_53, c_s183_55, c_s183_57, c_s183_59, c_s183_61, c_s183_63, c_s183_65, c_s183_67, c_s185_1, c_s185_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N15
