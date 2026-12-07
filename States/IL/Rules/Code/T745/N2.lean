import UsLaw.Kernel.Norm
import States.IL.Code.T745.S0
import States.IL.Code.T745.S1

namespace States.IL.Rules.Code.T745.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T745.«s67_5»
noncomputable abbrev x1 : Sec := States.IL.Code.T745.«s67_99»
noncomputable abbrev x2 : Sec := States.IL.Code.T745.«s70_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T745.«s70_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T745.«s70_11»
noncomputable abbrev x5 : Sec := States.IL.Code.T745.«s70_11.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T745.«s70_11.3»
noncomputable abbrev x7 : Sec := States.IL.Code.T745.«s70_11.4»
noncomputable abbrev x8 : Sec := States.IL.Code.T745.«s70_12»
noncomputable abbrev x9 : Sec := States.IL.Code.T745.«s70_13»
noncomputable abbrev x10 : Sec := States.IL.Code.T745.«s70_13.5»
noncomputable abbrev x11 : Sec := States.IL.Code.T745.«s70_14»
noncomputable abbrev x12 : Sec := States.IL.Code.T745.«s70_2»
noncomputable abbrev x13 : Sec := States.IL.Code.T745.«s70_3»
noncomputable abbrev x14 : Sec := States.IL.Code.T745.«s70_4»
noncomputable abbrev x15 : Sec := States.IL.Code.T745.«s70_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T745.«s70_6»
noncomputable abbrev x17 : Sec := States.IL.Code.T745.«s70_6.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T745.«s70_6.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T745.«s70_7»
noncomputable abbrev x20 : Sec := States.IL.Code.T745.«s70_8»
noncomputable abbrev x21 : Sec := States.IL.Code.T745.«s70_9»
noncomputable abbrev x22 : Sec := States.IL.Code.T745.«s72_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T745.«s72_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T745.«s72_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T745.«s72_20»
noncomputable abbrev x26 : Sec := States.IL.Code.T745.«s72_25»
noncomputable abbrev x27 : Sec := States.IL.Code.T745.«s72_30»
noncomputable abbrev x28 : Sec := States.IL.Code.T745.«s72_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T745.«s75_0.01»
noncomputable abbrev x30 : Sec := States.IL.Code.T745.«s75_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T745.«s75_2»
noncomputable abbrev x32 : Sec := States.IL.Code.T745.«s80_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T745.«s80_1»

noncomputable def c_s67_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Land", "roads, water, buildings, structures", [], ["residential buildings or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Owner-lessor", "owner of land leased to DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Nominal lease", "lease to DNR with rent under $5", [], [], "", "under $5", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Leased land", "land leased to DNR under nominal lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Recreational use", "activity for conservation, exercise, or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Charge", "admission fee to leased land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Person", "member of the general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Health Care Right Conscience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person, institution, or official", "discriminate against health care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "official, agency, or entity", "deny aid or benefit to facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "health care payer or owner", "not liable for conscience-based payment refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person, institution, or official", "discriminate against health care payer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_11_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "official, agency, or entity", "deny aid or benefit to payer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "injured person, entity, facility", "commence suit for prohibited action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "recover threefold damages, costs, attorney fees", [], [], "", "at least $2,500 per violation", "", [], ""⟩,
        ⟨.effect, "damage remedies", "cumulative and not exclusive of others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "person, institution, or official", "not excused from liability for refusal", ["a", "b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "person, institution, or official", "provide health care under specific contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person, institution, or official", "provide health care under conditioned funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_13_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person, official, or entity", "impose or enforce COVID-19 prevention measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 13.5", "declares existing law; applies to pending actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 13.5", "does not affect federal rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "this Act", "supersedes inconsistent Acts or parts thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "General Assembly", "protect right of conscience in health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Health care", "any phase of patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "Health care personnel", "person furnishing or assisting health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.definition, "Health care facility", "institution or location providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.definition, "Conscience", "sincerely held set of moral convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.definition, "Health care payer", "entity paying or arranging for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.definition, "Undue delay", "unreasonable delay causing health impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "physician or health personnel", "not civilly or criminally liable", ["conscience-based refusal of health care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person, institution, or official", "discriminate for conscience-based health care refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "physician", "inform patient of condition, prognosis, options", [], ["conscience-based objection"], "", "", "", [], ""⟩,
        ⟨.duty, "physician or health personnel", "provide emergency medical care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "all health care facilities", "adopt access to care protocols", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protections of conscience Act", "apply only if complying with protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "facility, physician, or personnel", "inform patient of condition, prognosis, options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "facility, physician, or personnel", "provide care or refer/transfer patient", ["requested care violates conscience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "facility, physician, or personnel", "refer, transfer, or provide written information", ["requested by patient or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "facility, physician, or personnel", "provide copies of medical records", ["requested by patient or representative"], [], "without undue delay", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s70_6_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "health care facility", "require compliance with care protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "employer, entity, or person", "discriminate against applicant for conscience refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "official, guardian, or entity", "deny aid or benefits for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "owner or operator of facility", "not liable for conscience-based care refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician, personnel, or facility", "provide emergency medical care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Act", "may be cited as Roller Skating Rink Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Operator", "person or entity with operational responsibility for rink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Roller skater or skater", "person wearing skates or invitee in rink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Roller skating rink", "building or premises with area designed for skating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Spectator", "person present solely to observe roller skating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "operator", "post duties and obligations in three locations", [], [], "", "", "roller skating rink", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "operator", "comply with RSROA safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "operator", "maintain stability and legibility of required signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "operator", "have one floor supervisor per 200 skaters", [], [], "open for sessions", "1 per 200", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "operator", "maintain, clean, and inspect skating surface", [], [], "before each session", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "operator", "maintain railings, kickboards, and walls in condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "operator", "ensure covering on riser is securely fastened", ["step-up or step-down rinks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "operator", "install and inspect fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "operator", "inspect emergency lighting units periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.duty, "operator", "keep exit and service lights on during numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.duty, "operator", "regularly check rental skates for mechanical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.duty, "operator", "comply with State and local safety codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "roller skater", "maintain reasonable control of speed and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "roller skater", "heed posted signs and warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "roller skater", "maintain proper outlook to avoid skaters, objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "roller skater", "know ability limits and skate within them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "roller skater", "act so as to cause or contribute to injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "skaters and spectators", "deemed to assume inherent risks of skating", [], ["operator breach of duties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "assumption of risk", "complete bar and defense to operator liability", [], ["operator violated duties under Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "findings on roller skating rink safety and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Act", "may be cited as Snow and Ice Removal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "encourage snow and ice removal from sidewalks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "owner, occupant, or agent", "not liable for snow and ice injuries", [], ["misconduct was willful or wanton"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Act", "may be cited as Sports Volunteer Immunity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "volunteer manager, coach, umpire, or referee", "immune from civil liability for sports program services", [], ["gross deviation and known substantial risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/_1/i", some 4⟩, [⟨.effect, "immunity", "does not apply to participant transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/_1/ii", some 5⟩, [⟨.effect, "immunity", "does not apply to unrelated real estate maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.effect, "this Section", "does not modify liability of uncovered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.effect, "this Section", "does not modify participant assumption of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [], true⟩,
    ⟨⟨x33, "d/_1", some 9⟩, [⟨.definition, "Compensation", "payment for services excluding expenses or modest honorarium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_2", some 10⟩, [⟨.definition, "Nonprofit association", "entity organized or operated on nonprofit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/_3", some 11⟩, [⟨.definition, "Sports program", "recreational competitive sports program for youth under 19", [], ["programs for disabled persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [⟨.effect, "cause of action", "not barred against nonprofit association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s67_5, c_s67_99, c_s70_1, c_s70_10, c_s70_11, c_s70_11_2, c_s70_11_3, c_s70_11_4, c_s70_12, c_s70_13, c_s70_13_5, c_s70_14, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_6_1, c_s70_6_2, c_s70_7, c_s70_8, c_s70_9, c_s72_1, c_s72_10, c_s72_15, c_s72_20, c_s72_25, c_s72_30, c_s72_5, c_s75_0_01, c_s75_1, c_s75_2, c_s80_0_01, c_s80_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_5, c_s67_99, c_s70_1, c_s70_10, c_s70_11, c_s70_11_2, c_s70_11_3, c_s70_11_4, c_s70_12, c_s70_13, c_s70_13_5, c_s70_14, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_6_1, c_s70_6_2, c_s70_7, c_s70_8, c_s70_9, c_s72_1, c_s72_10, c_s72_15, c_s72_20, c_s72_25, c_s72_30, c_s72_5, c_s75_0_01, c_s75_1, c_s75_2, c_s80_0_01, c_s80_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T745.N2
